"""Canonical Lean 4 kernel-checking backend (``LeanKernelBackend@1``).

This adapter is the production boundary for Lean theorem generation, native
and WASM capability probing, compilation, proof checking, diagnostics, and
kernel receipts.  It reuses the shared bounded process lifecycle and dual-plane
capability model without editing public exports or advisor code.

Fail-closed rules
-----------------
* an unavailable native or WASM kernel never yields ``PROVED``;
* Lean ``sorry`` / ``admit`` / ``sorryAx`` and ``unsafe`` axioms reject or
  explicitly downgrade authority to a non-theorem candidate;
* kernel receipts bind the exact theorem, imports, generated proof, toolchain,
  source tree, and translation;
* diagnostics are inert and length-bounded;
* v3 checks the instantiated expected-obligation theorem and observed native
  executable/version identity; v1/v2 receipts remain archival, never upgraded;
* availability probes remain metadata-only; trusted identity fixture callbacks
  are explicit and establish no genuine native execution or corpus admission.
"""

from __future__ import annotations

import hashlib
import json
import math
import os
from pathlib import Path
import re
import stat
import time
from collections.abc import Callable, Mapping, Sequence
from dataclasses import InitVar, dataclass, field, fields, replace
from enum import StrEnum
from typing import Any, Final

from ...families.models import EvidenceAuthority
from ...ir_core.claims import FrozenMap, stable_digest
from ...ir_core.protocols import (
    AuthorityMismatchError,
    BackendCapabilities,
    BackendRequest,
    ExecutionBounds,
    QueryKind,
    ResourceUsage,
    ResultStatus as ProtocolResultStatus,
    _require_theorem_verdict_for_request,
)
from ..cache_protocol import authority_rank
from ..process import (
    BoundedToolRunner,
    CancellationSignal,
    NativeProcessIdentity,
    NativeToolLifecycleObservation,
    NativeToolOutputObservation,
    ToolResourceObservation,
    ToolRunLimits,
    ToolRunRequest,
    ToolRunResult,
    ToolRuntime,
    _is_cancelled as _tool_is_cancelled,
    _requested_file_size_limit,
    _tool_resource_limit_envelope,
)
from ..results import (
    CandidateResult,
    ResultAuthority,
    ResultStatus,
    TheoremResult,
    TypedBackendResult,
)
from ..resource_admission import ResourceAdmittedToolRunner
from .wasm import (
    DEFAULT_MAX_SOURCE_BYTES,
    CapabilityPlane,
    DualPlaneCapability,
    KernelCapabilityState,
    KernelSourceTreeBinding,
    KernelToolchainBinding,
    KernelTranslationBinding,
    WasmCapabilityProbe,
    bound_diagnostics,
    content_digest,
    sanitize_diagnostic,
)

LEAN_KERNEL_BACKEND_VERSION: Final = "LeanKernelBackend@1"
LEAN_KERNEL_RECEIPT_VERSION: Final = "lean-kernel-receipt/v3"
# Version this token whenever trust-relevant source, obligation, dependency,
# native-identity or diagnostic acceptance rules change. It names the verifier
# rules, not an execution grant; never infer it when decoding old receipts.
LEAN_KERNEL_VERIFICATION_PROFILE: Final = "lean-kernel-verification/v14"
LEAN_KERNEL_ARCHIVED_VERIFICATION_PROFILE: Final = "lean-kernel-verification/v2"
_PRE_V13_VERIFICATION_PROFILES: Final = (
    LEAN_KERNEL_ARCHIVED_VERIFICATION_PROFILE, "lean-kernel-verification/v3",
    "lean-kernel-verification/v4", "lean-kernel-verification/v5", "lean-kernel-verification/v6",
    "lean-kernel-verification/v7", "lean-kernel-verification/v8", "lean-kernel-verification/v9",
    "lean-kernel-verification/v10", "lean-kernel-verification/v11", "lean-kernel-verification/v12",
)
# Replay v13 with its original Name lexer, policy checks and namespace
# resolution. Only older profiles use the legacy receipt rules.
LEAN_KERNEL_ARCHIVED_VERIFICATION_PROFILES: Final = (
    *_PRE_V13_VERIFICATION_PROFILES, "lean-kernel-verification/v13",
)
LEAN_SOURCE_BINDING_VERSION: Final = "lean-source-binding/v1"
LEAN_AXIOM_REPORT_VERSION: Final = "lean-axiom-report/v2"
LEAN_NATIVE_ADDRESS_SPACE_FLOOR_BYTES: Final = 4 * 1024**3
LEAN_NATIVE_THREAD_STACK_KIB: Final = 65_536
LEAN_DEFAULT_APPROVED_IMPORTS: Final = ("Init", "Init.Classical", "Init.Prelude")
LEAN_NATIVE_IDENTITY_VERSION: Final = "lean-native-identity/v1"
LEAN_NATIVE_LIBRARY_SCOPE: Final = "installed runtime and approved imports are trusted; transitive libraries are not independently authenticated"
LEAN_MAX_EXECUTABLE_BYTES: Final = 128 * 1024**2

_DIGEST = re.compile(r"^[0-9a-f]{64}$")
_SORRY = re.compile(r"(?<![A-Za-z0-9_'])(?:sorry|admit|sorryAx)(?![A-Za-z0-9_'])")
_UNSAFE = re.compile(r"(?<![A-Za-z0-9_'])(?:unsafe|axiom|constant)(?![A-Za-z0-9_'])")
_UNSUPPORTED_COMMAND = re.compile(
    r"#|@\s*\[|(?<![A-Za-z0-9_'])(?:elab|elab_rules|macro|macro_rules|syntax|"
    r"initialize|builtin_initialize|run_cmd|run_tac|run_elab|run_meta|by_elab|notation|infix|infixl|infixr|"
    r"prefix|postfix|attribute|instance|set_option|open|local|scoped|export|alias|"
    r"variable|variables|parameter|parameters|include|omit|universe|universes|prelude|module)(?![A-Za-z0-9_'])"
)
# These Lean 4.34.1 syntaxes parse embedded terms inside apparently quoted
# text. This restricted source profile does not implement that recursive
# grammar; accepting them as opaque strings would hide executable code.
_INTERPOLATING_SYNTAX = frozenset({
    "s!", "f!", "m!", "dbg_trace", "trace",
    "throwNamedError", "throwNamedErrorAt", "logNamedError", "logNamedErrorAt",
    "logNamedWarning", "logNamedWarningAt", "throwError", "throwErrorAt",
})
_DECL = re.compile(r"^\s*(?:theorem|lemma)\s+([^\s:(=\[{⦃]+)", re.MULTILINE)
_LEAN_NAME = re.compile(r"[A-Za-z_][A-Za-z0-9_']*(?:\.[A-Za-z0-9_][A-Za-z0-9_']*)*\Z")
_AXIOM_MARKER = re.compile(r"\b(?:axioms?|sorryAx)\b")
_AXIOM_MESSAGE = re.compile(
    r"'(?P<name>[A-Za-z_][A-Za-z0-9_'.]*)' "
    r"(?:(?P<empty>does not depend on any axioms)|depends on axioms:\s*\[(?P<deps>[^\[\]]*)\])\Z",
    re.DOTALL,
)

_LEAN_VERSION_BANNER = re.compile(
    r"Lean \(version ([A-Za-z0-9][A-Za-z0-9.+_-]*)(?:, ([^()\x00-\x1f\x7f-\x9f\u2028\u2029]+))?\)"
)

_GENERATED_PROOF = re.compile(
    r"(?ims)^\s*(?:theorem|lemma)\s+[A-Za-z_][A-Za-z0-9_'.]*[^=]*=\s*by\b"
)


class LeanKernelError(ValueError):
    """Raised when a Lean kernel request or receipt violates the contract."""


def _check_lean_verdict_request(request: BackendRequest) -> None:
    """Apply the shared request veto even when no protocol receipt is issued."""
    try:
        _require_theorem_verdict_for_request(
            ProtocolResultStatus.PROVED, request, LeanKernelBackend.backend_id
        )
    except AuthorityMismatchError as exc:
        raise LeanKernelError(str(exc)) from exc


class LeanAuthorityDisposition(StrEnum):
    """How incomplete or unsafe Lean constructs affect result authority."""

    REJECT = "reject"
    DOWNGRADE = "downgrade"


@dataclass(frozen=True, slots=True)
class LeanSourceBinding:
    """Identity of the exact Lean source submitted for one request."""

    request_digest: str
    source_digest: str
    source_format: str = "lean4"
    schema_version: str = LEAN_SOURCE_BINDING_VERSION

    def __post_init__(self) -> None:
        object.__setattr__(
            self, "request_digest", _digest(self.request_digest, "request_digest")
        )
        object.__setattr__(
            self, "source_digest", _digest(self.source_digest, "source_digest")
        )
        object.__setattr__(
            self, "source_format", _text(self.source_format, "source_format")
        )
        if self.schema_version != LEAN_SOURCE_BINDING_VERSION:
            raise LeanKernelError(
                f"unsupported Lean source binding schema: {self.schema_version!r}"
            )

    @classmethod
    def bind(cls, request: BackendRequest, source: str) -> LeanSourceBinding:
        if not isinstance(request, BackendRequest):
            raise LeanKernelError("request must be a BackendRequest")
        normalized = _source_text(source)
        return cls(
            request_digest=request.digest,
            source_digest=content_digest(normalized),
        )

    def to_dict(self) -> dict[str, str]:
        return {
            "request_digest": self.request_digest,
            "schema_version": self.schema_version,
            "source_digest": self.source_digest,
            "source_format": self.source_format,
        }


@dataclass(frozen=True, slots=True)
class LeanAxiomReport:
    """Parsed ``#print axioms`` outcome for one declaration."""

    declaration: str
    report_text: str
    axioms: tuple[str, ...]
    contains_sorry_ax: bool
    source_path: str = ""
    source_line: int | None = None
    source_column: int | None = None
    schema_version: str = LEAN_AXIOM_REPORT_VERSION

    def __post_init__(self) -> None:
        object.__setattr__(
            self, "declaration", _lean_name(self.declaration, "declaration")
        )
        report_text = _text(self.report_text, "report_text")
        if len(report_text) > 1024 or sanitize_diagnostic(report_text, max_chars=1024) != report_text:
            raise LeanKernelError("axiom report must be a complete bounded compiler message")
        object.__setattr__(self, "report_text", report_text)
        observed_name, observed_axioms = _decode_axiom_report_text(report_text)
        if observed_name != self.declaration:
            raise LeanKernelError("axiom report text belongs to another declaration")
        axioms = tuple(_text(item, "axioms item") for item in self.axioms)
        if len(axioms) != len(set(axioms)):
            raise LeanKernelError("axioms must not contain duplicates")
        object.__setattr__(self, "axioms", axioms)
        if axioms != observed_axioms:
            raise LeanKernelError("axiom dependencies must equal the complete compiler report text")
        if not isinstance(self.contains_sorry_ax, bool):
            raise LeanKernelError("contains_sorry_ax must be a boolean")
        if self.contains_sorry_ax != any(name.rsplit(".", 1)[-1] == "sorryAx" for name in axioms):
            raise LeanKernelError("sorryAx flag must match the elaborated dependency list")
        object.__setattr__(self, "source_path", _text(self.source_path, "source_path", optional=True))
        for field_name in ("source_line", "source_column"):
            value = getattr(self, field_name)
            if value is not None and (type(value) is not int or value < (1 if field_name == "source_line" else 0)):
                raise LeanKernelError(f"{field_name} must be a valid compiler position")
        if self.schema_version != LEAN_AXIOM_REPORT_VERSION:
            raise LeanKernelError(
                f"unsupported axiom report schema: {self.schema_version!r}"
            )

    def to_dict(self) -> dict[str, Any]:
        return {
            "axioms": list(self.axioms),
            "contains_sorry_ax": self.contains_sorry_ax,
            "declaration": self.declaration,
            "report_text": self.report_text,
            "source_path": self.source_path,
            "source_line": self.source_line,
            "source_column": self.source_column,
            "schema_version": self.schema_version,
        }


@dataclass(frozen=True, slots=True)
class LeanNativeIdentity:
    """Observed selected executable/version; imported libraries remain trusted.

    A trusted constructor-only observer can supply an explicitly fictional
    identity for software fixtures. Such fixtures establish no native result.
    """
    resolved_executable: str
    executable_sha256: str
    executable_bytes: int
    executable_stat_before: FrozenMap
    executable_stat_after: FrozenMap
    actual_version: str
    version_stdout: str
    version_stderr: str
    version_command: tuple[str, ...]
    version_returncode: int
    observation_kind: str = "bounded_native_version_probe"
    library_scope: str = LEAN_NATIVE_LIBRARY_SCOPE
    schema_version: str = LEAN_NATIVE_IDENTITY_VERSION

    def __post_init__(self) -> None:
        path = _text(self.resolved_executable, "resolved_executable")
        if not Path(path).is_absolute() or any(part in {".", ".."} for part in path.split("/")):
            raise LeanKernelError("native executable identity requires an exact absolute path")
        object.__setattr__(self, "resolved_executable", path)
        object.__setattr__(self, "executable_sha256", _digest(self.executable_sha256, "executable_sha256"))
        if type(self.executable_bytes) is not int or not 0 < self.executable_bytes <= LEAN_MAX_EXECUTABLE_BYTES:
            raise LeanKernelError("native executable byte bound is invalid")
        for field in ("executable_stat_before", "executable_stat_after"):
            value = getattr(self, field)
            if not isinstance(value, Mapping) or set(value) != {"device", "inode", "size", "mtime_ns", "ctime_ns"}:
                raise LeanKernelError("closed native executable stat record required")
            if any(type(value[key]) is not int or value[key] < 0 for key in value):
                raise LeanKernelError("native executable stat values must be nonnegative integers")
            if value["size"] != self.executable_bytes:
                raise LeanKernelError("native executable size differs from its stat record")
            object.__setattr__(self, field, FrozenMap(value))
        if self.executable_stat_before != self.executable_stat_after:
            raise LeanKernelError("native executable changed across its observation")
        stdout = _text(self.version_stdout, "version_stdout")
        stderr = _text(self.version_stderr, "version_stderr", optional=True)
        if len(stdout.encode("utf-8")) > 8192 or stderr:
            raise LeanKernelError("native version observation must be bounded and error-free")
        match = re.fullmatch(r"Lean \(version ([A-Za-z0-9][A-Za-z0-9.+_-]*)(?:, [^\r\n]+)?\)", stdout)
        if match is None or match.group(1) != self.actual_version:
            raise LeanKernelError("actual native version is not established by Lean version output")
        object.__setattr__(self, "version_stdout", stdout)
        object.__setattr__(self, "version_stderr", stderr)
        object.__setattr__(self, "version_command", tuple(self.version_command))
        if self.version_command != (path, "--version") or type(self.version_returncode) is not int or self.version_returncode != 0:
            raise LeanKernelError("exact successful native version command required")
        if self.observation_kind not in {"bounded_native_version_probe", "trusted_fictional_identity_fixture"}:
            raise LeanKernelError("unknown native identity observation kind")
        if self.library_scope != LEAN_NATIVE_LIBRARY_SCOPE or self.schema_version != LEAN_NATIVE_IDENTITY_VERSION:
            raise LeanKernelError("unsupported native identity or library trust scope")

    def to_dict(self) -> dict[str, Any]:
        return {name: (value.to_dict() if isinstance(value, FrozenMap) else list(value) if isinstance(value, tuple) else value)
                for name in self.__dataclass_fields__ for value in (getattr(self, name),)}

    @classmethod
    def from_dict(cls, value: Mapping[str, Any]) -> LeanNativeIdentity:
        data = _closed_mapping(value, set(cls.__dataclass_fields__), "native identity")
        if type(data["version_command"]) is not list:
            raise LeanKernelError("native version command must serialize as a list")
        return cls(**dict(data, version_command=tuple(data["version_command"])))

    @property
    def identity_digest(self) -> str:
        return stable_digest(self.to_dict())


