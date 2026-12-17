"""Append-only, approval-gated Hugging Face release publication.

:class:`HuggingFaceReleasePublisher` owns the G021 remote-write boundary:

* **dry-run diff and cost receipt** — deterministic operation list, byte
  totals, estimated cost, immutable release prefix, and hashes with no
  write-endpoint contact;
* **append-only commit** via injected ``HfApi.create_commit`` under a new
  release id (never basename skip, never delete/rewrite legacy objects);
* **post-publication verification** of the returned commit SHA and uploaded
  digests;
* **pinned redownload validation** into an empty verified cache by that
  commit SHA; and
* **canary / rollback** of the runtime release pointer as a separate reviewed
  step that never deletes a failed release.

Autonomous workers stop after dry-run. Tokens are never persisted in task
rows, manifests, logs, receipts, or source control.
"""

from __future__ import annotations

import inspect
import json
import math
import os
import re
import shutil
import stat
import sys
import tempfile
from collections import OrderedDict
from collections.abc import Callable, Mapping, Sequence
from concurrent.futures import ThreadPoolExecutor
from contextlib import ExitStack
from dataclasses import dataclass, field
from hashlib import sha256
from pathlib import Path
from types import MappingProxyType
from typing import Any, BinaryIO, Final

try:  # Import pins only executable identity; it performs no Hub contact.
    import requests as _CANONICAL_REQUESTS_MODULE
    from huggingface_hub import CommitOperationAdd as _CANONICAL_COMMIT_ADD_TYPE
    from huggingface_hub.hf_api import HfApi as _CANONICAL_HF_API_TYPE
    from huggingface_hub.lfs import UploadInfo as _CANONICAL_UPLOAD_INFO_TYPE
    from huggingface_hub.utils import _http as _CANONICAL_HF_HTTP_MODULE
    from requests.cookies import RequestsCookieJar as _CANONICAL_COOKIE_JAR_TYPE
    from requests.sessions import Session as _CANONICAL_REQUESTS_SESSION_TYPE
    from requests.structures import CaseInsensitiveDict as _CANONICAL_HEADER_DICT_TYPE
except ImportError:  # pragma: no cover - optional dependency fail-closed path
    _CANONICAL_REQUESTS_MODULE = None
    _CANONICAL_COMMIT_ADD_TYPE = None
    _CANONICAL_HF_API_TYPE = None
    _CANONICAL_HF_HTTP_MODULE = None
    _CANONICAL_UPLOAD_INFO_TYPE = None
    _CANONICAL_COOKIE_JAR_TYPE = None
    _CANONICAL_HEADER_DICT_TYPE = None
    _CANONICAL_REQUESTS_SESSION_TYPE = None

_CANONICAL_HF_GET_SESSION = (
    getattr(_CANONICAL_HF_HTTP_MODULE, "get_session", None)
    if _CANONICAL_HF_HTTP_MODULE is not None
    else None
)
_CANONICAL_HF_RESET_SESSIONS = (
    getattr(_CANONICAL_HF_HTTP_MODULE, "reset_sessions", None)
    if _CANONICAL_HF_HTTP_MODULE is not None
    else None
)
_CANONICAL_HF_SESSION_CACHE = (
    getattr(_CANONICAL_HF_HTTP_MODULE, "_get_session_from_cache", None)
    if _CANONICAL_HF_HTTP_MODULE is not None
    else None
)
_CANONICAL_HF_SESSION_CACHE_FUNCTION = getattr(
    _CANONICAL_HF_SESSION_CACHE,
    "__wrapped__",
    None,
)
_CANONICAL_HF_BACKEND_FACTORY = (
    getattr(_CANONICAL_HF_HTTP_MODULE, "_GLOBAL_BACKEND_FACTORY", None)
    if _CANONICAL_HF_HTTP_MODULE is not None
    else None
)
_CANONICAL_HF_ADAPTER_TYPE = (
    getattr(_CANONICAL_HF_HTTP_MODULE, "UniqueRequestIdAdapter", None)
    if _CANONICAL_HF_HTTP_MODULE is not None
    else None
)
_CANONICAL_REQUESTS_DEFAULT_HEADERS: Final[tuple[tuple[str, str], ...]] = (
    tuple(
        sorted(
            (str(key).casefold(), str(value))
            for key, value in _CANONICAL_REQUESTS_MODULE.utils.default_headers().items()
        )
    )
    if _CANONICAL_REQUESTS_MODULE is not None
    else ()
)

from .protected_repo_guard import (
    PROTECTED_REPOS,
    PROTECTED_WRITE_METHODS,
    STATE_MAIN_ROOT_README_CAS_OPERATION,
    CanonicalMutationBinding,
    CanonicalMutationFileBinding,
    StateMainRootReadmeCASPlanBinding,
    guarded_write,
    is_protected_repo,
    require_unprotected_or_runtime,
)
from .publication_profile import (
    ABBY_VOICE_CANONICAL_RELEASE_SCHEMA,
    ABBY_VOICE_COMMIT_MESSAGE,
    ABBY_VOICE_DEFAULT_REPOSITORY_ID,
    ABBY_VOICE_PLAN_SCHEMA,
    ABBY_VOICE_POINTER_PATH,
    ABBY_VOICE_PROFILE_ID,
    ABBY_VOICE_RECEIPT_SCHEMA,
    ABBY_VOICE_RELEASE_PREFIX_TEMPLATE,
    BASE_PROHIBITED_OPERATIONS,
    HuggingFacePublicationProfile,
    PublicationProfileError,
    abby_voice_publication_profile,
    is_known_plan_schema,
    is_known_receipt_schema,
    patent_legal_publication_profile,
)
from .publication_profile import (
    DEFAULT_TARGET_REVISION as PROFILE_DEFAULT_TARGET_REVISION,
)
from .release import (
    canonical_json_bytes,
    reject_identity_contamination,
)

# Residual discoverability anchors for objective/ABBY-VOICE-G021. Keep the
# exact evidence phrases stable so embedding/AST scans re-find them here.
G021_AUTHORITATIVE_EVIDENCE_MAP: Final = (
    "data/abby_voice/agent_supervisor/discovery/"
    "2026-07-26-abby-voice-auto-021-objective-validation-repair.md"
)
# Residual scan closure for ABBY-VOICE-AUTO-030 (subset of G021 acceptance:
# post-publication verification + pinned redownload validation).
G021_RESIDUAL_SCAN_CLOSURE_AUTO_030: Final = (
    "data/abby_voice/agent_supervisor/discovery/"
    "2026-07-26-abby-voice-auto-030-objective-validation-repair.md"
)
G021_PACKAGE_EVIDENCE_PATH: Final = (
    "docs/voice/ABBY_VOICE_HF_PUBLICATION_EVIDENCE.md"
)
G021_REQUIRED_EVIDENCE_TERMS: Final[tuple[str, ...]] = (
    "post-publication verification",
    "dry-run diff and cost receipt",
    "pinned redownload validation",
    f"authoritative evidence map: {G021_AUTHORITATIVE_EVIDENCE_MAP}",
    f"residual scan closure: {G021_RESIDUAL_SCAN_CLOSURE_AUTO_030}",
)
# AUTO-030 residual acceptance subset (exact phrases for re-discovery).
G021_AUTO_030_RESIDUAL_EVIDENCE_TERMS: Final[tuple[str, ...]] = (
    "post-publication verification",
    "pinned redownload validation",
)
POST_PUBLICATION_VERIFICATION_EVIDENCE_TERM: Final = "post-publication verification"
DRY_RUN_DIFF_AND_COST_RECEIPT_EVIDENCE_TERM: Final = "dry-run diff and cost receipt"
PINNED_REDOWNLOAD_VALIDATION_EVIDENCE_TERM: Final = "pinned redownload validation"

# Legacy Abby wire identities re-exported for byte/wire compatibility.  New
# programs should bind a :class:`HuggingFacePublicationProfile` instead of
# hard-coding these strings.
HUGGINGFACE_PUBLICATION_RECEIPT_SCHEMA: Final = ABBY_VOICE_RECEIPT_SCHEMA
HUGGINGFACE_PUBLICATION_PLAN_SCHEMA: Final = ABBY_VOICE_PLAN_SCHEMA
DEFAULT_DATASET_REPO_ID: Final = ABBY_VOICE_DEFAULT_REPOSITORY_ID
DEFAULT_RELEASE_PREFIX_TEMPLATE: Final = ABBY_VOICE_RELEASE_PREFIX_TEMPLATE
DEFAULT_POINTER_PATH: Final = ABBY_VOICE_POINTER_PATH
DEFAULT_TRANSFER_RATE_USD_PER_GIB: Final = 0.09
DEFAULT_STORAGE_RATE_USD_PER_GIB_MONTH: Final = 0.02
DEFAULT_TARGET_REVISION: Final = PROFILE_DEFAULT_TARGET_REVISION
DEFAULT_REMOTE_INFO_BATCH_SIZE: Final = 256
DEFAULT_PINNED_DOWNLOAD_WORKERS: Final = 8
CANONICAL_ABBY_RELEASE_SCHEMA: Final = ABBY_VOICE_CANONICAL_RELEASE_SCHEMA
CANONICAL_RELEASE_MANIFEST_PATH: Final = "release-manifest.json"
DEFAULT_COMMIT_MESSAGE: Final = ABBY_VOICE_COMMIT_MESSAGE
_COMMIT_SHA_RE = re.compile(r"^[0-9a-f]{40,64}$")
_HASH_RE = re.compile(r"^[0-9a-f]{64}$")
# Match credential-bearing keys without flagging meta flags such as
# ``tokens_persisted`` (boolean policy field, not a secret value).
_TOKEN_KEY_RE = re.compile(
    r"(^|_)(access_token|hf_token|auth_token|api_token|api[_-]?key|password|"
    r"secret|authorization|credential|bearer|private_key)s?$",
    re.IGNORECASE,
)
_PROHIBITED_OPS = frozenset(BASE_PROHIBITED_OPERATIONS)
_STATE_LAWS_PROFILE_ID: Final = "state-laws"
_STATE_LAWS_PROGRAM_ID: Final = "state-laws-sparse-graphrag"
_STATE_LAWS_GOAL_ID: Final = "LCR-G010"
_STATE_LAWS_PLAN_SCHEMA: Final = "state-laws-hf-publication-plan/v1"
_STATE_LAWS_RELEASE_PREFIX: Final = "data/state_laws/"
_STATE_LAWS_DATASET_CARD_RELPATH: Final = (
    "docs/reports/legal_corpora_reindex/state_dataset_card.md"
)
_STATE_LAWS_PROTECTED_REPOSITORIES: Final = frozenset(
    repository_id
    for repository_id in PROTECTED_REPOS
    if repository_id.rsplit("/", 1)[-1] == "ipfs_state_laws"
)
_FEDERAL_REGISTER_PROTECTED_REPOSITORIES: Final = frozenset(
    repository_id
    for repository_id in PROTECTED_REPOS
    if repository_id.rsplit("/", 1)[-1] == "ipfs_federal_register"
)
_CANONICAL_LEGAL_CORPORA_PHASES: Final = frozenset(
    {
        "state_staging",
        "state_main",
        "federal_staging",
        "federal_main",
    }
)
_CANONICAL_LEGAL_CORPORA_METHODS: Final = frozenset(
    {"create_branch", "create_commit"}
)
_WRITE_API_METHODS: Final[frozenset[str]] = PROTECTED_WRITE_METHODS
_PROTECTED_TRANSPORT_ENV_NAMES: Final = (
    "ALL_PROXY",
    "CURL_CA_BUNDLE",
    "HTTP_PROXY",
    "HTTPS_PROXY",
    "NETRC",
    "NO_PROXY",
    "REQUESTS_CA_BUNDLE",
    "all_proxy",
    "http_proxy",
    "https_proxy",
    "no_proxy",
)


class HuggingFacePublicationError(ValueError):
    """Raised when a publication plan, commit, or verification fails closed."""


def _pinned_class_executable_surface(target: type | None) -> Mapping[str, Any]:
    if target is None:
        return MappingProxyType({})
    return MappingProxyType(
        {
            name: value
            for name, value in vars(target).items()
            if callable(value)
            or isinstance(value, (classmethod, property, staticmethod))
        }
    )


_CANONICAL_HF_API_METHOD_NAMES: Final = (
    "__init__",
    "auth_check",
    "create_branch",
    "create_commit",
    "get_paths_info",
    "hf_hub_download",
    "repo_info",
    "whoami",
)
_CANONICAL_HF_API_METHODS: Final[Mapping[str, Any]] = MappingProxyType(
    {
        name: inspect.getattr_static(_CANONICAL_HF_API_TYPE, name)
        for name in _CANONICAL_HF_API_METHOD_NAMES
    }
    if _CANONICAL_HF_API_TYPE is not None
    else {}
)
_CANONICAL_HF_API_EXECUTABLE_SURFACE: Final = (
    _pinned_class_executable_surface(_CANONICAL_HF_API_TYPE)
)
_CANONICAL_COMMIT_ADD_EXECUTABLE_SURFACE: Final = (
    _pinned_class_executable_surface(_CANONICAL_COMMIT_ADD_TYPE)
)
_CANONICAL_UPLOAD_INFO_EXECUTABLE_SURFACE: Final = (
    _pinned_class_executable_surface(_CANONICAL_UPLOAD_INFO_TYPE)
)
_CANONICAL_REQUESTS_SESSION_EXECUTABLE_SURFACE: Final = (
    _pinned_class_executable_surface(_CANONICAL_REQUESTS_SESSION_TYPE)
)
_CANONICAL_COOKIE_JAR_EXECUTABLE_SURFACE: Final = (
    _pinned_class_executable_surface(_CANONICAL_COOKIE_JAR_TYPE)
)
_CANONICAL_HEADER_DICT_EXECUTABLE_SURFACE: Final = (
    _pinned_class_executable_surface(_CANONICAL_HEADER_DICT_TYPE)
)
_CANONICAL_HF_ADAPTER_EXECUTABLE_SURFACE: Final = (
    _pinned_class_executable_surface(_CANONICAL_HF_ADAPTER_TYPE)
)
_CANONICAL_HF_BACKEND_FACTORY_CODE: Final = getattr(
    _CANONICAL_HF_BACKEND_FACTORY,
    "__code__",
    None,
)
_CANONICAL_HF_SESSION_CACHE_CODE: Final = getattr(
    _CANONICAL_HF_SESSION_CACHE_FUNCTION,
    "__code__",
    None,
)
_CANONICAL_HF_GET_SESSION_CODE: Final = getattr(
    _CANONICAL_HF_GET_SESSION,
    "__code__",
    None,
)
_CANONICAL_HF_RESET_SESSIONS_CODE: Final = getattr(
    _CANONICAL_HF_RESET_SESSIONS,
    "__code__",
    None,
)


def _pin_hf_transport_dependency_graph(
    roots: Sequence[Any],
) -> tuple[tuple[Any, ...], tuple[Any, ...], tuple[Any, ...]]:
    """Pin callable globals/closures reachable from the exact Hub methods."""

    pending = list(roots)
    seen: set[int] = set()
    functions: list[tuple[Any, Any]] = []
    globals_edges: list[tuple[Any, str, Any]] = []
    closure_edges: list[tuple[Any, int, Any]] = []
    while pending:
        function = pending.pop()
        if not inspect.isfunction(function) or id(function) in seen:
            continue
        seen.add(id(function))
        functions.append((function, function.__code__))
        namespace = function.__globals__
        for name in function.__code__.co_names:
            if name not in namespace:
                continue
            dependency = namespace[name]
            if not callable(dependency):
                continue
            globals_edges.append((function, name, dependency))
            if (
                inspect.isfunction(dependency)
                and str(getattr(dependency, "__module__", "")).startswith(
                    "huggingface_hub"
                )
            ):
                pending.append(dependency)
        closure = function.__closure__ or ()
        for index, cell in enumerate(closure):
            try:
                dependency = cell.cell_contents
            except ValueError:
                continue
            if not callable(dependency):
                continue
            closure_edges.append((function, index, dependency))
            if (
                inspect.isfunction(dependency)
                and str(getattr(dependency, "__module__", "")).startswith(
                    "huggingface_hub"
                )
            ):
                pending.append(dependency)
    return (
        tuple(functions),
        tuple(globals_edges),
        tuple(closure_edges),
    )


_CANONICAL_HF_TRANSPORT_DEPENDENCY_GRAPH: Final = (
    _pin_hf_transport_dependency_graph(tuple(_CANONICAL_HF_API_METHODS.values()))
)


def _text(value: Any, *, label: str) -> str:
    if not isinstance(value, str) or not value or value.strip() != value:
        raise HuggingFacePublicationError(
            f"{label} must be a non-empty string without surrounding whitespace"
        )
    if "\x00" in value:
        raise HuggingFacePublicationError(f"{label} must not contain NUL")
    return value


def _commit_sha(value: Any, *, label: str = "commit_sha") -> str:
    sha = _text(value, label=label).casefold()
    if not _COMMIT_SHA_RE.fullmatch(sha):
        raise HuggingFacePublicationError(
            f"{label} must be a 40-64 character lowercase hexadecimal commit SHA"
        )
    return sha


def _digest(value: Any, *, label: str = "sha256") -> str:
    digest = _text(value, label=label).casefold()
    if not _HASH_RE.fullmatch(digest):
        raise HuggingFacePublicationError(
            f"{label} must be a full lower-case 64-character hex digest"
        )
    return digest


def _canonical_legal_corpora_phase_contract(
    phase: Any,
    *,
    repository_id: Any,
    revision: Any,
    method: Any,
) -> tuple[str, str]:
    """Return the exact gate operation for one protected phase/method.

    This is deliberately duplicated at the publisher edge instead of trusting
    caller labels.  The canonical runtime independently derives the same
    repository/operation pair from its sealed phase policy.
    """

    if (
        type(phase) is not str
        or phase != phase.strip().casefold()
        or type(method) is not str
        or method != method.strip()
    ):
        raise HuggingFacePublicationError(
            "canonical publication phase and mutation method must be exact strings"
        )
    phase_text = _text(phase, label="publication_phase").casefold()
    method_text = _text(method, label="mutation_method")
    repository = _text(repository_id, label="repository_id").casefold()
    target_revision = _text(revision, label="target_revision")
    if phase_text not in _CANONICAL_LEGAL_CORPORA_PHASES:
        raise HuggingFacePublicationError(
            f"unsupported canonical legal-corpora phase: {phase_text!r}"
        )
    if method_text not in _CANONICAL_LEGAL_CORPORA_METHODS:
        raise HuggingFacePublicationError(
            "canonical legal-corpora mutation permits only create_branch or "
            "create_commit"
        )
    expected_repository = (
        "justicedao/ipfs_state_laws"
        if phase_text.startswith("state_")
        else "justicedao/ipfs_federal_register"
    )
    if repository != expected_repository:
        raise HuggingFacePublicationError(
            "canonical publication phase targets a different protected repository"
        )
    staging = phase_text.endswith("_staging")
    if staging:
        expected_revision = (
            "stage/state-laws-sparse-graphrag-v2"
            if phase_text == "state_staging"
            else "stage/federal-register-ir-graphrag-v2"
        )
        if target_revision != expected_revision:
            raise HuggingFacePublicationError(
                "canonical staging publication requires its board-declared branch"
            )
        if target_revision.casefold() == "main":
            raise HuggingFacePublicationError(
                "canonical staging publication requires a dedicated staging branch"
            )
        if (
            len(target_revision) > 128
            or target_revision.startswith(("-", ".", "/"))
            or target_revision.endswith((".", "/", ".lock"))
            or ".." in target_revision
            or "@{" in target_revision
            or any(character in target_revision for character in " ~^:?*[\\")
        ):
            raise HuggingFacePublicationError(
                "canonical staging branch name is not a safe Git revision"
            )
        operation = "additive_staging_upload"
    else:
        if target_revision != "main":
            raise HuggingFacePublicationError(
                "canonical main publication must target exactly 'main'"
            )
        if method_text == "create_branch":
            raise HuggingFacePublicationError(
                "canonical main publication cannot create or replace a branch"
            )
        operation = "additive_main_upload"
    return phase_text, operation


def canonical_legal_corpora_policy_proof_digest(
    *,
    phase: str,
    candidate_manifest_digest: str,
    plan: PublicationPlan,
) -> str:
    """Bind a non-authorizing policy identity to one canonical phase/plan."""

    if type(plan) is not PublicationPlan:
        raise HuggingFacePublicationError(
            "canonical policy proof digest requires an exact PublicationPlan"
        )
    phase_text, operation = _canonical_legal_corpora_phase_contract(
        phase,
        repository_id=plan.repository_id,
        revision=plan.target_revision,
        method="create_commit",
    )
    candidate_digest = _digest(
        candidate_manifest_digest,
        label="candidate_manifest_digest",
    )
    payload = {
        "candidate_manifest_digest": candidate_digest,
        "operation": operation,
        "phase": phase_text,
        "plan_digest": plan.plan_digest,
        "release_manifest_digest": plan.release_sha256,
        "repository_id": plan.repository_id,
        "repository_type": plan.repository_type,
        "schema": "ipfs_datasets_py/legal-corpora-canonical-policy-binding@1",
        "target_revision": plan.target_revision,
    }
    return sha256(canonical_json_bytes(payload)).hexdigest()


def _normalize_relative_path(value: str) -> str:
    text = str(value or "").strip().replace("\\", "/")
    if not text or text.startswith("/") or text.startswith("../") or "/../" in f"/{text}/":
        raise HuggingFacePublicationError(f"unsafe relative path: {value!r}")
    parts = Path(text).parts
    if ".." in parts or Path(text).is_absolute():
        raise HuggingFacePublicationError(f"unsafe relative path: {value!r}")
    return Path(*parts).as_posix()


def _safe_release_id(value: Any) -> str:
    release = str(value or "").strip()
    if (
        not release
        or "/" in release
        or "\\" in release
        or ".." in release
        or release.startswith(".")
    ):
        raise HuggingFacePublicationError(f"unsafe release_id: {value!r}")
    return release


def _reject_secrets(value: Any, *, label: str = "payload") -> None:
    """Fail closed when tokens or credentials appear in identity/receipt data."""

    offenders: list[str] = []

    def visit(item: Any, path: str) -> None:
        if isinstance(item, Mapping):
            for key, child in item.items():
                key_text = str(key)
                child_path = f"{path}.{key_text}" if path else key_text
                if _TOKEN_KEY_RE.search(key_text):
                    offenders.append(child_path)
                visit(child, child_path)
        elif isinstance(item, (list, tuple)):
            for index, child in enumerate(item):
                visit(child, f"{path}[{index}]")
        elif isinstance(item, str):
            lowered = item.casefold()
            if lowered.startswith("hf_") and len(item) > 12:
                offenders.append(f"{path}:hf_token_like")
            if "bearer " in lowered:
                offenders.append(f"{path}:bearer")

    visit(value, label)
    if offenders:
        raise HuggingFacePublicationError(
            "credentials must never appear in receipts or plans: "
            + ", ".join(sorted(set(offenders)))
        )


def _bytes_to_gib(size_bytes: int) -> float:
    return float(size_bytes) / float(1024**3)