@dataclass(frozen=True, slots=True)
class LeanKernelReceipt:
    """Auditable receipt binding every trust-relevant Lean check input."""

    request_digest: str
    source_binding: LeanSourceBinding
    theorem_name: str
    theorem_digest: str
    imports: tuple[str, ...]
    generated_proof: str
    generated_proof_digest: str
    toolchain: KernelToolchainBinding
    source_tree: KernelSourceTreeBinding
    translation: KernelTranslationBinding | None
    axiom_report: LeanAxiomReport | None
    plane: CapabilityPlane
    accepted: bool
    authority_disposition: LeanAuthorityDisposition
    diagnostics: tuple[str, ...] = ()
    submitted_source: str = ""
    expected_obligation_declaration: str = ""
    native_identity: LeanNativeIdentity | None = None
    native_identity_checked_after_compile: bool = False
    expected_proposition: str = ""
    expected_proposition_digest: str = ""
    expected_proposition_checked: bool = False
    compiled_source_digest: str = ""
    approved_axioms: tuple[str, ...] = ()
    approved_imports: tuple[str, ...] = LEAN_DEFAULT_APPROVED_IMPORTS
    axiom_policy_digest: str = ""
    schema_version: str = LEAN_KERNEL_RECEIPT_VERSION
    _archived_profile: InitVar[bool] = field(default=False, kw_only=True)

    def __post_init__(self, _archived_profile: bool) -> None:
        object.__setattr__(
            self, "request_digest", _digest(self.request_digest, "request_digest")
        )
        if not isinstance(self.source_binding, LeanSourceBinding):
            raise LeanKernelError("source_binding must be a LeanSourceBinding")
        if self.request_digest != self.source_binding.request_digest:
            raise LeanKernelError("receipt request does not match source binding")
        object.__setattr__(
            self, "theorem_name", _lean_name(self.theorem_name, "theorem_name")
        )
        object.__setattr__(
            self, "theorem_digest", _digest(self.theorem_digest, "theorem_digest")
        )
        imports = tuple(_lean_name(item, "imports item") for item in self.imports)
        if len(imports) != len(set(imports)):
            raise LeanKernelError("imports must not contain duplicates")
        object.__setattr__(self, "imports", imports)
        object.__setattr__(
            self,
            "generated_proof",
            _text(self.generated_proof, "generated_proof", optional=True),
        )
        object.__setattr__(
            self,
            "generated_proof_digest",
            _digest(self.generated_proof_digest, "generated_proof_digest"),
        )
        if not isinstance(self.toolchain, KernelToolchainBinding):
            raise LeanKernelError("toolchain must be a KernelToolchainBinding")
        if not isinstance(self.source_tree, KernelSourceTreeBinding):
            raise LeanKernelError("source_tree must be a KernelSourceTreeBinding")
        if self.translation is not None and not isinstance(
            self.translation, KernelTranslationBinding
        ):
            raise LeanKernelError("translation must be a KernelTranslationBinding")
        if self.axiom_report is not None and not isinstance(
            self.axiom_report, LeanAxiomReport
        ):
            raise LeanKernelError("axiom_report must be a LeanAxiomReport")
        object.__setattr__(self, "plane", _enum(self.plane, CapabilityPlane, "plane"))
        if not isinstance(self.accepted, bool):
            raise LeanKernelError("accepted must be a boolean")
        object.__setattr__(
            self,
            "authority_disposition",
            _enum(
                self.authority_disposition,
                LeanAuthorityDisposition,
                "authority_disposition",
            ),
        )
        object.__setattr__(
            self, "diagnostics", bound_diagnostics(self.diagnostics)
        )
        if self.schema_version != LEAN_KERNEL_RECEIPT_VERSION:
            raise LeanKernelError(
                f"unsupported Lean kernel receipt schema: {self.schema_version!r}"
            )
        proposition = _text(self.expected_proposition, "expected_proposition", optional=True)
        if proposition:
            _expected_proposition(proposition)
        object.__setattr__(self, "expected_proposition", proposition)
        expected_digest = content_digest(proposition)
        _text(self.expected_proposition_digest, "expected_proposition_digest", optional=True)
        if self.expected_proposition_digest and self.expected_proposition_digest != expected_digest:
            raise LeanKernelError("expected proposition digest does not match its exact text")
        object.__setattr__(self, "expected_proposition_digest", expected_digest)
        if type(self.expected_proposition_checked) is not bool:
            raise LeanKernelError("expected_proposition_checked must be a boolean")
        approved = _approved_axioms(self.approved_axioms)
        object.__setattr__(self, "approved_axioms", approved)
        approved_imports = _approved_imports(self.approved_imports)
        object.__setattr__(self, "approved_imports", approved_imports)
        policy_digest = lean_axiom_policy_digest(approved, approved_imports)
        _text(self.axiom_policy_digest, "axiom_policy_digest", optional=True)
        if self.axiom_policy_digest and self.axiom_policy_digest != policy_digest:
            raise LeanKernelError("axiom policy digest does not match its trusted allowlist")
        object.__setattr__(self, "axiom_policy_digest", policy_digest)
        _text(self.compiled_source_digest, "compiled_source_digest", optional=True)
        if self.compiled_source_digest:
            _digest(self.compiled_source_digest, "compiled_source_digest")
        if self.generated_proof_digest != content_digest(self.generated_proof):
            raise LeanKernelError("generated proof digest does not match its text")
        if self.theorem_digest != self.source_binding.source_digest:
            raise LeanKernelError("theorem source digest differs from the submitted source")
        if self.source_tree.files[self.source_tree.primary_path] != self.source_binding.source_digest:
            raise LeanKernelError("primary source tree entry differs from submitted source")
        if self.source_tree.root_digest != stable_digest({
            "files": self.source_tree.files.to_dict(), "primary_path": self.source_tree.primary_path
        }):
            raise LeanKernelError("source tree root digest differs from its exact file map")
        if not isinstance(self.submitted_source, str):
            raise LeanKernelError("submitted_source must be exact Lean text")
        submitted = _source_text(self.submitted_source) if self.submitted_source else ""
        object.__setattr__(self, "submitted_source", submitted)
        archived_profile = None
        legacy_profile = False
        if self.accepted:
            profile = self.toolchain.metadata.get("verification_profile")
            allowed_profiles = (LEAN_KERNEL_ARCHIVED_VERIFICATION_PROFILES if _archived_profile
                                else (LEAN_KERNEL_VERIFICATION_PROFILE,))
            if type(profile) is not str or profile not in allowed_profiles:
                raise LeanKernelError("accepted receipts require the current explicit verification profile")
            if _archived_profile:
                archived_profile = profile
                legacy_profile = profile in _PRE_V13_VERIFICATION_PROFILES
            if self.translation is not None and not legacy_profile:
                _check_generated_source_digest(self.translation, self.theorem_digest)
            if not legacy_profile and self.authority_disposition is LeanAuthorityDisposition.DOWNGRADE:
                raise LeanKernelError("accepted receipts cannot carry a downgrade disposition")
            if self.diagnostics and not legacy_profile:
                raise LeanKernelError("accepted receipts cannot carry failure diagnostics")
        if submitted:
            if content_digest(submitted) != self.source_binding.source_digest:
                raise LeanKernelError("submitted source text differs from its exact source binding")
            if _source_imports(submitted, archival=legacy_profile) != imports:
                raise LeanKernelError("receipt imports differ from the complete submitted source header")
            if _selected_proof(
                submitted, self.theorem_name, archived_profile=archived_profile,
            ) != self.generated_proof:
                raise LeanKernelError("generated proof differs from the selected source declaration")
            instrumented = instrument_lean_source_for_axioms(submitted, self.theorem_name,
                expected_proposition=proposition)
            if self.compiled_source_digest != content_digest(instrumented):
                raise LeanKernelError("compiled source differs from the exact verification recipe")
            report_line = instrumented[:instrumented.rfind("#print axioms")].count("\n") + 1
            if self.axiom_report is not None and self.axiom_report.source_line != report_line:
                raise LeanKernelError("compiler dependency report is not bound to the verification command")
        guard = _text(self.expected_obligation_declaration, "expected_obligation_declaration", optional=True)
        if guard:
            _lean_name(guard, "expected_obligation_declaration")
        object.__setattr__(self, "expected_obligation_declaration", guard)
        if submitted and guard != (lean_expected_obligation_declaration(submitted, self.theorem_name, proposition) if proposition else ""):
            raise LeanKernelError("expected-obligation guard differs from the exact source/declaration/proposition recipe")
        if self.native_identity is not None and not isinstance(self.native_identity, LeanNativeIdentity):
            raise LeanKernelError("native_identity must be a canonical LeanNativeIdentity")
        if type(self.native_identity_checked_after_compile) is not bool:
            raise LeanKernelError("native identity post-compile check must be an exact boolean")
        if self.native_identity_checked_after_compile and self.native_identity is None:
            raise LeanKernelError("native identity post-compile check requires its observed identity")
        if self.expected_proposition_checked and (not proposition or not self.compiled_source_digest):
            raise LeanKernelError("type checking requires an explicit expected proposition and compiled source identity")
        if self.accepted:
            if submitted and _source_findings(submitted, archival=legacy_profile):
                raise LeanKernelError("accepted receipts cannot bypass the supported source verification profile")
            if (not submitted or self.source_binding.source_format != "lean4"
                    or self.source_tree.primary_path != "Main.lean"
                    or set(self.source_tree.files) != {"Main.lean"}):
                raise LeanKernelError("accepted v2 receipts require their complete exact Lean source")
            if not set(imports).issubset(approved_imports) or "Main" in imports:
                raise LeanKernelError("accepted receipts require trusted imports without source-tree shadowing")
            if not self.generated_proof:
                raise LeanKernelError("accepted receipts require the selected generated proof source")
            if not proposition or not self.expected_proposition_checked or not self.compiled_source_digest:
                raise LeanKernelError("accepted v2 receipts require a compiler-checked expected proposition")
            if not guard or self.axiom_report is None or self.axiom_report.declaration != guard:
                raise LeanKernelError("accepted receipts require the instantiated expected-obligation guard dependency report")
            if self.axiom_report.contains_sorry_ax or not set(self.axiom_report.axioms).issubset(approved):
                raise LeanKernelError("accepted receipts cannot depend on sorryAx or unapproved axioms")
            if (self.axiom_report.source_path != "Main.lean" or self.axiom_report.source_line is None
                    or self.axiom_report.source_column != 0):
                raise LeanKernelError("accepted receipts require source-bound compiler dependency evidence")
            if (self.native_identity is None or not self.native_identity_checked_after_compile
                    or self.toolchain.executable != self.native_identity.resolved_executable
                    or self.toolchain.version != self.native_identity.actual_version
                    or self.toolchain.metadata.get("native_identity_digest") != self.native_identity.identity_digest
                    or self.toolchain.metadata.get("native_library_scope") != self.native_identity.library_scope):
                raise LeanKernelError("accepted v3 receipts require observed native executable/version identity and a post-compile check")
            if (self.plane is not CapabilityPlane.NATIVE or self.toolchain.plane is not self.plane
                    or self.toolchain.kernel_id != "lean"
                    or self.toolchain.metadata.get("axiom_policy_digest") != policy_digest):
                raise LeanKernelError("accepted receipts require the exact native toolchain and approved-axiom profile")
            if (not legacy_profile and
                    _unambiguous_lean_version(self.native_identity.version_stdout) != self.native_identity.actual_version):
                raise LeanKernelError("accepted receipts require one unambiguous Lean version observation")
            # FrozenMap stores JSON arrays as tuples. Never interpret object
            # keys, string characters or a missing field as a current policy.
            for field, expected in (("approved_axioms", approved), ("approved_imports", approved_imports)):
                observed = self.toolchain.metadata.get(field)
                if legacy_profile:
                    observed = tuple(self.toolchain.metadata.get(field, ()))
                if type(observed) is not tuple or observed != expected:
                    raise LeanKernelError(f"accepted receipts require the exact {field} policy array")

    @classmethod
    def from_dict(
        cls, value: Mapping[str, Any], *, _archived_profile: bool = False,
    ) -> LeanKernelReceipt:
        """Replay a v3 wire receipt; the cache can also validate a retired profile for storage."""
        data = _closed_mapping(value, {item.name for item in fields(cls)} | {"receipt_id"}, "Lean receipt")
        try:
            wire_digest = stable_digest(data)
        except (TypeError, ValueError, RecursionError) as error:
            raise LeanKernelError("Lean receipt identity requires canonical JSON") from error
        source = _closed_mapping(data["source_binding"],
            {"request_digest", "source_digest", "source_format", "schema_version"}, "source binding")
        tree = _closed_mapping(data["source_tree"],
            {"tree_id", "root_digest", "files", "primary_path"}, "source tree")
        toolchain = _closed_mapping(data["toolchain"],
            {"toolchain_id", "kernel_id", "plane", "executable", "module_id", "version", "command_template", "metadata"},
            "toolchain binding")
        if not isinstance(tree["files"], Mapping) or not isinstance(toolchain["metadata"], Mapping):
            raise LeanKernelError("source files and toolchain metadata must be mappings")
        data["native_identity"] = (LeanNativeIdentity.from_dict(data["native_identity"]) if data["native_identity"] is not None else None)
        axiom = data["axiom_report"]
        if axiom is not None:
            axiom = _closed_mapping(axiom,
                {"declaration", "report_text", "axioms", "contains_sorry_ax", "source_path", "source_line", "source_column", "schema_version"},
                "axiom report")
            if type(axiom["axioms"]) is not list:
                raise LeanKernelError("serialized axiom dependencies must be a list")
            axiom = LeanAxiomReport(**dict(axiom, axioms=tuple(axiom["axioms"])))
        translation = data["translation"]
        if translation is not None:
            translation = _closed_mapping(translation,
                {"translation_id", "translation_digest", "source_family", "target_family", "fidelity", "metadata"},
                "translation binding")
            if not isinstance(translation["metadata"], Mapping):
                raise LeanKernelError("translation metadata must be a mapping")
            translation = KernelTranslationBinding(**dict(translation, metadata=FrozenMap(translation["metadata"])))
        for name in ("imports", "diagnostics", "approved_axioms", "approved_imports"):
            if type(data[name]) is not list:
                raise LeanKernelError(f"serialized {name} must be a list")
        identifier = _text(data.pop("receipt_id"), "receipt_id")
        data.update(source_binding=LeanSourceBinding(**source),
            source_tree=KernelSourceTreeBinding(**dict(tree, files=FrozenMap(tree["files"]))),
            toolchain=KernelToolchainBinding(**dict(toolchain, metadata=FrozenMap(toolchain["metadata"]))),
            translation=translation, axiom_report=axiom)
        for name in ("imports", "diagnostics", "approved_axioms", "approved_imports"):
            data[name] = tuple(data[name])
        result = cls(**data, _archived_profile=_archived_profile)
        # Constructor defaults and sorted policies must not repair altered wire evidence.
        if result.receipt_id != identifier or wire_digest != stable_digest(result.to_dict()):
            raise LeanKernelError("supplied Lean receipt identity does not match its exact contents")
        return result

    def _payload(self) -> dict[str, Any]:
        return {
            "accepted": self.accepted,
            "submitted_source": self.submitted_source,
            "expected_obligation_declaration": self.expected_obligation_declaration,
            "native_identity": self.native_identity.to_dict() if self.native_identity is not None else None,
            "native_identity_checked_after_compile": self.native_identity_checked_after_compile,
            "expected_proposition": self.expected_proposition,
            "expected_proposition_digest": self.expected_proposition_digest,
            "expected_proposition_checked": self.expected_proposition_checked,
            "compiled_source_digest": self.compiled_source_digest,
            "approved_axioms": list(self.approved_axioms),
            "approved_imports": list(self.approved_imports),
            "axiom_policy_digest": self.axiom_policy_digest,
            "authority_disposition": self.authority_disposition.value,
            "axiom_report": (
                self.axiom_report.to_dict() if self.axiom_report is not None else None
            ),
            "diagnostics": list(self.diagnostics),
            "generated_proof": self.generated_proof,
            "generated_proof_digest": self.generated_proof_digest,
            "imports": list(self.imports),
            "plane": self.plane.value,
            "request_digest": self.request_digest,
            "schema_version": self.schema_version,
            "source_binding": self.source_binding.to_dict(),
            "source_tree": self.source_tree.to_dict(),
            "theorem_digest": self.theorem_digest,
            "theorem_name": self.theorem_name,
            "toolchain": self.toolchain.to_dict(),
            "translation": (
                self.translation.to_dict() if self.translation is not None else None
            ),
        }

    @property
    def receipt_id(self) -> str:
        return f"lean-kernel-receipt:{stable_digest(self._payload())}"

    def to_dict(self) -> dict[str, Any]:
        payload = self._payload()
        payload["receipt_id"] = self.receipt_id
        return payload

    def _theorem_witness(self) -> dict[str, Any]:
        return {
            "receipt_id": self.receipt_id,
            "theorem_name": self.theorem_name,
            "theorem_digest": self.theorem_digest,
            "generated_proof_digest": self.generated_proof_digest,
            "source_tree": self.source_tree.to_dict(),
            "toolchain": self.toolchain.to_dict(),
            "translation": self.translation.to_dict() if self.translation is not None else None,
            "axiom_report": self.axiom_report.to_dict() if self.axiom_report is not None else None,
        }