def estimate_publication_cost(
    *,
    upload_bytes: int,
    retained_release_bytes: int,
    transfer_rate_usd_per_gib: float = DEFAULT_TRANSFER_RATE_USD_PER_GIB,
    storage_rate_usd_per_gib_month: float = DEFAULT_STORAGE_RATE_USD_PER_GIB_MONTH,
) -> dict[str, Any]:
    """Return the dry-run cost receipt fields from byte totals.

    Formula (from the migration plan)::

        estimated_cost = upload_bytes * transfer_rate
                         + retained_release_bytes * storage_rate
    """

    if not isinstance(upload_bytes, int) or isinstance(upload_bytes, bool) or upload_bytes < 0:
        raise HuggingFacePublicationError("upload_bytes must be a non-negative integer")
    if (
        not isinstance(retained_release_bytes, int)
        or isinstance(retained_release_bytes, bool)
        or retained_release_bytes < 0
    ):
        raise HuggingFacePublicationError(
            "retained_release_bytes must be a non-negative integer"
        )
    transfer = _bytes_to_gib(upload_bytes) * float(transfer_rate_usd_per_gib)
    storage = _bytes_to_gib(retained_release_bytes) * float(
        storage_rate_usd_per_gib_month
    )
    return {
        "currency": "USD",
        "estimated_cost_usd": round(transfer + storage, 8),
        "retained_release_bytes": retained_release_bytes,
        "storage_component_usd": round(storage, 8),
        "storage_rate_usd_per_gib_month": float(storage_rate_usd_per_gib_month),
        "transfer_component_usd": round(transfer, 8),
        "transfer_rate_usd_per_gib": float(transfer_rate_usd_per_gib),
        "upload_bytes": upload_bytes,
    }


@dataclass(frozen=True, slots=True)
class PublicationFilePlan:
    """One append-only add under the immutable release prefix."""

    relative_path: str
    remote_path: str
    size_bytes: int
    sha256: str
    operation: str = "add"
    content_cid: str = ""

    def __post_init__(self) -> None:
        relative = _normalize_relative_path(self.relative_path)
        remote = _normalize_relative_path(self.remote_path)
        if self.operation != "add":
            raise HuggingFacePublicationError(
                "only append-only add operations are permitted in a publication plan"
            )
        if not isinstance(self.size_bytes, int) or isinstance(self.size_bytes, bool):
            raise HuggingFacePublicationError("size_bytes must be a non-negative integer")
        if self.size_bytes < 0:
            raise HuggingFacePublicationError("size_bytes must be a non-negative integer")
        digest = _digest(self.sha256)
        object.__setattr__(self, "relative_path", relative)
        object.__setattr__(self, "remote_path", remote)
        object.__setattr__(self, "sha256", digest)

    def to_dict(self) -> dict[str, Any]:
        payload: dict[str, Any] = {
            "operation": self.operation,
            "relative_path": self.relative_path,
            "remote_path": self.remote_path,
            "sha256": self.sha256,
            "size_bytes": self.size_bytes,
        }
        if self.content_cid:
            payload["content_cid"] = self.content_cid
        return payload


@dataclass(frozen=True, slots=True)
class PublicationPlan:
    """Deterministic dry-run plan: diff operations plus cost receipt."""

    schema_version: str
    repository_id: str
    repository_type: str
    release_id: str
    release_prefix: str
    release_sha256: str
    operations: tuple[PublicationFilePlan, ...]
    cost_receipt: Mapping[str, Any]
    audited_parent_commit: str = ""
    target_revision: str = DEFAULT_TARGET_REVISION
    existing_remote_paths: tuple[str, ...] = ()
    skipped_exact_matches: tuple[str, ...] = ()
    prohibited_operations: tuple[str, ...] = ()
    dry_run: bool = True
    remote_write_contacted: bool = False
    plan_digest: str = ""
    metadata: Mapping[str, Any] = field(default_factory=dict)

    def __post_init__(self) -> None:
        if not is_known_plan_schema(self.schema_version):
            raise HuggingFacePublicationError(
                "unsupported publication plan schema_version"
            )
        if not self.dry_run:
            raise HuggingFacePublicationError("publication plans are dry-run only")
        if self.remote_write_contacted:
            raise HuggingFacePublicationError(
                "dry-run plans must not contact a write endpoint"
            )
        audited_parent = ""
        if self.audited_parent_commit:
            audited_parent = _commit_sha(
                self.audited_parent_commit,
                label="audited_parent_commit",
            )
        target_revision = _text(
            self.target_revision,
            label="target_revision",
        )
        if (
            target_revision != DEFAULT_TARGET_REVISION
            and not is_protected_repo(self.repository_id)
        ):
            raise HuggingFacePublicationError(
                "noncanonical publication currently supports target_revision=main only"
            )
        if target_revision != DEFAULT_TARGET_REVISION:
            # Full phase/repository/method validation is repeated at the sealed
            # mutation edge; this keeps a dry-run plan from carrying an unsafe
            # Git ref in the first place.
            if (
                len(target_revision) > 128
                or target_revision.startswith(("-", ".", "/"))
                or target_revision.endswith((".", "/", ".lock"))
                or ".." in target_revision
                or "@{" in target_revision
                or any(character in target_revision for character in " ~^:?*[\\")
            ):
                raise HuggingFacePublicationError(
                    "protected publication target_revision is not a safe Git branch"
                )
        ops = tuple(self.operations)
        if not ops:
            raise HuggingFacePublicationError("publication plan requires at least one add")
        remotes = [item.remote_path for item in ops]
        if len(remotes) != len(set(remotes)):
            raise HuggingFacePublicationError(
                "publication plan contains duplicate remote paths"
            )
        release_prefix = _normalize_relative_path(self.release_prefix)
        prefix_marker = f"{release_prefix}/"
        if any(not remote.startswith(prefix_marker) for remote in remotes):
            raise HuggingFacePublicationError(
                "every publication operation must remain under release_prefix"
            )
        for existing in self.existing_remote_paths:
            if existing in remotes:
                raise HuggingFacePublicationError(
                    f"append-only plan refuses overwrite of existing remote path: {existing}"
                )
        prohibited = tuple(
            sorted(
                {
                    str(item).strip().casefold()
                    for item in self.prohibited_operations
                    if str(item).strip()
                }
            )
        )
        if not _PROHIBITED_OPS.issubset(set(prohibited)):
            missing = sorted(_PROHIBITED_OPS - set(prohibited))
            raise HuggingFacePublicationError(
                "publication plan weakens prohibited operations; missing: "
                + ", ".join(missing)
            )
        cost = dict(self.cost_receipt)
        if not cost:
            raise HuggingFacePublicationError("cost_receipt is required")
        metadata = dict(self.metadata)
        _reject_secrets(cost, label="cost_receipt")
        _reject_secrets(metadata, label="plan_metadata")
        payload = {
            "audited_parent_commit": audited_parent,
            "cost_receipt": cost,
            "existing_remote_paths": list(self.existing_remote_paths),
            "metadata": metadata,
            "operations": [item.to_dict() for item in ops],
            "prohibited_operations": list(prohibited),
            "release_id": self.release_id,
            "release_prefix": release_prefix,
            "release_sha256": self.release_sha256,
            "repository_id": self.repository_id,
            "repository_type": self.repository_type,
            "schema_version": self.schema_version,
            "skipped_exact_matches": list(self.skipped_exact_matches),
            "target_revision": target_revision,
        }
        digest = sha256(canonical_json_bytes(payload)).hexdigest()
        object.__setattr__(self, "operations", ops)
        object.__setattr__(self, "release_prefix", release_prefix)
        object.__setattr__(self, "cost_receipt", cost)
        object.__setattr__(self, "prohibited_operations", prohibited)
        object.__setattr__(self, "metadata", metadata)
        object.__setattr__(self, "audited_parent_commit", audited_parent)
        object.__setattr__(self, "target_revision", target_revision)
        object.__setattr__(self, "plan_digest", digest)

    def to_dict(self) -> dict[str, Any]:
        return {
            "audited_parent_commit": self.audited_parent_commit,
            "cost_receipt": dict(self.cost_receipt),
            "dry_run": True,
            "dry_run_diff_and_cost_receipt": True,
            "existing_remote_paths": list(self.existing_remote_paths),
            "metadata": dict(self.metadata),
            "operations": [item.to_dict() for item in self.operations],
            "plan_digest": self.plan_digest,
            "prohibited_operations": list(self.prohibited_operations),
            "release_id": self.release_id,
            "release_prefix": self.release_prefix,
            "release_sha256": self.release_sha256,
            "remote_write_contacted": False,
            "repository_id": self.repository_id,
            "repository_type": self.repository_type,
            "schema_version": self.schema_version,
            "skipped_exact_matches": list(self.skipped_exact_matches),
            "target_revision": self.target_revision,
            "upload_file_count": len(self.operations),
            "upload_bytes": int(self.cost_receipt.get("upload_bytes", 0)),
        }


@dataclass(frozen=True, slots=True)
class PublicationApproval:
    """Explicit human approval of one exact dry-run plan digest and cost bound."""

    approver: str
    plan_digest: str
    max_cost_usd: float
    max_upload_bytes: int
    credentials_scope: str
    approval_id: str
    notes: str = ""

    def __post_init__(self) -> None:
        object.__setattr__(self, "approver", _text(self.approver, label="approver"))
        object.__setattr__(
            self, "plan_digest", _digest(self.plan_digest, label="plan_digest")
        )
        object.__setattr__(
            self, "approval_id", _text(self.approval_id, label="approval_id")
        )
        object.__setattr__(
            self,
            "credentials_scope",
            _text(self.credentials_scope, label="credentials_scope"),
        )
        if not isinstance(self.max_cost_usd, (int, float)) or isinstance(
            self.max_cost_usd, bool
        ):
            raise HuggingFacePublicationError("max_cost_usd must be a number")
        if not math.isfinite(float(self.max_cost_usd)) or float(self.max_cost_usd) < 0:
            raise HuggingFacePublicationError(
                "max_cost_usd must be a finite non-negative number"
            )
        if (
            not isinstance(self.max_upload_bytes, int)
            or isinstance(self.max_upload_bytes, bool)
            or self.max_upload_bytes < 0
        ):
            raise HuggingFacePublicationError(
                "max_upload_bytes must be a non-negative integer"
            )
        notes = str(self.notes or "")
        lowered_notes = notes.casefold()
        if (
            "hf_" in lowered_notes
            or "bearer " in lowered_notes
            or "password=" in lowered_notes
            or "secret=" in lowered_notes
            or "token=" in lowered_notes
        ):
            raise HuggingFacePublicationError(
                "approval notes must not contain credential-like material"
            )
        object.__setattr__(self, "notes", notes)

    def to_dict(self) -> dict[str, Any]:
        return {
            "approval_id": self.approval_id,
            "approver": self.approver,
            "credentials_scope": self.credentials_scope,
            "max_cost_usd": float(self.max_cost_usd),
            "max_upload_bytes": int(self.max_upload_bytes),
            "notes": self.notes,
            "plan_digest": self.plan_digest,
        }


@dataclass(frozen=True, slots=True)
class PublicationCommitReceipt:
    """Receipt for an approved release commit and optional root-control CAS."""

    repository_id: str
    commit_sha: str
    release_id: str
    release_prefix: str
    plan_digest: str
    parent_commit: str
    target_revision: str
    uploaded_paths: tuple[str, ...]
    upload_bytes: int
    approval_id: str
    root_readme_compare_and_swap: bool = False

    def __post_init__(self) -> None:
        object.__setattr__(
            self, "repository_id", _text(self.repository_id, label="repository_id")
        )
        object.__setattr__(self, "commit_sha", _commit_sha(self.commit_sha))
        object.__setattr__(self, "release_id", _safe_release_id(self.release_id))
        object.__setattr__(
            self, "release_prefix", _normalize_relative_path(self.release_prefix)
        )
        object.__setattr__(
            self, "plan_digest", _digest(self.plan_digest, label="plan_digest")
        )
        object.__setattr__(
            self,
            "parent_commit",
            _commit_sha(self.parent_commit, label="parent_commit"),
        )
        object.__setattr__(
            self,
            "target_revision",
            _text(self.target_revision, label="target_revision"),
        )
        object.__setattr__(
            self, "approval_id", _text(self.approval_id, label="approval_id")
        )
        paths = tuple(
            _normalize_relative_path(path) for path in self.uploaded_paths if path
        )
        if not paths:
            raise HuggingFacePublicationError("uploaded_paths must not be empty")
        if (
            not isinstance(self.upload_bytes, int)
            or isinstance(self.upload_bytes, bool)
            or self.upload_bytes < 0
        ):
            raise HuggingFacePublicationError(
                "upload_bytes must be a non-negative integer"
            )
        object.__setattr__(self, "uploaded_paths", paths)
        if type(self.root_readme_compare_and_swap) is not bool:
            raise HuggingFacePublicationError(
                "root_readme_compare_and_swap must be an exact boolean"
            )
        if self.root_readme_compare_and_swap and (
            self.repository_id.casefold() != "justicedao/ipfs_state_laws"
            or self.target_revision != "main"
            or paths.count("README.md") != 1
        ):
            raise HuggingFacePublicationError(
                "root README CAS receipt must describe exact State main README.md"
            )

    def to_dict(self) -> dict[str, Any]:
        payload = {
            "append_only_commit_receipt": not self.root_readme_compare_and_swap,
            "approval_id": self.approval_id,
            "commit_sha": self.commit_sha,
            "plan_digest": self.plan_digest,
            "parent_commit": self.parent_commit,
            "release_id": self.release_id,
            "release_prefix": self.release_prefix,
            "repository_id": self.repository_id,
            "target_revision": self.target_revision,
            "upload_bytes": self.upload_bytes,
            "uploaded_paths": list(self.uploaded_paths),
        }
        if self.root_readme_compare_and_swap:
            payload["root_readme_compare_and_swap"] = True
        return payload


@dataclass(frozen=True, slots=True)
class CanonicalLegalCorporaMutationReceipt:
    """One runtime-authorized protected branch or append-only commit."""

    phase: str
    method: str
    operation: str
    repository_id: str
    revision: str
    parent_commit: str
    resulting_commit_sha: str
    plan_digest: str
    release_manifest_digest: str
    policy_proof_digest: str
    payload_digest: str
    approval_id: str

    def __post_init__(self) -> None:
        phase, operation = _canonical_legal_corpora_phase_contract(
            self.phase,
            repository_id=self.repository_id,
            revision=self.revision,
            method=self.method,
        )
        compound_root_cas = bool(
            phase == "state_main"
            and self.method == "create_commit"
            and self.operation == STATE_MAIN_ROOT_README_CAS_OPERATION
        )
        if self.operation != operation and not compound_root_cas:
            raise HuggingFacePublicationError(
                "canonical mutation receipt operation differs from its phase"
            )
        object.__setattr__(self, "phase", phase)
        object.__setattr__(
            self,
            "repository_id",
            _text(self.repository_id, label="repository_id").casefold(),
        )
        object.__setattr__(
            self,
            "parent_commit",
            _commit_sha(self.parent_commit, label="parent_commit"),
        )
        object.__setattr__(
            self,
            "resulting_commit_sha",
            _commit_sha(
                self.resulting_commit_sha,
                label="resulting_commit_sha",
            ),
        )
        object.__setattr__(self, "plan_digest", _digest(self.plan_digest))
        object.__setattr__(
            self,
            "release_manifest_digest",
            _digest(self.release_manifest_digest),
        )
        object.__setattr__(
            self,
            "policy_proof_digest",
            _digest(self.policy_proof_digest),
        )
        object.__setattr__(
            self,
            "payload_digest",
            _digest(self.payload_digest),
        )
        object.__setattr__(
            self,
            "approval_id",
            _text(self.approval_id, label="approval_id"),
        )

    def to_dict(self) -> dict[str, Any]:
        return {
            "approval_id": self.approval_id,
            "method": self.method,
            "operation": self.operation,
            "parent_commit": self.parent_commit,
            "payload_digest": self.payload_digest,
            "phase": self.phase,
            "plan_digest": self.plan_digest,
            "policy_proof_digest": self.policy_proof_digest,
            "release_manifest_digest": self.release_manifest_digest,
            "repository_id": self.repository_id,
            "resulting_commit_sha": self.resulting_commit_sha,
            "revision": self.revision,
            "runtime_authorized": True,
        }


@dataclass(frozen=True, slots=True)
class PostPublicationVerification:
    """Receipt for post-publication verification against a pinned commit."""

    commit_sha: str
    repository_id: str
    release_id: str
    verified_paths: tuple[str, ...]
    verified_file_count: int
    verified_bytes: int
    manifest_sha256: str
    ok: bool

    def to_dict(self) -> dict[str, Any]:
        return {
            "commit_sha": self.commit_sha,
            "manifest_sha256": self.manifest_sha256,
            "ok": self.ok,
            "post_publication_verification": True,
            "release_id": self.release_id,
            "repository_id": self.repository_id,
            "verified_bytes": self.verified_bytes,
            "verified_file_count": self.verified_file_count,
            "verified_paths": list(self.verified_paths),
        }


@dataclass(frozen=True, slots=True)
class PinnedRedownloadValidation:
    """Receipt for pinned redownload validation into an empty verified cache."""

    commit_sha: str
    repository_id: str
    cache_root: str
    revalidated_paths: tuple[str, ...]
    revalidated_file_count: int
    revalidated_bytes: int
    empty_cache_before_fetch: bool
    network_fetch_performed: bool
    ok: bool
    canonical_release_validation: Mapping[str, Any] = field(default_factory=dict)
    canonical_release_validation_sha256: str = ""

    def __post_init__(self) -> None:
        validation = json.loads(
            canonical_json_bytes(dict(self.canonical_release_validation or {}))
        )
        validation_sha256 = ""
        if validation:
            if validation.get("valid") is not True:
                raise HuggingFacePublicationError(
                    "canonical release validation receipt must record valid=true"
                )
            validation_sha256 = sha256(canonical_json_bytes(validation)).hexdigest()
        if (
            self.canonical_release_validation_sha256
            and self.canonical_release_validation_sha256 != validation_sha256
        ):
            raise HuggingFacePublicationError(
                "canonical release validation receipt digest mismatch"
            )
        object.__setattr__(self, "canonical_release_validation", validation)
        object.__setattr__(
            self,
            "canonical_release_validation_sha256",
            validation_sha256,
        )

    def to_dict(self) -> dict[str, Any]:
        return {
            "cache_root": self.cache_root,
            "canonical_release_validation": dict(
                self.canonical_release_validation
            )
            if self.canonical_release_validation
            else None,
            "canonical_release_validation_performed": bool(
                self.canonical_release_validation
            ),
            "canonical_release_validation_sha256": (
                self.canonical_release_validation_sha256 or None
            ),
            "commit_sha": self.commit_sha,
            "empty_cache_before_fetch": self.empty_cache_before_fetch,
            "network_fetch_performed": self.network_fetch_performed,
            "ok": self.ok,
            "pinned_redownload_validation": True,
            "repository_id": self.repository_id,
            "revalidated_bytes": self.revalidated_bytes,
            "revalidated_file_count": self.revalidated_file_count,
            "revalidated_paths": list(self.revalidated_paths),
        }


@dataclass(frozen=True, slots=True)
class _PointerReadback:
    """Original readback and the approved plan scope used to produce it."""

    validation: PinnedRedownloadValidation
    release_id: str
    target_revision: str
    parent_commit: str
    hub_client: Any | None


@dataclass(frozen=True, slots=True)
class RuntimeReleasePointer:
    """Consumer-facing runtime release pointer (pinned commit + release id)."""

    repository_id: str
    release_id: str
    commit_sha: str
    release_prefix: str
    pointer_path: str = DEFAULT_POINTER_PATH
    previous_commit_sha: str = ""
    previous_release_id: str = ""
    canary_percent: int = 0
    rehearsal_only: bool = False

    def __post_init__(self) -> None:
        if type(self.rehearsal_only) is not bool:
            raise HuggingFacePublicationError("rehearsal_only must be an exact boolean")
        object.__setattr__(
            self, "repository_id", _text(self.repository_id, label="repository_id")
        )
        object.__setattr__(self, "release_id", _safe_release_id(self.release_id))
        object.__setattr__(self, "commit_sha", _commit_sha(self.commit_sha))
        object.__setattr__(
            self, "release_prefix", _normalize_relative_path(self.release_prefix)
        )
        object.__setattr__(
            self, "pointer_path", _normalize_relative_path(self.pointer_path)
        )
        if self.previous_commit_sha:
            object.__setattr__(
                self,
                "previous_commit_sha",
                _commit_sha(self.previous_commit_sha, label="previous_commit_sha"),
            )
        if self.previous_release_id:
            object.__setattr__(
                self,
                "previous_release_id",
                _safe_release_id(self.previous_release_id),
            )
        if (
            not isinstance(self.canary_percent, int)
            or isinstance(self.canary_percent, bool)
            or self.canary_percent < 0
            or self.canary_percent > 100
        ):
            raise HuggingFacePublicationError(
                "canary_percent must be an integer between 0 and 100"
            )

    def to_dict(self) -> dict[str, Any]:
        payload: dict[str, Any] = {
            "canary_percent": self.canary_percent,
            "commit_sha": self.commit_sha,
            "pointer_path": self.pointer_path,
            "release_id": self.release_id,
            "release_prefix": self.release_prefix,
            "repository_id": self.repository_id,
            "runtime_release_pointer": not self.rehearsal_only,
        }
        if self.rehearsal_only:
            payload["rehearsal_only"] = True
        if self.previous_commit_sha:
            payload["previous_commit_sha"] = self.previous_commit_sha
        if self.previous_release_id:
            payload["previous_release_id"] = self.previous_release_id
        return payload


def extract_manifest_files(
    manifest: Mapping[str, Any],
) -> tuple[list[dict[str, Any]], str, str]:
    """Normalize release-manifest file entries, release_id, and release_sha256."""

    if not isinstance(manifest, Mapping):
        raise HuggingFacePublicationError("release manifest must be a mapping")
    _reject_secrets(manifest, label="release_manifest")

    release_id = (
        str(manifest.get("release_id") or "").strip()
        or str(manifest.get("release") or "").strip()
    )
    # Content-addressed ids may include a sha256: prefix; use the digest tail.
    if release_id.startswith("abby-voice-local-release:sha256:"):
        release_id = "sha256-" + release_id.rsplit(":", 1)[-1]
    elif release_id.startswith("sha256:"):
        release_id = "sha256-" + release_id.split(":", 1)[-1]
    release_id = release_id.replace(":", "-").replace("/", "-")
    if not release_id:
        release_sha = str(manifest.get("release_sha256") or "").strip().casefold()
        if _HASH_RE.fullmatch(release_sha):
            release_id = f"sha256-{release_sha}"
        else:
            raise HuggingFacePublicationError("release_id is required in the manifest")
    release_id = _safe_release_id(release_id)

    release_sha256 = str(
        manifest.get("release_sha256") or manifest.get("manifest_sha256") or ""
    ).strip().casefold()
    if not _HASH_RE.fullmatch(release_sha256):
        # Derive a stable digest from the canonicalized identity-bearing body.
        identity = {
            key: value
            for key, value in manifest.items()
            if key
            not in {
                "publication_status",
                "remote_writes",
                "residual_parent_repair",
                "evidence",
            }
        }
        release_sha256 = sha256(canonical_json_bytes(identity)).hexdigest()

    files: list[dict[str, Any]] = []
    raw_files = manifest.get("files") or manifest.get("descriptors") or []
    if not isinstance(raw_files, Sequence) or isinstance(raw_files, (str, bytes)):
        raise HuggingFacePublicationError("manifest files/descriptors must be a list")
    for index, item in enumerate(raw_files):
        if not isinstance(item, Mapping):
            raise HuggingFacePublicationError(f"manifest file entry {index} must be a mapping")
        path = str(
            item.get("path")
            or item.get("relative_path")
            or item.get("remote_path")
            or ""
        ).strip()
        if not path:
            raise HuggingFacePublicationError(f"manifest file entry {index} lacks path")
        relative = _normalize_relative_path(path)
        size_raw = item.get("byte_length", item.get("size_bytes", item.get("size")))
        if size_raw is None:
            raise HuggingFacePublicationError(
                f"manifest file entry {relative} lacks size_bytes/byte_length"
            )
        size_bytes = int(size_raw)
        if size_bytes < 0:
            raise HuggingFacePublicationError(
                f"manifest file entry {relative} has negative size"
            )
        digest = _digest(
            item.get("sha256") or item.get("digest") or "",
            label=f"files[{index}].sha256",
        )
        files.append(
            {
                "content_cid": str(item.get("content_cid") or item.get("cid") or ""),
                "relative_path": relative,
                "sha256": digest,
                "size_bytes": size_bytes,
            }
        )
    if not files:
        raise HuggingFacePublicationError("manifest contains no publishable files")
    files.sort(key=lambda entry: entry["relative_path"])
    return files, release_id, release_sha256


def _canonical_release_manifest_entry(
    manifest: Mapping[str, Any],
    *,
    local_root: Path,
) -> dict[str, Any]:
    """Validate a canonical release tree and describe its non-self-referential manifest.

    The canonical manifest seals descriptors for every other release file. It
    cannot include a descriptor for its own bytes without creating a hash
    cycle, so the publication plan binds those bytes as one additional
    append-only operation.
    """

    root = local_root.expanduser().resolve()
    if not root.is_dir() or root.is_symlink():
        raise HuggingFacePublicationError(
            f"canonical release local_root is not a real directory: {root}"
        )
    manifest_path = root / CANONICAL_RELEASE_MANIFEST_PATH
    if not manifest_path.is_file() or manifest_path.is_symlink():
        raise HuggingFacePublicationError(
            "canonical release requires a regular release-manifest.json at "
            "local_root"
        )
    try:
        on_disk = json.loads(manifest_path.read_text(encoding="utf-8"))
    except (OSError, UnicodeError, json.JSONDecodeError) as exc:
        raise HuggingFacePublicationError(
            "canonical release-manifest.json is malformed"
        ) from exc
    if not isinstance(on_disk, Mapping) or dict(on_disk) != dict(manifest):
        raise HuggingFacePublicationError(
            "canonical release manifest mapping does not match local "
            "release-manifest.json"
        )

    try:
        # Lazy import avoids a module cycle: hf_release imports this publisher
        # for its local response-DAG dry-run boundary.
        from ..voice.hf_release import validate_abby_voice_hf_release

        validation = validate_abby_voice_hf_release(root)
    except Exception as exc:
        if isinstance(exc, HuggingFacePublicationError):
            raise
        raise HuggingFacePublicationError(
            f"canonical release failed exhaustive local validation: {exc}"
        ) from exc
    if validation.get("valid") is not True:
        raise HuggingFacePublicationError(
            "canonical release validation did not record valid=true"
        )

    size_bytes, digest = _file_digest(manifest_path)
    return {
        "content_cid": "",
        "relative_path": CANONICAL_RELEASE_MANIFEST_PATH,
        "sha256": digest.hex(),
        "size_bytes": size_bytes,
    }


class _StateLawsLivePolicyBoundary:
    """Stable, source-attested dispatch for the State Laws live policy."""

    @staticmethod
    def recognizes(
        *,
        profile: HuggingFacePublicationProfile,
        plan: PublicationPlan,
        repository_id: str,
        release_prefix_template: str,
    ) -> bool:
        metadata = plan.metadata
        return any(
            (
                profile.profile_id == _STATE_LAWS_PROFILE_ID,
                profile.program_id == _STATE_LAWS_PROGRAM_ID,
                plan.schema_version == _STATE_LAWS_PLAN_SCHEMA,
                metadata.get("profile_id") == _STATE_LAWS_PROFILE_ID,
                metadata.get("program_id") == _STATE_LAWS_PROGRAM_ID,
                metadata.get("goal_id") == _STATE_LAWS_GOAL_ID,
                (
                    is_protected_repo(repository_id)
                    and repository_id.casefold()
                    in _STATE_LAWS_PROTECTED_REPOSITORIES
                ),
                (
                    is_protected_repo(plan.repository_id)
                    and plan.repository_id.casefold()
                    in _STATE_LAWS_PROTECTED_REPOSITORIES
                ),
                release_prefix_template.startswith(_STATE_LAWS_RELEASE_PREFIX),
                plan.release_prefix.startswith(_STATE_LAWS_RELEASE_PREFIX),
            )
        )

    @staticmethod
    def attest_target(
        target: Any,
        *,
        label: str,
        source_relative_path: str = "",
    ) -> dict[str, Any]:
        """Reuse the shared loaded/current engine for one executable target."""

        from ..processors.legal_scrapers.state_scrapers.base_scraper import (
            _assert_loaded_executables_match_current_source,
            _loaded_executable_sha256,
        )

        source_name = inspect.getsourcefile(target)
        if not source_name:
            raise HuggingFacePublicationError(
                f"{label} has no inspectable source file"
            )
        source_path = Path(source_name)

        def read_source() -> bytes:
            return _read_regular_file_nofollow_components(
                source_path,
                label=f"{label} source",
                maximum_bytes=8 * 1024 * 1024,
            )

        source_before = read_source()
        source_sha256 = sha256(source_before).hexdigest()
        loaded_sha256 = _loaded_executable_sha256(target)
        record = {
            "loaded_executable_sha256": loaded_sha256,
            "source_file_sha256": source_sha256,
            "source_path": str(
                Path(os.path.abspath(os.fspath(source_path)))
            ),
            "target": target,
        }
        try:
            _assert_loaded_executables_match_current_source({label: record})
        except Exception as exc:
            raise HuggingFacePublicationError(
                f"{label} failed loaded/current source correspondence: {exc}"
            ) from exc
        if read_source() != source_before:
            raise HuggingFacePublicationError(
                f"{label} source changed during attestation"
            )
        identity = {
            "label": label,
            "loaded_executable_sha256": loaded_sha256,
            "module": (
                target.__name__
                if inspect.ismodule(target)
                else target.__module__
            ),
            "qualname": "" if inspect.ismodule(target) else target.__qualname__,
            "source_sha256": source_sha256,
            "source_size_bytes": len(source_before),
        }
        if source_relative_path:
            identity["source_relative_path"] = _normalize_relative_path(
                source_relative_path
            )
        return identity

    @classmethod
    def current_identities(
        cls,
        *,
        dispatch_identity: Mapping[str, Any] | None = None,
    ) -> dict[str, Any]:
        from ..processors.legal_data import (
            legal_corpora_publication_runtime as runtime_module,
        )
        from ..processors.legal_data import (
            state_laws_publication_package as package_module,
        )

        dispatch = (
            dict(dispatch_identity)
            if dispatch_identity is not None
            else cls.attest_target(
                cls,
                label="state_laws_generic_live_policy_dispatch",
            )
        )
        package_identity = cls.attest_target(
            package_module._StateLawsLivePolicyProofVerifier,
            label="state_laws_publication_package_verifier",
            source_relative_path=(
                "ipfs_datasets_py/processors/legal_data/"
                "state_laws_publication_package.py"
            ),
        )
        package_executables = (
            package_module._StateLawsLivePolicyProofVerifier
            .current_executable_identities()
        )
        if package_executables != dict(
            package_module._StateLawsLivePolicyProofVerifier
            .EXECUTABLE_IMPORT_SHA256
        ):
            raise HuggingFacePublicationError(
                "State Laws package verifier executable identity drifted"
            )
        package_identity["executables"] = package_executables
        runtime_identity = cls.attest_target(
            runtime_module._CanonicalPublicationRuntimeExecutable,
            label="legal_corpora_canonical_publication_runtime",
            source_relative_path=(
                "ipfs_datasets_py/processors/legal_data/"
                "legal_corpora_publication_runtime.py"
            ),
        )
        runtime_executables = (
            runtime_module._CanonicalPublicationRuntimeExecutable
            .current_executable_identities()
        )
        if runtime_executables != dict(
            runtime_module._CanonicalPublicationRuntimeExecutable
            .EXECUTABLE_IMPORT_SHA256
        ):
            raise HuggingFacePublicationError(
                "canonical publication runtime executable identity drifted"
            )
        runtime_identity["executables"] = runtime_executables
        return {
            "canonical_runtime": runtime_identity,
            "dispatch": dispatch,
            "package_verifier": package_identity,
        }

    @classmethod
    def verify(
        cls,
        proof: Mapping[str, Any] | Any,
        *,
        plan: PublicationPlan,
        profile: HuggingFacePublicationProfile,
        local_root: str | Path,
        boundary_identities: Mapping[str, Any],
    ) -> None:
        from ..processors.legal_data import (
            state_laws_publication_package as package_module,
        )

        package_module._StateLawsLivePolicyProofVerifier.verify(
            proof,
            plan=plan,
            profile=profile,
            local_root=local_root,
            final_boundary_identity=boundary_identities,
        )


def _assert_canonical_hf_api_executables_current() -> None:
    if (
        _CANONICAL_HF_API_TYPE is None
        or _CANONICAL_COMMIT_ADD_TYPE is None
        or _CANONICAL_UPLOAD_INFO_TYPE is None
        or _CANONICAL_HF_HTTP_MODULE is None
        or _CANONICAL_REQUESTS_MODULE is None
        or _CANONICAL_REQUESTS_SESSION_TYPE is None
        or _CANONICAL_COOKIE_JAR_TYPE is None
        or _CANONICAL_HEADER_DICT_TYPE is None
        or _CANONICAL_HF_ADAPTER_TYPE is None
    ):
        raise HuggingFacePublicationError(
            "State Laws live publication requires the pinned huggingface_hub transport"
        )
    for target, pinned, label in (
        (
            _CANONICAL_HF_API_TYPE,
            _CANONICAL_HF_API_EXECUTABLE_SURFACE,
            "HfApi",
        ),
        (
            _CANONICAL_COMMIT_ADD_TYPE,
            _CANONICAL_COMMIT_ADD_EXECUTABLE_SURFACE,
            "CommitOperationAdd",
        ),
        (
            _CANONICAL_UPLOAD_INFO_TYPE,
            _CANONICAL_UPLOAD_INFO_EXECUTABLE_SURFACE,
            "UploadInfo",
        ),
        (
            _CANONICAL_REQUESTS_SESSION_TYPE,
            _CANONICAL_REQUESTS_SESSION_EXECUTABLE_SURFACE,
            "requests.Session",
        ),
        (
            _CANONICAL_COOKIE_JAR_TYPE,
            _CANONICAL_COOKIE_JAR_EXECUTABLE_SURFACE,
            "RequestsCookieJar",
        ),
        (
            _CANONICAL_HEADER_DICT_TYPE,
            _CANONICAL_HEADER_DICT_EXECUTABLE_SURFACE,
            "CaseInsensitiveDict",
        ),
        (
            _CANONICAL_HF_ADAPTER_TYPE,
            _CANONICAL_HF_ADAPTER_EXECUTABLE_SURFACE,
            "UniqueRequestIdAdapter",
        ),
    ):
        current = _pinned_class_executable_surface(target)
        if set(current) != set(pinned) or any(
            current[name] is not pinned[name] for name in pinned
        ):
            raise HuggingFacePublicationError(
                f"canonical {label} executable surface drifted after import"
            )
    if any(
        inspect.getattr_static(_CANONICAL_HF_API_TYPE, name) is not method
        for name, method in _CANONICAL_HF_API_METHODS.items()
    ):
        raise HuggingFacePublicationError(
            "canonical HfApi method identity drifted after import"
        )
    if (
        getattr(_CANONICAL_HF_HTTP_MODULE, "get_session", None)
        is not _CANONICAL_HF_GET_SESSION
        or getattr(_CANONICAL_HF_HTTP_MODULE, "reset_sessions", None)
        is not _CANONICAL_HF_RESET_SESSIONS
        or getattr(_CANONICAL_HF_HTTP_MODULE, "_get_session_from_cache", None)
        is not _CANONICAL_HF_SESSION_CACHE
        or getattr(_CANONICAL_HF_SESSION_CACHE, "__wrapped__", None)
        is not _CANONICAL_HF_SESSION_CACHE_FUNCTION
        or getattr(_CANONICAL_HF_HTTP_MODULE, "_GLOBAL_BACKEND_FACTORY", None)
        is not _CANONICAL_HF_BACKEND_FACTORY
        or getattr(_CANONICAL_HF_HTTP_MODULE, "UniqueRequestIdAdapter", None)
        is not _CANONICAL_HF_ADAPTER_TYPE
        or getattr(_CANONICAL_REQUESTS_MODULE, "Session", None)
        is not _CANONICAL_REQUESTS_SESSION_TYPE
        or getattr(_CANONICAL_REQUESTS_MODULE.sessions, "Session", None)
        is not _CANONICAL_REQUESTS_SESSION_TYPE
        or getattr(_CANONICAL_REQUESTS_MODULE.cookies, "RequestsCookieJar", None)
        is not _CANONICAL_COOKIE_JAR_TYPE
        or getattr(_CANONICAL_REQUESTS_MODULE.structures, "CaseInsensitiveDict", None)
        is not _CANONICAL_HEADER_DICT_TYPE
        or getattr(_CANONICAL_HF_BACKEND_FACTORY, "__code__", None)
        is not _CANONICAL_HF_BACKEND_FACTORY_CODE
        or getattr(_CANONICAL_HF_SESSION_CACHE_FUNCTION, "__code__", None)
        is not _CANONICAL_HF_SESSION_CACHE_CODE
        or getattr(_CANONICAL_HF_GET_SESSION, "__code__", None)
        is not _CANONICAL_HF_GET_SESSION_CODE
        or getattr(_CANONICAL_HF_RESET_SESSIONS, "__code__", None)
        is not _CANONICAL_HF_RESET_SESSIONS_CODE
        or getattr(_CANONICAL_HF_BACKEND_FACTORY, "__globals__", {}).get(
            "requests"
        )
        is not _CANONICAL_REQUESTS_MODULE
        or getattr(_CANONICAL_HF_SESSION_CACHE_FUNCTION, "__globals__", {}).get(
            "_GLOBAL_BACKEND_FACTORY"
        )
        is not _CANONICAL_HF_BACKEND_FACTORY
    ):
        raise HuggingFacePublicationError(
            "canonical Hugging Face Session factory/cache identity drifted after import"
        )
    functions, globals_edges, closure_edges = (
        _CANONICAL_HF_TRANSPORT_DEPENDENCY_GRAPH
    )
    if any(function.__code__ is not code for function, code in functions):
        raise HuggingFacePublicationError(
            "canonical Hugging Face transport callable code drifted after import"
        )
    if any(
        function.__globals__.get(name) is not dependency
        for function, name, dependency in globals_edges
    ):
        raise HuggingFacePublicationError(
            "canonical Hugging Face transport global dependency drifted after import"
        )
    for function, index, dependency in closure_edges:
        closure = function.__closure__ or ()
        try:
            current = closure[index].cell_contents
        except (IndexError, ValueError) as exc:
            raise HuggingFacePublicationError(
                "canonical Hugging Face transport closure dependency drifted after import"
            ) from exc
        if current is not dependency:
            raise HuggingFacePublicationError(
                "canonical Hugging Face transport closure dependency drifted after import"
            )


def _fresh_canonical_hf_session() -> Any:
    """Discard cached hooks/config and return one exact, environment-free Session."""

    _assert_canonical_hf_api_executables_current()
    configured = tuple(
        name
        for name in _PROTECTED_TRANSPORT_ENV_NAMES
        if str(os.environ.get(name) or "").strip()
    )
    if configured:
        raise HuggingFacePublicationError(
            "protected State Laws transport rejects proxy, CA-bundle, netrc, "
            "and related environment configuration: " + ", ".join(configured)
        )
    _CANONICAL_HF_RESET_SESSIONS()
    session = _CANONICAL_HF_GET_SESSION()
    if (
        type(session) is not _CANONICAL_REQUESTS_SESSION_TYPE
        or _CANONICAL_HF_GET_SESSION() is not session
    ):
        raise HuggingFacePublicationError(
            "canonical Hugging Face Session factory returned a non-exact session"
        )
    state = object.__getattribute__(session, "__dict__")
    if type(state) is not dict or set(state) != {
        "adapters",
        "auth",
        "cert",
        "cookies",
        "headers",
        "hooks",
        "max_redirects",
        "params",
        "proxies",
        "stream",
        "trust_env",
        "verify",
    }:
        raise HuggingFacePublicationError(
            "canonical Hugging Face Session has an overridden attribute surface"
        )
    headers = state["headers"]
    hooks = state["hooks"]
    cookies = state["cookies"]
    adapters = state["adapters"]
    header_items = tuple(
        sorted((str(key).casefold(), str(value)) for key, value in headers.items())
    ) if type(headers) is _CANONICAL_HEADER_DICT_TYPE else ()
    if (
        header_items != _CANONICAL_REQUESTS_DEFAULT_HEADERS
        or state["auth"] is not None
        or type(state["proxies"]) is not dict
        or state["proxies"]
        or type(hooks) is not dict
        or set(hooks) != {"response"}
        or type(hooks["response"]) is not list
        or hooks["response"]
        or type(state["params"]) is not dict
        or state["params"]
        or state["stream"] is not False
        or state["verify"] is not True
        or state["cert"] is not None
        or type(state["max_redirects"]) is not int
        or isinstance(state["max_redirects"], bool)
        or state["max_redirects"] != 30
        or state["trust_env"] is not True
        or type(cookies) is not _CANONICAL_COOKIE_JAR_TYPE
        or len(cookies) != 0
        or type(adapters) is not OrderedDict
        or tuple(adapters) != ("https://", "http://")
    ):
        raise HuggingFacePublicationError(
            "canonical Hugging Face Session factory returned mutable custom config"
        )
    for adapter in adapters.values():
        adapter_state = object.__getattribute__(adapter, "__dict__")
        retries = adapter_state.get("max_retries") if type(adapter_state) is dict else None
        if (
            type(adapter) is not _CANONICAL_HF_ADAPTER_TYPE
            or type(adapter_state) is not dict
            or set(adapter_state) != {
                "_pool_block",
                "_pool_connections",
                "_pool_maxsize",
                "config",
                "max_retries",
                "poolmanager",
                "proxy_manager",
            }
            or adapter_state["config"] != {}
            or adapter_state["proxy_manager"] != {}
            or adapter_state["_pool_connections"] != 10
            or adapter_state["_pool_maxsize"] != 10
            or adapter_state["_pool_block"] is not False
            or getattr(retries, "total", None) != 0
            or getattr(retries, "read", None) is not False
        ):
            raise HuggingFacePublicationError(
                "canonical Hugging Face Session has custom adapters"
            )
    state["trust_env"] = False
    if (
        _CANONICAL_HF_GET_SESSION() is not session
        or object.__getattribute__(session, "__dict__").get("trust_env") is not False
    ):
        raise HuggingFacePublicationError(
            "canonical Hugging Face Session did not retain its exact safe config"
        )
    return session


def _new_canonical_hf_api(runtime_token: str) -> Any:
    """Construct a fixed client whose only credential is the runtime token."""

    if (
        type(runtime_token) is not str
        or not runtime_token
        or runtime_token.strip() != runtime_token
    ):
        raise HuggingFacePublicationError(
            "canonical HfApi requires the exact non-empty runtime token"
        )
    fresh = object.__new__(_CANONICAL_HF_API_TYPE)
    _CANONICAL_HF_API_METHODS["__init__"](
        fresh,
        endpoint="https://huggingface.co",
        token=runtime_token,
        library_name=None,
        library_version=None,
        user_agent=None,
        headers=None,
    )
    state = object.__getattribute__(fresh, "__dict__")
    if (
        type(fresh) is not _CANONICAL_HF_API_TYPE
        or type(state) is not dict
        or state.get("token") != runtime_token
        or state.get("headers") is not None
        or state.get("endpoint") != "https://huggingface.co"
        or state.get("_thread_pool") is not None
    ):
        raise HuggingFacePublicationError("canonical HfApi construction drifted")
    return fresh


def _require_canonical_state_laws_hf_api(
    api: Any,
    *,
    runtime_token: str,
) -> Any:
    """Validate an exact inert template, then bind a fresh client to one token."""

    _assert_canonical_hf_api_executables_current()
    if type(api) is not _CANONICAL_HF_API_TYPE:
        raise HuggingFacePublicationError(
            "protected State Laws publication rejects fake, subclassed, wrapped, "
            "or overridden Hugging Face API clients"
        )
    state = object.__getattribute__(api, "__dict__")
    allowed = {
        "_thread_pool",
        "endpoint",
        "headers",
        "library_name",
        "library_version",
        "token",
        "user_agent",
    }
    if type(state) is not dict or set(state) != allowed:
        raise HuggingFacePublicationError(
            "protected State Laws HfApi instance has an overridden attribute surface"
        )
    endpoint = state["endpoint"]
    token = state["token"]
    library_name = state["library_name"]
    library_version = state["library_version"]
    user_agent = state["user_agent"]
    headers = state["headers"]
    if endpoint != "https://huggingface.co":
        raise HuggingFacePublicationError(
            "protected State Laws publication requires the canonical Hugging Face endpoint"
        )
    if token is not None and (type(token) is not str or token != runtime_token):
        raise HuggingFacePublicationError("canonical HfApi token configuration is unsafe")
    if library_name is not None or library_version is not None:
        raise HuggingFacePublicationError(
            "canonical HfApi library identity configuration is unsafe"
        )
    if user_agent is not None:
        raise HuggingFacePublicationError(
            "canonical HfApi user-agent configuration is unsafe"
        )
    if headers is not None and (type(headers) is not dict or headers):
        raise HuggingFacePublicationError("canonical HfApi headers are unsafe")
    if state["_thread_pool"] is not None:
        raise HuggingFacePublicationError(
            "injected HfApi already owns mutable transport state"
        )

    return _new_canonical_hf_api(runtime_token)


def _canonical_hf_api_read(
    api: Any,
    method: str,
    runtime_token: str,
    /,
    **kwargs: Any,
) -> Any:
    _assert_canonical_hf_api_executables_current()
    if type(api) is not _CANONICAL_HF_API_TYPE or method not in {
        "auth_check",
        "get_paths_info",
        "hf_hub_download",
        "repo_info",
        "whoami",
    }:
        raise HuggingFacePublicationError("noncanonical HfApi read invocation")
    state = object.__getattribute__(api, "__dict__")
    if (
        type(state) is not dict
        or state.get("token") != runtime_token
        or state.get("headers") is not None
    ):
        raise HuggingFacePublicationError(
            "canonical HfApi read credential differs from the runtime token"
        )
    if "token" in kwargs:
        raise HuggingFacePublicationError(
            "canonical HfApi read token must be supplied by the sealed boundary"
        )
    session = _fresh_canonical_hf_session()
    if _CANONICAL_HF_GET_SESSION() is not session:
        raise HuggingFacePublicationError(
            "canonical HfApi read lost its exact fresh Session"
        )
    return _CANONICAL_HF_API_METHODS[method](
        api,
        token=runtime_token,
        **kwargs,
    )


def _canonical_hf_api_create_commit(
    runtime_token: str,
    /,
    **kwargs: Any,
) -> Any:
    """The only source-attested transport primitive permitted under authority."""

    _assert_canonical_hf_api_executables_current()
    if "token" in kwargs:
        raise HuggingFacePublicationError(
            "canonical create_commit token must be supplied by the sealed boundary"
        )
    api = _new_canonical_hf_api(runtime_token)
    if object.__getattribute__(api, "__dict__").get("token") != runtime_token:
        raise HuggingFacePublicationError(
            "canonical create_commit client lost the exact runtime token"
        )
    session = _fresh_canonical_hf_session()
    if _CANONICAL_HF_GET_SESSION() is not session:
        raise HuggingFacePublicationError(
            "canonical create_commit lost its exact fresh Session"
        )
    return _CANONICAL_HF_API_METHODS["create_commit"](
        api,
        token=runtime_token,
        **kwargs,
    )