def _lean_result_ceiling(authority: ResultAuthority, status: ResultStatus) -> EvidenceAuthority:
    """Maximum evidence authority conveyed by this adapter's result."""
    if authority is ResultAuthority.CANDIDATE:
        return EvidenceAuthority.ADVISORY
    if authority is not ResultAuthority.THEOREM:
        raise LeanKernelError("outcome result authority is not issued by the Lean adapter")
    if status is ResultStatus.DISPROVED:
        raise LeanKernelError("outcome result status is not issued by the Lean adapter")
    if status is ResultStatus.PROVED:
        return EvidenceAuthority.INDEPENDENTLY_CHECKABLE
    return EvidenceAuthority.BOUNDED


@dataclass(frozen=True, slots=True)
class LeanKernelOutcome:
    """Normalized result plus the exact kernel receipt for one request."""

    request_digest: str
    source_binding: LeanSourceBinding
    result: TypedBackendResult
    receipt: LeanKernelReceipt
    capability: DualPlaneCapability
    interface_version: str = LEAN_KERNEL_BACKEND_VERSION
    request: BackendRequest = field(kw_only=True, repr=False)
    # A local tactic diagnostic can permit trying another proof. Only a
    # completed owned invocation is eligible for negative training feedback.
    # Neither fact survives wire replay or dataclasses.replace.
    _mismatch_observation: str = field(default="", init=False, repr=False, compare=False)

    @property
    def proof_type_mismatch(self) -> bool:
        return bool(self._mismatch_observation)

    @property
    def native_proof_type_mismatch(self) -> bool:
        return self._mismatch_observation == "owned"

    def __post_init__(self) -> None:
        object.__setattr__(
            self, "request_digest", _digest(self.request_digest, "request_digest")
        )
        if not isinstance(self.source_binding, LeanSourceBinding):
            raise LeanKernelError("source_binding must be a LeanSourceBinding")
        if not isinstance(self.result, TypedBackendResult):
            raise LeanKernelError("result must be a TypedBackendResult")
        if not isinstance(self.receipt, LeanKernelReceipt):
            raise LeanKernelError("receipt must be a LeanKernelReceipt")
        if not isinstance(self.capability, DualPlaneCapability):
            raise LeanKernelError("capability must be a DualPlaneCapability")
        if self.request_digest != self.source_binding.request_digest:
            raise LeanKernelError("outcome request does not match source binding")
        if self.request_digest != self.receipt.request_digest:
            raise LeanKernelError("outcome request does not match receipt")
        if self.interface_version != LEAN_KERNEL_BACKEND_VERSION:
            raise LeanKernelError(
                f"unsupported Lean kernel interface: {self.interface_version!r}"
            )
        if self.source_binding != self.receipt.source_binding:
            raise LeanKernelError("outcome source binding does not match receipt")
        if not isinstance(self.request, BackendRequest) or self.request.digest != self.request_digest:
            raise LeanKernelError("outcome request does not match the originating backend request")
        if self.request.requested_backend_id and self.request.requested_backend_id not in {
            LeanKernelBackend.backend_id,
            *LeanKernelBackend.aliases,
        }:
            raise LeanKernelError(
                f"outcome request targets {self.request.requested_backend_id!r}, not {LeanKernelBackend.backend_id!r}"
            )
        if self.request.query_kind is not QueryKind.THEOREM_PROOF:
            raise LeanKernelError("outcome request must be a theorem_proof query")
        if self.receipt.accepted:
            _check_lean_verdict_request(self.request)
            if self.receipt.toolchain.metadata.get("verification_profile") != LEAN_KERNEL_VERIFICATION_PROFILE:
                raise LeanKernelError("accepted outcomes require the current explicit verification profile")
            toolchain = self.receipt.toolchain
            if (not toolchain.command_template or not _native_compiler_profile_matches(toolchain)
                    or not _managed_profile_matches(toolchain.metadata, self.request.bounds.max_memory_bytes)):
                raise LeanKernelError("outcome compiler profile differs from the selected Lean request")
        # Repair and retry consumers also rely on failed diagnostics. Only
        # source-only requests may infer a single declaration without a goal.
        source, _, translation = _payload_source(self.request)
        declaration = self.request.payload.get("expected_declaration")
        proposition = self.request.payload.get("expected_proposition")
        if self.receipt.expected_proposition:
            same_goal = (
                self.receipt.theorem_name == declaration
                and self.receipt.expected_proposition == proposition
            )
        else:
            same_goal = (
                declaration is None and proposition is None
                and self.receipt.theorem_name == extract_lean_theorem_name(source)
            )
        if (
            self.receipt.submitted_source != source
            or not _same_translation_binding(self.receipt.translation, translation)
            or not same_goal
        ):
            kind = "accepted" if self.receipt.accepted else "diagnostic"
            raise LeanKernelError(
                f"outcome {kind} receipt does not match the source or obligation in its backend request"
            )
        if (
            self.result.backend_id != self.receipt.toolchain.kernel_id
            or self.result.result_id != _result_id(self.result.backend_id, self.request)
            or self.result.assumptions != self.request.assumption_ids
            or self.result.bounds != self.request.bounds
        ):
            raise LeanKernelError("outcome result fields do not match its backend request")
        identity = self.receipt.native_identity
        if identity is not None and self.result.backend_version != identity.actual_version:
            raise LeanKernelError(
                "outcome result backend version does not match its observed native version"
            )
        if (self.result.status is ResultStatus.PROVED) != self.receipt.accepted:
            raise LeanKernelError("outcome status does not match receipt acceptance")
        exceeded = self.result.exceeded_bounds
        if self.receipt.accepted and exceeded:
            raise LeanKernelError(
                "accepted outcome usage exceeds its request bounds: " + ", ".join(exceeded)
            )
        ceiling = _lean_result_ceiling(self.result.authority, self.result.status)
        if authority_rank(self.result.translation_ceiling) > authority_rank(ceiling):
            raise LeanKernelError("outcome result exceeds the Lean translation ceiling")
        if self.result.diagnostics != self.receipt.diagnostics:
            raise LeanKernelError("outcome result diagnostics do not match its receipt")
        metadata = self.result.metadata.to_dict()
        # Python equality aliases true with 1 and false with 0.
        if (
            metadata.get("adapter_interface") != self.interface_version
            or stable_digest(metadata.get("capability")) != stable_digest(self.capability.to_dict())
            or stable_digest(metadata.get("kernel_receipt")) != stable_digest(self.receipt.to_dict())
            or stable_digest(metadata.get("source_binding")) != stable_digest(self.source_binding.to_dict())
        ):
            raise LeanKernelError("outcome result metadata does not match its proof evidence")
        if (
            self.capability.kernel_id != LeanKernelBackend.backend_id
            or self.capability.kernel_id != self.receipt.toolchain.kernel_id
        ):
            raise LeanKernelError("outcome capability kernel ID does not match the Lean toolchain")
        if self.receipt.accepted and not self.capability.native_available:
            raise LeanKernelError("accepted Lean outcomes require native availability")
        witness = self.result.witness.to_dict()
        if (
            witness.get("receipt_id") != self.receipt.receipt_id
            or witness.get("theorem_name") != self.receipt.theorem_name
            or (self.receipt.accepted and stable_digest(witness) != stable_digest(self.receipt._theorem_witness()))
        ):
            raise LeanKernelError("outcome result witness does not match its receipt")

    def to_dict(self) -> dict[str, Any]:
        return {
            "capability": self.capability.to_dict(),
            "interface_version": self.interface_version,
            "receipt": self.receipt.to_dict(),
            "request_digest": self.request_digest,
            "result": self.result.to_dict(),
            "source_binding": self.source_binding.to_dict(),
        }


def _text(value: object, field_name: str, *, optional: bool = False) -> str:
    if optional and value == "":
        return ""
    if (
        not isinstance(value, str)
        or not value
        or value != value.strip()
        or "\x00" in value
    ):
        qualifier = "an empty or " if optional else "a "
        raise LeanKernelError(
            f"{field_name} must be {qualifier}non-empty trimmed string without NUL bytes"
        )
    return value


def _digest(value: object, field_name: str) -> str:
    result = _text(value, field_name)
    if not _DIGEST.fullmatch(result):
        raise LeanKernelError(f"{field_name} must be a lowercase SHA-256 digest")
    return result


def _enum(value: object, enum_type: type[StrEnum], field_name: str) -> Any:
    try:
        return value if isinstance(value, enum_type) else enum_type(value)
    except (TypeError, ValueError) as error:
        choices = ", ".join(repr(item.value) for item in enum_type)
        raise LeanKernelError(f"{field_name} must be one of {choices}") from error


def _source_text(value: object) -> str:
    if not isinstance(value, str) or not value.strip() or "\x00" in value:
        raise LeanKernelError("Lean source must be non-empty text without NUL bytes")
    if len(value.encode("utf-8")) > DEFAULT_MAX_SOURCE_BYTES:
        raise LeanKernelError("Lean source exceeds the canonical byte bound")
    return value


def _closed_mapping(value: object, keys: set[str], label: str) -> dict[str, Any]:
    if not isinstance(value, Mapping) or set(value) != keys:
        raise LeanKernelError(f"{label} must contain exactly its canonical v2 fields")
    return dict(value)


def _lean_name(value: object, field_name: str = "declaration") -> str:
    name = _text(value, field_name)
    if not _LEAN_NAME.fullmatch(name) or name == "_" or name.startswith("_root_."):
        raise LeanKernelError(f"{field_name} must be an explicit canonical Lean name")
    return name


def _approved_axioms(values: Sequence[str]) -> tuple[str, ...]:
    if not isinstance(values, Sequence) or isinstance(values, (str, bytes)):
        raise LeanKernelError("approved_axioms must be a sequence of explicit names")
    names = tuple(_lean_name(value, "approved axiom") for value in values)
    if len(names) != len(set(names)) or any(name.rsplit(".", 1)[-1] == "sorryAx" for name in names):
        raise LeanKernelError("axiom policy must be distinct and can never approve sorryAx")
    return tuple(sorted(names))


def _mask_lean_comments_and_strings(
    source: str, *, allow_comments: bool = True, mark_tokens: bool = False,
) -> str:
    """Mask opaque Lean tokens, preserving offsets; elaboration checks dependencies.

    Token boundaries follow Lean 4.34.1 Parser.Basic and Init.Meta.Defs. Quoted
    identifiers end at the first guillemet; their quotes and comment markers
    are identifier content. Character literals and identifier primes differ.
    Interpolating syntax is explicitly unsupported, since its quoted content
    can contain complete Lean terms, including nested proofs and tactics.
    """
    chars = list(source)
    i, length = 0, len(source)
    decimal, hexadecimal = "0123456789", "0123456789abcdefABCDEF"

    def mask(start: int, stop: int, *, token: bool = False) -> None:
        # A comment separates names. A quoted identifier or literal occupies
        # a name position and must not disappear in a command header.
        marker = "«" if token and mark_tokens else " "
        for index in range(start, stop):
            if chars[index] != "\n":
                chars[index] = marker

    def letter_like(char: str) -> bool:
        value = ord(char)
        return (0x3B1 <= value <= 0x3C9 and value != 0x3BB
            or 0x391 <= value <= 0x3A9 and value not in (0x3A0, 0x3A3)
            or 0x3CA <= value <= 0x3FB or 0x1F00 <= value <= 0x1FFE
            or 0x2100 <= value <= 0x214F or 0x1D49C <= value <= 0x1D59F
            or 0xC0 <= value <= 0xFF and value not in (0xD7, 0xF7)
            or 0x100 <= value <= 0x17F)

    def id_first(char: str) -> bool:
        return "a" <= char <= "z" or "A" <= char <= "Z" or char == "_" or letter_like(char)

    def id_rest(char: str) -> bool:
        value = ord(char)
        return (id_first(char) or char in decimal or char in "'!?"
            or 0x2080 <= value <= 0x2089 or 0x2090 <= value <= 0x209C
            or 0x1D62 <= value <= 0x1D6A or value == 0x2C7C)

    def identifier_end(start: int) -> int:
        cursor = start
        while True:
            if source[cursor] == "«":
                stop = source.find("»", cursor + 1)
                if stop < 0:
                    raise LeanKernelError("unterminated Lean identifier escape")
                mask(cursor, stop + 1, token=True)
                cursor = stop + 1
            else:
                cursor += 1
                while cursor < length and id_rest(source[cursor]):
                    cursor += 1
            if (cursor + 1 < length and source[cursor] == "."
                    and (id_first(source[cursor + 1]) or source[cursor + 1] == "«")):
                cursor += 1
            else:
                return cursor

    def digits_end(start: int, alphabet: str, *, required: bool) -> int:
        cursor, need_digit = start, required
        while cursor < length:
            char = source[cursor]
            if char == "_":
                need_digit = True
            elif char in alphabet:
                need_digit = False
            else:
                break
            cursor += 1
        if need_digit:
            raise LeanKernelError("incomplete Lean numeral")
        return cursor

    def number_end(start: int) -> int:
        # Consume the numeric token before considering an adjacent raw-string r.
        if source[start] == "0" and start + 1 < length:
            base = source[start + 1]
            alphabet = ("01" if base in "bB" else "01234567" if base in "oO"
                        else hexadecimal if base in "xX" else None)
            if alphabet is not None:
                return digits_end(start + 2, alphabet, required=True)
        cursor = digits_end(start + 1, decimal, required=False)
        if source.startswith("..", cursor):
            return cursor
        bare_dot = False
        if cursor < length and source[cursor] == ".":
            cursor += 1
            bare_dot = cursor == length or source[cursor] not in decimal
            if not bare_dot:
                cursor = digits_end(cursor, decimal, required=False)
        if cursor < length and source[cursor] in "eE":
            cursor += 1
            if cursor < length and source[cursor] in "+-":
                cursor += 1
            if cursor == length or source[cursor] not in decimal:
                raise LeanKernelError("missing Lean scientific exponent digits")
            return digits_end(cursor, decimal, required=False)
        if bare_dot and cursor < length and (id_first(source[cursor]) or source[cursor] == "«"):
            raise LeanKernelError("unexpected Lean identifier after decimal point")
        return cursor

    def escape_end(start: int, *, in_string: bool) -> int:
        if start == length:
            raise LeanKernelError("unterminated Lean literal escape")
        char = source[start]
        if char in "\\\"'rnt":
            return start + 1
        count = 2 if char == "x" else 4 if char == "u" else 0
        if count:
            stop = start + count + 1
            if stop > length or any(value not in hexadecimal for value in source[start + 1:stop]):
                raise LeanKernelError("invalid Lean hexadecimal literal escape")
            return stop
        if in_string and char == "\n":
            cursor = start + 1
            while cursor < length and source[cursor] in " \t\r\n":
                if source[cursor] == "\n":
                    raise LeanKernelError("multiple newlines in Lean string gap")
                cursor += 1
            return cursor
        raise LeanKernelError("invalid Lean literal escape")

    while i < length:
        start = i
        if source.startswith("--", i):
            if not allow_comments:
                raise LeanKernelError("comments are unsupported in the explicit expected proposition")
            stop = source.find("\n", i)
            i = length if stop < 0 else stop
        elif source.startswith("/-", i):
            if not allow_comments:
                raise LeanKernelError("comments are unsupported in the explicit expected proposition")
            depth, i = 1, i + 2
            while i < length and depth:
                if source.startswith("/-", i):
                    depth += 1; i += 2
                elif source.startswith("-/", i):
                    depth -= 1; i += 2
                else:
                    i += 1
            if depth:
                raise LeanKernelError("unterminated Lean block comment")
        elif source[i] == "r":
            cursor = i + 1
            while cursor < length and source[cursor] == "#":
                cursor += 1
            if cursor < length and source[cursor] == '"':
                terminator = '"' + "#" * (cursor - i - 1)
                stop = source.find(terminator, cursor + 1)
                if stop < 0:
                    raise LeanKernelError("unterminated Lean raw string")
                i = stop + len(terminator)
            else:
                i = identifier_end(i)
                continue
        elif source[i] == '"':
            i += 1
            while i < length and source[i] != '"':
                i = escape_end(i + 1, in_string=True) if source[i] == "\\" else i + 1
            if i == length:
                raise LeanKernelError("unterminated Lean string")
            i += 1
        elif source[i] == "'" and not source.startswith("''", i):
            i += 1
            if i == length:
                raise LeanKernelError("unterminated Lean character literal")
            i = escape_end(i + 1, in_string=False) if source[i] == "\\" else i + 1
            if i == length or source[i] != "'":
                raise LeanKernelError("missing end of Lean character literal")
            i += 1
        elif source[i] == "«" or id_first(source[i]):
            i = identifier_end(i)
            if source[start:i] in _INTERPOLATING_SYNTAX:
                raise LeanKernelError("interpolated Lean syntax is unsupported by the checked source profile")
            continue
        elif (source[i] == "`" and i + 1 < length
                and (id_first(source[i + 1]) or source[i + 1] == "«")):
            i = identifier_end(i + 1)
            # A raw Name literal is data in the structural import and scope
            # scans. Preserve its occupied slot, like other literal tokens.
            if mark_tokens and (start == 0 or source[start - 1] != "`"):
                mask(start, i, token=True)
            continue
        elif source[i] in decimal:
            i = number_end(i)
            continue
        else:
            i += 1
            continue
        mask(start, i, token=not source.startswith(("--", "/-"), start))
    return "".join(chars)