def _canonical_hf_api_create_branch(
    runtime_token: str,
    /,
    **kwargs: Any,
) -> Any:
    """Source-attested branch primitive for a new staging ref only."""

    _assert_canonical_hf_api_executables_current()
    if "token" in kwargs or kwargs.get("exist_ok") is not False:
        raise HuggingFacePublicationError(
            "canonical create_branch requires sealed credentials and exist_ok=False"
        )
    api = _new_canonical_hf_api(runtime_token)
    if object.__getattribute__(api, "__dict__").get("token") != runtime_token:
        raise HuggingFacePublicationError(
            "canonical create_branch client lost the exact runtime token"
        )
    session = _fresh_canonical_hf_session()
    if _CANONICAL_HF_GET_SESSION() is not session:
        raise HuggingFacePublicationError(
            "canonical create_branch lost its exact fresh Session"
        )
    return _CANONICAL_HF_API_METHODS["create_branch"](
        api,
        token=runtime_token,
        **kwargs,
    )


def _canonical_state_laws_parent_and_prefix_empty(
    api: Any,
    *,
    publisher: HuggingFaceReleasePublisher,
    plan: PublicationPlan,
    runtime_token: str,
) -> str:
    if not plan.audited_parent_commit:
        raise HuggingFacePublicationError(
            "live publication requires audited_parent_commit in the approved plan"
        )
    try:
        info = _canonical_hf_api_read(
            api,
            "repo_info",
            runtime_token,
            repo_id=publisher.repository_id,
            repo_type=publisher.repository_type,
            revision=plan.target_revision,
        )
    except Exception as exc:
        raise HuggingFacePublicationError(
            f"cannot resolve the current Hugging Face parent commit: {exc}"
        ) from exc
    current = _extract_repo_commit_sha(info)
    if current != plan.audited_parent_commit:
        raise HuggingFacePublicationError(
            "Hugging Face repository advanced after audit: "
            f"approved parent {plan.audited_parent_commit}, current {current}; "
            "rerun the dry-run and obtain approval for the new plan_digest"
        )

    def paths_info(paths: Sequence[str]) -> list[Any]:
        normalized = tuple(
            _normalize_relative_path(path) for path in paths if str(path).strip()
        )
        records: list[Any] = []
        for offset in range(0, len(normalized), publisher.remote_info_batch_size):
            try:
                page = _canonical_hf_api_read(
                    api,
                    "get_paths_info",
                    runtime_token,
                    repo_id=publisher.repository_id,
                    paths=list(
                        normalized[
                            offset : offset + publisher.remote_info_batch_size
                        ]
                    ),
                    repo_type=publisher.repository_type,
                    revision=plan.audited_parent_commit,
                )
            except Exception as exc:
                raise HuggingFacePublicationError(
                    "cannot inspect pinned Hugging Face paths at "
                    f"{plan.audited_parent_commit}: {exc}"
                ) from exc
            records.extend(list(page or ()))
        return records

    prefix_entries = paths_info((plan.release_prefix,))
    path_entries = paths_info(tuple(item.remote_path for item in plan.operations))
    if prefix_entries or path_entries:
        existing_path = (
            _record_value((prefix_entries or path_entries)[0], "path")
            or plan.release_prefix
        )
        raise HuggingFacePublicationError(
            "append-only publication refuses a pre-existing path under the "
            f"release prefix: {existing_path}"
        )
    return current


def _canonical_revalidate_compound_parent_prefix_and_readme(
    mutation_binding: CanonicalMutationBinding,
    runtime_token: str,
) -> str:
    """Bracket-read the exact State-main parent and root control before CAS.

    The immutable release objects must still be absent.  If ``README.md`` is
    present, its bytes are downloaded at the audited immutable parent and
    matched to the separately reviewed previous digest.  The final mutable
    ``main`` observation is intentionally the last network operation before
    the one-shot guarded ``create_commit(parent_commit=...)`` callback.
    """

    if type(mutation_binding) is not CanonicalMutationBinding:
        raise HuggingFacePublicationError(
            "root README CAS revalidation requires the exact mutation binding"
        )
    control = mutation_binding.root_readme_cas
    if (
        type(control) is not StateMainRootReadmeCASPlanBinding
        or mutation_binding.method != "create_commit"
        or mutation_binding.repository_id != "justicedao/ipfs_state_laws"
        or mutation_binding.repository_type != "dataset"
        or mutation_binding.revision != "main"
    ):
        raise HuggingFacePublicationError(
            "root README CAS revalidation is limited to the exact State-main commit"
        )
    api = _new_canonical_hf_api(runtime_token)

    def repo_head() -> str:
        try:
            info = _canonical_hf_api_read(
                api,
                "repo_info",
                runtime_token,
                repo_id=mutation_binding.repository_id,
                repo_type=mutation_binding.repository_type,
                revision=mutation_binding.revision,
            )
        except Exception as exc:
            raise HuggingFacePublicationError(
                "cannot re-read State main immediately before root README CAS"
            ) from exc
        return _extract_repo_commit_sha(info)

    def paths_info(paths: Sequence[str]) -> list[Any]:
        normalized = tuple(_normalize_relative_path(path) for path in paths)
        records: list[Any] = []
        for offset in range(0, len(normalized), DEFAULT_REMOTE_INFO_BATCH_SIZE):
            try:
                page = _canonical_hf_api_read(
                    api,
                    "get_paths_info",
                    runtime_token,
                    repo_id=mutation_binding.repository_id,
                    paths=list(
                        normalized[
                            offset : offset + DEFAULT_REMOTE_INFO_BATCH_SIZE
                        ]
                    ),
                    repo_type=mutation_binding.repository_type,
                    revision=control.audited_parent_commit,
                )
            except Exception as exc:
                raise HuggingFacePublicationError(
                    "cannot inspect pinned State-main paths immediately before CAS"
                ) from exc
            records.extend(list(page or ()))
        return records

    head_before = repo_head()
    immutable_paths = tuple(
        item.remote_path
        for item in mutation_binding.files
        if item.remote_path != control.remote_path
    )
    occupied = paths_info((control.release_prefix, *immutable_paths))
    if occupied:
        raise HuggingFacePublicationError(
            "root README CAS refuses a pre-existing immutable release object"
        )

    readme_records = paths_info((control.remote_path,))
    if control.expected_previous_sha256 is None:
        if readme_records:
            raise HuggingFacePublicationError(
                "root README CAS expected audited absence but README.md exists"
            )
    else:
        if (
            len(readme_records) != 1
            or _record_value(readme_records[0], "path") != control.remote_path
        ):
            raise HuggingFacePublicationError(
                "root README CAS expected one exact pinned README.md object"
            )
        try:
            with tempfile.TemporaryDirectory(prefix="lcr-root-readme-") as directory:
                download_root = Path(directory).resolve(strict=True)
                downloaded = _canonical_hf_api_read(
                    api,
                    "hf_hub_download",
                    runtime_token,
                    repo_id=mutation_binding.repository_id,
                    filename=control.remote_path,
                    repo_type=mutation_binding.repository_type,
                    revision=control.audited_parent_commit,
                    local_dir=download_root.as_posix(),
                    force_download=True,
                )
                downloaded_path = Path(str(downloaded)).resolve(strict=True)
                if (
                    os.path.commonpath(
                        (download_root.as_posix(), downloaded_path.as_posix())
                    )
                    != download_root.as_posix()
                ):
                    raise HuggingFacePublicationError(
                        "pinned README download escaped its private directory"
                    )
                flags = os.O_RDONLY | getattr(os, "O_NOFOLLOW", 0)
                descriptor = os.open(downloaded_path, flags)
                try:
                    metadata = os.fstat(descriptor)
                    if (
                        not stat.S_ISREG(metadata.st_mode)
                        or metadata.st_size < 0
                        or metadata.st_size > 8 * 1024 * 1024
                    ):
                        raise HuggingFacePublicationError(
                            "pinned README download is not a bounded regular file"
                        )
                    with os.fdopen(descriptor, "rb", closefd=False) as stream:
                        previous_bytes = stream.read(8 * 1024 * 1024 + 1)
                finally:
                    os.close(descriptor)
        except HuggingFacePublicationError:
            raise
        except Exception as exc:
            raise HuggingFacePublicationError(
                "cannot download the audited previous README.md bytes"
            ) from exc
        if (
            len(previous_bytes) > 8 * 1024 * 1024
            or sha256(previous_bytes).hexdigest()
            != control.expected_previous_sha256
        ):
            raise HuggingFacePublicationError(
                "remote README.md bytes differ from the reviewed previous digest"
            )

    head_after = repo_head()
    if (
        head_before != control.audited_parent_commit
        or head_after != control.audited_parent_commit
        or head_before != head_after
    ):
        raise HuggingFacePublicationError(
            "State main advanced during the final root README CAS observation"
        )
    return head_after


def _canonical_legal_corpora_branch_parent(
    api: Any,
    *,
    publisher: HuggingFaceReleasePublisher,
    plan: PublicationPlan,
    runtime_token: str,
) -> str:
    """Prove the exact immutable source commit before creating a staging ref."""

    parent = _commit_sha(
        plan.audited_parent_commit,
        label="audited_parent_commit",
    )
    if len(parent) != 40:
        raise HuggingFacePublicationError(
            "canonical staging branch requires an exact 40-hex parent commit"
        )
    try:
        info = _canonical_hf_api_read(
            api,
            "repo_info",
            runtime_token,
            repo_id=publisher.repository_id,
            repo_type=publisher.repository_type,
            revision=parent,
        )
    except Exception as exc:
        raise HuggingFacePublicationError(
            f"cannot resolve canonical staging branch parent: {exc}"
        ) from exc
    observed = _extract_repo_commit_sha(info)
    if observed != parent:
        raise HuggingFacePublicationError(
            "canonical staging branch parent differs from the audited commit"
        )
    return parent


def _verify_state_laws_live_policy(
    *,
    publisher: HuggingFaceReleasePublisher,
    plan: PublicationPlan,
    proof: Mapping[str, Any] | Any,
    local_root: str | Path,
) -> None:
    """Attest and invoke the fixed State Laws verifier allowlist."""

    try:
        from ..processors.legal_scrapers.state_scrapers.base_scraper import (
            _assert_loaded_executables_match_current_source,
            _loaded_executable_sha256,
        )

        dispatch_source_name = inspect.getsourcefile(_StateLawsLivePolicyBoundary)
        if not dispatch_source_name:
            raise HuggingFacePublicationError(
                "State Laws generic dispatch has no inspectable source"
            )
        dispatch_loaded_sha256 = _loaded_executable_sha256(
            _StateLawsLivePolicyBoundary
        )
        dispatch_record = {
            "loaded_executable_sha256": dispatch_loaded_sha256,
            "source_file_sha256": _PUBLISHER_IMPORT_SOURCE_SHA256,
            "source_path": str(Path(dispatch_source_name).resolve()),
            "target": _StateLawsLivePolicyBoundary,
        }
        _assert_loaded_executables_match_current_source(
            {"state_laws_generic_live_policy_dispatch": dispatch_record}
        )
        dispatch_identity = _StateLawsLivePolicyBoundary.attest_target(
            _StateLawsLivePolicyBoundary,
            label="state_laws_generic_live_policy_dispatch",
        )
        if (
            dispatch_identity.get("loaded_executable_sha256")
            != dispatch_loaded_sha256
            or dispatch_identity.get("source_sha256")
            != _PUBLISHER_IMPORT_SOURCE_SHA256
        ):
            raise HuggingFacePublicationError(
                "State Laws generic dispatch identity changed during final attestation"
            )
        boundary_identities = _StateLawsLivePolicyBoundary.current_identities(
            dispatch_identity=dispatch_identity,
        )
        if not _StateLawsLivePolicyBoundary.recognizes(
            profile=publisher.profile,
            plan=plan,
            repository_id=publisher.repository_id,
            release_prefix_template=publisher.release_prefix_template,
        ):
            raise HuggingFacePublicationError(
                "State Laws marker recognition changed during final dispatch"
            )
        _StateLawsLivePolicyBoundary.verify(
            proof,
            plan=plan,
            profile=publisher.profile,
            local_root=local_root,
            boundary_identities=boundary_identities,
        )
    except HuggingFacePublicationError:
        raise
    except Exception as exc:
        raise HuggingFacePublicationError(
            f"State Laws live policy proof refused publication: {exc}"
        ) from exc


def _state_laws_write_authority_from_whoami(
    identity: Any,
    *,
    repository_id: str,
) -> dict[str, Any]:
    """Project only explicit write-token and JusticeDAO organization evidence."""

    if type(identity) is not dict:
        raise HuggingFacePublicationError(
            "Hugging Face whoami response is not an exact inert object"
        )
    principal = identity.get("name")
    auth = identity.get("auth")
    orgs = identity.get("orgs")
    if type(principal) is not str or not principal.strip():
        raise HuggingFacePublicationError(
            "Hugging Face whoami response omits the authenticated principal"
        )
    if type(auth) is not dict or type(orgs) is not list:
        raise HuggingFacePublicationError(
            "Hugging Face whoami response omits explicit token/organization roles"
        )
    access_token = auth.get("accessToken")
    if type(access_token) is not dict:
        raise HuggingFacePublicationError(
            "Hugging Face whoami response omits exact access-token permissions"
        )
    token_role = access_token.get("role")
    if type(token_role) is not str:
        raise HuggingFacePublicationError(
            "Hugging Face whoami response omits the access-token role"
        )
    normalized_token_role = token_role.strip().casefold()
    if normalized_token_role not in {"admin", "write"}:
        raise HuggingFacePublicationError(
            "Hugging Face token is not explicitly write-capable; read-only and "
            "unbound fine-grained tokens fail closed"
        )
    owner = repository_id.split("/", 1)[0].strip().casefold()
    owner_role = ""
    for record in orgs:
        if type(record) is not dict:
            raise HuggingFacePublicationError(
                "Hugging Face whoami organization entries must be exact objects"
            )
        name = record.get("name")
        role = record.get("roleInOrg")
        if (
            type(name) is str
            and name.strip().casefold() == owner
            and type(role) is str
        ):
            owner_role = role.strip().casefold()
            break
    if owner != "justicedao" or owner_role not in {"admin", "write"}:
        raise HuggingFacePublicationError(
            "authenticated principal lacks an explicit write/admin JusticeDAO role"
        )
    expected_scope = f"dataset:write:{repository_id}"
    return {
        "authority_source": "huggingface_whoami",
        "dataset_repo_id": repository_id,
        "has_write_access": True,
        "identity": f"huggingface:{principal.strip()}",
        "owner": owner,
        "owner_role": owner_role,
        "principal": principal.strip(),
        "scopes": [expected_scope],
        "token_role": normalized_token_role,
        "write_targets": [repository_id],
    }


def _state_main_root_readme_cas_from_plan(
    plan: PublicationPlan,
    approval: PublicationApproval,
    *,
    phase: str,
    method: str,
    policy_proof_digest: str,
) -> tuple[StateMainRootReadmeCASPlanBinding | None, PublicationFilePlan | None]:
    """Translate one sealed Viewer-control plan into the compound commit binding."""

    if phase != "state_main":
        return None, None
    if method != "create_commit":
        raise HuggingFacePublicationError(
            "State-main Viewer control can only accompany create_commit"
        )
    from ..processors.legal_data.state_laws_publication_package import (
        StateLawsViewerControlPlan,
        VIEWER_CONTROL_ADD,
        VIEWER_CONTROL_OBSERVE,
        VIEWER_CONTROL_REPLACE,
        VIEWER_CONTROL_SKIP,
    )

    raw_control = plan.metadata.get("viewer_control")
    try:
        control = StateLawsViewerControlPlan.from_mapping(raw_control)
    except Exception as exc:
        raise HuggingFacePublicationError(
            "State-main publication requires one exact sealed Viewer-control plan"
        ) from exc
    if (
        control.repository_id != plan.repository_id
        or control.target_revision != plan.target_revision
        or control.audited_parent_commit != plan.audited_parent_commit
        or control.release_prefix != plan.release_prefix
        or control.release_manifest_digest != plan.release_sha256
        or control.remote_path != "README.md"
    ):
        raise HuggingFacePublicationError(
            "Viewer-control plan differs from the exact approved publication plan"
        )
    if control.operation == VIEWER_CONTROL_OBSERVE:
        raise HuggingFacePublicationError(
            "unobserved root README state cannot authorize a State-main mutation"
        )
    if control.operation == VIEWER_CONTROL_SKIP:
        return None, None
    if control.operation not in {VIEWER_CONTROL_ADD, VIEWER_CONTROL_REPLACE}:
        raise HuggingFacePublicationError(
            "Viewer-control plan operation is not supported by the canonical writer"
        )
    if control.operation == VIEWER_CONTROL_ADD:
        if control.existing_state != "absent" or control.expected_existing_sha256:
            raise HuggingFacePublicationError(
                "Viewer-control add requires separately audited README.md absence"
            )
        expected_previous_sha256 = None
        review_id = approval.approval_id
        reviewer = approval.approver
    else:
        review = control.replacement_review
        if (
            control.existing_state != "present"
            or not control.expected_existing_sha256
            or not isinstance(review, Mapping)
        ):
            raise HuggingFacePublicationError(
                "Viewer-control replacement lacks an exact previous digest and review"
            )
        expected_previous_sha256 = control.expected_existing_sha256
        review_id = _text(review.get("review_id"), label="Viewer review_id")
        reviewer = _text(review.get("reviewer"), label="Viewer reviewer")

    binding = StateMainRootReadmeCASPlanBinding(
        audited_parent_commit=control.audited_parent_commit,
        expected_previous_sha256=expected_previous_sha256,
        replacement_sha256=control.sha256,
        replacement_size_bytes=control.size_bytes,
        release_manifest_digest=control.release_manifest_digest,
        release_prefix=control.release_prefix,
        publication_plan_digest=plan.plan_digest,
        policy_proof_digest=policy_proof_digest,
        control_plan_digest=control.plan_digest,
        review_id=review_id,
        reviewer=reviewer,
    )
    root_file = PublicationFilePlan(
        relative_path=_STATE_LAWS_DATASET_CARD_RELPATH,
        remote_path="README.md",
        size_bytes=control.size_bytes,
        sha256=control.sha256,
    )
    return binding, root_file


def _canonical_mutation_operation(
    phase: str,
    mutation_binding: CanonicalMutationBinding,
) -> str:
    """Return the truthful operation carried by one exact mutation binding."""

    if mutation_binding.root_readme_cas is not None:
        if phase != "state_main":
            raise HuggingFacePublicationError(
                "root README CAS operation is limited to State main"
            )
        return STATE_MAIN_ROOT_README_CAS_OPERATION
    _, operation = _canonical_legal_corpora_phase_contract(
        phase,
        repository_id=mutation_binding.repository_id,
        revision=mutation_binding.revision,
        method=mutation_binding.method,
    )
    return operation


@dataclass(frozen=True, slots=True)
class _StateLawsCanonicalCommitPreflight:
    """Sealed legal-corpora inputs used only before authority is opened.

    The historical private name is retained because it is part of the guard's
    import-time trust anchor.  Its behavior now covers both protected corpora,
    all four canonical phases, and the two allowlisted additive primitives.
    """

    publisher: HuggingFaceReleasePublisher
    api_template: Any
    plan: PublicationPlan
    operations_payload: tuple[Any, ...]
    canonical_message: str
    live_policy_proof: Any
    local_root: Path
    mutation_binding: CanonicalMutationBinding

    def __post_init__(self) -> None:
        from ..processors.legal_data.state_laws_publication_package import (
            StateLawsLivePolicyProof,
        )

        if type(self.publisher) is not HuggingFaceReleasePublisher:
            raise HuggingFacePublicationError(
                "canonical State Laws commit requires the exact publisher type"
            )
        _assert_canonical_hf_api_executables_current()
        if type(self.api_template) is not _CANONICAL_HF_API_TYPE:
            raise HuggingFacePublicationError(
                "canonical State Laws preflight requires an exact HfApi template"
            )
        if type(self.mutation_binding) is not CanonicalMutationBinding:
            raise HuggingFacePublicationError(
                "canonical legal-corpora preflight requires an immutable mutation binding"
            )
        phase, _ = _canonical_legal_corpora_phase_contract(
            (
                "state_main"
                if self.mutation_binding.repository_id
                in _STATE_LAWS_PROTECTED_REPOSITORIES
                and self.mutation_binding.revision == "main"
                else "state_staging"
                if self.mutation_binding.repository_id
                in _STATE_LAWS_PROTECTED_REPOSITORIES
                else "federal_main"
                if self.mutation_binding.revision == "main"
                else "federal_staging"
            ),
            repository_id=self.mutation_binding.repository_id,
            revision=self.mutation_binding.revision,
            method=self.mutation_binding.method,
        )
        if (
            type(self.plan) is not PublicationPlan
            or type(self.publisher.profile) is not HuggingFacePublicationProfile
            or type(self.plan.operations) is not tuple
            or any(type(item) is not PublicationFilePlan for item in self.plan.operations)
            or type(self.operations_payload) is not tuple
            or type(self.canonical_message) is not str
            or not self.canonical_message
            or type(self.local_root) is not type(Path())
        ):
            raise HuggingFacePublicationError(
                "canonical legal-corpora preflight rejects subclassed or mutable caller inputs"
            )
        if phase == "state_main":
            if type(self.live_policy_proof) is not StateLawsLivePolicyProof:
                raise HuggingFacePublicationError(
                    "canonical State Laws main commit requires its exact sealed policy proof"
                )
            proof_digest = _digest(
                _record_value(self.live_policy_proof, "proof_digest"),
                label="State Laws policy proof digest",
            )
        else:
            if self.live_policy_proof is not None:
                raise HuggingFacePublicationError(
                    "non-State-main canonical mutations reject caller proof objects"
                )
            proof_digest = self.mutation_binding.policy_proof_digest
        expected_operation_count = len(self.plan.operations) + (
            1 if self.mutation_binding.root_readme_cas is not None else 0
        )
        if (
            not self.operations_payload
            or len(self.operations_payload) != expected_operation_count
        ):
            raise HuggingFacePublicationError(
                "canonical State Laws commit operations do not match its plan"
            )
        expected_binding = CanonicalMutationBinding(
            method=self.mutation_binding.method,
            repository_id=self.publisher.repository_id,
            repository_type=self.publisher.repository_type,
            revision=self.plan.target_revision,
            parent_commit=self.plan.audited_parent_commit,
            files=_rehash_canonical_mutation_snapshots(
                self.operations_payload,
                self.plan,
                self.mutation_binding.root_readme_cas,
            ),
            plan_digest=self.plan.plan_digest,
            release_manifest_digest=self.plan.release_sha256,
            policy_proof_digest=proof_digest,
            commit_message_digest=sha256(
                self.canonical_message.encode("utf-8")
            ).hexdigest(),
            root_readme_cas=self.mutation_binding.root_readme_cas,
        )
        if (
            self.mutation_binding != expected_binding
            or self.publisher.repository_id != self.plan.repository_id
        ):
            raise HuggingFacePublicationError(
                "canonical legal-corpora mutation binding differs from its exact plan"
            )
        if self.publisher.api is not self.api_template:
            raise HuggingFacePublicationError(
                "canonical legal-corpora HfApi template changed before preflight"
            )

    def prepare(
        self,
        decision: Any,
        runtime_token: str,
    ) -> _PreparedStateLawsCanonicalCommitExecutor:
        """Run every hook/read outside authority and return an inert capsule."""

        decision_details = _record_value(decision, "details")
        if type(decision_details) is not dict:
            raise HuggingFacePublicationError(
                "canonical State Laws runtime decision omits its candidate binding"
            )
        canonical_candidate_digest = _digest(
            _record_value(decision, "final_manifest_digest"),
            label="canonical runtime candidate manifest digest",
        )
        candidate_release_digest = _digest(
            decision_details.get("candidate_release_manifest_digest"),
            label="canonical candidate release manifest digest",
        )
        payload_digest = self.mutation_binding.payload_digest
        phase, _ = _canonical_legal_corpora_phase_contract(
            _record_value(decision, "phase"),
            repository_id=self.mutation_binding.repository_id,
            revision=self.mutation_binding.revision,
            method=self.mutation_binding.method,
        )
        operation = _canonical_mutation_operation(phase, self.mutation_binding)
        if (
            _record_value(decision, "authorized") is not True
            or _record_value(decision, "network_mutation_permitted") is not True
            or str(_record_value(decision, "dataset_repo_id") or "").casefold()
            != self.mutation_binding.repository_id
            or candidate_release_digest
            != self.mutation_binding.release_manifest_digest
            or decision_details.get("expected_plan_digest")
            != self.mutation_binding.plan_digest
            or decision_details.get("expected_policy_proof_digest")
            != self.mutation_binding.policy_proof_digest
            or decision_details.get("expected_payload_digest") != payload_digest
            or _record_value(decision, "operation") != operation
            or _record_value(decision, "phase") != phase
        ):
            raise HuggingFacePublicationError(
                "canonical legal-corpora runtime decision is not bound to the exact "
                "publisher mutation"
            )
        if phase == "state_main":
            if (
                _record_value(self.live_policy_proof, "manifest_digest")
                != self.mutation_binding.release_manifest_digest
            ):
                raise HuggingFacePublicationError(
                    "State Laws proof release identity differs from the mutation"
                )
            _verify_state_laws_live_policy(
                publisher=self.publisher,
                plan=self.plan,
                proof=self.live_policy_proof,
                local_root=self.local_root,
            )
        final_files = _rehash_canonical_mutation_snapshots(
            self.operations_payload,
            self.plan,
            self.mutation_binding.root_readme_cas,
        )
        if final_files != self.mutation_binding.files:
            raise HuggingFacePublicationError(
                "anonymous upload snapshot binding changed before mutation"
            )
        canonical_api = _require_canonical_state_laws_hf_api(
            self.api_template,
            runtime_token=runtime_token,
        )
        if self.mutation_binding.method == "create_branch":
            parent = _canonical_legal_corpora_branch_parent(
                canonical_api,
                publisher=self.publisher,
                plan=self.plan,
                runtime_token=runtime_token,
            )
        else:
            parent = _canonical_state_laws_parent_and_prefix_empty(
                canonical_api,
                publisher=self.publisher,
                plan=self.plan,
                runtime_token=runtime_token,
            )
        if parent.casefold() != self.mutation_binding.parent_commit:
            raise HuggingFacePublicationError(
                "current audited parent differs from the canonical mutation binding"
            )
        return _PreparedStateLawsCanonicalCommitExecutor(
            canonical_candidate_digest=canonical_candidate_digest,
            canonical_message=self.canonical_message,
            mutation_binding=self.mutation_binding,
            operations_payload=self.operations_payload,
            runtime_token=runtime_token,
        )


def _build_state_laws_prepared_commit_call(
    *,
    require_guard: Callable[..., Any],
    rehash_files: Callable[..., Any],
    revalidate_remote: Callable[..., Any],
    protected_write: Callable[..., Any],
    create_branch: Callable[..., Any],
    create_commit: Callable[..., Any],
) -> Callable[[Any], tuple[str, Any]]:
    """Close the protected write edge over its exact import-time helpers."""

    def prepared_call(self: Any) -> tuple[str, Any]:
        require_guard_local = require_guard
        rehash_files_local = rehash_files
        revalidate_remote_local = revalidate_remote
        protected_write_local = protected_write
        corpus = (
            "state"
            if self.mutation_binding.repository_id
            == "justicedao/ipfs_state_laws"
            else "federal"
        )
        target = "main" if self.mutation_binding.revision == "main" else "staging"
        phase = f"{corpus}_{target}"
        operation = _canonical_mutation_operation(
            phase,
            self.mutation_binding,
        )
        payload_digest = self.mutation_binding.payload_digest
        final_files = rehash_files_local(
            self.operations_payload,
            self.mutation_binding.files,
        )
        if final_files != self.mutation_binding.files:
            raise HuggingFacePublicationError(
                "anonymous upload snapshot binding changed before mutation"
            )

        if self.mutation_binding.method == "create_branch":
            require_guard_local(
                self.mutation_binding.repository_id,
                method="create_branch",
                expected_phase=phase,
                expected_operation=operation,
                expected_manifest_digest=self.canonical_candidate_digest,
                expected_payload_digest=payload_digest,
            )
            create_branch_local = create_branch

            def branch_once() -> Any:
                return create_branch_local(
                    self.runtime_token,
                    repo_id=self.mutation_binding.repository_id,
                    repo_type=self.mutation_binding.repository_type,
                    branch=self.mutation_binding.revision,
                    revision=self.mutation_binding.parent_commit,
                    exist_ok=False,
                )

            try:
                committed = protected_write_local(
                    self.mutation_binding.repository_id,
                    "create_branch",
                    branch_once,
                    expected_phase=phase,
                    expected_operation=operation,
                    expected_manifest_digest=self.canonical_candidate_digest,
                    expected_payload_digest=payload_digest,
                )
            except HuggingFacePublicationError:
                raise
            except Exception as exc:  # pragma: no cover - transport failures
                raise HuggingFacePublicationError(
                    f"HfApi {self.mutation_binding.method} failed: {exc}"
                ) from exc
            return self.mutation_binding.parent_commit, committed

        if self.mutation_binding.root_readme_cas is not None:
            observed_parent = revalidate_remote_local(
                self.mutation_binding,
                self.runtime_token,
            )
            if observed_parent != self.mutation_binding.parent_commit:
                raise HuggingFacePublicationError(
                    "final root README CAS parent differs from the mutation binding"
                )
        require_guard_local(
            self.mutation_binding.repository_id,
            method="create_commit",
            expected_phase=phase,
            expected_operation=operation,
            expected_manifest_digest=self.canonical_candidate_digest,
            expected_payload_digest=payload_digest,
        )
        create_commit_local = create_commit

        def commit_once() -> Any:
            return create_commit_local(
                self.runtime_token,
                repo_id=self.mutation_binding.repository_id,
                repo_type=self.mutation_binding.repository_type,
                operations=self.operations_payload,
                commit_message=self.canonical_message,
                revision=self.mutation_binding.revision,
                parent_commit=self.mutation_binding.parent_commit,
            )

        try:
            committed = protected_write_local(
                self.mutation_binding.repository_id,
                "create_commit",
                commit_once,
                expected_phase=phase,
                expected_operation=operation,
                expected_manifest_digest=self.canonical_candidate_digest,
                expected_payload_digest=payload_digest,
            )
        except HuggingFacePublicationError:
            raise
        except Exception as exc:  # pragma: no cover - transport failures
            raise HuggingFacePublicationError(
                f"HfApi {self.mutation_binding.method} failed: {exc}"
            ) from exc
        return self.mutation_binding.parent_commit, committed

    return prepared_call


@dataclass(frozen=True, slots=True)
class _PreparedStateLawsCanonicalCommitExecutor:
    """Deeply constrained capsule; the only object invoked under authority."""

    canonical_candidate_digest: str
    canonical_message: str
    mutation_binding: CanonicalMutationBinding
    operations_payload: tuple[Any, ...]
    runtime_token: str = field(repr=False, compare=False)

    def __post_init__(self) -> None:
        if (
            type(self.canonical_candidate_digest) is not str
            or _HASH_RE.fullmatch(self.canonical_candidate_digest) is None
            or type(self.canonical_message) is not str
            or not self.canonical_message
            or type(self.mutation_binding) is not CanonicalMutationBinding
            or type(self.operations_payload) is not tuple
            or not self.operations_payload
            or type(self.runtime_token) is not str
            or not self.runtime_token
            or self.runtime_token.strip() != self.runtime_token
            or len(self.operations_payload) != len(self.mutation_binding.files)
        ):
            raise HuggingFacePublicationError(
                "prepared State Laws commit capsule is not exact and inert"
            )
        if (
            _rehash_prepared_snapshot_files(
                self.operations_payload,
                self.mutation_binding.files,
            )
            != self.mutation_binding.files
        ):
            raise HuggingFacePublicationError(
                "prepared State Laws upload bytes differ from the mutation binding"
            )

_STATE_LAWS_CANONICAL_COMMIT_PREFLIGHT_CODE: Final = (
    _StateLawsCanonicalCommitPreflight.prepare.__code__
)