def _expected_proposition(value: object) -> str:
    text = _text(value, "expected_proposition")
    _source_text(text)
    masked = _mask_lean_comments_and_strings(text, allow_comments=False)
    if (_SORRY.search(masked) or _UNSAFE.search(masked) or _UNSUPPORTED_COMMAND.search(masked)
            or re.search(r"(?<![A-Za-z0-9_'])_(?![A-Za-z0-9_'])|\?|\b(?:by|theorem|lemma|def|example)\b", masked)
            or ":=" in masked or ";" in masked):
        raise LeanKernelError("expected proposition must be complete and contain no holes or commands")
    stack: list[str] = []
    pairs = {")": "(", "]": "[", "}": "{"}
    for char in masked:
        if char in "([{":
            stack.append(char)
        elif char in pairs:
            if not stack or stack.pop() != pairs[char]:
                raise LeanKernelError("unbalanced delimiters in expected proposition")
    if stack:
        raise LeanKernelError("unbalanced delimiters in expected proposition")
    return text


def _declared_theorems(
    source: str, *, archived_profile: str | None = None,
) -> tuple[tuple[str, int], ...]:
    archival = archived_profile in _PRE_V13_VERIFICATION_PROFILES
    masked = _mask_lean_comments_and_strings(source, mark_tokens=not archival)
    namespace, scopes, declarations, offset = "", [], [], 0
    for line in masked.splitlines(keepends=True):
        stripped = line.strip()
        opening = re.fullmatch(r"namespace\s+([A-Za-z_][A-Za-z0-9_'.]*)", stripped)
        if opening:
            name = opening.group(1)
            # Lean opens literal components here. In a reference, however,
            # _root_.Law.wanted selects the global Law.wanted. Stripping
            # the prefix could credit an unrelated definition with a proof.
            if archived_profile is None and name.partition(".")[0] == "_root_":
                raise LeanKernelError("unsupported _root_ prefix in Lean namespace header")
            scopes.append((namespace, name))
            namespace = name.removeprefix("_root_.") if name.startswith("_root_.") else ".".join(filter(None, (namespace, name)))
        elif section := re.fullmatch(r"(?:public\s+|private\s+)?section(?:\s+([A-Za-z_][A-Za-z0-9_']*))?", stripped):
            scopes.append((namespace, section.group(1) or ""))
        elif re.fullmatch(r"end(?:\s+[A-Za-z_][A-Za-z0-9_'.]*)?", stripped):
            if not scopes:
                raise LeanKernelError("unbalanced Lean namespace/section scope")
            namespace, opened = scopes.pop()
            closed = stripped[3:].strip()
            if not archival and closed != opened and (closed or "." in opened):
                raise LeanKernelError("ambiguous or mismatched Lean scope close")
        elif not archival and re.search(r"(?<![\w'.!?])(?:namespace|section|end)(?![\w'.!?])", stripped):
            raise LeanKernelError("unsupported Lean namespace/section command")
        match = _DECL.match(line)
        if match is not None:
            name = _lean_name(match.group(1), "source theorem")
            declarations.append((".".join(filter(None, (namespace, name))), offset + match.start()))
        offset += len(line)
    if scopes:
        raise LeanKernelError("Lean namespace/section must close before verification commands")
    return tuple(declarations)


def _approved_imports(values: Sequence[str]) -> tuple[str, ...]:
    if not isinstance(values, Sequence) or isinstance(values, (str, bytes)):
        raise LeanKernelError("approved_imports must be a sequence of explicit module names")
    names = tuple(_lean_name(value, "approved import") for value in values)
    if len(names) != len(set(names)) or "Main" in names:
        raise LeanKernelError("import policy must be distinct and cannot shadow the submitted Main module")
    return tuple(sorted(names))


def lean_axiom_policy_digest(
    approved_axioms: Sequence[str],
    approved_imports: Sequence[str] = LEAN_DEFAULT_APPROVED_IMPORTS,
) -> str:
    """Identity of the trusted dependency and module policy, never payload advice."""
    return stable_digest({"approved_axioms": list(_approved_axioms(approved_axioms)),
                          "approved_imports": list(_approved_imports(approved_imports))})


def extract_lean_imports(source: str) -> tuple[str, ...]:
    """Parse the limited bare header grammar; never silently drop an import.

    A header line may import one or more explicit ASCII module names. Modified,
    escaped, multiline, duplicate and non-header import syntax is unsupported.
    Comments and strings are masked for diagnostics; Lean elaboration remains
    the authority for the supported source's meaning.
    """
    return _source_imports(source, archival=False)


# An import block ends at a recognizable command, never at a bare module
# name on the next line. Independent source checks still apply to commands.
_POST_IMPORT_COMMANDS = frozenset({
    "namespace", "section", "open", "export", "variable", "variables", "universe", "universes",
    "set_option", "noncomputable", "public", "protected", "private", "partial", "unsafe",
    "theorem", "lemma", "def", "abbrev", "opaque", "example", "instance", "structure",
    "inductive", "class", "mutual", "axiom", "constant", "local", "scoped", "attribute",
    "syntax", "elab", "macro", "notation", "initialize",
})


def _source_imports(source: str, *, archival: bool) -> tuple[str, ...]:
    modules: list[str] = []
    header = True
    for line in _mask_lean_comments_and_strings(source, mark_tokens=not archival).splitlines():
        text = line.strip()
        if not text:
            continue
        if re.search(r"(?<![A-Za-z0-9_'])import(?![A-Za-z0-9_'])", text):
            if not header or not text.startswith("import "):
                raise LeanKernelError("unsupported Lean import syntax or non-header import")
            names = text[len("import "):].split()
            if not names:
                raise LeanKernelError("Lean import requires explicit module names")
            for name in names:
                module = _lean_name(name, "import module")
                if module in modules:
                    raise LeanKernelError("duplicate Lean imports are unsupported")
                modules.append(module)
        else:
            if (header and modules and not archival
                    and text.split(maxsplit=1)[0] not in _POST_IMPORT_COMMANDS
                    and not text.startswith(("#", "@["))):
                raise LeanKernelError("unsupported multiline Lean import or unknown header boundary")
            header = False
    return tuple(modules)


def extract_lean_theorem_name(source: str) -> str:
    declarations = _declared_theorems(source)
    if len(declarations) != 1:
        raise LeanKernelError("exactly one source theorem is required without an explicit expected_declaration")
    return declarations[0][0]


def extract_generated_proof(source: str, declaration: str | None = None) -> str:
    """Bind the selected declaration's source suffix, retaining its context."""
    selected = declaration if declaration is not None else extract_lean_theorem_name(source)
    return _selected_proof(source, selected, archived_profile=None)


def _selected_proof(source: str, selected: str, *, archived_profile: str | None) -> str:
    declarations = _declared_theorems(source, archived_profile=archived_profile)
    matches = [offset for name, offset in declarations if name == selected]
    if len(matches) != 1:
        raise LeanKernelError("expected declaration must identify one source theorem")
    return source[matches[0]:].strip()


def scan_lean_incomplete_or_unsafe(source: str) -> tuple[str, ...]:
    """Source diagnostics are separate from authoritative compiler dependencies."""
    return _source_findings(source, archival=False)


def _source_findings(source: str, *, archival: bool) -> tuple[str, ...]:
    masked = _mask_lean_comments_and_strings(source)
    findings: list[str] = []
    if _SORRY.search(masked):
        findings.append("lean_source_contains_sorry_or_admit")
    if _UNSAFE.search(masked):
        findings.append("lean_source_contains_unsafe_or_unreviewed_axiom")
    # Syntax quotations may contain apparent declarations that do not exist
    # at the enclosing scope. Quoted names and string contents are different.
    if _UNSUPPORTED_COMMAND.search(masked) or (not archival and re.search(r"\x60\s*\(", masked)):
        findings.append("lean_source_contains_unsupported_metaprogramming_or_output")
    return tuple(findings)


def _native_compiler_argv(
    executable: str, source_file: str, cpu_slots: int | None,
) -> tuple[str, ...]:
    resource_arguments = () if cpu_slots is None else (
        f"-s{LEAN_NATIVE_THREAD_STACK_KIB}", f"-j{cpu_slots}",
    )
    return executable, *resource_arguments, "--json", source_file


def _managed_environment(cpu_slots: int) -> dict[str, str]:
    return {"LEAN_NUM_THREADS": str(cpu_slots),
            "LEAN_STACK_SIZE_KB": str(LEAN_NATIVE_THREAD_STACK_KIB),
            "LEAN_MAIN_USE_THREAD": "0"}


def _native_compiler_request(
    instrumented: str, executable: str, bounds: ExecutionBounds, cpu_slots: int | None,
) -> ToolRunRequest:
    """Select the entire input tree and launch limits for one checked module."""
    max_workspace_bytes = max(
        bounds.max_output_bytes * 2,
        len(instrumented.encode("utf-8")) + bounds.max_output_bytes + 1024,
    )
    return ToolRunRequest(
        argv=_native_compiler_argv(executable, "Main.lean", cpu_slots),
        runtime=ToolRuntime.NATIVE,
        limits=ToolRunLimits(
            timeout_seconds=bounds.timeout_ms / 1000,
            cpu_seconds=bounds.timeout_ms / 1000,
            # Lean reserves large virtual regions during runtime startup.
            # Keep a finite AS ceiling and charge the requested RSS ceiling;
            # the existing process-tree RSS guard remains sampled, not a
            # kernel-enforced aggregate memory limit.
            memory_bytes=(max(LEAN_NATIVE_ADDRESS_SPACE_FLOOR_BYTES, bounds.max_memory_bytes)
                          if cpu_slots is not None else bounds.max_memory_bytes),
            resident_memory_bytes=(bounds.max_memory_bytes if cpu_slots is not None else None),
            max_output_bytes=bounds.max_output_bytes,
            max_input_bytes=bounds.max_output_bytes,
            max_workspace_bytes=max_workspace_bytes,
        ),
        input_files={"Main.lean": instrumented},
        environment=_managed_environment(cpu_slots) if cpu_slots is not None else {},
    )


def _managed_profile(cpu_slots: int, child_slots: int, memory_bytes: int) -> dict[str, Any]:
    return {
        "cpu_slots": cpu_slots,
        "child_process_slots": child_slots,
        "address_space_bytes": max(LEAN_NATIVE_ADDRESS_SPACE_FLOOR_BYTES, memory_bytes),
        "resident_memory_bytes": memory_bytes,
        "environment": _managed_environment(cpu_slots),
        "resident_memory_enforcement": "sampled_process_tree_rss",
    }


def _managed_profile_matches(metadata: Mapping[str, Any], memory_bytes: object) -> bool:
    """Compare the complete saved launch profile with the originating request."""
    if "native_resource_profile" not in metadata:
        return True  # Plain compiler invocation, checked separately against its command.
    profile = metadata["native_resource_profile"]
    if not isinstance(profile, Mapping):
        return False
    cpu, children = profile.get("cpu_slots"), profile.get("child_process_slots")
    if (type(cpu) is not int or cpu <= 0 or type(children) is not int or children <= 0
            or type(memory_bytes) is not int or memory_bytes <= 0):
        return False
    # Structural equality alone would also accept float and boolean aliases.
    expected = _managed_profile(cpu, children, memory_bytes)
    return stable_digest(FrozenMap(profile).to_dict()) == stable_digest(expected)


def _native_compiler_profile_matches(toolchain: KernelToolchainBinding) -> bool:
    """Check that a saved Native profile names the supported compiler operation."""
    if toolchain.module_id:
        return False
    if not toolchain.command_template:
        # Some retained contexts do not describe an execution command.
        return True

    cpu_slots = None
    if "native_resource_profile" in toolchain.metadata:
        profile = toolchain.metadata["native_resource_profile"]
        if not isinstance(profile, Mapping):
            return False
        cpu_slots = profile.get("cpu_slots")
        if type(cpu_slots) is not int or cpu_slots <= 0:
            return False
    return toolchain.command_template == " ".join(
        _native_compiler_argv("{lean}", "{source_file}", cpu_slots)
    )


def _unambiguous_lean_version(banner: str) -> str | None:
    """Read exactly one version from a complete Lean banner."""
    match = _LEAN_VERSION_BANNER.fullmatch(banner)
    if match is None or re.search(r"\bversion\s+[0-9]", match.group(2) or "", re.IGNORECASE):
        return None
    return match.group(1)


def _native_executable_snapshot(executable: str) -> tuple[str, str, int, FrozenMap]:
    try:
        path = Path(executable).resolve(strict=True)
        if not path.is_absolute():
            raise LeanKernelError("absolute native executable required")
        descriptor = os.open(path, os.O_RDONLY | os.O_NOFOLLOW | os.O_NONBLOCK)
        try:
            first = os.fstat(descriptor)
            if not stat.S_ISREG(first.st_mode) or first.st_nlink != 1 or not 0 < first.st_size <= LEAN_MAX_EXECUTABLE_BYTES:
                raise LeanKernelError("bounded ordinary native executable required")
            digest = hashlib.sha256()
            remaining = first.st_size
            while remaining:
                block = os.read(descriptor, min(remaining, 1024 * 1024))
                if not block:
                    raise LeanKernelError("native executable shortened during hashing")
                digest.update(block)
                remaining -= len(block)
            if os.read(descriptor, 1):
                raise LeanKernelError("native executable grew during hashing")
            last = os.fstat(descriptor)
        finally:
            os.close(descriptor)
        stamp = lambda value: (value.st_dev, value.st_ino, value.st_size, value.st_mtime_ns, value.st_ctime_ns)
        if stamp(first) != stamp(last) or stamp(last) != stamp(path.lstat()):
            raise LeanKernelError("native executable changed during hashing")
        observed = FrozenMap(dict(device=last.st_dev, inode=last.st_ino, size=last.st_size,
                                  mtime_ns=last.st_mtime_ns, ctime_ns=last.st_ctime_ns))
        return str(path), digest.hexdigest(), last.st_size, observed
    except (OSError, ValueError) as error:
        raise LeanKernelError("native executable identity could not be observed") from error


def lean_expected_obligation_declaration(source: str, declaration: str, expected_proposition: str) -> str:
    """Name the exact instantiated goal whose elaborated dependencies matter."""
    _source_text(source)
    name = "_ipfs_expected_obligation_" + stable_digest({"source": source,
        "declaration": _lean_name(declaration), "proposition": _expected_proposition(expected_proposition)})
    if re.search(r"(?<![A-Za-z0-9_'])" + re.escape(name) + r"(?![A-Za-z0-9_'])",
                 _mask_lean_comments_and_strings(source)):
        raise LeanKernelError("source collides with the generated expected-obligation declaration")
    return name