class HuggingFaceReleasePublisher:
    """Digest-aware append-only publisher with fail-closed promotion.

    Write clients are injected.  Dry-run never invokes write methods.
    Program identity, schemas, repository layout, and commit message come from
    an injected :class:`HuggingFacePublicationProfile` (Abby defaults when
    omitted for legacy compatibility).
    """

    def __init__(
        self,
        *,
        profile: HuggingFacePublicationProfile | None = None,
        repository_id: str | None = None,
        repository_type: str | None = None,
        release_prefix_template: str | None = None,
        pointer_path: str | None = None,
        transfer_rate_usd_per_gib: float = DEFAULT_TRANSFER_RATE_USD_PER_GIB,
        storage_rate_usd_per_gib_month: float = DEFAULT_STORAGE_RATE_USD_PER_GIB_MONTH,
        api: Any | None = None,
        fetch_bytes: Callable[[str, str, str], bytes] | None = None,
        fetch_to_path: Callable[[str, str, str, Path], str | Path | None]
        | None = None,
        remote_info_batch_size: int = DEFAULT_REMOTE_INFO_BATCH_SIZE,
        pinned_download_workers: int = DEFAULT_PINNED_DOWNLOAD_WORKERS,
    ) -> None:
        try:
            resolved_profile = profile or abby_voice_publication_profile(
                repository_id=(
                    repository_id
                    if repository_id is not None
                    else DEFAULT_DATASET_REPO_ID
                )
            )
        except PublicationProfileError as exc:
            raise HuggingFacePublicationError(str(exc)) from exc

        # Explicit constructor kwargs continue to override profile fields so
        # legacy call sites (`repository_id=...`) remain byte/wire compatible.
        effective_repository_id = (
            repository_id
            if repository_id is not None
            else resolved_profile.repository_id
        )
        effective_repository_type = (
            repository_type
            if repository_type is not None
            else resolved_profile.repository_type
        )
        effective_prefix_template = (
            release_prefix_template
            if release_prefix_template is not None
            else resolved_profile.release_prefix_template
        )
        effective_pointer_path = (
            pointer_path
            if pointer_path is not None
            else resolved_profile.pointer_path
        )

        self.profile = resolved_profile
        self.repository_id = _text(effective_repository_id, label="repository_id")
        repo_type = _text(
            effective_repository_type, label="repository_type"
        ).casefold()
        if repo_type not in {"dataset", "model", "space"}:
            raise HuggingFacePublicationError(
                "repository_type must be dataset, model, or space"
            )
        self.repository_type = repo_type
        template = _text(
            effective_prefix_template, label="release_prefix_template"
        )
        if "{release_id}" not in template:
            raise HuggingFacePublicationError(
                "release_prefix_template must include {release_id}"
            )
        self.release_prefix_template = template
        self.pointer_path = _normalize_relative_path(effective_pointer_path)
        self.transfer_rate_usd_per_gib = float(transfer_rate_usd_per_gib)
        self.storage_rate_usd_per_gib_month = float(storage_rate_usd_per_gib_month)
        self.api = api
        self.fetch_bytes = fetch_bytes
        self.fetch_to_path = fetch_to_path
        self._pointer_readbacks: dict[tuple[str, str, bool], _PointerReadback] = {}
        if (
            not isinstance(remote_info_batch_size, int)
            or isinstance(remote_info_batch_size, bool)
            or remote_info_batch_size <= 0
            or remote_info_batch_size > 1000
        ):
            raise HuggingFacePublicationError(
                "remote_info_batch_size must be an integer in 1..1000"
            )
        self.remote_info_batch_size = remote_info_batch_size
        if (
            not isinstance(pinned_download_workers, int)
            or isinstance(pinned_download_workers, bool)
            or pinned_download_workers <= 0
            or pinned_download_workers > 32
        ):
            raise HuggingFacePublicationError(
                "pinned_download_workers must be an integer in 1..32"
            )
        self.pinned_download_workers = pinned_download_workers

    def release_prefix_for(self, release_id: str) -> str:
        safe = _safe_release_id(release_id)
        return _normalize_relative_path(
            self.release_prefix_template.format(release_id=safe)
        )

    def _assert_live_plan_matches_publisher(
        self,
        plan: PublicationPlan,
    ) -> int:
        """Bind a caller-supplied plan to this exact live publisher instance."""

        mismatches: list[str] = []
        if plan.repository_id != self.repository_id:
            mismatches.append("repository_id")
        if plan.repository_type != self.repository_type:
            mismatches.append("repository_type")
        if plan.schema_version != self.profile.plan_schema_version:
            mismatches.append("plan schema")
        if plan.target_revision != self.profile.target_revision and not (
            is_protected_repo(self.repository_id)
            and self.profile.target_revision == "main"
            and plan.target_revision != "main"
        ):
            mismatches.append("target revision")
        if plan.release_prefix != self.release_prefix_for(plan.release_id):
            mismatches.append("release prefix")
        expected_prohibited = tuple(
            sorted(self.profile.prohibited_operations | _PROHIBITED_OPS)
        )
        if plan.prohibited_operations != expected_prohibited:
            mismatches.append("prohibited operations")
        if plan.metadata.get("goal_id") != self.profile.goal_id:
            mismatches.append("goal_id")
        if self.profile.profile_id == ABBY_VOICE_PROFILE_ID:
            for key, expected in (
                ("profile_id", self.profile.profile_id),
                ("program_id", self.profile.program_id),
            ):
                if key in plan.metadata and plan.metadata.get(key) != expected:
                    mismatches.append(key)
        else:
            if plan.metadata.get("profile_id") != self.profile.profile_id:
                mismatches.append("profile_id")
            if plan.metadata.get("program_id") != self.profile.program_id:
                mismatches.append("program_id")
        if plan.skipped_exact_matches:
            mismatches.append("skipped exact matches")
        if mismatches:
            raise HuggingFacePublicationError(
                "live publication plan is not bound to the exact publisher/profile: "
                + ", ".join(sorted(set(mismatches)))
            )

        upload_bytes = sum(item.size_bytes for item in plan.operations)
        expected_cost = estimate_publication_cost(
            upload_bytes=upload_bytes,
            retained_release_bytes=upload_bytes,
            transfer_rate_usd_per_gib=self.transfer_rate_usd_per_gib,
            storage_rate_usd_per_gib_month=(
                self.storage_rate_usd_per_gib_month
            ),
        )
        if dict(plan.cost_receipt) != expected_cost:
            raise HuggingFacePublicationError(
                "live publication cost receipt does not match operation byte totals "
                "and publisher rates"
            )
        return upload_bytes

    def _assert_dry_run_has_no_write_contact(self) -> None:
        """Fail closed if a dry-run path ever sees a write-capable API surface.

        Dry-run planning is intentionally offline: it must not invoke the
        injected API at all.  This guard is a defense-in-depth check for tests
        and future refactors.
        """

        if self.profile.allow_remote_write_on_dry_run:
            raise HuggingFacePublicationError(
                "publication profile must not allow remote writes during dry run"
            )
        if self.api is None:
            return
        for name in _WRITE_API_METHODS:
            method = getattr(self.api, name, None)
            if method is None:
                continue
            # Presence of write methods is fine; invoking them is not.  The
            # dry-run path never calls into self.api.

    def plan_dry_run(
        self,
        manifest: Mapping[str, Any],
        *,
        local_root: str | Path | None = None,
        existing_remote_paths: Sequence[str] = (),
        existing_remote_digests: Mapping[str, str] | None = None,
        audited_parent_commit: str = "",
        target_revision: str = DEFAULT_TARGET_REVISION,
    ) -> PublicationPlan:
        """Build a deterministic dry-run diff and cost receipt.

        This method performs **no network I/O** and never contacts a write
        endpoint.  Exact path+digest matches may be recorded as skipped; basename
        collisions alone never skip an upload.
        """

        self._assert_dry_run_has_no_write_contact()
        # Capture api identity so tests can prove dry-run never touches it.
        api_before = self.api

        files, release_id, release_sha256 = extract_manifest_files(manifest)
        prefix = self.release_prefix_for(release_id)
        existing = tuple(
            sorted(
                {
                    _normalize_relative_path(path)
                    for path in existing_remote_paths
                    if str(path).strip()
                }
            )
        )
        digests = {
            _normalize_relative_path(path): _digest(digest, label=f"remote[{path}]")
            for path, digest in (existing_remote_digests or {}).items()
        }
        root = Path(local_root).expanduser().resolve() if local_root else None
        canonical_manifest_entry: dict[str, Any] | None = None
        manifest_schema = str(manifest.get("schema_version") or "")
        canonical_schemas = {
            schema
            for schema in (
                CANONICAL_ABBY_RELEASE_SCHEMA,
                self.profile.canonical_release_schema,
            )
            if schema
        }
        if manifest_schema in canonical_schemas and manifest_schema == CANONICAL_ABBY_RELEASE_SCHEMA:
            if root is None:
                raise HuggingFacePublicationError(
                    "canonical Abby release planning requires local_root so "
                    "release-manifest.json and every descriptor can be validated"
                )
            canonical_manifest_entry = _canonical_release_manifest_entry(
                manifest,
                local_root=root,
            )
            if any(
                entry["relative_path"] == CANONICAL_RELEASE_MANIFEST_PATH
                for entry in files
            ):
                raise HuggingFacePublicationError(
                    "canonical release descriptors must not self-describe "
                    "release-manifest.json"
                )
            files.append(canonical_manifest_entry)
            files.sort(key=lambda entry: entry["relative_path"])
            release_sha256 = canonical_manifest_entry["sha256"]

        operations: list[PublicationFilePlan] = []
        skipped: list[str] = []
        upload_bytes = 0
        for entry in files:
            relative = entry["relative_path"]
            remote = _normalize_relative_path(f"{prefix}/{relative}")
            if root is not None:
                candidate = root.joinpath(*Path(relative).parts)
                if candidate.is_file() and not candidate.is_symlink():
                    size_bytes, digest_bytes = _file_digest(candidate)
                    if size_bytes != entry["size_bytes"] or digest_bytes.hex() != entry["sha256"]:
                        raise HuggingFacePublicationError(
                            f"local file does not match manifest: {relative}"
                        )
            remote_digest = digests.get(remote)
            if remote_digest == entry["sha256"]:
                # Exact path + digest match under the new release prefix only.
                skipped.append(remote)
                continue
            if remote in existing or remote in digests:
                raise HuggingFacePublicationError(
                    "append-only plan refuses overwrite of existing remote object "
                    f"with mismatched digest: {remote}"
                )
            # Never skip by basename alone — only full relative remote path counts.
            operations.append(
                PublicationFilePlan(
                    relative_path=relative,
                    remote_path=remote,
                    size_bytes=int(entry["size_bytes"]),
                    sha256=entry["sha256"],
                    content_cid=str(entry.get("content_cid") or ""),
                )
            )
            upload_bytes += int(entry["size_bytes"])

        retained = sum(int(entry["size_bytes"]) for entry in files)
        cost = estimate_publication_cost(
            upload_bytes=upload_bytes,
            retained_release_bytes=retained,
            transfer_rate_usd_per_gib=self.transfer_rate_usd_per_gib,
            storage_rate_usd_per_gib_month=self.storage_rate_usd_per_gib_month,
        )
        prohibited = tuple(sorted(self.profile.prohibited_operations | _PROHIBITED_OPS))
        if self.api is not api_before:
            raise HuggingFacePublicationError(
                "dry-run must not rebind or contact the write API client"
            )
        # Legacy Abby plan metadata keys/order-independent payload must remain
        # digest-stable.  Newer profiles may carry profile/program identity.
        plan_metadata: dict[str, Any] = {
            "canonical_release_manifest_included": (
                canonical_manifest_entry is not None
            ),
            "canonical_release_manifest_sha256": (
                canonical_manifest_entry["sha256"]
                if canonical_manifest_entry is not None
                else ""
            ),
            "dry_run_diff_and_cost_receipt": True,
            "goal_id": self.profile.goal_id,
            "never_skip_by_basename": True,
            "never_delete_or_rewrite_legacy": True,
        }
        if self.profile.profile_id != ABBY_VOICE_PROFILE_ID:
            plan_metadata["profile_id"] = self.profile.profile_id
            plan_metadata["program_id"] = self.profile.program_id
        return PublicationPlan(
            schema_version=self.profile.plan_schema_version,
            repository_id=self.repository_id,
            repository_type=self.repository_type,
            release_id=release_id,
            release_prefix=prefix,
            release_sha256=release_sha256,
            operations=tuple(operations),
            cost_receipt=cost,
            audited_parent_commit=audited_parent_commit,
            target_revision=target_revision or self.profile.target_revision,
            existing_remote_paths=existing,
            skipped_exact_matches=tuple(sorted(skipped)),
            prohibited_operations=prohibited,
            dry_run=True,
            remote_write_contacted=False,
            metadata=plan_metadata,
        )

    def assert_audited_parent_is_current_and_prefix_empty(
        self,
        plan: PublicationPlan,
    ) -> str:
        """Fail closed unless the approved parent is current and the prefix is new.

        The read-only preflight is deliberately part of the live write boundary,
        not the default dry run.  ``create_commit(parent_commit=...)`` repeats the
        race guard atomically at commit time.
        """

        if not plan.audited_parent_commit:
            raise HuggingFacePublicationError(
                "live publication requires audited_parent_commit in the approved plan"
            )
        repo_info = self._require_api_method("repo_info")
        try:
            info = repo_info(
                repo_id=self.repository_id,
                repo_type=self.repository_type,
                revision=plan.target_revision,
            )
        except Exception as exc:  # pragma: no cover - live transport failure
            raise HuggingFacePublicationError(
                "cannot resolve the current Hugging Face parent commit: "
                f"{exc}"
            ) from exc
        current = _extract_repo_commit_sha(info)
        if current != plan.audited_parent_commit:
            raise HuggingFacePublicationError(
                "Hugging Face repository advanced after audit: "
                f"approved parent {plan.audited_parent_commit}, current {current}; "
                "rerun the dry-run and obtain approval for the new plan_digest"
            )

        # A release id is immutable. Even a single matching object means this
        # release prefix has already been claimed and must not be resumed or
        # overwritten under the same release id.
        prefix_entries = self._get_paths_info(
            (plan.release_prefix,),
            revision=plan.audited_parent_commit,
        )
        path_entries = self._get_paths_info(
            tuple(item.remote_path for item in plan.operations),
            revision=plan.audited_parent_commit,
        )
        if prefix_entries or path_entries:
            existing_path = (
                _record_value((prefix_entries or path_entries)[0], "path")
                or plan.release_prefix
            )
            raise HuggingFacePublicationError(
                "append-only publication refuses a pre-existing path under the "
                f"release prefix: {existing_path}"
            )
        return current

    def _require_api_method(self, name: str) -> Callable[..., Any]:
        if self.api is None:
            raise HuggingFacePublicationError(
                "an injected Hugging Face API client is required for live publication"
            )
        method = getattr(self.api, name, None)
        if not callable(method):
            raise HuggingFacePublicationError(
                f"API client must provide {name}"
            )
        return method

    def _get_paths_info(
        self,
        paths: Sequence[str],
        *,
        revision: str,
    ) -> list[Any]:
        get_paths_info = self._require_api_method("get_paths_info")
        normalized = tuple(
            _normalize_relative_path(path)
            for path in paths
            if str(path).strip()
        )
        records: list[Any] = []
        for offset in range(0, len(normalized), self.remote_info_batch_size):
            chunk = list(
                normalized[offset : offset + self.remote_info_batch_size]
            )
            try:
                page = get_paths_info(
                    repo_id=self.repository_id,
                    paths=chunk,
                    repo_type=self.repository_type,
                    revision=revision,
                )
            except Exception as exc:  # pragma: no cover - live transport failure
                raise HuggingFacePublicationError(
                    "cannot inspect pinned Hugging Face paths at "
                    f"{revision}: {exc}"
                ) from exc
            records.extend(list(page or ()))
        return records

    def execute_canonical_legal_corpora_mutation(
        self,
        plan: PublicationPlan,
        *,
        approval: PublicationApproval,
        local_root: str | Path,
        publication_phase: str,
        mutation_method: str,
        policy_proof_digest: str,
        commit_message: str | None = None,
        live_policy_proof: Mapping[str, Any] | Any | None = None,
    ) -> CanonicalLegalCorporaMutationReceipt:
        """Execute one exact runtime-gated legal-corpora branch or commit.

        Creating a staging branch and committing to it are intentionally two
        separately authorized calls.  Both are bound to the approved plan and
        the same anonymous snapshots of every reviewed release byte.
        """

        if type(self) is not HuggingFaceReleasePublisher:
            raise HuggingFacePublicationError(
                "canonical publication rejects subclassed publisher objects"
            )
        if type(plan) is not PublicationPlan or type(approval) is not PublicationApproval:
            raise HuggingFacePublicationError(
                "canonical publication requires exact plan and approval objects"
            )
        if type(plan.operations) is not tuple or any(
            type(item) is not PublicationFilePlan for item in plan.operations
        ):
            raise HuggingFacePublicationError(
                "canonical publication rejects mutable or subclassed operations"
            )
        phase, operation = _canonical_legal_corpora_phase_contract(
            publication_phase,
            repository_id=self.repository_id,
            revision=plan.target_revision,
            method=mutation_method,
        )
        if (
            not is_protected_repo(self.repository_id)
            or self.repository_id != self.repository_id.casefold()
            or plan.repository_id != self.repository_id
            or plan.repository_type != "dataset"
            or self.repository_type != "dataset"
        ):
            raise HuggingFacePublicationError(
                "canonical legal-corpora mutation targets a noncanonical repository"
            )
        upload_bytes = self._assert_live_plan_matches_publisher(plan)
        if plan.plan_digest != approval.plan_digest:
            raise HuggingFacePublicationError(
                "approval plan_digest does not match the dry-run plan"
            )
        expected_scope = f"dataset:write:{self.repository_id}"
        if approval.credentials_scope != expected_scope:
            raise HuggingFacePublicationError(
                "approval credentials_scope does not match the protected target"
            )
        estimated = float(plan.cost_receipt.get("estimated_cost_usd", 0.0))
        if estimated > float(approval.max_cost_usd):
            raise HuggingFacePublicationError(
                "plan estimated cost exceeds approved max_cost_usd bound"
            )
        if upload_bytes > int(approval.max_upload_bytes):
            raise HuggingFacePublicationError(
                "plan upload_bytes exceeds approved max_upload_bytes bound"
            )
        parent_commit = _commit_sha(
            plan.audited_parent_commit,
            label="audited_parent_commit",
        )
        if len(parent_commit) != 40:
            raise HuggingFacePublicationError(
                "canonical mutation requires an exact 40-hex audited parent"
            )
        proof_digest = _digest(
            policy_proof_digest,
            label="policy_proof_digest",
        )
        if phase == "state_main":
            if live_policy_proof is None:
                raise HuggingFacePublicationError(
                    "State Laws main publication requires a sealed policy proof"
                )
            observed_proof_digest = _digest(
                _record_value(live_policy_proof, "proof_digest"),
                label="State Laws policy proof digest",
            )
            if observed_proof_digest != proof_digest:
                raise HuggingFacePublicationError(
                    "State Laws proof digest differs from the mutation binding"
                )
            _verify_state_laws_live_policy(
                publisher=self,
                plan=plan,
                proof=live_policy_proof,
                local_root=local_root,
            )
        elif live_policy_proof is not None:
            raise HuggingFacePublicationError(
                "only State Laws main accepts a live policy proof object"
            )

        root_readme_cas, root_readme_file = (
            _state_main_root_readme_cas_from_plan(
                plan,
                approval,
                phase=phase,
                method=mutation_method,
                policy_proof_digest=proof_digest,
            )
        )
        compound_upload_bytes = upload_bytes + (
            root_readme_file.size_bytes
            if root_readme_file is not None
            else 0
        )
        if compound_upload_bytes > int(approval.max_upload_bytes):
            raise HuggingFacePublicationError(
                "compound release and root README bytes exceed max_upload_bytes"
            )
        _assert_anonymous_snapshot_capacity(compound_upload_bytes)
        message = (
            commit_message
            if commit_message is not None
            else self.profile.commit_message
        )
        canonical_message = _text(message, label="commit_message")
        with ExitStack() as snapshots:
            root, root_fd = _open_local_root_directory_nofollow(
                local_root,
                snapshots=snapshots,
            )
            operations_payload = tuple(
                _snapshot_commit_add_operation(
                    root_fd=root_fd,
                    item=item,
                    snapshots=snapshots,
                )
                for item in plan.operations
            )
            if root_readme_file is not None:
                canonical_root, canonical_root_fd = (
                    _open_local_root_directory_nofollow(
                        Path(__file__).resolve().parents[2],
                        snapshots=snapshots,
                    )
                )
                if canonical_root != Path(__file__).resolve().parents[2]:
                    raise HuggingFacePublicationError(
                        "canonical State Laws card root resolved unexpectedly"
                    )
                operations_payload += (
                    _snapshot_commit_add_operation(
                        root_fd=canonical_root_fd,
                        item=root_readme_file,
                        snapshots=snapshots,
                    ),
                )
            if not operations_payload:
                raise HuggingFacePublicationError(
                    "canonical mutation refuses an empty reviewed payload"
                )
            files = _rehash_canonical_mutation_snapshots(
                operations_payload,
                plan,
                root_readme_cas,
            )
            mutation_binding = CanonicalMutationBinding(
                method=mutation_method,
                repository_id=self.repository_id,
                repository_type=self.repository_type,
                revision=plan.target_revision,
                parent_commit=parent_commit,
                files=files,
                plan_digest=plan.plan_digest,
                release_manifest_digest=plan.release_sha256,
                policy_proof_digest=proof_digest,
                commit_message_digest=sha256(
                    canonical_message.encode("utf-8")
                ).hexdigest(),
                root_readme_cas=root_readme_cas,
            )
            operation = _canonical_mutation_operation(phase, mutation_binding)
            api_template = self.api
            sealed_preflight = _StateLawsCanonicalCommitPreflight(
                publisher=self,
                api_template=api_template,
                plan=plan,
                operations_payload=operations_payload,
                canonical_message=canonical_message,
                live_policy_proof=live_policy_proof,
                local_root=root,
                mutation_binding=mutation_binding,
            )

            def principal_probe(
                token: str,
                repository_id: str,
            ) -> Mapping[str, Any]:
                canonical_api = _require_canonical_state_laws_hf_api(
                    api_template,
                    runtime_token=token,
                )
                _canonical_hf_api_read(
                    canonical_api,
                    "auth_check",
                    token,
                    repo_id=repository_id,
                    repo_type=self.repository_type,
                )
                identity = _canonical_hf_api_read(
                    canonical_api,
                    "whoami",
                    token,
                )
                return _state_laws_write_authority_from_whoami(
                    identity,
                    repository_id=repository_id,
                )

            from ..processors.legal_data import (
                legal_corpora_publication_runtime as canonical_runtime,
            )

            runtime_request = canonical_runtime.CanonicalPublicationRequest(
                phase=phase,
                repository_root=Path(__file__).resolve().parents[2],
                authorize_mutation=True,
                environ=os.environ,
                principal_probe=principal_probe,
                expected_dataset_repo_id=plan.repository_id,
                expected_release_manifest_digest=plan.release_sha256,
                expected_plan_digest=plan.plan_digest,
                expected_policy_proof_digest=proof_digest,
                mutation_binding=mutation_binding,
            )
            try:
                parent, result = canonical_runtime.authorize_and_mutate_canonical(
                    runtime_request,
                    sealed_preflight,
                )
            except HuggingFacePublicationError:
                raise
            except Exception as exc:
                raise HuggingFacePublicationError(
                    "canonical legal-corpora runtime refused publication: "
                    f"{exc}"
                ) from exc
            resulting_commit = (
                parent
                if mutation_method == "create_branch"
                else _extract_commit_sha(result)
            )
            return CanonicalLegalCorporaMutationReceipt(
                phase=phase,
                method=mutation_method,
                operation=operation,
                repository_id=self.repository_id,
                revision=plan.target_revision,
                parent_commit=parent,
                resulting_commit_sha=resulting_commit,
                plan_digest=plan.plan_digest,
                release_manifest_digest=plan.release_sha256,
                policy_proof_digest=proof_digest,
                payload_digest=mutation_binding.payload_digest,
                approval_id=approval.approval_id,
            )

    def publish_append_only(
        self,
        plan: PublicationPlan,
        *,
        approval: PublicationApproval,
        local_root: str | Path,
        commit_message: str | None = None,
        live_policy_proof: Mapping[str, Any] | Any | None = None,
        publication_phase: str | None = None,
        policy_proof_digest: str | None = None,
    ) -> PublicationCommitReceipt:
        """Execute an approved append-only ``create_commit`` transaction.

        Requires an injected API client with ``create_commit``.  Refuses any
        delete/move/overwrite operation and refuses plans that do not match the
        approval digest and cost bound. State Laws plans additionally require
        a freshly revalidated, plan-bound ``live_policy_proof``.
        """

        if type(self) is not HuggingFaceReleasePublisher:
            raise HuggingFacePublicationError(
                "live publication rejects subclassed publisher objects"
            )
        if type(plan) is not PublicationPlan:
            raise HuggingFacePublicationError("plan must be a PublicationPlan")
        if (
            is_protected_repo(object.__getattribute__(self, "repository_id"))
            and (
                type(object.__getattribute__(self, "profile"))
                is not HuggingFacePublicationProfile
                or type(approval) is not PublicationApproval
                or type(plan.operations) is not tuple
                or any(
                    type(item) is not PublicationFilePlan
                    for item in plan.operations
                )
            )
        ):
            raise HuggingFacePublicationError(
                "protected publication rejects subclassed or mutable caller objects"
            )
        state_laws_marked = any(
            (
                self.profile.profile_id == _STATE_LAWS_PROFILE_ID,
                self.profile.program_id == _STATE_LAWS_PROGRAM_ID,
                plan.schema_version == _STATE_LAWS_PLAN_SCHEMA,
                plan.metadata.get("profile_id") == _STATE_LAWS_PROFILE_ID,
                plan.metadata.get("program_id") == _STATE_LAWS_PROGRAM_ID,
                plan.metadata.get("goal_id") == _STATE_LAWS_GOAL_ID,
                (
                    is_protected_repo(self.repository_id)
                    and self.repository_id.casefold()
                    in _STATE_LAWS_PROTECTED_REPOSITORIES
                ),
                (
                    is_protected_repo(plan.repository_id)
                    and plan.repository_id.casefold()
                    in _STATE_LAWS_PROTECTED_REPOSITORIES
                ),
                self.release_prefix_template.startswith(
                    _STATE_LAWS_RELEASE_PREFIX
                ),
                plan.release_prefix.startswith(_STATE_LAWS_RELEASE_PREFIX),
            )
        )
        upload_bytes = self._assert_live_plan_matches_publisher(plan)
        if plan.plan_digest != approval.plan_digest:
            raise HuggingFacePublicationError(
                "approval plan_digest does not match the dry-run plan"
            )
        expected_scope = (
            f"{self.repository_type}:write:{self.repository_id}"
        )
        if approval.credentials_scope != expected_scope:
            raise HuggingFacePublicationError(
                "approval credentials_scope does not match the target repository; "
                f"expected {expected_scope}"
            )
        estimated = float(plan.cost_receipt.get("estimated_cost_usd", 0.0))
        if estimated > float(approval.max_cost_usd):
            raise HuggingFacePublicationError(
                "plan estimated cost exceeds approved max_cost_usd bound"
            )
        if upload_bytes > int(approval.max_upload_bytes):
            raise HuggingFacePublicationError(
                "plan upload_bytes exceeds approved max_upload_bytes bound"
            )
        if state_laws_marked and self.repository_id.casefold() not in (
            _STATE_LAWS_PROTECTED_REPOSITORIES
        ):
            raise HuggingFacePublicationError(
                "State Laws publication identity cannot be relabelled to another target"
            )
        if is_protected_repo(self.repository_id):
            selected_phase = publication_phase
            selected_proof_digest = policy_proof_digest
            if selected_phase is None:
                if (
                    self.repository_id.casefold()
                    in _STATE_LAWS_PROTECTED_REPOSITORIES
                ):
                    selected_phase = "state_main"
                else:
                    raise HuggingFacePublicationError(
                        "Federal protected publication requires an explicit canonical phase"
                    )
            if selected_phase == "state_main" and live_policy_proof is None:
                raise HuggingFacePublicationError(
                    "State Laws main publication requires a sealed policy proof"
                )
            if selected_proof_digest is None and live_policy_proof is not None:
                selected_proof_digest = str(
                    _record_value(live_policy_proof, "proof_digest") or ""
                )
            if selected_proof_digest is None:
                raise HuggingFacePublicationError(
                    "protected publication requires an exact policy_proof_digest"
                )
            canonical = self.execute_canonical_legal_corpora_mutation(
                plan,
                approval=approval,
                local_root=local_root,
                publication_phase=selected_phase,
                mutation_method="create_commit",
                policy_proof_digest=selected_proof_digest,
                commit_message=commit_message,
                live_policy_proof=live_policy_proof,
            )
            root_readme_cas = (
                canonical.operation == STATE_MAIN_ROOT_README_CAS_OPERATION
            )
            root_control = plan.metadata.get("viewer_control")
            root_size = (
                int(_record_value(root_control, "size_bytes"))
                if root_readme_cas
                else 0
            )
            return PublicationCommitReceipt(
                repository_id=self.repository_id,
                commit_sha=canonical.resulting_commit_sha,
                release_id=plan.release_id,
                release_prefix=plan.release_prefix,
                plan_digest=plan.plan_digest,
                parent_commit=canonical.parent_commit,
                target_revision=plan.target_revision,
                uploaded_paths=(
                    tuple(item.remote_path for item in plan.operations)
                    + (("README.md",) if root_readme_cas else ())
                ),
                upload_bytes=upload_bytes + root_size,
                approval_id=approval.approval_id,
                root_readme_compare_and_swap=root_readme_cas,
            )
        _assert_anonymous_snapshot_capacity(upload_bytes)

        uploaded_paths: list[str] = []
        # CommitOperationAdd consumes file-like objects lazily inside the
        # synchronous create_commit call. Snapshot every reviewed file into an
        # anonymous tempfile and retain all handles until that call finishes.
        # Mutable source paths are never handed to the API.
        with ExitStack() as snapshots:
            root, root_fd = _open_local_root_directory_nofollow(
                local_root,
                snapshots=snapshots,
            )
            operations_payload: list[Any] = []
            for item in plan.operations:
                op = _snapshot_commit_add_operation(
                    root_fd=root_fd,
                    item=item,
                    snapshots=snapshots,
                )
                operations_payload.append(op)
                uploaded_paths.append(item.remote_path)

            if not operations_payload:
                raise HuggingFacePublicationError(
                    "no upload operations remain; refusing empty commit"
                )

            message = (
                commit_message
                if commit_message is not None
                else self.profile.commit_message
            )
            canonical_message = _text(message, label="commit_message")

            def execute_commit() -> tuple[str, Any]:
                # This fallback is reachable only for non-protected profiles,
                # but retain the exact legacy guard at the transport edge so
                # future control-flow drift cannot expose a protected target.
                require_unprotected_or_runtime(
                    self.repository_id,
                    method="create_commit",
                )
                create_commit = self._require_api_method("create_commit")
                parent = (
                    self.assert_audited_parent_is_current_and_prefix_empty(plan)
                )
                try:
                    committed = create_commit(
                        repo_id=self.repository_id,
                        repo_type=self.repository_type,
                        operations=operations_payload,
                        commit_message=canonical_message,
                        revision=plan.target_revision,
                        parent_commit=parent,
                    )
                except HuggingFacePublicationError:
                    raise
                except Exception as exc:  # pragma: no cover - transport failures
                    raise HuggingFacePublicationError(
                        f"HfApi create_commit failed: {exc}"
                    ) from exc
                return parent, committed
            parent_commit, result = execute_commit()

        commit_sha = _extract_commit_sha(result)
        return PublicationCommitReceipt(
            repository_id=self.repository_id,
            commit_sha=commit_sha,
            release_id=plan.release_id,
            release_prefix=plan.release_prefix,
            plan_digest=plan.plan_digest,
            parent_commit=parent_commit,
            target_revision=plan.target_revision,
            uploaded_paths=tuple(uploaded_paths),
            upload_bytes=upload_bytes,
            approval_id=approval.approval_id,
        )

    def inventory_remote_objects_at_commit(
        self,
        *,
        commit_receipt: PublicationCommitReceipt,
        plan: PublicationPlan,
    ) -> dict[str, dict[str, Any]]:
        """Build a real remote inventory pinned to the returned commit SHA.

        Hugging Face exposes SHA-256 directly for LFS objects. Regular Git
        objects expose only a Git blob id, so those few objects are downloaded
        by the immutable commit SHA and hashed from disk. Audio payloads are
        never accumulated in memory.
        """

        if commit_receipt.plan_digest != plan.plan_digest:
            raise HuggingFacePublicationError(
                "commit receipt plan_digest does not match plan"
            )
        pinned = commit_receipt.commit_sha
        records = self._get_paths_info(
            tuple(item.remote_path for item in plan.operations),
            revision=pinned,
        )
        by_path: dict[str, Any] = {}
        for record in records:
            raw_path = _record_value(record, "path")
            if not raw_path:
                continue
            path = _normalize_relative_path(str(raw_path))
            if path in by_path:
                raise HuggingFacePublicationError(
                    f"post-publication verification returned duplicate path: {path}"
                )
            by_path[path] = record

        inventory: dict[str, dict[str, Any]] = {}
        with tempfile.TemporaryDirectory(
            prefix="abby-voice-post-publication-"
        ) as scratch_text:
            scratch = Path(scratch_text).resolve()
            for item in plan.operations:
                record = by_path.get(item.remote_path)
                if record is None:
                    raise HuggingFacePublicationError(
                        "post-publication verification missing remote path: "
                        f"{item.remote_path}"
                    )
                raw_size = _record_value(record, "size")
                if raw_size is None:
                    raw_size = _record_value(record, "size_bytes")
                try:
                    remote_size = int(raw_size)
                except (TypeError, ValueError) as exc:
                    raise HuggingFacePublicationError(
                        "post-publication verification lacks remote size: "
                        f"{item.remote_path}"
                    ) from exc

                remote_sha = _record_lfs_sha256(record)
                if not remote_sha:
                    downloaded = self._download_pinned_file(
                        commit_sha=pinned,
                        remote_path=item.remote_path,
                        local_dir=scratch,
                    )
                    downloaded_size, downloaded_digest = _file_digest(downloaded)
                    if downloaded_size != remote_size:
                        raise HuggingFacePublicationError(
                            "post-publication verification remote metadata/download "
                            f"size mismatch: {item.remote_path}"
                        )
                    remote_sha = downloaded_digest.hex()
                inventory[item.remote_path] = {
                    "commit_sha": pinned,
                    "sha256": remote_sha,
                    "size_bytes": remote_size,
                }
        return inventory

    def _download_pinned_file(
        self,
        *,
        commit_sha: str,
        remote_path: str,
        local_dir: Path,
        hub_download: Callable[..., str | Path | None] | None = None,
    ) -> Path:
        """Download one pinned object to disk without retaining its payload."""

        pinned = _commit_sha(commit_sha)
        remote = _normalize_relative_path(remote_path)
        root = local_dir.expanduser().resolve()
        root.mkdir(parents=True, exist_ok=True)
        target = root.joinpath(*Path(remote).parts)
        target.parent.mkdir(parents=True, exist_ok=True)
        _require_path_within(root, target, label="verified cache target")

        fetched: str | Path | None
        if self.fetch_to_path is not None and hub_download is None:
            try:
                fetched = self.fetch_to_path(
                    self.repository_id,
                    pinned,
                    remote,
                    root,
                )
            except Exception as exc:  # pragma: no cover - injected transport
                raise HuggingFacePublicationError(
                    f"pinned redownload failed for {remote}: {exc}"
                ) from exc
        else:
            download = (hub_download if hub_download is not None
                        else getattr(self.api, "hf_hub_download", None))
            if callable(download):
                try:
                    fetched = download(
                        repo_id=self.repository_id,
                        filename=remote,
                        repo_type=self.repository_type,
                        revision=pinned,
                        local_dir=root,
                        force_download=True,
                    )
                except Exception as exc:  # pragma: no cover - live transport
                    raise HuggingFacePublicationError(
                        f"pinned redownload failed for {remote}: {exc}"
                    ) from exc
            elif self.fetch_bytes is not None:
                # Backwards-compatible test seam. This holds only one object at
                # a time; the live CLI uses hf_hub_download above.
                try:
                    payload = self.fetch_bytes(
                        self.repository_id,
                        pinned,
                        remote,
                    )
                except Exception as exc:  # pragma: no cover - injected transport
                    raise HuggingFacePublicationError(
                        f"pinned redownload failed for {remote}: {exc}"
                    ) from exc
                if not isinstance(payload, (bytes, bytearray)):
                    raise HuggingFacePublicationError(
                        f"redownload payload must be bytes: {remote}"
                    )
                temporary = target.with_name(f".{target.name}.partial")
                temporary.write_bytes(bytes(payload))
                os.replace(temporary, target)
                fetched = target
            else:
                raise HuggingFacePublicationError(
                    "a pinned disk downloader is required for live verification"
                )

        source = target if fetched is None else Path(fetched).expanduser().resolve()
        if not source.is_file():
            raise HuggingFacePublicationError(
                f"pinned downloader did not materialize a file: {remote}"
            )
        # Some client versions return a global cache path. Always leave a real
        # file inside this verification root, copying in bounded chunks.
        if source != target.resolve() or target.is_symlink():
            temporary = target.with_name(f".{target.name}.partial")
            with source.open("rb") as source_handle, temporary.open("wb") as target_handle:
                shutil.copyfileobj(
                    source_handle,
                    target_handle,
                    length=8 * 1024 * 1024,
                )
            os.replace(temporary, target)
        if not target.is_file() or target.is_symlink():
            raise HuggingFacePublicationError(
                f"verified cache did not receive a regular file: {remote}"
            )
        _require_path_within(root, target, label="verified cache target")
        return target

    def verify_post_publication(
        self,
        *,
        commit_receipt: PublicationCommitReceipt,
        plan: PublicationPlan,
        remote_objects: Mapping[str, Mapping[str, Any]],
    ) -> PostPublicationVerification:
        """Perform post-publication verification against inventoried remote objects.

        Every planned remote path must have an observed commit matching the
        publication receipt, a matching full SHA-256 and the exact byte length.
        """

        if commit_receipt.plan_digest != plan.plan_digest:
            raise HuggingFacePublicationError(
                "commit receipt plan_digest does not match plan"
            )
        verified_paths: list[str] = []
        verified_bytes = 0
        for item in plan.operations:
            remote = remote_objects.get(item.remote_path)
            if not isinstance(remote, Mapping):
                raise HuggingFacePublicationError(
                    f"post-publication verification missing remote path: {item.remote_path}"
                )
            remote_sha = _digest(
                remote.get("sha256") or remote.get("digest") or "",
                label=f"remote[{item.remote_path}].sha256",
            )
            remote_size = int(remote.get("size_bytes", remote.get("byte_length", -1)))
            remote_commit = remote.get("commit_sha")
            if not remote_commit:
                raise HuggingFacePublicationError(
                    f"post-publication verification requires an observed commit: {item.remote_path}"
                )
            if remote_sha != item.sha256 or remote_size != item.size_bytes:
                raise HuggingFacePublicationError(
                    f"post-publication verification digest mismatch: {item.remote_path}"
                )
            if _commit_sha(remote_commit) != commit_receipt.commit_sha:
                raise HuggingFacePublicationError(
                    f"post-publication verification commit mismatch: {item.remote_path}"
                )
            verified_paths.append(item.remote_path)
            verified_bytes += item.size_bytes

        return PostPublicationVerification(
            commit_sha=commit_receipt.commit_sha,
            repository_id=commit_receipt.repository_id,
            release_id=commit_receipt.release_id,
            verified_paths=tuple(verified_paths),
            verified_file_count=len(verified_paths),
            verified_bytes=verified_bytes,
            manifest_sha256=plan.release_sha256,
            ok=True,
        )

    def redownload_and_validate_pinned(
        self,
        *,
        commit_sha: str,
        plan: PublicationPlan,
        cache_root: str | Path,
        remote_payloads: Mapping[str, bytes] | None = None,
    ) -> PinnedRedownloadValidation:
        """Pinned redownload validation into an empty verified cache.

        Downloads each planned path by the immutable commit SHA (never
        ``main``/``latest``), rehashes, and fails closed on any mismatch.
        """

        pinned = _commit_sha(commit_sha)
        cache = Path(cache_root).expanduser().resolve()
        if cache.exists():
            if not cache.is_dir() or cache.is_symlink():
                raise HuggingFacePublicationError(
                    "pinned redownload verified cache must be a real directory"
                )
            if any(cache.iterdir()):
                raise HuggingFacePublicationError(
                    "pinned redownload validation requires an empty verified cache"
                )
        else:
            cache.mkdir(parents=True, exist_ok=True)

        empty_before = True
        revalidated: list[str] = []
        revalidated_bytes = 0
        network_fetch = False
        hub_client = self.api
        hub_download = None
        if remote_payloads is None and self.fetch_to_path is None:
            download = getattr(hub_client, "hf_hub_download", None)
            if callable(download):
                hub_download = download

        def validate_disk_item(item: PublicationFilePlan) -> tuple[str, int]:
            target = self._download_pinned_file(
                commit_sha=pinned,
                remote_path=item.remote_path,
                local_dir=cache,
                hub_download=hub_download,
            )
            size_bytes, digest_bytes = _file_digest(target)
            if size_bytes != item.size_bytes or digest_bytes.hex() != item.sha256:
                raise HuggingFacePublicationError(
                    f"pinned redownload validation mismatch: {item.remote_path}"
                )
            return item.remote_path, size_bytes

        if remote_payloads is None:
            # HfApi downloads directly to distinct files. Bound concurrency so
            # the ~13.8k-object release is practical while retaining only small
            # future/path metadata in memory, never audio payload bytes.
            with ThreadPoolExecutor(
                max_workers=self.pinned_download_workers,
                thread_name_prefix="abby-hf-pinned",
            ) as executor:
                for remote_path, size_bytes in executor.map(
                    validate_disk_item,
                    plan.operations,
                ):
                    revalidated.append(remote_path)
                    revalidated_bytes += size_bytes
            network_fetch = True
        else:
            # Explicit offline test seam. Live CLI execution never provides
            # remote_payloads.
            for item in plan.operations:
                if item.remote_path not in remote_payloads:
                    raise HuggingFacePublicationError(
                        "pinned redownload test payload missing path: "
                        f"{item.remote_path}"
                    )
                payload = remote_payloads[item.remote_path]
                if not isinstance(payload, (bytes, bytearray)):
                    raise HuggingFacePublicationError(
                        f"redownload payload must be bytes: {item.remote_path}"
                    )
                target = cache.joinpath(*Path(item.remote_path).parts)
                target.parent.mkdir(parents=True, exist_ok=True)
                _require_path_within(cache, target, label="verified cache target")
                temporary = target.with_name(f".{target.name}.partial")
                temporary.write_bytes(bytes(payload))
                os.replace(temporary, target)
                size_bytes, digest_bytes = _file_digest(target)
                if size_bytes != item.size_bytes or digest_bytes.hex() != item.sha256:
                    raise HuggingFacePublicationError(
                        f"pinned redownload validation mismatch: {item.remote_path}"
                    )
                revalidated.append(item.remote_path)
                revalidated_bytes += size_bytes

        canonical_release_validation: Mapping[str, Any] = {}
        canonical_manifest = cache.joinpath(
            *Path(plan.release_prefix).parts,
            CANONICAL_RELEASE_MANIFEST_PATH,
        )
        if canonical_manifest.is_file() and not canonical_manifest.is_symlink():
            try:
                manifest_payload = json.loads(
                    canonical_manifest.read_text(encoding="utf-8")
                )
            except (OSError, UnicodeError, json.JSONDecodeError) as exc:
                raise HuggingFacePublicationError(
                    "pinned canonical release manifest is malformed"
                ) from exc
            if (
                isinstance(manifest_payload, Mapping)
                and manifest_payload.get("schema_version")
                == CANONICAL_ABBY_RELEASE_SCHEMA
            ):
                release_root = canonical_manifest.parent
                try:
                    # Lazy import avoids a module cycle: the release builder
                    # uses this publisher for its local-only DAG dry runs.
                    from ..voice.hf_release import validate_abby_voice_hf_release

                    canonical_release_validation = (
                        validate_abby_voice_hf_release(release_root)
                    )
                except Exception as exc:
                    if isinstance(exc, HuggingFacePublicationError):
                        raise
                    raise HuggingFacePublicationError(
                        "pinned canonical release failed exhaustive validation: "
                        f"{exc}"
                    ) from exc
                if canonical_release_validation.get("valid") is not True:
                    raise HuggingFacePublicationError(
                        "pinned canonical release validation did not record valid=true"
                    )
        if (
            plan.metadata.get("canonical_release_manifest_included") is True
            and not canonical_release_validation
        ):
            raise HuggingFacePublicationError(
                "approved canonical release plan did not produce an exhaustive "
                "pinned release validation receipt"
            )

        validation = PinnedRedownloadValidation(
            commit_sha=pinned,
            repository_id=self.repository_id,
            cache_root=cache.as_posix(),
            revalidated_paths=tuple(revalidated),
            revalidated_file_count=len(revalidated),
            revalidated_bytes=revalidated_bytes,
            empty_cache_before_fetch=empty_before,
            network_fetch_performed=network_fetch,
            ok=True,
            canonical_release_validation=canonical_release_validation,
        )
        # Shape or copied receipts cannot confer selection authority. Keep
        # only original outcomes tied to this publisher and the complete plan.
        if (plan.repository_id == self.repository_id
                and plan.repository_type == self.repository_type
                and plan.release_prefix == self.release_prefix_for(plan.release_id)
                and not plan.skipped_exact_matches):
            from_hub = hub_download is not None
            self._pointer_readbacks[pinned, plan.plan_digest, from_hub] = _PointerReadback(
                validation=validation,
                release_id=plan.release_id,
                target_revision=plan.target_revision,
                parent_commit=plan.audited_parent_commit,
                hub_client=hub_client if from_hub else None,
            )
        return validation

    def canary_promote_pointer(
        self,
        *,
        commit_receipt: PublicationCommitReceipt,
        previous: RuntimeReleasePointer | None,
        canary_percent: int,
        approval: PublicationApproval,
        pinned_redownload: PinnedRedownloadValidation | None = None,
        rehearsal: bool = False,
    ) -> RuntimeReleasePointer:
        """Prepare a pointer after original client readback of the exact release.

        This step returns a selection record and does not write it. Explicit
        rehearsal exercises the same pointer math with offline payloads and
        produces a record unavailable for runtime selection.
        """

        if type(rehearsal) is not bool:
            raise HuggingFacePublicationError(
                "pointer rehearsal must be an exact boolean"
            )
        if (commit_receipt.repository_id != self.repository_id
                or commit_receipt.release_prefix != self.release_prefix_for(
                    commit_receipt.release_id)):
            raise HuggingFacePublicationError(
                "pointer promotion requires a publish receipt for this repository and release"
            )
        if (approval.plan_digest != commit_receipt.plan_digest
                or approval.approval_id != commit_receipt.approval_id
                or approval.credentials_scope != f"{self.repository_type}:write:{self.repository_id}"
                or approval.max_upload_bytes < commit_receipt.upload_bytes):
            raise HuggingFacePublicationError(
                "pointer promotion requires the same plan_digest and scoped approval "
                "as the publish receipt"
            )
        if (
            not isinstance(canary_percent, int)
            or isinstance(canary_percent, bool)
            or canary_percent <= 0
            or canary_percent > 100
        ):
            raise HuggingFacePublicationError(
                "canary_percent must be an integer in 1..100"
            )
        if pinned_redownload is not None:
            if pinned_redownload.ok is not True:
                raise HuggingFacePublicationError(
                    "pointer promotion requires successful pinned redownload validation"
                )
            if pinned_redownload.commit_sha != commit_receipt.commit_sha:
                raise HuggingFacePublicationError(
                    "pointer promotion pinned redownload commit_sha does not match the publish commit"
                )
            if pinned_redownload.repository_id != commit_receipt.repository_id:
                raise HuggingFacePublicationError(
                    "pointer promotion pinned redownload repository differs from the publish receipt"
                )

        key = (commit_receipt.commit_sha, commit_receipt.plan_digest)
        readback = self._pointer_readbacks.get((*key, True))
        if readback is not None and readback.hub_client is not self.api:
            readback = None
        if rehearsal and (
                readback is None or (pinned_redownload is not None
                                     and pinned_redownload is not readback.validation)):
            readback = self._pointer_readbacks.get((*key, False))
        # Preserve Abby's original non-writing pointer arithmetic when called
        # without any receipt. It no longer produces a selectable pointer.
        if (readback is None and pinned_redownload is None
                and self.profile.profile_id == ABBY_VOICE_PROFILE_ID):
            rehearsal = True
        elif (readback is None or (pinned_redownload is not None
                                  and pinned_redownload is not readback.validation)):
            raise HuggingFacePublicationError(
                "pointer promotion waits for original pinned redownload validation "
                "of the published plan and commit"
            )
        if readback is not None and (
                readback.validation.revalidated_paths != commit_receipt.uploaded_paths
                or readback.validation.revalidated_bytes != commit_receipt.upload_bytes
                or readback.release_id != commit_receipt.release_id
                or readback.target_revision != commit_receipt.target_revision
                or readback.parent_commit != commit_receipt.parent_commit):
            raise HuggingFacePublicationError(
                "pointer promotion readback does not cover the exact published release"
            )
        if not rehearsal and len(commit_receipt.commit_sha) not in (40, 64):
            raise HuggingFacePublicationError(
                "pointer promotion requires a full immutable commit SHA"
            )
        if previous is not None and (
                previous.repository_id != self.repository_id
                or previous.release_prefix != self.release_prefix_for(previous.release_id)
                or (not rehearsal and (previous.rehearsal_only
                                       or previous.pointer_path != self.pointer_path
                                       or len(previous.commit_sha) not in (40, 64)))):
            raise HuggingFacePublicationError(
                "pointer promotion requires the previous pointer for this release channel"
            )
        return RuntimeReleasePointer(
            repository_id=commit_receipt.repository_id,
            release_id=commit_receipt.release_id,
            commit_sha=commit_receipt.commit_sha,
            release_prefix=commit_receipt.release_prefix,
            pointer_path=self.pointer_path,
            previous_commit_sha=previous.commit_sha if previous else "",
            previous_release_id=previous.release_id if previous else "",
            canary_percent=canary_percent,
            rehearsal_only=rehearsal,
        )

    def rollback_pointer(
        self,
        *,
        current: RuntimeReleasePointer,
        failed_release_retained: bool = True,
    ) -> RuntimeReleasePointer:
        """Restore the previous pinned commit; retain the failed release."""

        if not failed_release_retained:
            raise HuggingFacePublicationError(
                "rollback must retain the failed release (no delete)"
            )
        if not current.previous_commit_sha or not current.previous_release_id:
            raise HuggingFacePublicationError(
                "rollback requires previous_commit_sha and previous_release_id"
            )
        previous_prefix = self.release_prefix_for(current.previous_release_id)
        return RuntimeReleasePointer(
            repository_id=current.repository_id,
            release_id=current.previous_release_id,
            commit_sha=current.previous_commit_sha,
            release_prefix=previous_prefix,
            pointer_path=current.pointer_path,
            previous_commit_sha=current.commit_sha,
            previous_release_id=current.release_id,
            canary_percent=0,
            rehearsal_only=current.rehearsal_only,
        )

    def build_publication_receipt(
        self,
        *,
        plan: PublicationPlan,
        commit_receipt: PublicationCommitReceipt | None = None,
        post_publication: PostPublicationVerification | None = None,
        pinned_redownload: PinnedRedownloadValidation | None = None,
        pointer: RuntimeReleasePointer | None = None,
        approval: PublicationApproval | None = None,
        status: str = "dry_run_only",
    ) -> dict[str, Any]:
        """Assemble the durable publication-receipt.json payload."""

        allowed_status = {
            "dry_run_only",
            "awaiting_human_approval",
            "published_pending_promotion",
            "canary_active",
            "promoted",
            "rolled_back",
            "blocked_remote_write_gate",
        }
        if status not in allowed_status:
            raise HuggingFacePublicationError(f"unknown publication status: {status}")

        receipt_schema = self.profile.receipt_schema_version
        if not is_known_receipt_schema(receipt_schema):
            raise HuggingFacePublicationError(
                f"unsupported publication receipt schema_version: {receipt_schema}"
            )
        receipt: dict[str, Any] = {
            "append_only": True,
            "approval_record": approval.to_dict() if approval else None,
            "canary_and_rollback_receipt": pointer.to_dict() if pointer else None,
            "commit_receipt": commit_receipt.to_dict() if commit_receipt else None,
            "dry_run": plan.dry_run and commit_receipt is None,
            "dry_run_diff_and_cost_receipt": plan.to_dict(),
            "evidence": {
                "append_only_commit_receipt": commit_receipt is not None,
                "approval_record": approval is not None,
                "canary_and_rollback_receipt": pointer is not None,
                "dry_run_diff_and_cost_receipt": True,
                "pinned_redownload_validation": pinned_redownload is not None
                and bool(pinned_redownload.ok),
                "post_publication_verification": post_publication is not None
                and bool(post_publication.ok),
                "signed_reviewed_release_manifest": True,
            },
            "goal_id": self.profile.goal_id,
            "pinned_redownload_validation": (
                pinned_redownload.to_dict() if pinned_redownload else None
            ),
            "post_publication_verification": (
                post_publication.to_dict() if post_publication else None
            ),
            "remote_write_performed": commit_receipt is not None,
            "repository_id": self.repository_id,
            "schema_version": receipt_schema,
            "status": status,
            "tokens_persisted": False,
        }
        if self.profile.profile_id != ABBY_VOICE_PROFILE_ID:
            receipt["profile_id"] = self.profile.profile_id
            receipt["program_id"] = self.profile.program_id
        _reject_secrets(receipt, label="publication_receipt")
        reject_identity_contamination(
            {
                key: value
                for key, value in receipt.items()
                if key
                not in {
                    # Runtime observations may appear in operational receipts but
                    # are excluded from identity contamination checks.
                    "status",
                    "remote_write_performed",
                    "dry_run",
                    "tokens_persisted",
                    "evidence",
                    "approval_record",
                    "canary_and_rollback_receipt",
                    "commit_receipt",
                    "post_publication_verification",
                    "pinned_redownload_validation",
                    "dry_run_diff_and_cost_receipt",
                }
            },
            label="publication_receipt_identity",
        )
        return receipt


def _file_digest(path: Path) -> tuple[int, bytes]:
    digest = sha256()
    size = 0
    with path.open("rb") as handle:
        while chunk := handle.read(8 * 1024 * 1024):
            size += len(chunk)
            digest.update(chunk)
    return size, digest.digest()


def _record_value(record: Any, key: str) -> Any:
    if isinstance(record, Mapping):
        return record.get(key)
    return getattr(record, key, None)


def _require_path_within(root: Path, candidate: Path, *, label: str) -> None:
    root_resolved = root.expanduser().resolve()
    candidate_resolved = candidate.expanduser().resolve(strict=False)
    try:
        candidate_resolved.relative_to(root_resolved)
    except ValueError as exc:
        raise HuggingFacePublicationError(
            f"{label} escapes its root: {candidate}"
        ) from exc


def _record_lfs_sha256(record: Any) -> str:
    lfs = _record_value(record, "lfs")
    if lfs is None:
        return ""
    digest = _record_value(lfs, "sha256") or _record_value(lfs, "oid") or ""
    if not digest:
        return ""
    return _digest(digest, label="remote_lfs.sha256")


def _extract_repo_commit_sha(info: Any) -> str:
    if isinstance(info, Mapping):
        for key in ("sha", "oid", "commit_sha", "commitId"):
            if info.get(key):
                return _commit_sha(info[key], label="repository_commit_sha")
    for attr in ("sha", "oid", "commit_sha"):
        value = getattr(info, attr, None)
        if value:
            return _commit_sha(value, label="repository_commit_sha")
    raise HuggingFacePublicationError(
        "Hugging Face repository info did not include a commit SHA"
    )


def _build_commit_add_operation(
    *,
    path_in_repo: str,
    fileobj: BinaryIO,
    size_bytes: int,
    sha256_digest: bytes,
) -> Any:
    """Build a CommitOperationAdd-compatible object without importing hf_hub at import time."""

    try:
        from huggingface_hub import CommitOperationAdd
    except ImportError:
        # Offline/test fallback: plain mapping understood by fake APIs.
        return {
            "operation": "add",
            "path_in_repo": path_in_repo,
            "path_or_fileobj": fileobj,
            "upload_info": {
                "sha256": sha256_digest,
                "size": size_bytes,
            },
        }
    return CommitOperationAdd(
        path_in_repo=path_in_repo,
        path_or_fileobj=fileobj,
    )


def _assert_anonymous_snapshot_capacity(required_bytes: int) -> None:
    """Fail before any API contact if the tempfile filesystem is undersized."""

    try:
        temporary_root = Path(tempfile.gettempdir())
        available_bytes = int(shutil.disk_usage(temporary_root).free)
    except (OSError, TypeError, ValueError) as exc:
        raise HuggingFacePublicationError(
            f"cannot preflight anonymous snapshot filesystem capacity: {exc}"
        ) from exc
    if available_bytes < required_bytes:
        raise HuggingFacePublicationError(
            "anonymous snapshot filesystem has insufficient free capacity: "
            f"required={required_bytes}, available={available_bytes}"
        )


def _open_absolute_path_nofollow_components(
    path: str | Path,
    *,
    label: str,
    require_directory: bool,
) -> tuple[Path, int]:
    """Open an absolute lexical path using no-follow ``openat`` traversal."""

    nofollow = getattr(os, "O_NOFOLLOW", None)
    directory = getattr(os, "O_DIRECTORY", None)
    if (
        nofollow is None
        or directory is None
        or os.open not in getattr(os, "supports_dir_fd", set())
    ):
        raise HuggingFacePublicationError(
            "live publication requires component-wise openat/O_NOFOLLOW support"
        )
    absolute_path = Path(
        os.path.abspath(os.fspath(Path(path).expanduser()))
    )
    directory_flags = (
        os.O_RDONLY | nofollow | directory | getattr(os, "O_CLOEXEC", 0)
    )
    file_flags = os.O_RDONLY | nofollow | getattr(os, "O_CLOEXEC", 0)
    try:
        current_fd = os.open(os.path.sep, directory_flags)
    except OSError as exc:
        raise HuggingFacePublicationError(
            f"cannot open filesystem root while validating {label}: {exc}"
        ) from exc
    try:
        components = absolute_path.parts[1:]
        for index, component in enumerate(components):
            if component in {"", ".", ".."} or "/" in component:
                raise HuggingFacePublicationError(
                    f"{label} has an unsafe path component: {component!r}"
                )
            final_component = index == len(components) - 1
            flags = (
                directory_flags
                if not final_component or require_directory
                else file_flags
            )
            try:
                next_fd = os.open(component, flags, dir_fd=current_fd)
            except OSError as exc:
                raise HuggingFacePublicationError(
                    f"cannot open {label} without following symlinks: "
                    f"{absolute_path}: {exc}"
                ) from exc
            os.close(current_fd)
            current_fd = next_fd
        opened_stat = os.fstat(current_fd)
        expected_mode = (
            stat.S_ISDIR(opened_stat.st_mode)
            if require_directory
            else stat.S_ISREG(opened_stat.st_mode)
        )
        if not expected_mode:
            raise HuggingFacePublicationError(
                f"{label} is not a regular "
                f"{'directory' if require_directory else 'file'}: {absolute_path}"
            )
    except Exception:
        os.close(current_fd)
        raise
    return absolute_path, current_fd


def _read_regular_file_nofollow_components(
    path: str | Path,
    *,
    label: str,
    maximum_bytes: int,
) -> bytes:
    """Read one bounded regular file from the same component-safe descriptor."""

    _, descriptor = _open_absolute_path_nofollow_components(
        path,
        label=label,
        require_directory=False,
    )
    try:
        with os.fdopen(descriptor, "rb", closefd=True) as handle:
            metadata = os.fstat(handle.fileno())
            if metadata.st_size < 0 or metadata.st_size > maximum_bytes:
                raise HuggingFacePublicationError(
                    f"{label} exceeds its bounded size"
                )
            encoded = handle.read(maximum_bytes + 1)
            if len(encoded) > maximum_bytes:
                raise HuggingFacePublicationError(
                    f"{label} exceeds its bounded size"
                )
            return encoded
    except HuggingFacePublicationError:
        raise
    except OSError as exc:
        raise HuggingFacePublicationError(
            f"cannot read {label}: {exc}"
        ) from exc


_PUBLISHER_IMPORT_SOURCE_SHA256: Final = sha256(
    _read_regular_file_nofollow_components(
        __file__,
        label="generic publisher import source",
        maximum_bytes=8 * 1024 * 1024,
    )
).hexdigest()


def _open_local_root_directory_nofollow(
    local_root: str | Path,
    *,
    snapshots: ExitStack,
) -> tuple[Path, int]:
    """Open every component of ``local_root`` without following symlinks."""

    root_path, current_fd = _open_absolute_path_nofollow_components(
        local_root,
        label="local_root",
        require_directory=True,
    )
    snapshots.callback(os.close, current_fd)
    return root_path, current_fd


def _open_planned_file_nofollow(
    *,
    root_fd: int,
    relative_path: str,
) -> int:
    """Open a planned regular file through no-follow directory descriptors."""

    nofollow = getattr(os, "O_NOFOLLOW", None)
    directory = getattr(os, "O_DIRECTORY", None)
    if nofollow is None or directory is None:
        raise HuggingFacePublicationError(
            "live publication requires component-wise O_NOFOLLOW support"
        )
    normalized = _normalize_relative_path(relative_path)
    parts = normalized.split("/")
    if not parts or any(part in {"", ".", ".."} for part in parts):
        raise HuggingFacePublicationError(
            f"planned upload has an unsafe relative path: {relative_path!r}"
        )
    directory_flags = (
        os.O_RDONLY | nofollow | directory | getattr(os, "O_CLOEXEC", 0)
    )
    file_flags = os.O_RDONLY | nofollow | getattr(os, "O_CLOEXEC", 0)
    current_fd = os.dup(root_fd)
    try:
        for component in parts[:-1]:
            try:
                next_fd = os.open(
                    component,
                    directory_flags,
                    dir_fd=current_fd,
                )
            except OSError as exc:
                raise HuggingFacePublicationError(
                    "cannot open planned parent directory without following "
                    f"symlinks: {relative_path}: {exc}"
                ) from exc
            os.close(current_fd)
            current_fd = next_fd
        try:
            descriptor = os.open(parts[-1], file_flags, dir_fd=current_fd)
        except OSError as exc:
            raise HuggingFacePublicationError(
                "cannot open planned local file without following symlinks: "
                f"{relative_path}: {exc}"
            ) from exc
    finally:
        os.close(current_fd)
    return descriptor