def instrument_lean_source_for_axioms(
    source: str, declaration: str, *, expected_proposition: str = ""
) -> str:
    """Audit the named expected goal, including inferred instances/coercions."""
    decl = _lean_name(declaration)
    body = source.rstrip() + "\n\nset_option pp.fullNames true\n"
    if expected_proposition:
        proposition = _expected_proposition(expected_proposition)
        guard = lean_expected_obligation_declaration(source, decl, proposition)
        body += f"set_option autoImplicit false in\ntheorem {guard} : ({proposition}) := _root_.{decl}\n\n"
        decl = guard
    return body + f"#print axioms _root_.{decl}\n"


# These characters must never split a record or hide a second diagnostic.
# NEL and Unicode line/paragraph separators are legal inside JSON strings.
_NON_NATIVE_BREAK = re.compile(r"[\r\v\f\x1c-\x1e\x85\u2028\u2029]")


def _lean_diagnostic_lines(text: str) -> list[str]:
    """Remove one stream BOM and split only at physical LF or CRLF."""
    return re.split(r"\r?\n", text.removeprefix("\ufeff"))


def _load_lean_json_line(raw_line: str) -> Any:
    """Decode one compiler record without silently selecting duplicate fields."""
    if "\r" in raw_line:  # JSON otherwise treats a bare CR as whitespace.
        raise ValueError("invalid record framing")

    def unique_pairs(pairs):
        result = {}
        for key, value in pairs:
            if key in result:
                raise ValueError("duplicate compiler JSON key")
            result[key] = value
        return result
    try:
        return json.loads(raw_line, object_pairs_hook=unique_pairs,
                          parse_constant=lambda _: (_ for _ in ()).throw(ValueError("nonfinite JSON")))
    except RecursionError as error:
        raise ValueError("excessive compiler JSON nesting") from error


# A warning mentioning the word "error" is not an error diagnostic. The
# optional location is Lean's ordinary file:line:column prefix, not arbitrary
# prose before a later error word. JSON records are classified before this.
_PLAIN_LEAN_ERROR = re.compile(
    r"^\s*(?:(?:[A-Za-z]:)?[^:\r\n]+:[0-9]+:[0-9]+:\s*)?error(?:\([^()\r\n]*\))?:(?:\s|$)", re.IGNORECASE
)

# Lean 4.34.1's unused-variable linter can mention an identifier named
# `axioms`. Recognize the whole diagnostic, including its optional rendering
# details, so an appended dependency report cannot masquerade as the hint.
_UNUSED_VARIABLE_WARNING = re.compile(
    r"Variable name `(?P<name>[A-Za-z_][A-Za-z0-9_'!?]*)` is not explicitly referenced\."
    r"(?:\n\nHint: The binding can be removed \(if unused\) or named `_` \(if used implicitly\)\. "
    r"Alternatively, prefix the name with `_` to silence this warning:\n"
    r"[ \t]*\[apply\] _(?P=name)\n\nNote: This linter can be disabled with "
    r"`set_option linter\.unusedVariables false`)?"
)
_PLAIN_LEAN_LOCATION = r"(?:[A-Za-z]:)?[^:\x00-\x1f\x7f]+\.lean:[1-9][0-9]{0,8}:[0-9]{1,9}: "
# Standalone Lean prints the location first. Lake prints the severity first.
_PLAIN_LEAN_WARNING_LOCATION = re.compile(
    rf"(?:{_PLAIN_LEAN_LOCATION}warning: |warning: {_PLAIN_LEAN_LOCATION})"
)


# A caption or nested diagnostic cannot supply dependency evidence. Only
# the primary data field of a single bound information record can do so.
_METADATA_REPORT = re.compile(r"\b(?:does not depend on any axioms\b|depends on axioms:)")


def _metadata_has_report(message: dict[str, Any]) -> bool:
    """Check decoded metadata names and values, including nested fields."""
    pending = [{key: value for key, value in message.items() if key != "data"}]
    while pending:
        value = pending.pop()
        if isinstance(value, str):
            if _METADATA_REPORT.search(value):
                return True
        elif isinstance(value, list):
            pending.extend(value)
        elif isinstance(value, dict):
            pending.extend(value)
            pending.extend(value.values())
    return False


def _is_lean_unused_variable_warning(message: object) -> bool:
    if type(message) is not dict or message.get("severity") != "warning":
        return False
    data = message.get("data")
    if not isinstance(data, str) or not _UNUSED_VARIABLE_WARNING.fullmatch(data):
        return False
    # The exception applies only to the known message body. An unexpected
    # dependency mention in metadata still makes the record ambiguous.
    metadata = {key: value for key, value in message.items() if key != "data"}
    try:
        return _AXIOM_MARKER.search(json.dumps(metadata, ensure_ascii=False)) is None
    except (ValueError, RecursionError):
        return False


def _has_lean_stderr_dependency_marker(stderr: str) -> bool:
    """Retain the raw stderr guard, apart from one fully checked warning."""
    for line in _lean_diagnostic_lines(stderr):
        if not _AXIOM_MARKER.search(line):
            continue
        try:
            message = _load_lean_json_line(line)
        except (json.JSONDecodeError, ValueError):
            return True
        if not _is_lean_unused_variable_warning(message):
            return True
    return False


def _is_lean_plain_unused_variable_suggestion(lines: list[str], index: int) -> bool:
    """Match the editor suggestion only inside its complete plain warning."""
    if index < 3 or index + 2 >= len(lines):
        return False
    header = _PLAIN_LEAN_WARNING_LOCATION.match(lines[index - 3])
    if header is None:
        return False
    body = "\n".join((lines[index - 3][header.end():], *lines[index - 2:index + 3]))
    return _UNUSED_VARIABLE_WARNING.fullmatch(body) is not None


def _lean_error_diagnostics(stdout: str, stderr: str) -> tuple[str, ...]:
    """Inspect both diagnostic streams; neither stream supplies proof evidence."""
    errors = []
    for stream, text in (("stdout", stdout), ("stderr", stderr)):
        lines = _lean_diagnostic_lines(text)
        for index, raw_line in enumerate(lines):
            line = raw_line.strip(" \t")
            if not line:
                continue
            if line.startswith("\ufeff"):
                errors.append("unexpected Lean diagnostic BOM framing on " + stream)
                continue
            try:
                message = _load_lean_json_line(line)
            except (json.JSONDecodeError, ValueError):
                if _NON_NATIVE_BREAK.search(line):
                    errors.append("invalid Lean diagnostic framing on " + stream)
                elif line.startswith("[apply] ") and _is_lean_plain_unused_variable_suggestion(lines, index):
                    continue
                elif line.lstrip().startswith(("{", "[", "\ufeff")):
                    errors.append("malformed Lean JSON diagnostic on " + stream)
                elif _PLAIN_LEAN_ERROR.match(line):
                    errors.append(line)
                continue
            if type(message) is not dict:
                errors.append("non-object Lean JSON diagnostic on " + stream)
            elif stream == "stderr" and _metadata_has_report(message):
                errors.append("stderr cannot establish or replace Lean dependency evidence")
            elif "severity" in message or "data" in message:
                severity = message.get("severity")
                data = message.get("data")
                if (type(severity) is not str
                        or severity not in ("info", "information", "warning", "error")
                        or type(data) is not str):
                    diagnostic = "malformed Lean JSON diagnostic on " + stream
                    if isinstance(data, str) and _AXIOM_MARKER.search(data):
                        diagnostic += " (incorrectly bound Lean declaration dependency report)"
                    errors.append(diagnostic)
                elif severity == "error":
                    errors.append(data)
                elif (stream == "stderr" and _AXIOM_MARKER.search(data)
                      and not _is_lean_unused_variable_warning(message)):
                    # JSON escapes can hide a second report from the raw
                    # stderr check. Only the one bound stdout report counts.
                    errors.append("stderr cannot establish or replace Lean dependency evidence")
    return tuple(errors)


def parse_lean_json_messages(stdout: str) -> list[dict[str, Any]]:
    messages: list[dict[str, Any]] = []
    if not isinstance(stdout, str):
        return messages
    for raw_line in _lean_diagnostic_lines(stdout):
        raw_line = raw_line.strip(" \t")
        if not raw_line:
            continue
        try:
            payload = _load_lean_json_line(raw_line)
        except (json.JSONDecodeError, ValueError):
            continue
        if isinstance(payload, dict):
            messages.append(payload)
    return messages


def _decode_axiom_report_text(text: str) -> tuple[str, tuple[str, ...]]:
    """One canonical interpretation shared by parsing and receipt replay."""
    match = _AXIOM_MESSAGE.fullmatch(text)
    if match is None:
        raise LeanKernelError("malformed or ambiguous Lean dependency report text")
    dependencies: tuple[str, ...] = ()
    if match.group("empty") is None:
        dependencies = tuple(name.strip() for name in match.group("deps").split(","))
        if (not dependencies or any(not _LEAN_NAME.fullmatch(name) for name in dependencies)
                or len(set(dependencies)) != len(dependencies)):
            raise LeanKernelError("malformed or duplicate Lean dependency names")
    return _lean_name(match.group("name")), dependencies


def parse_lean_axiom_report(
    stdout: str, declaration: str, *, expected_source_path: str | None = None,
    expected_source_line: int | None = None,
) -> LeanAxiomReport | None:
    """Require exactly one complete named report; never scan unrelated prose."""
    expected = _lean_name(declaration)
    reports: list[tuple[dict[str, Any], re.Match[str]]] = []
    for line in _lean_diagnostic_lines(stdout):
        if not line.strip(" \t"):
            continue
        try:
            message = _load_lean_json_line(line)
        except (json.JSONDecodeError, ValueError):
            if expected_source_path is not None or _NON_NATIVE_BREAK.search(line):
                return None
            message = {"severity": "information", "data": line.strip(" \t")}
        if type(message) is not dict or _metadata_has_report(message):
            return None
        data = message.get("data", "")
        if not isinstance(data, str):
            return None
        if not _AXIOM_MARKER.search(data):
            continue
        if _is_lean_unused_variable_warning(message):
            continue
        match = _AXIOM_MESSAGE.fullmatch(data.strip())
        if match is None or match.group("name") != expected or message.get("severity") not in ("info", "information"):
            return None
        reports.append((message, match))
    if len(reports) != 1:
        return None
    message, match = reports[0]
    position = message.get("pos", {})
    path = message.get("fileName", "")
    if expected_source_path is not None:
        if (not expected_source_path or not isinstance(path, str) or not path or len(path) > 4096 or "\x00" in path
                or type(position) is not dict or type(position.get("line")) is not int
                or position.get("line") != expected_source_line or type(position.get("column")) is not int
                or position.get("column") != 0):
            return None
        # The bounded process result retains the requested argv, not its private
        # workspace expansion. Invoke the sole submitted file by its exact
        # relative CLI name and bind Lean's unchanged input-context filename.
        if path != expected_source_path:
            return None
    try:
        text = match.group(0)
        name, dependencies = _decode_axiom_report_text(text)
        return LeanAxiomReport(declaration=name, report_text=text,
            axioms=dependencies, contains_sorry_ax=any(name.rsplit(".", 1)[-1] == "sorryAx" for name in dependencies),
            source_path=path if isinstance(path, str) else "",
            source_line=position.get("line") if type(position) is dict else None,
            source_column=position.get("column") if type(position) is dict else None)
    except LeanKernelError:
        return None


def _native_lifecycle_matches(process: ToolRunResult, *, required: bool = False) -> bool:
    """Check the observation for a successful Lean version or file invocation."""
    lifecycle = process.native_lifecycle
    if lifecycle is None:
        return not required
    if type(lifecycle) is not NativeToolLifecycleObservation:
        return False

    # The runner can clean up a partial launch with zero or one reader.
    # Both Lean commands require two completed pipes and have no stdin writer.
    for actual, expected in (
        (lifecycle.readers_started, 2), (lifecycle.readers_joined, 2),
        (lifecycle.stdin_writer_started, 0), (lifecycle.stdin_writer_joined, 0),
    ):
        if type(actual) is not int or actual != expected:
            return False
    if (lifecycle.leader_reaped is not True or lifecycle.descendant_tracking_complete is not True
            or lifecycle.group_scan_complete is not True or lifecycle.workspace_removed is not True
            or type(lifecycle.workspace_device) is not int or lifecycle.workspace_device < 0
            or type(lifecycle.workspace_inode) is not int or lifecycle.workspace_inode <= 0):
        return False
    for remaining in (lifecycle.remaining_group_members, lifecycle.remaining_tracked_descendants,
                      lifecycle.observation_errors):
        if type(remaining) is not tuple or remaining:
            return False

    def valid_identity(item: NativeProcessIdentity) -> bool:
        return type(item) is NativeProcessIdentity and all(
            type(n) is int and n > 0
            for n in (item.pid, item.birth_ticks, item.parent_pid, item.process_group_id, item.session_id)
        )

    leader = lifecycle.leader
    if (not valid_identity(leader) or type(process.pid) is not int or leader.pid != process.pid
            or type(lifecycle.parent_pid) is not int or leader.parent_pid != lifecycle.parent_pid
            or leader.pid == lifecycle.parent_pid or leader.process_group_id != leader.pid
            or leader.session_id != leader.pid or type(lifecycle.parent_birth_ticks) is not int
            or not 0 < lifecycle.parent_birth_ticks <= leader.birth_ticks
            or type(lifecycle.observed_descendants) is not tuple):
        return False
    # The runner retains history across reparenting and process group changes.
    for child in lifecycle.observed_descendants:
        if (not valid_identity(child) or child.birth_ticks < leader.birth_ticks
                or child.pid in (leader.pid, lifecycle.parent_pid)):
            return False
    return lifecycle.cleanup_confirmed is True


def _reported_limit_fields(rows: tuple) -> dict:
    """Read the process owner's ordered limit pairs without losing duplicate keys."""
    if type(rows) is not tuple or any(
        type(row) is not tuple or len(row) != 2 or type(row[0]) is not str
        or (row[1] is not None and type(row[1]) not in (int, float, bool))
        for row in rows
    ):
        raise ValueError("malformed native resource limits")
    fields = dict(rows)
    if len(fields) != len(rows):
        raise ValueError("repeated native resource limit")
    return fields


def _same_limit_envelope(rows: tuple, expected: tuple) -> bool:
    # Ordinary tuple equality equates True with 1, including for RLIMIT flags.
    return rows == expected and all(type(r[1]) is type(e[1]) for r, e in zip(rows, expected))


def _lean_resource_completion_matches(process: ToolRunResult, limits: ToolRunLimits | None,
                                      *, require_admission: bool, nonzero_exit: bool = False) -> bool:
    """Reconcile live observations against the expected exit, limits and RSS."""
    observed = process.resource_observation
    if observed is None and limits is None:
        return not require_admission
    # Returned stream sizes can be verified even when telemetry is optional.
    output_bytes = max(len(process.stdout.encode("utf-8")), len(process.stderr.encode("utf-8")))
    if observed is None:
        return not require_admission and output_bytes <= limits.max_output_bytes
    if (type(observed) is not ToolResourceObservation or observed.dispatched is not True
            # The process owner does not infer a cause for ordinary nonzero
            # exits. Only the actual Lean records can establish the failure.
            or observed.cause_known is not (not nonzero_exit)
            or observed.observed_trigger != ("nonzero_exit" if nonzero_exit else "completed")
            or observed.trigger_stage != "process_exit" or observed.signal_number is not None):
        return False
    try:
        requested = _reported_limit_fields(observed.admission_requested_limits)
        effective = _reported_limit_fields(observed.effective_limits)
        if limits is None:
            # The standalone output evaluator has no independently selected
            # request. Check internal consistency using the same runner arithmetic.
            basis = requested or effective
            limits = ToolRunLimits(
                timeout_seconds=basis["wall_seconds"], cpu_seconds=basis["cpu_seconds_configured"],
                termination_grace_seconds=basis["termination_grace_seconds"],
                memory_bytes=basis["virtual_memory_bytes"], resident_memory_bytes=basis["resident_memory_bytes"],
                max_input_bytes=basis["input_bytes"], max_output_bytes=basis["output_bytes"],
                max_output_files=basis["output_files"], max_workspace_bytes=basis["workspace_bytes"],
                max_workspace_entries=basis["workspace_entries"], max_workspace_depth=basis["workspace_depth"],
                enforce_file_size_limit=basis["file_bytes"] is not None, max_file_bytes=basis["file_bytes"] or None,
            )
        ambient = observed.ambient_operation_present
        deadline = observed.admission_deadline_monotonic
        if requested:
            wall = effective["wall_seconds"]
            if (type(ambient) is not bool or type(deadline) not in (int, float) or not 0 < deadline < math.inf
                    or type(wall) not in (int, float) or not 0 < wall <= limits.timeout_seconds
                    or not _same_limit_envelope(observed.admission_requested_limits,
                                                _tool_resource_limit_envelope(limits))):
                return False
            # Admission consumes wall time. Only an ambient proof operation
            # tightens an existing CPU ceiling alongside the wall deadline.
            cpu = limits.cpu_seconds
            if ambient and cpu is not None:
                cpu = min(cpu, wall)
            limits = replace(limits, timeout_seconds=wall, cpu_seconds=cpu)
        elif require_admission or ambient is not None or deadline is not None:
            return False

        # POSIX can impose a tighter inherited file limit. Do not consult the
        # current host for the limit in force when the process was launched.
        file_limit = effective["file_bytes"]
        if limits.enforce_file_size_limit and (
            type(file_limit) is not int or not 0 <= file_limit <= _requested_file_size_limit(limits)
        ):
            return False
        expected = _tool_resource_limit_envelope(limits, file_size_limit=file_limit)
        if not _same_limit_envelope(observed.effective_limits, expected):
            return False
    except (KeyError, ValueError, OverflowError):
        return False

    if output_bytes > limits.max_output_bytes:
        return False
    current, peak = observed.rss_current_bytes, observed.rss_peak_sampled_bytes
    # A fast process can exit between samples. Neither the cap nor an
    # absent sample establishes its actual peak.
    return ((current is None and peak is None)
            or (type(current) is int and type(peak) is int and limits.resident_memory_bytes is not None
                and 0 <= current <= peak <= limits.resident_memory_bytes))


def _lean_completion_matches(process: ToolRunResult, limits: ToolRunLimits | None,
                              *, require_admission: bool, require_output_observation: bool,
                              nonzero_exit: bool = False) -> bool:
    """Check the expected exit against bounded completion and output evidence."""
    expected = "nonzero_exit" if nonzero_exit else "completed"
    if (process.termination_reason not in ("", expected) or process.error != ""
            or process.timed_out is not False or process.cancelled is not False
            or process.unavailable is not False or process.resource_exhausted is not False
            or process.output_truncated is not False or process.workspace_limit_exceeded is not False
            or not isinstance(process.output_files, Mapping) or process.output_files):
        return False
    if not _lean_resource_completion_matches(
            process, limits, require_admission=require_admission, nonzero_exit=nonzero_exit):
        return False
    observed = process.native_output_observation
    if observed is None:
        return not require_output_observation
    # Neither command requests output files or supplies redaction values.
    # A complete native capture must account for every returned UTF-8 byte.
    return (
        type(observed) is NativeToolOutputObservation
        and type(observed.stdout_bytes) is int and observed.stdout_bytes == len(process.stdout.encode("utf-8"))
        and type(observed.stderr_bytes) is int and observed.stderr_bytes == len(process.stderr.encode("utf-8"))
        and type(observed.output_file_bytes) is int and observed.output_file_bytes == 0
    )


def _is_lean_proof_type_mismatch(
    process: ToolRunResult, *, source: str, declaration: str, guard: str, axiom_line: int,
    expected_limits: ToolRunLimits | None = None, require_native_lifecycle: bool = False,
    require_resource_admission: bool = False,
) -> bool:
    """Identify a source-local type mismatch inside the selected tactic proof."""
    if (
        type(process.returncode) is not int or process.returncode != 1 or not process.command
        or process.stderr.strip() or process.workspace_cleaned is not True
        or process.process_tree_terminated is not False
        or (require_native_lifecycle and process.termination_reason != "nonzero_exit")
        or not _native_lifecycle_matches(process, required=require_native_lifecycle)
        or not _lean_completion_matches(
            process, expected_limits, require_admission=require_resource_admission,
            require_output_observation=require_native_lifecycle, nonzero_exit=True,
        )
    ):
        return False
    lines = [line for line in _lean_diagnostic_lines(process.stdout) if line.strip(" \t")]
    try:
        records = tuple(_load_lean_json_line(line) for line in lines)
    except (json.JSONDecodeError, ValueError):
        return False
    if len(records) != 2 or any(type(record) is not dict for record in records):
        return False
    errors = [record for record in records if record.get("severity") == "error"]
    if len(errors) != 1:
        return False
    error = errors[0]
    data = error.get("data")
    path = process.command[-1]
    if type(data) is not str or not data.startswith("Type mismatch\n") or error.get("fileName") != path:
        return False

    position = error.get("pos")
    end = error.get("endPos")
    if any(
        type(point) is not dict or type(point.get("line")) is not int
        or type(point.get("column")) is not int
        for point in (position, end)
    ) or position["line"] != end["line"]:
        return False

    offsets = [offset for name, offset in _declared_theorems(source) if name == declaration]
    if len(offsets) != 1:
        return False
    offset, = offsets
    header_line = source.count("\n", 0, offset) + 1
    proof_line = position["line"]
    if not header_line <= proof_line:
        return False
    # The proposition can contain quoted source text with its own ":= by".
    # Mask opaque spans while retaining the compiler's source coordinates.
    lines = _mask_lean_comments_and_strings(source).split("\n")
    if proof_line > len(lines):
        return False
    header = lines[header_line - 1]
    start = header.find(" := by")
    if start < 0 or header.find(" := by", start + 1) >= 0:
        return False
    tactic_start = start + len(" := by")
    if proof_line == header_line:
        if header[tactic_start:tactic_start + 1] != " ":
            return False
        tactic_start += 1
    else:
        # The canonical renderer ends this declaration at the first following
        # unindented source command, usually its closing namespace.
        if header[tactic_start:].strip() or any(
            line.strip() and not line.startswith("  ") for line in lines[header_line:proof_line]
        ):
            return False
        proof_text = lines[proof_line - 1]
        tactic_start = len(proof_text) - len(proof_text.lstrip(" "))
    if not tactic_start <= position["column"] < end["column"] <= len(lines[proof_line - 1]):
        return False
    if not lines[proof_line - 1][position["column"]:end["column"]].strip():
        return False
    report = parse_lean_axiom_report(
        process.stdout, guard, expected_source_path=path, expected_source_line=axiom_line,
    )
    return report is not None and report.axioms == ("sorryAx",)


def evaluate_lean_kernel_output(
    process: ToolRunResult,
    *,
    declaration: str,
    approved_axioms: Sequence[str] = (),
    expected_source_path: str | None = None,
    expected_source_line: int | None = None,
    require_native_lifecycle: bool = False,
    expected_limits: ToolRunLimits | None = None,
    require_resource_admission: bool = False,
) -> tuple[bool, LeanAxiomReport | None, tuple[str, ...]]:
    """Check the declaration, approved dependencies and process completion.

    The live backend supplies its selected limits and admission mode. A
    standalone report without those inputs can establish only consistency
    of the returned observations with each other.
    Owned native runs require both lifecycle and complete output observations.
    """

    diagnostics: list[str] = []
    if process.error:
        diagnostics.append(sanitize_diagnostic(process.error))
        return False, None, bound_diagnostics(diagnostics)
    if process.timed_out:
        diagnostics.append("lean invocation timed out under its bounded wall-clock budget")
        return False, None, bound_diagnostics(diagnostics)
    if process.unavailable:
        diagnostics.append("lean kernel is unavailable")
        return False, None, bound_diagnostics(diagnostics)
    if process.cancelled:
        diagnostics.append("lean invocation was cancelled")
        return False, None, bound_diagnostics(diagnostics)
    if process.resource_exhausted or process.output_truncated or process.workspace_limit_exceeded:
        diagnostics.append("lean invocation exceeded a resource or output bound")
        return False, None, bound_diagnostics(diagnostics)
    if process.workspace_cleaned is not True:
        diagnostics.append("lean compiler workspace cleanup was not confirmed")
        return False, None, bound_diagnostics(diagnostics)
    if not _native_lifecycle_matches(process, required=require_native_lifecycle):
        diagnostics.append("lean compiler process cleanup was not confirmed for the returned invocation")
        return False, None, bound_diagnostics(diagnostics)

    if process.returncode == 0 and not _lean_completion_matches(
            process, expected_limits, require_admission=require_resource_admission,
            require_output_observation=require_native_lifecycle):
        diagnostics.append("Lean compiler result conflicts with the observed completion or output")
        return False, None, bound_diagnostics(diagnostics)

    error_messages = _lean_error_diagnostics(process.stdout, process.stderr)
    if error_messages:
        excerpt = "; ".join(
            sanitize_diagnostic(message, max_chars=200)
            for message in error_messages[:4]
        )
        diagnostics.append(f"lean reported error diagnostics: {excerpt}")
        return False, None, bound_diagnostics(diagnostics)

    combined = f"{process.stdout}\n{process.stderr}"
    if re.search(r"(?i)\berror\b", combined) and process.returncode not in (0, None):
        diagnostics.append(
            sanitize_diagnostic(combined.splitlines()[0] if combined.strip() else "error")
        )

    if process.returncode not in (0, None) and process.returncode != 0:
        diagnostics.append(f"lean exited with non-zero status {process.returncode}")
        return False, None, bound_diagnostics(diagnostics)

    if process.returncode is None and not process.stdout and not process.stderr:
        diagnostics.append("lean produced no exit status or output")
        return False, None, bound_diagnostics(diagnostics)

    axiom_report = parse_lean_axiom_report(process.stdout, declaration,
        expected_source_path=expected_source_path, expected_source_line=expected_source_line)
    if axiom_report is None:
        diagnostics.append("missing, ambiguous or incorrectly bound Lean declaration dependency report")
        return False, None, bound_diagnostics(diagnostics)
    if _has_lean_stderr_dependency_marker(process.stderr):
        diagnostics.append("stderr cannot establish or replace Lean dependency evidence")
        return False, axiom_report, bound_diagnostics(diagnostics)

    if axiom_report.contains_sorry_ax:
        diagnostics.append(
            f"`#print axioms {declaration}` reports sorryAx; the proof still "
            "depends on an unresolved sorry"
        )
        return False, axiom_report, bound_diagnostics(diagnostics)

    unapproved = set(axiom_report.axioms) - set(_approved_axioms(approved_axioms))
    if unapproved:
        diagnostics.append("Lean proof depends on unapproved axioms")
        return False, axiom_report, bound_diagnostics(diagnostics)

    if type(process.returncode) is not int:
        diagnostics.append("lean produced a non-integer exit status")
        return False, axiom_report, bound_diagnostics(diagnostics)

    if process.returncode != 0:
        diagnostics.append(f"lean exited with non-zero status {process.returncode}")
        return False, axiom_report, bound_diagnostics(diagnostics)

    return True, axiom_report, bound_diagnostics(diagnostics)


def _usage_from_process(process: ToolRunResult) -> ResourceUsage:
    output_bytes = len(process.stdout.encode("utf-8")) + len(
        process.stderr.encode("utf-8")
    )
    return ResourceUsage(
        elapsed_ms=max(0, round(process.elapsed_seconds * 1000)),
        output_bytes=output_bytes,
    )


def _sampled_peak_memory_bytes(process: ToolRunResult) -> int:
    """Read sampled RSS after validating the process's resource observation."""
    observed = process.resource_observation
    return (observed.rss_peak_sampled_bytes if observed is not None
            and observed.rss_peak_sampled_bytes is not None else 0)


def _result_id(backend_id: str, request: BackendRequest) -> str:
    return f"result:{backend_id}:{request.digest[:24]}"


def _same_translation_binding(
    checked: KernelTranslationBinding | None,
    requested: KernelTranslationBinding | None,
) -> bool:
    """Compare the complete translation wire with its exact JSON types."""
    if checked is None or requested is None:
        return checked is requested
    return stable_digest(checked.to_dict()) == stable_digest(requested.to_dict())


def _check_generated_source_digest(translation: KernelTranslationBinding, source_digest: str) -> None:
    metadata = translation.metadata
    if "generated_source_digest" in metadata and metadata["generated_source_digest"] != source_digest:
        raise LeanKernelError("translation generated_source_digest differs from the exact Lean source")


def _payload_source(request: BackendRequest) -> tuple[str, str, KernelTranslationBinding | None]:
    payload = request.payload.to_dict()
    # Aliases name the same exact submitted bytes, not competing candidates.
    # Keep empty/None optional aliases compatible, but never silently ignore a
    # malformed or contradictory supplied source (including falsey non-text).
    sources = []
    for name in ("lean", "source", "checked_source"):
        value = payload.get(name)
        if value is None or isinstance(value, str) and value == "":
            continue
        sources.append(_source_text(value))
    if not sources or any(value != sources[0] for value in sources[1:]):
        raise LeanKernelError("one unambiguous checked Lean source is required")
    source = sources[0]
    source_format = str(payload.get("encoding", "lean4")).strip().lower()
    if source_format not in {"lean", "lean4", "lean4-source"}:
        raise LeanKernelError(
            f"request encoding {source_format!r} is not a supported Lean source format"
        )
    normalized = _source_text(source)
    translation = None
    raw_translation = payload.get("translation")
    if raw_translation is not None and not isinstance(raw_translation, Mapping):
        raise LeanKernelError("Lean translation must be a mapping when supplied")
    if isinstance(raw_translation, Mapping):
        # Let the binding validate the original JSON types. String conversion
        # can turn even a 64-digit integer into an apparently valid digest.
        translation = KernelTranslationBinding(
            translation_id=raw_translation.get("translation_id", ""),
            translation_digest=raw_translation.get("translation_digest", ""),
            source_family=raw_translation.get("source_family", "software_verification"),
            target_family=raw_translation.get("target_family", "lean4"),
            fidelity=raw_translation.get("fidelity", "exact"),
            metadata=FrozenMap(
                {
                    key: value
                    for key, value in raw_translation.items()
                    if key
                    not in {
                        "translation_id",
                        "translation_digest",
                        "source_family",
                        "target_family",
                        "fidelity",
                    }
                }
            )
            if any(
                key
                not in {
                    "translation_id",
                    "translation_digest",
                    "source_family",
                    "target_family",
                    "fidelity",
                }
                for key in raw_translation
            )
            else FrozenMap(),
        )
        if translation.target_family not in {"lean", "lean4"}:
            raise LeanKernelError("Lean translation target_family must be lean or lean4")
        _check_generated_source_digest(translation, content_digest(normalized))
    return normalized, source_format, translation