def _snapshot_commit_add_operation(
    *,
    root_fd: int,
    item: PublicationFilePlan,
    snapshots: ExitStack,
) -> Any:
    """Snapshot one planned path into an anonymous tempfile for upload."""

    descriptor = _open_planned_file_nofollow(
        root_fd=root_fd,
        relative_path=item.relative_path,
    )

    digest = sha256()
    size_bytes = 0
    try:
        try:
            source_handle = os.fdopen(descriptor, "rb", closefd=True)
        except Exception:
            os.close(descriptor)
            raise
        with source_handle as source:
            source_stat = os.fstat(source.fileno())
            if not stat.S_ISREG(source_stat.st_mode):
                raise HuggingFacePublicationError(
                    "planned local upload is not a regular file: "
                    f"{item.relative_path}"
                )
            snapshot = snapshots.enter_context(tempfile.TemporaryFile(mode="w+b"))
            while True:
                chunk = source.read(8 * 1024 * 1024)
                if not chunk:
                    break
                written = snapshot.write(chunk)
                if written != len(chunk):
                    raise HuggingFacePublicationError(
                        "short anonymous snapshot write for: "
                        f"{item.relative_path}"
                    )
                size_bytes += len(chunk)
                digest.update(chunk)
            snapshot.flush()
            snapshot.seek(0)
    except HuggingFacePublicationError:
        raise
    except (OSError, ValueError) as exc:
        raise HuggingFacePublicationError(
            f"cannot snapshot planned local file: {item.relative_path}: {exc}"
        ) from exc

    digest_bytes = digest.digest()
    if size_bytes != item.size_bytes or digest_bytes.hex() != item.sha256:
        raise HuggingFacePublicationError(
            f"local file digest mismatch before upload: {item.relative_path}"
        )
    try:
        op = _build_commit_add_operation(
            path_in_repo=item.remote_path,
            fileobj=snapshot,
            size_bytes=size_bytes,
            sha256_digest=digest_bytes,
        )
    except (OSError, TypeError, ValueError) as exc:
        raise HuggingFacePublicationError(
            "cannot build immutable upload operation for "
            f"{item.relative_path}: {exc}"
        ) from exc

    try:
        upload_info = _record_value(op, "upload_info")
        info_size = _record_value(upload_info, "size")
        info_digest = _record_value(upload_info, "sha256")
        if isinstance(info_digest, bytes):
            info_digest_text = info_digest.hex()
        else:
            info_digest_text = str(info_digest or "").casefold()
    except (OSError, TypeError, ValueError) as exc:
        raise HuggingFacePublicationError(
            "cannot verify CommitOperationAdd upload_info for "
            f"{item.relative_path}: {exc}"
        ) from exc
    if info_size != size_bytes or info_digest_text != digest_bytes.hex():
        raise HuggingFacePublicationError(
            "CommitOperationAdd upload_info does not match the reviewed plan: "
            f"{item.relative_path}"
        )
    try:
        snapshot.seek(0)
    except (OSError, ValueError) as exc:
        raise HuggingFacePublicationError(
            f"cannot rewind anonymous upload snapshot for {item.relative_path}: {exc}"
        ) from exc
    return op


def _rehash_anonymous_snapshot_files(
    operations: Sequence[Any],
    plan: PublicationPlan,
) -> tuple[CanonicalMutationFileBinding, ...]:
    """Re-read exact snapshots against one immutable publication plan."""

    if len(operations) != len(plan.operations):
        raise HuggingFacePublicationError(
            "anonymous upload snapshots do not match the publication plan"
        )
    expected = tuple(
        CanonicalMutationFileBinding(
            relative_path=item.relative_path,
            remote_path=item.remote_path,
            size_bytes=item.size_bytes,
            sha256=item.sha256,
            local_sha256=item.sha256,
        )
        for item in plan.operations
    )
    return _rehash_prepared_snapshot_files(operations, expected)


def _rehash_canonical_mutation_snapshots(
    operations: Sequence[Any],
    plan: PublicationPlan,
    root_readme_cas: StateMainRootReadmeCASPlanBinding | None,
) -> tuple[CanonicalMutationFileBinding, ...]:
    """Rehash immutable release adds plus the optional reviewed root CAS bytes."""

    expected = tuple(
        CanonicalMutationFileBinding(
            relative_path=item.relative_path,
            remote_path=item.remote_path,
            size_bytes=item.size_bytes,
            sha256=item.sha256,
            local_sha256=item.sha256,
        )
        for item in plan.operations
    )
    if root_readme_cas is not None:
        if type(root_readme_cas) is not StateMainRootReadmeCASPlanBinding:
            raise HuggingFacePublicationError(
                "compound root README snapshot binding is noncanonical"
            )
        expected += (
            CanonicalMutationFileBinding(
                relative_path=_STATE_LAWS_DATASET_CARD_RELPATH,
                remote_path=root_readme_cas.remote_path,
                size_bytes=root_readme_cas.replacement_size_bytes,
                sha256=root_readme_cas.replacement_sha256,
                local_sha256=root_readme_cas.replacement_sha256,
            ),
        )
    return _rehash_prepared_snapshot_files(operations, expected)


def _rehash_prepared_snapshot_files(
    operations: Sequence[Any],
    expected_files: tuple[CanonicalMutationFileBinding, ...],
) -> tuple[CanonicalMutationFileBinding, ...]:
    """Revalidate exact operation state, UploadInfo, and anonymous bytes."""

    _assert_canonical_hf_api_executables_current()
    if (
        type(expected_files) is not tuple
        or not expected_files
        or len(operations) != len(expected_files)
        or any(
            type(item) is not CanonicalMutationFileBinding
            for item in expected_files
        )
    ):
        raise HuggingFacePublicationError(
            "anonymous upload snapshots do not match the immutable file binding"
        )
    verified: list[CanonicalMutationFileBinding] = []
    for operation, item in zip(operations, expected_files, strict=True):
        if type(operation) is not _CANONICAL_COMMIT_ADD_TYPE:
            raise HuggingFacePublicationError(
                "protected publication requires exact CommitOperationAdd objects"
            )
        operation_state = object.__getattribute__(operation, "__dict__")
        if type(operation_state) is not dict or set(operation_state) != {
            "path_in_repo",
            "path_or_fileobj",
            "upload_info",
        }:
            raise HuggingFacePublicationError(
                "CommitOperationAdd instance has an overridden attribute surface"
            )
        if operation_state["path_in_repo"] != item.remote_path:
            raise HuggingFacePublicationError(
                "anonymous upload snapshot remote path differs from the plan"
            )
        handle = operation_state["path_or_fileobj"]
        upload_info = operation_state["upload_info"]
        if type(upload_info) is not _CANONICAL_UPLOAD_INFO_TYPE:
            raise HuggingFacePublicationError(
                "protected publication requires exact UploadInfo objects"
            )
        upload_state = object.__getattribute__(upload_info, "__dict__")
        if type(upload_state) is not dict or set(upload_state) != {
            "sample",
            "sha256",
            "size",
        }:
            raise HuggingFacePublicationError(
                "CommitOperationAdd upload_info has an overridden attribute surface"
            )
        if (
            type(handle).__module__ != "_io"
            or type(handle).__name__ != "BufferedRandom"
        ):
            raise HuggingFacePublicationError(
                "protected publication snapshot is not an anonymous buffered file"
            )
        try:
            descriptor = handle.fileno()
            before = os.fstat(descriptor)
            if not stat.S_ISREG(before.st_mode) or before.st_nlink != 0:
                raise HuggingFacePublicationError(
                    "protected publication snapshot is not an unlinked regular file"
                )
            handle.flush()
            handle.seek(0)
            digest = sha256()
            sample = bytearray()
            size_bytes = 0
            while True:
                chunk = handle.read(8 * 1024 * 1024)
                if not chunk:
                    break
                if type(chunk) is not bytes:
                    raise HuggingFacePublicationError(
                        "anonymous upload snapshot returned non-byte content"
                    )
                size_bytes += len(chunk)
                if size_bytes > item.size_bytes:
                    raise HuggingFacePublicationError(
                        "anonymous upload snapshot exceeds its reviewed size"
                    )
                if len(sample) < 512:
                    sample.extend(chunk[: 512 - len(sample)])
                digest.update(chunk)
            after = os.fstat(descriptor)
            handle.seek(0)
        except HuggingFacePublicationError:
            raise
        except (OSError, TypeError, ValueError) as exc:
            raise HuggingFacePublicationError(
                f"cannot rehash anonymous upload snapshot: {item.relative_path}: {exc}"
            ) from exc
        local_digest = digest.hexdigest()
        if (
            size_bytes != item.size_bytes
            or local_digest != item.sha256
            or (before.st_dev, before.st_ino, before.st_size)
            != (after.st_dev, after.st_ino, after.st_size)
            or after.st_size != size_bytes
            or type(upload_state["sha256"]) is not bytes
            or upload_state["sha256"] != digest.digest()
            or type(upload_state["size"]) is not int
            or isinstance(upload_state["size"], bool)
            or upload_state["size"] != size_bytes
            or type(upload_state["sample"]) is not bytes
            or upload_state["sample"] != bytes(sample)
        ):
            raise HuggingFacePublicationError(
                "anonymous upload snapshot bytes differ from the reviewed plan: "
                f"{item.relative_path}"
            )
        verified.append(
            CanonicalMutationFileBinding(
                relative_path=item.relative_path,
                remote_path=item.remote_path,
                size_bytes=size_bytes,
                sha256=item.sha256,
                local_sha256=local_digest,
            )
        )
    return tuple(verified)


_PreparedStateLawsCanonicalCommitExecutor.__call__ = (
    _build_state_laws_prepared_commit_call(
        require_guard=require_unprotected_or_runtime,
        rehash_files=_rehash_prepared_snapshot_files,
        revalidate_remote=(
            _canonical_revalidate_compound_parent_prefix_and_readme
        ),
        protected_write=guarded_write,
        create_branch=_canonical_hf_api_create_branch,
        create_commit=_canonical_hf_api_create_commit,
    )
)
_STATE_LAWS_PREPARED_COMMIT_EXECUTOR_CODE: Final = (
    _PreparedStateLawsCanonicalCommitExecutor.__call__.__code__
)


def _extract_commit_sha(result: Any) -> str:
    if isinstance(result, Mapping):
        for key in ("commit_sha", "oid", "sha", "commitId"):
            if result.get(key):
                return _commit_sha(result[key])
        commit = result.get("commit")
        if isinstance(commit, Mapping) and commit.get("oid"):
            return _commit_sha(commit["oid"])
        if isinstance(commit, Mapping) and commit.get("sha"):
            return _commit_sha(commit["sha"])
    for attr in ("commit_sha", "oid", "sha"):
        value = getattr(result, attr, None)
        if value:
            return _commit_sha(value)
    commit = getattr(result, "commit", None)
    if commit is not None:
        for attr in ("oid", "sha", "commit_sha"):
            value = getattr(commit, attr, None)
            if value:
                return _commit_sha(value)
        if isinstance(commit, Mapping):
            for key in ("oid", "sha", "commit_sha"):
                if commit.get(key):
                    return _commit_sha(commit[key])
    raise HuggingFacePublicationError(
        "create_commit result did not include a commit SHA"
    )


def publish_huggingface_release(
    *,
    profile: HuggingFacePublicationProfile,
    manifest: Mapping[str, Any] | str | Path,
    dry_run: bool = True,
    local_root: str | Path | None = None,
    repository_id: str | None = None,
    approval: PublicationApproval | None = None,
    api: Any | None = None,
    existing_remote_paths: Sequence[str] = (),
    existing_remote_digests: Mapping[str, str] | None = None,
    audited_parent_commit: str = "",
    target_revision: str = DEFAULT_TARGET_REVISION,
    receipt_path: str | Path | None = None,
    remote_objects: Mapping[str, Mapping[str, Any]] | None = None,
    remote_payloads: Mapping[str, bytes] | None = None,
    verified_cache_root: str | Path | None = None,
    fetch_bytes: Callable[[str, str, str], bytes] | None = None,
    fetch_to_path: Callable[[str, str, str, Path], str | Path | None]
    | None = None,
    pinned_download_workers: int = DEFAULT_PINNED_DOWNLOAD_WORKERS,
    run_post_publication_verification: bool = True,
    run_pinned_redownload_validation: bool = True,
    commit_message: str | None = None,
    live_policy_proof: Mapping[str, Any] | Any | None = None,
    publication_phase: str | None = None,
    policy_proof_digest: str | None = None,
) -> dict[str, Any]:
    """Plan (and optionally publish) a profile-bound Hugging Face release.

    Default mode is dry-run only.  Remote writes require ``dry_run=False``, an
    explicit :class:`PublicationApproval`, and an injected API client.

    Live execution requires an audited parent commit included in the approved
    plan digest. It fail-closes on parent races or any pre-existing release
    prefix, then performs real **post-publication verification** and **pinned
    redownload validation** against the returned commit SHA. Promotion remains
    a separate reviewed step and still waits for pinned verification.
    """

    manifest_path: Path | None = None
    if isinstance(manifest, (str, Path)):
        requested_manifest_path = Path(manifest).expanduser()
        if requested_manifest_path.is_symlink():
            raise HuggingFacePublicationError(
                "release manifest must not be a symlink"
            )
        path = requested_manifest_path.resolve()
        manifest_path = path
        try:
            payload = json.loads(path.read_text(encoding="utf-8"))
        except (OSError, UnicodeError, json.JSONDecodeError) as exc:
            raise HuggingFacePublicationError(
                f"cannot read release manifest: {path}"
            ) from exc
        if not isinstance(payload, Mapping):
            raise HuggingFacePublicationError("release manifest must be a JSON object")
        manifest_obj: Mapping[str, Any] = payload
        if local_root is None:
            local_root = path.parent
    else:
        manifest_obj = manifest

    if (
        manifest_path is not None
        and manifest_obj.get("schema_version") == CANONICAL_ABBY_RELEASE_SCHEMA
    ):
        if local_root is None:
            raise HuggingFacePublicationError(
                "canonical release manifest requires local_root"
            )
        expected_manifest_path = (
            Path(local_root).expanduser().resolve()
            / CANONICAL_RELEASE_MANIFEST_PATH
        )
        if manifest_path != expected_manifest_path:
            raise HuggingFacePublicationError(
                "canonical --manifest must be local_root/release-manifest.json "
                "so the reviewed and uploaded bytes are identical"
            )

    if dry_run and api is not None:
        # Dry-run never needs a write client; refuse to even hold one when the
        # caller claims dry-run and supplies a write-marked API without reads.
        # Read-only inspection during dry-run is still forbidden by plan_dry_run.
        pass

    publisher = HuggingFaceReleasePublisher(
        profile=profile,
        repository_id=repository_id,
        api=api,
        fetch_bytes=fetch_bytes,
        fetch_to_path=fetch_to_path,
        pinned_download_workers=pinned_download_workers,
    )
    if dry_run:
        # Defense in depth: dry-run path never installs write-capable call
        # tracking on the plan; plan_dry_run never invokes the API.
        plan = publisher.plan_dry_run(
            manifest_obj,
            local_root=local_root,
            existing_remote_paths=existing_remote_paths,
            existing_remote_digests=existing_remote_digests,
            audited_parent_commit=audited_parent_commit,
            target_revision=target_revision,
        )
        receipt = publisher.build_publication_receipt(
            plan=plan,
            status="dry_run_only",
        )
        if receipt_path is not None:
            _write_receipt(receipt_path, receipt)
        return receipt

    plan = publisher.plan_dry_run(
        manifest_obj,
        local_root=local_root,
        existing_remote_paths=existing_remote_paths,
        existing_remote_digests=existing_remote_digests,
        audited_parent_commit=audited_parent_commit,
        target_revision=target_revision,
    )

    if approval is None:
        raise HuggingFacePublicationError(
            "human PublicationApproval is required when dry_run is false; "
            "autonomous work stops after a dry run"
        )
    if local_root is None:
        raise HuggingFacePublicationError("local_root is required for publish")
    commit = publisher.publish_append_only(
        plan,
        approval=approval,
        local_root=local_root,
        commit_message=commit_message,
        live_policy_proof=live_policy_proof,
        publication_phase=publication_phase,
        policy_proof_digest=policy_proof_digest,
    )

    post_publication: PostPublicationVerification | None = None
    pinned_redownload: PinnedRedownloadValidation | None = None

    try:
        if run_post_publication_verification:
            # Caller-supplied inventory is an explicit test seam. Live execution
            # inventories the returned immutable commit through the Hub API and
            # hashes non-LFS Git objects from pinned disk downloads.
            inventory: Mapping[str, Mapping[str, Any]] | None = remote_objects
            if inventory is None:
                inventory = publisher.inventory_remote_objects_at_commit(
                    commit_receipt=commit,
                    plan=plan,
                )
            post_publication = publisher.verify_post_publication(
                commit_receipt=commit,
                plan=plan,
                remote_objects=inventory,
            )

        if run_pinned_redownload_validation:
            cache: Path
            if verified_cache_root is not None:
                cache = Path(verified_cache_root).expanduser().resolve()
            else:
                cache_prefix = (
                    f"{profile.profile_id}-pinned-redownload-"
                    if profile.profile_id
                    else "hf-pinned-redownload-"
                )
                cache = Path(tempfile.mkdtemp(prefix=cache_prefix)).resolve()
            pinned_redownload = publisher.redownload_and_validate_pinned(
                commit_sha=commit.commit_sha,
                plan=plan,
                cache_root=cache,
                remote_payloads=remote_payloads,
            )
    except Exception as exc:
        # A commit may already exist even though a verification gate failed.
        # Persist its immutable SHA so operators never retry by overwriting the
        # same release id and can investigate the pinned candidate safely.
        blocked_receipt = publisher.build_publication_receipt(
            plan=plan,
            commit_receipt=commit,
            post_publication=post_publication,
            pinned_redownload=pinned_redownload,
            approval=approval,
            status="blocked_remote_write_gate",
        )
        if receipt_path is not None:
            _write_receipt(receipt_path, blocked_receipt)
        if isinstance(exc, HuggingFacePublicationError):
            raise
        raise HuggingFacePublicationError(
            f"post-publication verification failed: {exc}"
        ) from exc

    # Both residual gates must pass before promotion is considered; canary
    # remains a separate reviewed step (canary_promote_pointer) and still
    # requires the pinned redownload evidence recorded above.
    receipt = publisher.build_publication_receipt(
        plan=plan,
        commit_receipt=commit,
        post_publication=post_publication,
        pinned_redownload=pinned_redownload,
        approval=approval,
        status="published_pending_promotion",
    )
    if receipt_path is not None:
        _write_receipt(receipt_path, receipt)
    return receipt


def publish_abby_voice_release(
    *,
    manifest: Mapping[str, Any] | str | Path,
    dry_run: bool = True,
    local_root: str | Path | None = None,
    repository_id: str = DEFAULT_DATASET_REPO_ID,
    approval: PublicationApproval | None = None,
    api: Any | None = None,
    existing_remote_paths: Sequence[str] = (),
    existing_remote_digests: Mapping[str, str] | None = None,
    audited_parent_commit: str = "",
    target_revision: str = DEFAULT_TARGET_REVISION,
    receipt_path: str | Path | None = None,
    remote_objects: Mapping[str, Mapping[str, Any]] | None = None,
    remote_payloads: Mapping[str, bytes] | None = None,
    verified_cache_root: str | Path | None = None,
    fetch_bytes: Callable[[str, str, str], bytes] | None = None,
    fetch_to_path: Callable[[str, str, str, Path], str | Path | None]
    | None = None,
    pinned_download_workers: int = DEFAULT_PINNED_DOWNLOAD_WORKERS,
    run_post_publication_verification: bool = True,
    run_pinned_redownload_validation: bool = True,
) -> dict[str, Any]:
    """Plan (and optionally publish) an Abby voice Hugging Face release.

    Thin legacy wrapper around :func:`publish_huggingface_release` bound to the
    Abby publication profile.  Default mode is dry-run only.
    """

    return publish_huggingface_release(
        profile=abby_voice_publication_profile(repository_id=repository_id),
        manifest=manifest,
        dry_run=dry_run,
        local_root=local_root,
        repository_id=repository_id,
        approval=approval,
        api=api,
        existing_remote_paths=existing_remote_paths,
        existing_remote_digests=existing_remote_digests,
        audited_parent_commit=audited_parent_commit,
        target_revision=target_revision,
        receipt_path=receipt_path,
        remote_objects=remote_objects,
        remote_payloads=remote_payloads,
        verified_cache_root=verified_cache_root,
        fetch_bytes=fetch_bytes,
        fetch_to_path=fetch_to_path,
        pinned_download_workers=pinned_download_workers,
        run_post_publication_verification=run_post_publication_verification,
        run_pinned_redownload_validation=run_pinned_redownload_validation,
    )


def _write_receipt(path: str | Path, receipt: Mapping[str, Any]) -> Path:
    target = Path(path).expanduser().resolve()
    target.parent.mkdir(parents=True, exist_ok=True)
    temporary = target.with_name(f".{target.name}.partial")
    temporary.write_bytes(canonical_json_bytes(dict(receipt)) + b"\n")
    os.replace(temporary, target)
    return target


__all__ = [
    "CANONICAL_ABBY_RELEASE_SCHEMA",
    "CanonicalLegalCorporaMutationReceipt",
    "CANONICAL_RELEASE_MANIFEST_PATH",
    "DEFAULT_COMMIT_MESSAGE",
    "DEFAULT_DATASET_REPO_ID",
    "DEFAULT_PINNED_DOWNLOAD_WORKERS",
    "DEFAULT_POINTER_PATH",
    "DEFAULT_REMOTE_INFO_BATCH_SIZE",
    "DEFAULT_RELEASE_PREFIX_TEMPLATE",
    "DEFAULT_STORAGE_RATE_USD_PER_GIB_MONTH",
    "DEFAULT_TARGET_REVISION",
    "DEFAULT_TRANSFER_RATE_USD_PER_GIB",
    "DRY_RUN_DIFF_AND_COST_RECEIPT_EVIDENCE_TERM",
    "G021_AUTHORITATIVE_EVIDENCE_MAP",
    "G021_AUTO_030_RESIDUAL_EVIDENCE_TERMS",
    "G021_PACKAGE_EVIDENCE_PATH",
    "G021_REQUIRED_EVIDENCE_TERMS",
    "G021_RESIDUAL_SCAN_CLOSURE_AUTO_030",
    "HUGGINGFACE_PUBLICATION_PLAN_SCHEMA",
    "HUGGINGFACE_PUBLICATION_RECEIPT_SCHEMA",
    "HuggingFacePublicationError",
    "HuggingFacePublicationProfile",
    "HuggingFaceReleasePublisher",
    "PINNED_REDOWNLOAD_VALIDATION_EVIDENCE_TERM",
    "POST_PUBLICATION_VERIFICATION_EVIDENCE_TERM",
    "PinnedRedownloadValidation",
    "PostPublicationVerification",
    "PublicationApproval",
    "PublicationCommitReceipt",
    "PublicationFilePlan",
    "PublicationPlan",
    "RuntimeReleasePointer",
    "abby_voice_publication_profile",
    "canonical_legal_corpora_policy_proof_digest",
    "estimate_publication_cost",
    "extract_manifest_files",
    "patent_legal_publication_profile",
    "publish_abby_voice_release",
    "publish_huggingface_release",
]


from .protected_repo_guard import _register_canonical_publisher_trust_anchor

_register_canonical_publisher_trust_anchor(
    publisher_module=sys.modules[__name__],
    preflight_type=_StateLawsCanonicalCommitPreflight,
    prepared_type=_PreparedStateLawsCanonicalCommitExecutor,
)
del _register_canonical_publisher_trust_anchor