class LeanKernelBackend:
    """Canonical Lean 4 kernel backend implementing ``LeanKernelBackend@1``."""

    interface_version: Final = LEAN_KERNEL_BACKEND_VERSION
    backend_id: Final = "lean"
    aliases: Final = frozenset({"lean4", "lean-kernel"})
    accepted_source_formats: Final = frozenset({"lean", "lean4", "lean4-source"})
    wasm_module_ids: Final = ("lean4-wasm",)

    def __init__(
        self,
        *,
        backend_version: str = "lean4",
        executable: str = "lean",
        runner: BoundedToolRunner | None = None,
        wasm_probe: WasmCapabilityProbe | None = None,
        native_probe: Callable[[], KernelCapabilityState] | None = None,
        incomplete_disposition: LeanAuthorityDisposition | str = LeanAuthorityDisposition.REJECT,
        approved_axioms: Sequence[str] = (),
        approved_imports: Sequence[str] = LEAN_DEFAULT_APPROVED_IMPORTS,
        native_identity_probe: Callable[[], LeanNativeIdentity] | None = None,
        logic_families: Sequence[str] = (
            "lean",
            "lean4",
            "dependent_type_theory",
            "higher_order",
            "software_verification",
        ),
    ) -> None:
        self.approved_axioms = _approved_axioms(approved_axioms)
        self.approved_imports = _approved_imports(approved_imports)
        self.axiom_policy_digest = lean_axiom_policy_digest(self.approved_axioms, self.approved_imports)
        self.backend_version = _text(backend_version, "backend_version")
        self.executable = _text(executable, "executable")
        self._runner = runner if runner is not None else ResourceAdmittedToolRunner()
        self._managed_resource_runner = isinstance(self._runner, ResourceAdmittedToolRunner)
        self._require_native_lifecycle = (
            self._managed_resource_runner and self._runner.observes_owned_native_processes
        )
        if not isinstance(self._runner, BoundedToolRunner):
            raise LeanKernelError("runner must be a BoundedToolRunner")
        self._wasm_probe = wasm_probe or WasmCapabilityProbe()
        if not isinstance(self._wasm_probe, WasmCapabilityProbe):
            raise LeanKernelError("wasm_probe must be a WasmCapabilityProbe")
        if native_probe is not None and not callable(native_probe):
            raise LeanKernelError("native_probe must be callable")
        self._native_probe = native_probe
        if native_identity_probe is not None and not callable(native_identity_probe):
            raise LeanKernelError("native_identity_probe must be a trusted callable")
        self._native_identity_probe = native_identity_probe
        self._native_identity_cache: LeanNativeIdentity | None = None
        self.incomplete_disposition = _enum(
            incomplete_disposition,
            LeanAuthorityDisposition,
            "incomplete_disposition",
        )
        self.capabilities = BackendCapabilities(
            logic_families=tuple(logic_families),
            query_kinds=(QueryKind.THEOREM_PROOF,),
            deterministic=True,
        )

    def supports(self, logic_family: str, query_kind: QueryKind) -> bool:
        return self.capabilities.supports(logic_family, query_kind)

    def _observe_native_identity(self, bounds: ExecutionBounds | None = None, *,
                                 cancellation: CancellationSignal | Any | None = None,
                                 deadline: float | None = None,
                                 observation_usage: dict[str, int] | None = None,
                                 check_policy: Callable[[], None] | None = None) -> LeanNativeIdentity:
        if _tool_is_cancelled(cancellation):
            raise LeanKernelError("native identity observation cancelled before version execution")
        if deadline is not None and time.monotonic() >= deadline:
            raise LeanKernelError("native identity observation exhausted the request deadline")
        if check_policy is not None:
            check_policy()
        configured_version = self.backend_version
        identity_probe = self._native_identity_probe
        if identity_probe is not None:
            identity = identity_probe()
            if not isinstance(identity, LeanNativeIdentity):
                raise LeanKernelError("trusted native identity probe must return LeanNativeIdentity")
        else:
            probe = self._runner.probe(self.executable, runtime=ToolRuntime.NATIVE)
            if check_policy is not None:
                check_policy()
            if not probe.available:
                raise LeanKernelError("native Lean executable is unavailable")
            path, digest, size, before = _native_executable_snapshot(probe.executable_path)
            cached = self._native_identity_cache
            if cached is not None and (path, digest, size, before) == (
                    cached.resolved_executable, cached.executable_sha256, cached.executable_bytes, cached.executable_stat_after):
                identity = cached
            else:
                budget = bounds or ExecutionBounds(timeout_ms=10000, max_memory_bytes=512*1024**2, max_output_bytes=65536)
                if _tool_is_cancelled(cancellation):
                    raise LeanKernelError("native identity observation cancelled before version execution")
                if check_policy is not None:
                    check_policy()
                timeout = min(10.0, budget.timeout_ms / 1000,
                              max(0.0, deadline - time.monotonic()) if deadline is not None else 10.0)
                if timeout <= 0:
                    raise LeanKernelError("native identity observation exhausted the request deadline")
                version_request = ToolRunRequest(argv=(path, "--version"), runtime=ToolRuntime.NATIVE,
                    limits=ToolRunLimits(timeout_seconds=timeout, cpu_seconds=timeout,
                        memory_bytes=(max(LEAN_NATIVE_ADDRESS_SPACE_FLOOR_BYTES, budget.max_memory_bytes)
                                      if self._managed_resource_runner else budget.max_memory_bytes),
                        resident_memory_bytes=budget.max_memory_bytes if self._managed_resource_runner else None,
                        max_output_bytes=min(65536, budget.max_output_bytes), max_input_bytes=65536,
                        max_workspace_bytes=131072), environment=self._native_resource_environment())
                result = self._runner.run(version_request, cancellation=cancellation)
                if observation_usage is not None:
                    observation_usage["output_bytes"] = len(result.stdout.encode("utf-8")) + len(result.stderr.encode("utf-8"))
                if (not result.ok or result.error or result.output_truncated or result.stderr
                        or result.workspace_limit_exceeded or result.workspace_cleaned is not True
                        or not _lean_completion_matches(
                            result, version_request.limits, require_admission=self._managed_resource_runner,
                            require_output_observation=self._require_native_lifecycle)
                        or not _native_lifecycle_matches(result, required=self._require_native_lifecycle)):
                    raise LeanKernelError("bounded native Lean version probe failed")
                if result.runtime is not version_request.runtime:
                    raise LeanKernelError("returned Lean runtime differs from the selected version runtime")
                banner = result.stdout.strip()
                version = _unambiguous_lean_version(banner)
                if version is None:
                    raise LeanKernelError("native executable did not produce an unambiguous Lean version observation")
                after_path, after_digest, after_size, after = _native_executable_snapshot(path)
                if (path, digest, size, before) != (after_path, after_digest, after_size, after):
                    raise LeanKernelError("native executable changed across its version probe")
                identity = LeanNativeIdentity(path, digest, size, before, after, version,
                    banner, result.stderr, tuple(result.command), result.returncode)
                if observation_usage is not None:
                    observation_usage["peak_memory_bytes"] = _sampled_peak_memory_bytes(result)
                self._native_identity_cache = identity
        if _unambiguous_lean_version(identity.version_stdout) != identity.actual_version:
            raise LeanKernelError("native identity requires one unambiguous Lean version observation")
        if configured_version not in {"lean", "lean4", "unknown"} and configured_version != identity.actual_version:
            raise LeanKernelError("configured Lean version does not match the observed native version")
        return identity

    def _recheck_native_identity(self, identity: LeanNativeIdentity) -> bool:
        if self._native_identity_probe is not None:
            return self._native_identity_probe() == identity
        probe = self._runner.probe(self.executable, runtime=ToolRuntime.NATIVE)
        if not probe.available:
            return False
        return _native_executable_snapshot(probe.executable_path) == (identity.resolved_executable,
            identity.executable_sha256, identity.executable_bytes, identity.executable_stat_after)

    def probe_native(self) -> KernelCapabilityState:
        """Cheap availability only; configured labels are not observations."""
        if self._native_probe is not None:
            state = self._native_probe()
            if not isinstance(state, KernelCapabilityState) or state.plane is not CapabilityPlane.NATIVE:
                raise LeanKernelError("native_probe must report a native KernelCapabilityState")
            return state
        if self._runner.is_available(self.executable, runtime=ToolRuntime.NATIVE):
            return KernelCapabilityState.available_native(kernel_id=self.backend_id,
                executable=self.executable, metadata={"configured_version_label": self.backend_version,
                                                     "native_version_observed": False})
        return KernelCapabilityState.unavailable(plane=CapabilityPlane.NATIVE,
            kernel_id=self.backend_id, reason="native Lean executable is unavailable", executable=self.executable)

    def probe_wasm(self) -> KernelCapabilityState:
        return self._wasm_probe.probe_kernel(
            kernel_id=self.backend_id,
            preferred_module_ids=self.wasm_module_ids,
            plane=CapabilityPlane.WASM,
        )

    def probe_capabilities(self) -> DualPlaneCapability:
        return DualPlaneCapability(
            kernel_id=self.backend_id,
            native=self.probe_native(),
            wasm=self.probe_wasm(),
            browser=self._wasm_probe.probe_kernel(
                kernel_id=self.backend_id,
                preferred_module_ids=self.wasm_module_ids,
                plane=CapabilityPlane.BROWSER,
            ),
        )

    def is_available(self) -> bool:
        """Native availability only — WASM is never collapsed into this flag."""

        return self.probe_native().available

    def _validate_request(self, request: BackendRequest) -> None:
        if not isinstance(request, BackendRequest):
            raise LeanKernelError("request must be a BackendRequest")
        if request.requested_backend_id and request.requested_backend_id not in {
            self.backend_id,
            *self.aliases,
        }:
            raise LeanKernelError(
                f"request targets {request.requested_backend_id!r}, not {self.backend_id!r}"
            )
        if not self.capabilities.supports(request.logic_family, request.query_kind):
            raise LeanKernelError(
                f"{self.backend_id} does not support {request.logic_family}/"
                f"{request.query_kind.value}"
            )
        if request.query_kind is not QueryKind.THEOREM_PROOF:
            raise LeanKernelError("Lean kernel backend only answers theorem_proof queries")
        _check_lean_verdict_request(request)

    def _native_resource_environment(self) -> dict[str, str]:
        if not self._managed_resource_runner:
            return {}
        return _managed_environment(self._runner.cpu_slots)

    def _tool_request(self, source: str, bounds: ExecutionBounds, *,
                      declaration: str | None = None, expected_proposition: str = "",
                      executable: str | None = None) -> ToolRunRequest:
        instrumented = instrument_lean_source_for_axioms(source,
            declaration or extract_lean_theorem_name(source), expected_proposition=expected_proposition)
        cpu_slots = self._runner.cpu_slots if self._managed_resource_runner else None
        return _native_compiler_request(instrumented, executable or self.executable, bounds, cpu_slots)

    def _build_result(
        self,
        *,
        request: BackendRequest,
        binding: LeanSourceBinding,
        status: ResultStatus,
        usage: ResourceUsage,
        receipt: LeanKernelReceipt,
        capability: DualPlaneCapability,
        reason: str = "",
        diagnostics: Sequence[str] = (),
        candidate_kind: str = "",
    ) -> TypedBackendResult:
        common = {
            "assumptions": request.assumption_ids,
            "backend_id": self.backend_id,
            "backend_version": receipt.native_identity.actual_version if receipt.native_identity is not None else self.backend_version,
            "bounds": request.bounds,
            "diagnostics": bound_diagnostics(diagnostics),
            "metadata": {
                "adapter_interface": LEAN_KERNEL_BACKEND_VERSION,
                "capability": capability.to_dict(),
                "kernel_receipt": receipt.to_dict(),
                "source_binding": binding.to_dict(),
            },
            "reason": sanitize_diagnostic(reason) if reason else "",
            "result_id": _result_id(self.backend_id, request),
            "status": status,
            "usage": usage,
        }
        if candidate_kind:
            return CandidateResult(
                authority=ResultAuthority.CANDIDATE,
                translation_ceiling=_lean_result_ceiling(ResultAuthority.CANDIDATE, status),
                witness={
                    "candidate_kind": candidate_kind,
                    "receipt_id": receipt.receipt_id,
                    "theorem_name": receipt.theorem_name,
                },
                **common,
            )
        if status is ResultStatus.PROVED and not receipt.accepted:
            raise LeanKernelError("proved theorem results require an accepted receipt")
        return TheoremResult(
            authority=ResultAuthority.THEOREM,
            translation_ceiling=_lean_result_ceiling(ResultAuthority.THEOREM, status),
            witness=receipt._theorem_witness(),
            **common,
        )

    def run(
        self,
        request: BackendRequest,
        *,
        cancellation: CancellationSignal | Any | None = None,
        plane: CapabilityPlane | str = CapabilityPlane.NATIVE,
    ) -> LeanKernelOutcome:
        self._validate_request(request)
        execution_started = time.monotonic()
        request_deadline = execution_started + request.bounds.timeout_ms / 1000
        # Keep one configuration and policy across the request's callbacks.
        executable, configured_version = self.executable, self.backend_version
        native_probe, identity_probe = self._native_probe, self._native_identity_probe
        incomplete_disposition = self.incomplete_disposition
        approved_axioms = _approved_axioms(self.approved_axioms)
        approved_imports = _approved_imports(self.approved_imports)
        policy_digest = lean_axiom_policy_digest(approved_axioms, approved_imports)

        runner = self._runner
        managed = self._managed_resource_runner
        require_lifecycle = self._require_native_lifecycle
        cpu_slots = runner.cpu_slots if managed else None
        child_slots = runner.child_process_slots if managed else None

        def require_current_policy() -> None:
            if (self.executable != executable or self.backend_version != configured_version
                    or self._native_probe is not native_probe or self._native_identity_probe is not identity_probe
                    or self.incomplete_disposition is not incomplete_disposition):
                raise LeanKernelError("Lean compiler configuration changed during the request")
            if (self._runner is not runner or self._managed_resource_runner is not managed
                    or self._require_native_lifecycle is not require_lifecycle):
                raise LeanKernelError("Lean runner or resource profile changed during the request")
            if managed:
                cpu, children = runner.cpu_slots, runner.child_process_slots
                if (type(cpu) is not int or cpu <= 0 or type(children) is not int or children <= 0
                        or (cpu, children) != (cpu_slots, child_slots)):
                    raise LeanKernelError("Lean native resource profile changed during the request")
            if (self.approved_axioms != approved_axioms or self.approved_imports != approved_imports
                    or self.axiom_policy_digest != policy_digest):
                raise LeanKernelError("Lean verification policy changed during the request")

        require_current_policy()
        native_observation_usage: dict[str, int] = {}
        source, _source_format, translation = _payload_source(request)
        binding = LeanSourceBinding.bind(request, source)
        pre_cancelled = _tool_is_cancelled(cancellation)
        require_current_policy()
        capability = (DualPlaneCapability(kernel_id=self.backend_id,
            native=KernelCapabilityState.unavailable(plane=CapabilityPlane.NATIVE, kernel_id=self.backend_id,
                reason="request cancelled before native identity or proof execution"),
            wasm=KernelCapabilityState.unavailable(plane=CapabilityPlane.WASM, kernel_id=self.backend_id,
                reason="request cancelled before capability callbacks")) if pre_cancelled else self.probe_capabilities())
        require_current_policy()
        resolved_plane = _enum(plane, CapabilityPlane, "plane")

        payload = request.payload.to_dict()
        raw_name, raw_proposition = payload.get("expected_declaration"), payload.get("expected_proposition")
        if (raw_name is None) != (raw_proposition is None):
            raise LeanKernelError("expected_declaration and expected_proposition must be provided together")
        bound_obligation = raw_name is not None
        theorem_name = _lean_name(raw_name, "expected_declaration") if bound_obligation else extract_lean_theorem_name(source)
        expected_proposition = _expected_proposition(raw_proposition) if bound_obligation else ""
        if sum(name == theorem_name for name, _ in _declared_theorems(source)) != 1:
            raise LeanKernelError("expected_declaration must identify exactly one source theorem")
        instrumented_source = instrument_lean_source_for_axioms(source, theorem_name,
            expected_proposition=expected_proposition)
        axiom_line = instrumented_source[:instrumented_source.rfind("#print axioms")].count("\n") + 1
        guard = lean_expected_obligation_declaration(source, theorem_name, expected_proposition) if bound_obligation else ""
        receipt_bindings = dict(submitted_source=source, expected_obligation_declaration=guard,
            native_identity=None, native_identity_checked_after_compile=False, expected_proposition=expected_proposition,
            expected_proposition_digest=content_digest(expected_proposition), expected_proposition_checked=False,
            compiled_source_digest=content_digest(instrumented_source), approved_axioms=approved_axioms,
            approved_imports=approved_imports,
            axiom_policy_digest=policy_digest)
        imports = extract_lean_imports(source)
        generated_proof = extract_generated_proof(source, theorem_name)
        source_tree = KernelSourceTreeBinding.from_files(
            {"Main.lean": source},
            primary_path="Main.lean",
        )
        incomplete = scan_lean_incomplete_or_unsafe(source)
        if not set(imports).issubset(approved_imports) or "Main" in imports:
            incomplete += ("lean_source_contains_unapproved_import",)

        identity: LeanNativeIdentity | None = None
        if resolved_plane is CapabilityPlane.NATIVE and capability.native.available and not incomplete:
            try:
                identity = self._observe_native_identity(request.bounds, cancellation=cancellation,
                    deadline=request_deadline, observation_usage=native_observation_usage,
                    check_policy=require_current_policy)
                if _tool_is_cancelled(cancellation):
                    raise LeanKernelError("native identity observation cancelled before proof execution")
                if time.monotonic() >= request_deadline:
                    raise LeanKernelError("native identity observation exhausted the request deadline")
                if native_observation_usage.get("output_bytes", 0) >= request.bounds.max_output_bytes:
                    raise LeanKernelError("native version observation exhausted the aggregate request output allowance")
                receipt_bindings["native_identity"] = identity
            except LeanKernelError as error:
                identity = None
                capability = replace(capability, native=KernelCapabilityState.unavailable(
                    plane=CapabilityPlane.NATIVE, kernel_id=self.backend_id,
                    reason=str(error), executable=executable))
        require_current_policy()
        if resolved_plane is CapabilityPlane.NATIVE:
            plane_state = capability.native
            metadata = {
                "approved_axioms": list(approved_axioms),
                "approved_imports": list(approved_imports),
                "native_identity_digest": identity.identity_digest if identity is not None else "",
                "native_library_scope": LEAN_NATIVE_LIBRARY_SCOPE,
                "verification_profile": LEAN_KERNEL_VERIFICATION_PROFILE,
                "axiom_policy_digest": policy_digest,
            }
            if cpu_slots is not None and child_slots is not None:
                metadata["native_resource_profile"] = _managed_profile(
                    cpu_slots, child_slots, request.bounds.max_memory_bytes,
                )
            toolchain = KernelToolchainBinding(
                toolchain_id=f"toolchain:lean:native:{configured_version}",
                kernel_id=self.backend_id,
                plane=CapabilityPlane.NATIVE,
                executable=identity.resolved_executable if identity is not None else plane_state.executable or executable,
                version=identity.actual_version if identity is not None else plane_state.version or configured_version,
                command_template=" ".join(_native_compiler_argv("{lean}", "{source_file}", cpu_slots)),
                metadata=FrozenMap(metadata),
            )
        else:
            plane_state = (
                capability.wasm
                if resolved_plane is CapabilityPlane.WASM
                else capability.browser or capability.wasm
            )
            toolchain = KernelToolchainBinding(
                toolchain_id=f"toolchain:lean:{resolved_plane.value}:{configured_version}",
                kernel_id=self.backend_id,
                plane=resolved_plane,
                executable=plane_state.executable,
                module_id=plane_state.module_id or "lean4-wasm",
                version=plane_state.version or configured_version,
                command_template="wasm-kernel://{module_id}",
            )

        usage = ResourceUsage(elapsed_ms=max(0, round((time.monotonic() - execution_started) * 1000)),
            peak_memory_bytes=native_observation_usage.get("peak_memory_bytes", 0),
            output_bytes=native_observation_usage.get("output_bytes", 0))
        axiom_report: LeanAxiomReport | None = None
        diagnostics: list[str] = list(incomplete)

        def finish_without_compile(status: ResultStatus, reason: str) -> LeanKernelOutcome:
            receipt = LeanKernelReceipt(
                **receipt_bindings,
                request_digest=request.digest,
                source_binding=binding,
                theorem_name=theorem_name,
                theorem_digest=content_digest(source),
                imports=imports,
                generated_proof=generated_proof,
                generated_proof_digest=content_digest(generated_proof),
                toolchain=toolchain,
                source_tree=source_tree,
                translation=translation,
                axiom_report=None,
                plane=resolved_plane,
                accepted=False,
                authority_disposition=LeanAuthorityDisposition.REJECT,
                diagnostics=bound_diagnostics((*diagnostics, reason)),
            )
            result = self._build_result(
                request=request,
                binding=binding,
                status=status,
                usage=usage,
                receipt=receipt,
                capability=capability,
                reason=reason,
                diagnostics=receipt.diagnostics,
            )
            return LeanKernelOutcome(
                request=request,
                request_digest=request.digest,
                source_binding=binding,
                result=result,
                receipt=receipt,
                capability=capability,
            )

        if not plane_state.available:
            reason = plane_state.reason or f"Lean kernel plane {resolved_plane.value} is unavailable"
            if (_tool_is_cancelled(cancellation)
                    or native_observation_usage.get("output_bytes", 0) >= request.bounds.max_output_bytes):
                return finish_without_compile(ResultStatus.ERROR, reason)
            if time.monotonic() >= request_deadline:
                return finish_without_compile(ResultStatus.TIMEOUT, reason)
            return finish_without_compile(ResultStatus.UNAVAILABLE, reason)

        if incomplete:
            disposition = incomplete_disposition
            reason = "; ".join(incomplete)
            receipt = LeanKernelReceipt(
                **receipt_bindings,
                request_digest=request.digest,
                source_binding=binding,
                theorem_name=theorem_name,
                theorem_digest=content_digest(source),
                imports=imports,
                generated_proof=generated_proof,
                generated_proof_digest=content_digest(generated_proof),
                toolchain=toolchain,
                source_tree=source_tree,
                translation=translation,
                axiom_report=None,
                plane=resolved_plane,
                accepted=False,
                authority_disposition=disposition,
                diagnostics=bound_diagnostics(diagnostics),
            )
            if disposition is LeanAuthorityDisposition.DOWNGRADE:
                result = self._build_result(
                    request=request,
                    binding=binding,
                    status=ResultStatus.CANDIDATE,
                    usage=usage,
                    receipt=receipt,
                    capability=capability,
                    reason=reason,
                    diagnostics=receipt.diagnostics,
                    candidate_kind="incomplete_or_unsafe_lean_proof",
                )
            else:
                result = self._build_result(
                    request=request,
                    binding=binding,
                    status=ResultStatus.MALFORMED,
                    usage=usage,
                    receipt=receipt,
                    capability=capability,
                    reason=reason,
                    diagnostics=receipt.diagnostics,
                )
            return LeanKernelOutcome(
                request=request,
                request_digest=request.digest,
                source_binding=binding,
                result=result,
                receipt=receipt,
                capability=capability,
            )

        if resolved_plane is not CapabilityPlane.NATIVE:
            reason = (
                f"Lean kernel plane {resolved_plane.value} is available as a capability "
                "probe only; proof checking remains native-bound until a reviewed WASM "
                "checker is injected"
            )
            receipt = LeanKernelReceipt(
                **receipt_bindings,
                request_digest=request.digest,
                source_binding=binding,
                theorem_name=theorem_name,
                theorem_digest=content_digest(source),
                imports=imports,
                generated_proof=generated_proof,
                generated_proof_digest=content_digest(generated_proof),
                toolchain=toolchain,
                source_tree=source_tree,
                translation=translation,
                axiom_report=None,
                plane=resolved_plane,
                accepted=False,
                authority_disposition=LeanAuthorityDisposition.REJECT,
                diagnostics=bound_diagnostics((reason,)),
            )
            result = self._build_result(
                request=request,
                binding=binding,
                status=ResultStatus.UNSUPPORTED,
                usage=usage,
                receipt=receipt,
                capability=capability,
                reason=reason,
                diagnostics=receipt.diagnostics,
            )
            return LeanKernelOutcome(
                request=request,
                request_digest=request.digest,
                source_binding=binding,
                result=result,
                receipt=receipt,
                capability=capability,
            )

        # A successful compiler response cannot identify the bytes it received.
        # Compare preparation to the module bound above, then dispatch only the
        # independently constructed request, including all files and limits.
        tool_request = _native_compiler_request(
            instrumented_source, toolchain.executable, request.bounds, cpu_slots,
        )
        prepared = self._tool_request(source, request.bounds,
            declaration=theorem_name, expected_proposition=expected_proposition,
            executable=toolchain.executable)
        if type(prepared) is not ToolRunRequest or tool_request != prepared:
            raise LeanKernelError("Lean compiler request differs from the selected module or execution profile")
        # Instrumentation and cancellation observation consume the same request budget.
        cancelled_before_compile = _tool_is_cancelled(cancellation)
        require_current_policy()
        dispatch_time = time.monotonic()
        remaining_seconds = request_deadline - dispatch_time
        if remaining_seconds <= 0 or cancelled_before_compile:
            usage = replace(usage, elapsed_ms=max(0, round((dispatch_time - execution_started) * 1000)))
            if remaining_seconds <= 0:
                return finish_without_compile(ResultStatus.TIMEOUT,
                    "backend request deadline exhausted before Lean compiler dispatch")
            return finish_without_compile(ResultStatus.ERROR,
                "backend request cancelled before Lean compiler dispatch")
        # Keep the original complete-source input and workspace allowances.
        limits = tool_request.limits
        remaining_output_bytes = request.bounds.max_output_bytes - native_observation_usage.get("output_bytes", 0)
        tool_request = replace(tool_request, limits=replace(limits,
            timeout_seconds=min(limits.timeout_seconds, remaining_seconds),
            cpu_seconds=min(limits.cpu_seconds or remaining_seconds, remaining_seconds),
            max_output_bytes=remaining_output_bytes))
        process = runner.run(tool_request, cancellation=cancellation, runtime=ToolRuntime.NATIVE)
        require_current_policy()
        usage = _usage_from_process(process)
        if process.command != tool_request.argv:
            accepted, axiom_report = False, None
            eval_diagnostics = ("returned Lean command differs from the selected compiler command",)
        elif process.runtime is not tool_request.runtime:
            accepted, axiom_report = False, None
            eval_diagnostics = ("returned Lean runtime differs from the selected compiler runtime",)
        else:
            accepted, axiom_report, eval_diagnostics = evaluate_lean_kernel_output(
                process, declaration=guard or theorem_name, approved_axioms=approved_axioms,
                expected_source_path=tool_request.argv[-1], expected_source_line=axiom_line,
                require_native_lifecycle=require_lifecycle, expected_limits=tool_request.limits,
                require_resource_admission=managed,
            )
        diagnostics.extend(eval_diagnostics)
        try:
            identity_unchanged = identity is not None and self._recheck_native_identity(identity)
        except (LeanKernelError, OSError, ValueError):
            identity_unchanged = False
        require_current_policy()
        receipt_bindings["native_identity_checked_after_compile"] = identity_unchanged
        request_deadline_expired = time.monotonic() >= request_deadline
        usage = replace(usage, elapsed_ms=max(0, round((time.monotonic() - execution_started) * 1000)),
            peak_memory_bytes=max(native_observation_usage.get("peak_memory_bytes", 0),
                                  _sampled_peak_memory_bytes(process) if accepted else 0),
            output_bytes=usage.output_bytes + native_observation_usage.get("output_bytes", 0))
        aggregate_output_exhausted = usage.output_bytes > request.bounds.max_output_bytes
        if aggregate_output_exhausted:
            accepted = False
            diagnostics.append("aggregate backend request output allowance exceeded")
        if request_deadline_expired:
            accepted = False
            diagnostics.append("backend request deadline exhausted including identity and verification work")
        if not identity_unchanged:
            accepted = False
            eval_diagnostics = ("native executable identity changed or could not be rechecked after compilation", *eval_diagnostics)
            diagnostics.append(eval_diagnostics[0])

        if process.unavailable:
            status = ResultStatus.UNAVAILABLE
            reason = process.error or "lean kernel became unavailable during execution"
            accepted = False
        elif process.timed_out or request_deadline_expired:
            status = ResultStatus.TIMEOUT
            reason = process.error or "lean kernel exceeded its aggregate request wall-clock bound"
            accepted = False
        elif process.cancelled:
            status = ResultStatus.ERROR
            reason = process.error or "lean kernel execution was cancelled"
            accepted = False
        elif aggregate_output_exhausted:
            status = ResultStatus.ERROR
            reason = "aggregate backend request output allowance exceeded"
        elif not accepted:
            if axiom_report is not None and axiom_report.contains_sorry_ax:
                if incomplete_disposition is LeanAuthorityDisposition.DOWNGRADE:
                    status = ResultStatus.CANDIDATE
                    reason = "lean axiom report contains sorryAx"
                else:
                    status = ResultStatus.MALFORMED
                    reason = "lean axiom report contains sorryAx"
            else:
                status = ResultStatus.ERROR
                reason = next(iter(eval_diagnostics), "lean kernel rejected the proof")
        elif not bound_obligation:
            status = ResultStatus.CANDIDATE
            reason = "source declaration compiled, but the requested obligation has no explicit declaration/proposition binding"
        else:
            status = ResultStatus.PROVED
            reason = ""

        receipt = LeanKernelReceipt(
            **dict(receipt_bindings, expected_proposition_checked=accepted and bound_obligation),
            request_digest=request.digest,
            source_binding=binding,
            theorem_name=theorem_name,
            theorem_digest=content_digest(source),
            imports=imports,
            generated_proof=generated_proof,
            generated_proof_digest=content_digest(generated_proof),
            toolchain=toolchain,
            source_tree=source_tree,
            translation=translation,
            axiom_report=axiom_report,
            plane=resolved_plane,
            accepted=accepted and status is ResultStatus.PROVED,
            authority_disposition=(
                LeanAuthorityDisposition.DOWNGRADE
                if status is ResultStatus.CANDIDATE
                else LeanAuthorityDisposition.REJECT
            ),
            diagnostics=bound_diagnostics(diagnostics),
        )
        result = self._build_result(
            request=request,
            binding=binding,
            status=status,
            usage=usage,
            receipt=receipt,
            capability=capability,
            reason=reason,
            diagnostics=receipt.diagnostics,
            candidate_kind=(
                ("source_only_lean_declaration" if not bound_obligation else "incomplete_or_unsafe_lean_proof")
                if status is ResultStatus.CANDIDATE
                else ""
            ),
        )
        outcome = LeanKernelOutcome(
            request=request,
            request_digest=request.digest,
            source_binding=binding,
            result=result,
            receipt=receipt,
            capability=capability,
        )
        # Receipt, result and outcome validation all precede proof publication.
        if not outcome.receipt.accepted:
            if (status is ResultStatus.ERROR and bound_obligation and guard
                    and identity_unchanged and not aggregate_output_exhausted
                    and not outcome.result.exceeded_bounds
                    and process.command == tool_request.argv and process.runtime is tool_request.runtime
                    and _is_lean_proof_type_mismatch(
                        process, source=source, declaration=theorem_name, guard=guard,
                        axiom_line=axiom_line, expected_limits=tool_request.limits,
                        require_native_lifecycle=require_lifecycle, require_resource_admission=managed,
                    )
                    and time.monotonic() < request_deadline and not _tool_is_cancelled(cancellation)):
                require_current_policy()
                if time.monotonic() < request_deadline:
                    owned = (managed and require_lifecycle and identity is not None
                             and identity.observation_kind == "bounded_native_version_probe")
                    object.__setattr__(outcome, "_mismatch_observation", "owned" if owned else "modeled")
            return outcome
        deadline_expired = time.monotonic() >= request_deadline
        cancelled = False
        if not deadline_expired and cancellation is not None:
            cancelled = _tool_is_cancelled(cancellation)
            deadline_expired = time.monotonic() >= request_deadline
        if not deadline_expired and not cancelled:
            require_current_policy()
            deadline_expired = time.monotonic() >= request_deadline
        if deadline_expired:
            status = ResultStatus.TIMEOUT
            reason = "backend request deadline exhausted during final evidence validation"
        elif cancelled:
            status = ResultStatus.ERROR
            reason = "backend request cancelled during final evidence validation"
        else:
            return outcome

        diagnostics.append(reason)
        receipt = replace(receipt, accepted=False, diagnostics=bound_diagnostics(diagnostics))
        usage = replace(
            usage, elapsed_ms=max(
                usage.elapsed_ms, round((time.monotonic() - execution_started) * 1000)
            )
        )
        result = self._build_result(
            request=request, binding=binding, status=status,
            usage=usage, receipt=receipt, capability=capability,
            reason=reason, diagnostics=receipt.diagnostics,
        )
        return replace(outcome, result=result, receipt=receipt)


__all__ = [
    "LEAN_KERNEL_BACKEND_VERSION",
    "LEAN_KERNEL_RECEIPT_VERSION",
    "LEAN_KERNEL_VERIFICATION_PROFILE",
    "LeanAuthorityDisposition",
    "LeanAxiomReport",
    "LeanKernelBackend",
    "LeanKernelError",
    "LeanKernelOutcome",
    "LeanKernelReceipt",
    "LeanNativeIdentity",
    "LEAN_NATIVE_LIBRARY_SCOPE",
    "lean_expected_obligation_declaration",
    "LeanSourceBinding",
    "evaluate_lean_kernel_output",
    "extract_generated_proof",
    "extract_lean_imports",
    "LEAN_DEFAULT_APPROVED_IMPORTS",
    "lean_axiom_policy_digest",
    "extract_lean_theorem_name",
    "instrument_lean_source_for_axioms",
    "parse_lean_axiom_report",
    "scan_lean_incomplete_or_unsafe",
]
