"""Local verification for structured Leanstral legal-IR audits.

Leanstral audit responses are useful only as hypotheses.  This module verifies
those hypotheses against deterministic compilation, canonical evidence hashes,
source provenance spans, verifier-owned Lean theorem statements, and local
bridge/prover routes.  A model assertion is never treated as proof.
"""

from __future__ import annotations

import hashlib
import inspect
import json
import re
import time
from copy import deepcopy
from dataclasses import asdict, dataclass, field, is_dataclass, replace
from enum import Enum
from functools import cached_property
from pathlib import Path
from typing import Any, Dict, Iterable, List, Mapping, Optional, Sequence

from ..backends.kernel.lean import LeanKernelBackend
from ..backends.results import ResultStatus
from ..ir_core.protocols import ExecutionBounds
from ipfs_datasets_py.logic.integration.reasoning.hammer import (
    HammerBackendRunner,
    KernelVerifier,
)
from ipfs_datasets_py.logic.integration.reasoning.legal_ir_hammer import (
    LegalIRHammerConfig,
    LegalIRHammerReport,
    LegalIRHammerRunner,
)
from ipfs_datasets_py.logic.integration.reasoning.legal_ir_obligations import (
    generate_legal_ir_proof_obligations,
)

from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_samples import (
    LegalSample,
    build_us_code_sample,
)
from ipfs_datasets_py.optimizers.logic_theorem_optimizer.logic_extractor import (
    LogicalStatement,
)
from ipfs_datasets_py.optimizers.logic_theorem_optimizer.prover_integration import (
    AggregatedProverResult,
    ProverIntegrationAdapter,
    ProverStatus,
)

from .codec import (
    DeterministicModalLogicCodec,
    ModalLogicCodecConfig,
    modal_ir_to_flogic_triples,
)
from .leanstral_audit import (
    LeanstralAuditRequest,
    LeanstralAuditResponse,
    LeanstralAuditValidation,
    validate_leanstral_audit_response,
)
from .leanstral import (
    LEANSTRAL_HAMMER_CANDIDATE_SCHEMA_VERSION,
    LEANSTRAL_PROPOSAL_SCHEMA_VERSION,
    LegalIRLeanTask,
    LeanstralFailureBranchCandidateValidation,
    LeanstralFailureBranchSanitization,
    LeanstralProposal,
    _drafted_logic_candidate_grounding_matches,
    _drafted_logic_candidate_copies_obligation,
    _drafted_logic_candidate_copies_source_span,
    _drafted_logic_candidate_copies_template,
    _leanstral_candidate_grounding_catalog,
    _leanstral_candidate_grounding_symbols,
    _leanstral_candidate_predicate_vocabulary,
    _leanstral_grounded_candidate_seed,
    _leanstral_logic_predicate_heads,
    _logic_family_candidate_rejection_reason,
    _obligation_contract_id,
    _proposal_binding_rejection_reasons,
    _typed_logic_rejection_reason,
    sanitize_leanstral_failure_branch_candidates,
    validate_leanstral_failure_branch_candidate,
)
from .leanstral_theorems import (
    LeanstralTheorem,
    LeanstralTheoremRegistry,
    _BoundLeanKernelRun,
    _validate_kernel_binding,
    generate_legal_semantics_theorem_registry,
)
from .kg_bridge import modal_ir_to_neo4j_graph_data


LEANSTRAL_VERIFIER_SCHEMA_VERSION = "legal-ir-leanstral-verifier-v1"
LEANSTRAL_LEAN_CACHE_SCHEMA_VERSION = "legal-ir-lean-registry-cache-v1"
LEANSTRAL_HAMMER_VERIFIER_SCHEMA_VERSION = "legal-ir-leanstral-hammer-verifier-v1"


class LeanstralVerificationOutcome(str, Enum):
    """Final verifier outcome for one audit response."""

    ACCEPTED = "accepted"
    REJECTED = "rejected"
    UNSUPPORTED = "unsupported"
    TIMED_OUT = "timed-out"


@dataclass(frozen=True)
class LeanstralVerifierConfig:
    """Bounded local-check configuration.

    Registry inventory honors formula and slice selections. The audit caller
    supplies the admitted kernel backend and aggregate bounds for proof
    execution. Legacy executable, parallel worker and cache settings are
    retained for older configurations.
    """

    codec_config: ModalLogicCodecConfig = field(default_factory=ModalLogicCodecConfig)
    allow_partial_source_span_evidence: bool = False
    canonical_recompile_backend: str = "codec"
    lean_executable: Optional[str] = None
    lean_max_formulas: int = 0
    lean_parallel_workers: int = 1
    lean_proof_cache_max_entries: int = 4096
    lean_proof_cache_path: Optional[str] = None
    lean_proof_cache_ttl_seconds: int = 2_592_000
    lean_slice_size: int = 0
    lean_timeout_seconds: float = 5.0
    modal_bridge_require_proof: bool = False
    prover_timeout_seconds: float = 5.0
    use_provers: Sequence[str] = field(default_factory=tuple)
    run_lean: bool = True
    run_modal_bridge: bool = True
    run_syntax_check: bool = True
    run_graph_check: bool = True
    run_provenance_check: bool = True

    def to_dict(self) -> Dict[str, Any]:
        payload = asdict(self)
        payload["codec_config"] = asdict(self.codec_config)
        payload["use_provers"] = list(self.use_provers)
        return payload


@dataclass(frozen=True)
class LeanstralCompilerCheck:
    """Deterministic recompilation and canonical hash result."""

    example_id: str
    document_id: str
    expected_modal_ir_hash: str
    actual_modal_ir_hash: str
    accepted: bool
    reasons: Sequence[str] = field(default_factory=tuple)

    def to_dict(self) -> Dict[str, Any]:
        return {
            "accepted": self.accepted,
            "actual_modal_ir_hash": self.actual_modal_ir_hash,
            "document_id": self.document_id,
            "example_id": self.example_id,
            "expected_modal_ir_hash": self.expected_modal_ir_hash,
            "reasons": list(self.reasons),
        }


@dataclass(frozen=True)
class LeanstralSourceSpanCheck:
    """Source provenance hash check for one formula span."""

    example_id: str
    formula_id: str
    expected_hash: str
    actual_hash: str
    start_char: int
    end_char: int
    accepted: bool
    reason: str = ""

    def to_dict(self) -> Dict[str, Any]:
        return asdict(self)


@dataclass(frozen=True)
class LeanstralLocalCheck:
    """One local proof/prover route result."""

    checker_name: str
    status: LeanstralVerificationOutcome
    route_available: bool
    theorem_valid: bool
    timeout_seconds: float
    elapsed_seconds: float
    details: Dict[str, Any] = field(default_factory=dict)
    error_message: str = ""

    def to_dict(self) -> Dict[str, Any]:
        return {
            "checker_name": self.checker_name,
            "details": _json_ready(self.details),
            "elapsed_seconds": self.elapsed_seconds,
            "error_message": self.error_message,
            "route_available": self.route_available,
            "status": self.status.value,
            "theorem_valid": self.theorem_valid,
            "timeout_seconds": self.timeout_seconds,
        }


def _json_ready(value: Any) -> Any:
    """Convert verifier and prover detail objects to deterministic JSON data."""

    if value is None or isinstance(value, (bool, int, float, str)):
        return value
    if isinstance(value, Enum):
        return _json_ready(value.value)
    if is_dataclass(value) and not isinstance(value, type):
        return _json_ready(asdict(value))
    if isinstance(value, Mapping):
        return {
            str(key): _json_ready(item)
            for key, item in sorted(value.items(), key=lambda pair: str(pair[0]))
        }
    if isinstance(value, (list, tuple)):
        return [_json_ready(item) for item in value]
    if isinstance(value, (set, frozenset)):
        return [_json_ready(item) for item in sorted(value, key=str)]
    to_dict = getattr(value, "to_dict", None)
    if callable(to_dict):
        return _json_ready(to_dict())
    return str(value)


def _file_sha256(path: Path) -> str:
    """Hash a local verifier dependency without trusting its path alone."""

    digest = hashlib.sha256()
    try:
        with path.open("rb") as handle:
            for chunk in iter(lambda: handle.read(1024 * 1024), b""):
                digest.update(chunk)
    except OSError:
        return "unavailable"
    return digest.hexdigest()


def _callable_source_hash(value: Any) -> str:
    """Hash the source module that defines a verifier-owned callable."""

    source_path = inspect.getsourcefile(value)
    if source_path:
        return _file_sha256(Path(source_path))
    return hashlib.sha256(repr(value).encode("utf-8")).hexdigest()


@dataclass(frozen=True)
class LeanstralAuditVerificationResult:
    """Full verifier report for a Leanstral audit response."""

    schema_version: str
    outcome: LeanstralVerificationOutcome
    accepted: bool
    reasons: Sequence[str]
    audit_validation: LeanstralAuditValidation
    compiler_checks: Sequence[LeanstralCompilerCheck] = field(default_factory=tuple)
    source_span_checks: Sequence[LeanstralSourceSpanCheck] = field(default_factory=tuple)
    local_checks: Sequence[LeanstralLocalCheck] = field(default_factory=tuple)
    response_hash: str = ""
    request_id: str = ""
    verified_by: Sequence[str] = field(default_factory=tuple)

    def to_dict(self) -> Dict[str, Any]:
        return {
            "accepted": self.accepted,
            "audit_validation": self.audit_validation.to_dict(),
            "compiler_checks": [check.to_dict() for check in self.compiler_checks],
            "local_checks": [check.to_dict() for check in self.local_checks],
            "outcome": self.outcome.value,
            "reasons": list(self.reasons),
            "request_id": self.request_id,
            "response_hash": self.response_hash,
            "schema_version": self.schema_version,
            "source_span_checks": [check.to_dict() for check in self.source_span_checks],
            "verified_by": list(self.verified_by),
        }


@dataclass(frozen=True)
class LeanstralHammerVerifierConfig:
    """Controls draft acceptance. Trust always needs proof of every selected goal."""

    hammer_config: LegalIRHammerConfig = field(default_factory=LegalIRHammerConfig)
    require_hammer_proof: bool = True
    run_syntax_check: bool = True
    run_provenance_check: bool = True
    run_graph_check: bool = True

    def to_dict(self) -> Dict[str, Any]:
        return {
            "hammer_config": asdict(self.hammer_config),
            "require_hammer_proof": bool(self.require_hammer_proof),
            "run_graph_check": bool(self.run_graph_check),
            "run_provenance_check": bool(self.run_provenance_check),
            "run_syntax_check": bool(self.run_syntax_check),
        }


@dataclass(frozen=True)
class LeanstralHammerCandidateResult:
    """Verification result for one Leanstral drafted logic candidate."""

    candidate_index: int
    candidate: Mapping[str, Any]
    accepted: bool
    trusted: bool
    reasons: Sequence[str] = field(default_factory=tuple)
    deterministic_checks: Sequence[LeanstralLocalCheck] = field(default_factory=tuple)
    hammer_report: Optional[LegalIRHammerReport] = None
    verified_guidance: Sequence[Mapping[str, Any]] = field(default_factory=tuple)
    schema_version: str = LEANSTRAL_HAMMER_VERIFIER_SCHEMA_VERSION

    def to_dict(self) -> Dict[str, Any]:
        return {
            "accepted": bool(self.accepted),
            "candidate": _json_ready(self.candidate),
            "candidate_index": int(self.candidate_index),
            "deterministic_checks": [check.to_dict() for check in self.deterministic_checks],
            "hammer_report": self.hammer_report.to_dict()
            if self.hammer_report is not None
            else None,
            "reasons": list(self.reasons),
            "schema_version": self.schema_version,
            "trusted": bool(self.trusted),
            "verified_guidance": [_json_ready(item) for item in self.verified_guidance],
        }


@dataclass(frozen=True)
class LeanstralHammerVerificationReport:
    """Batch verification report for Leanstral drafted logic candidates."""

    task_id: str
    proposal_task_id: str
    accepted: bool
    trusted: bool
    candidate_results: Sequence[LeanstralHammerCandidateResult] = field(default_factory=tuple)
    reasons: Sequence[str] = field(default_factory=tuple)
    schema_version: str = LEANSTRAL_HAMMER_VERIFIER_SCHEMA_VERSION

    @property
    def candidate_count(self) -> int:
        return len(self.candidate_results)

    @property
    def trusted_candidate_count(self) -> int:
        return sum(1 for result in self.candidate_results if result.trusted)

    def to_dict(self) -> Dict[str, Any]:
        return {
            "accepted": bool(self.accepted),
            "candidate_count": self.candidate_count,
            "candidate_results": [result.to_dict() for result in self.candidate_results],
            "proposal_task_id": self.proposal_task_id,
            "reasons": list(self.reasons),
            "schema_version": self.schema_version,
            "task_id": self.task_id,
            "trusted": bool(self.trusted),
            "trusted_candidate_count": self.trusted_candidate_count,
        }


class LeanstralHammerCandidateVerifier:
    """Verify Leanstral drafted candidates before they become reward signal."""

    def __init__(
        self,
        config: Optional[LeanstralHammerVerifierConfig] = None,
        *,
        backends: Optional[Sequence[HammerBackendRunner]] = None,
        kernel_verifier: Optional[KernelVerifier] = None,
    ) -> None:
        self.config = config or LeanstralHammerVerifierConfig()
        self.backends = list(backends) if backends is not None else None
        self.kernel_verifier = kernel_verifier

    def verify(
        self,
        task: LegalIRLeanTask,
        proposal: Optional[LeanstralProposal],
        *,
        sample_or_document: Any = None,
    ) -> LeanstralHammerVerificationReport:
        if proposal is None:
            return LeanstralHammerVerificationReport(
                task_id=task.task_id,
                proposal_task_id="",
                accepted=False,
                trusted=False,
                reasons=("invalid_leanstral_proposal",),
            )
        binding_errors = _proposal_binding_rejection_reasons(task, proposal)
        if binding_errors:
            return LeanstralHammerVerificationReport(
                task_id=task.task_id,
                proposal_task_id=proposal.task_id,
                accepted=False,
                trusted=False,
                reasons=tuple(binding_errors),
            )

        # A reconstruction callback can edit the caller's nested dictionaries,
        # including drafts and obligations we have yet to visit.
        task = deepcopy(task)
        drafts = deepcopy(proposal.drafted_logic_candidates)
        results = [
            self._verify_candidate(
                task,
                candidate,
                index=index,
                sample_or_document=sample_or_document,
            )
            for index, candidate in enumerate(drafts, start=1)
        ]
        if not results:
            return LeanstralHammerVerificationReport(
                task_id=task.task_id,
                proposal_task_id=proposal.task_id,
                accepted=False,
                trusted=False,
                reasons=("missing_drafted_logic_candidates",),
            )
        reasons = tuple(
            dict.fromkeys(reason for result in results for reason in result.reasons if reason)
        )
        return LeanstralHammerVerificationReport(
            task_id=task.task_id,
            proposal_task_id=proposal.task_id,
            accepted=all(result.accepted for result in results),
            trusted=all(result.trusted for result in results),
            candidate_results=tuple(results),
            reasons=reasons,
        )

    def _verify_candidate(
        self,
        task: LegalIRLeanTask,
        candidate: Mapping[str, Any],
        *,
        index: int,
        sample_or_document: Any = None,
    ) -> LeanstralHammerCandidateResult:
        checks: List[LeanstralLocalCheck] = []
        if self.config.run_syntax_check:
            checks.append(_check_hammer_candidate_syntax(candidate))
            checks.append(_check_hammer_candidate_contract(task, candidate))
        if self.config.run_provenance_check:
            checks.append(_check_hammer_candidate_provenance(task, candidate))
        if self.config.run_graph_check:
            checks.append(_check_hammer_candidate_graph_shape(candidate))
        deterministic_reasons = tuple(
            dict.fromkeys(
                reason
                for check in checks
                if check.status == LeanstralVerificationOutcome.REJECTED
                for reason in str(check.error_message or "").split(";")
                if reason
            )
        )
        if deterministic_reasons:
            return LeanstralHammerCandidateResult(
                candidate_index=index,
                candidate=dict(candidate),
                accepted=False,
                trusted=False,
                reasons=deterministic_reasons,
                deterministic_checks=tuple(checks),
            )

        selected_obligations = _candidate_obligations(task, candidate)
        if not selected_obligations:
            return LeanstralHammerCandidateResult(
                candidate_index=index,
                candidate=dict(candidate),
                accepted=False,
                trusted=False,
                reasons=("missing_matching_proof_obligation",),
                deterministic_checks=tuple(checks),
            )

        candidate_statement = str(candidate.get("candidate") or "").strip()
        candidate_obligations = []
        for obligation in selected_obligations:
            original_statement = str(obligation.get("statement") or "")
            candidate_obligations.append(
                {
                    **dict(obligation),
                    "metadata": {
                        **dict(obligation.get("metadata") or {}),
                        "drafted_candidate_goal": True,
                        "drafted_candidate_sha256": hashlib.sha256(
                            candidate_statement.encode("utf-8")
                        ).hexdigest(),
                        "original_obligation_statement_sha256": hashlib.sha256(
                            original_statement.encode("utf-8")
                        ).hexdigest(),
                    },
                    "statement": candidate_statement,
                }
            )
        hammer_report = LegalIRHammerRunner(
            config=self.config.hammer_config,
            backends=self.backends,
            kernel_verifier=self.kernel_verifier,
        ).prove(
            sample_or_document or {},
            obligations=candidate_obligations,
            extra_candidate_metadata={
                "drafted_candidate_goal": True,
                "drafted_logic_candidates": [dict(candidate)],
                "target_metrics": _string_sequence(candidate.get("target_metrics"))
                or _string_sequence(candidate.get("target_metric")),
            },
        )
        hammer_reasons = tuple(
            dict.fromkeys(
                reason
                for artifact in hammer_report.artifacts
                for reason in (
                    *artifact.rejection_reasons,
                    artifact.failure_reason,
                )
                if reason
            )
        )
        # The runner reports the population after applying max_obligations.
        # A successful prefix can supply individual guidance, never whole-draft trust.
        complete = hammer_report.obligation_count == len(selected_obligations)
        trusted = complete and hammer_report.trusted_count == len(selected_obligations)
        if not complete:
            hammer_reasons += ("incomplete_hammer_obligation_coverage",)
        trusted_guidance = tuple(
            artifact.to_dict() for artifact in hammer_report.artifacts if artifact.trusted
        )
        return LeanstralHammerCandidateResult(
            candidate_index=index,
            candidate=dict(candidate),
            accepted=trusted or self.config.require_hammer_proof is False,
            trusted=trusted,
            reasons=() if trusted else hammer_reasons or ("hammer_proof_failed",),
            deterministic_checks=tuple(checks),
            hammer_report=hammer_report,
            verified_guidance=trusted_guidance,
        )


class LeanstralAuditVerifier:
    """Verify Leanstral audits with deterministic local authorities."""

    def __init__(
        self,
        config: Optional[LeanstralVerifierConfig] = None,
        *,
        prover_adapter: Optional[ProverIntegrationAdapter] = None,
        lean_kernel_backend: LeanKernelBackend | None = None,
        lean_kernel_bounds: ExecutionBounds | None = None,
    ) -> None:
        _validate_kernel_binding(lean_kernel_backend, lean_kernel_bounds)
        self.config = config or LeanstralVerifierConfig()
        self.prover_adapter = prover_adapter
        self._lean_kernel_backend = lean_kernel_backend
        self._lean_kernel_bounds = lean_kernel_bounds
        self._lean_theorem_generator_hash = _callable_source_hash(
            generate_legal_semantics_theorem_registry
        )
        self._recompiled_sample_cache: Dict[str, LegalSample] = {}

    def verify(
        self,
        request: LeanstralAuditRequest,
        response: Optional[LeanstralAuditResponse],
        *,
        examples: Sequence[LegalSample | Mapping[str, Any]] = (),
    ) -> LeanstralAuditVerificationResult:
        """Verify one structured audit response.

        ``examples`` may contain ``LegalSample`` objects or JSON-like mappings.
        Mappings can provide ``text``/``source_text``, expected
        ``modal_ir_hash``, and ``source_span_hashes``.  If omitted, examples are
        extracted from the response's witness/counterexample fields when they
        carry source text, then from the request's referenced_examples manifest.
        """

        audit_validation = validate_leanstral_audit_response(request, response)
        if not audit_validation.accepted or response is None:
            return self._result(
                LeanstralVerificationOutcome.REJECTED,
                tuple(audit_validation.reasons) or ("audit_schema_rejected",),
                audit_validation,
                response=response,
                request_id=request.request_id,
            )

        reference_examples = (
            tuple(examples)
            or tuple(_examples_from_response(response))
            or tuple(_examples_from_request(request, response=response))
        )
        if not reference_examples:
            return self._result(
                LeanstralVerificationOutcome.UNSUPPORTED,
                ("missing_referenced_examples",),
                audit_validation,
                response=response,
                request_id=request.request_id,
            )

        compiled_samples: List[LegalSample] = []
        compiler_checks: List[LeanstralCompilerCheck] = []
        span_checks: List[LeanstralSourceSpanCheck] = []
        for index, example in enumerate(reference_examples):
            compiled = self._compile_example(
                example,
                request=request,
                index=index,
            )
            compiler_checks.append(compiled["compiler_check"])
            span_checks.extend(compiled["span_checks"])
            sample = compiled.get("sample")
            if isinstance(sample, LegalSample):
                compiled_samples.append(sample)

        deterministic_reasons = _failed_deterministic_reasons(
            compiler_checks,
            span_checks,
        )
        if deterministic_reasons:
            return self._result(
                LeanstralVerificationOutcome.REJECTED,
                deterministic_reasons,
                audit_validation,
                compiler_checks=compiler_checks,
                source_span_checks=span_checks,
                response=response,
                request_id=request.request_id,
            )

        local_checks: List[LeanstralLocalCheck] = []
        for sample in compiled_samples:
            if self.config.run_syntax_check:
                local_checks.append(self._check_modal_ir_syntax(sample))
            if self.config.run_graph_check:
                local_checks.append(self._check_modal_ir_graph(sample))
            if self.config.run_provenance_check:
                local_checks.append(self._check_modal_ir_provenance(sample, span_checks))

        cheap_outcome, cheap_reasons = _outcome_from_local_checks(local_checks)
        if cheap_outcome == LeanstralVerificationOutcome.REJECTED:
            return self._result(
                LeanstralVerificationOutcome.REJECTED,
                cheap_reasons,
                audit_validation,
                compiler_checks=compiler_checks,
                source_span_checks=span_checks,
                local_checks=local_checks,
                response=response,
                request_id=request.request_id,
            )

        bounds = self._lean_kernel_bounds
        lean_budget = (
            _BoundLeanKernelRun(self._lean_kernel_backend, bounds)
            if self.config.run_lean and self._lean_kernel_backend is not None and bounds is not None
            else None
        )
        for sample in compiled_samples:
            if self.config.run_lean:
                local_checks.append(self._check_lean_registry(
                    sample, lean_budget,
                    stopped=any(check.checker_name == 'lean'
                                and check.status != LeanstralVerificationOutcome.ACCEPTED
                                for check in local_checks),
                ))
            if self.config.run_modal_bridge:
                local_checks.extend(self._check_modal_bridge(sample))

        outcome, reasons = _outcome_from_local_checks(local_checks)
        if lean_budget is not None and outcome == LeanstralVerificationOutcome.ACCEPTED:
            incomplete = [
                check for check in local_checks
                if check.checker_name == "lean" and check.status != LeanstralVerificationOutcome.ACCEPTED
            ]
            if incomplete:
                outcome, reasons = _outcome_from_local_checks(incomplete)
        return self._result(
            outcome,
            reasons,
            audit_validation,
            compiler_checks=compiler_checks,
            source_span_checks=span_checks,
            local_checks=local_checks,
            response=response,
            request_id=request.request_id,
        )

    def _compile_example(
        self,
        example: LegalSample | Mapping[str, Any],
        *,
        request: LeanstralAuditRequest,
        index: int,
    ) -> Dict[str, Any]:
        reference = _normalize_reference_example(example)
        example_id = reference["example_id"] or f"example-{index + 1}"
        expected_hash = reference["expected_modal_ir_hash"]
        expected_spans = dict(reference["source_span_hashes"])
        source_span_hash_format = str(reference["source_span_hash_format"] or "raw_span_v1")
        compiler_reasons: List[str] = []
        request_spans = {}
        request_format = "raw_span_v1"
        # A request-level commitment applies to every witness, including
        # repeated examples. Per-example evidence may add independent checks.
        pinned_hash = str(request.evidence.get("modal_ir_hash", "")).strip()
        if pinned_hash:
            if expected_hash and pinned_hash != expected_hash:
                compiler_reasons.append("conflicting_expected_modal_ir_hash")
            expected_hash = pinned_hash
        raw_spans = request.evidence.get("source_span_hashes")
        if raw_spans is not None and not isinstance(raw_spans, Mapping):
            compiler_reasons.append("invalid_source_span_hashes")
        elif raw_spans:
            request_format = str(request.evidence.get("source_span_hash_format") or "raw_span_v1")
            if not expected_spans:
                expected_spans = dict(raw_spans)
                source_span_hash_format = request_format
            elif request_format != source_span_hash_format:
                # Packet attestations include offsets and formula identity.
                # Replay both encodings against the very same source.
                request_spans = dict(raw_spans)
                if set(request_spans) != set(expected_spans):
                    compiler_reasons.append("conflicting_source_span_hashes")
            elif dict(raw_spans) != expected_spans:
                compiler_reasons.append("conflicting_source_span_hashes")

        for spans, encoding in ((expected_spans, source_span_hash_format), (request_spans, request_format)):
            if spans and encoding.strip().lower() not in {"raw_span_v1", "introspection_packet_v1"}:
                compiler_reasons.append("unsupported_source_span_hash_format")

        sample = reference["sample"]
        if sample is None:
            text = str(reference["text"]).strip()
            if not text:
                return {
                    "compiler_check": LeanstralCompilerCheck(
                        example_id=example_id,
                        document_id="",
                        expected_modal_ir_hash=expected_hash,
                        actual_modal_ir_hash="",
                        accepted=False,
                        reasons=("missing_source_text",),
                    ),
                    "span_checks": (),
                    "sample": None,
                }
            base = build_us_code_sample(
                title=str(reference["title"] or "0"),
                section=str(reference["section"] or example_id),
                text=text,
                citation=str(reference["citation"] or f"0 U.S.C. {example_id}"),
            )
            sample = self._recompile_sample(base)
        else:
            sample = self._recompile_sample(sample)

        actual_hash = sample.modal_ir.canonical_hash()
        if not expected_hash:
            compiler_reasons.append("missing_expected_modal_ir_hash")
        elif expected_hash != actual_hash or reference["expected_modal_ir_hash"] not in ("", actual_hash):
            compiler_reasons.append("modal_ir_hash_mismatch")

        span_checks = _check_source_spans(
            sample,
            example_id=example_id,
            expected_spans=expected_spans,
            hash_format=source_span_hash_format,
        )
        if request_spans:
            span_checks = (*span_checks, *_check_source_spans(
                sample, example_id=example_id, expected_spans=request_spans, hash_format=request_format,
            ))
        if (
            not expected_spans
            and sample.modal_ir.formulas
            and not self.config.allow_partial_source_span_evidence
        ):
            compiler_reasons.append("missing_expected_source_span_hashes")

        return {
            "compiler_check": LeanstralCompilerCheck(
                example_id=example_id,
                document_id=sample.sample_id,
                expected_modal_ir_hash=expected_hash,
                actual_modal_ir_hash=actual_hash,
                accepted=not compiler_reasons,
                reasons=tuple(dict.fromkeys(compiler_reasons)),
            ),
            "span_checks": span_checks,
            "sample": sample,
        }

    @cached_property
    def codec(self) -> DeterministicModalLogicCodec:
        """Only the codec recompile path needs the spaCy encoder."""
        return DeterministicModalLogicCodec(self.config.codec_config)

    def _recompile_sample(self, sample: LegalSample) -> LegalSample:
        backend = str(self.config.canonical_recompile_backend or "codec").strip().lower()
        cache_key = hashlib.sha256(
            f"{backend}\0{sample.sample_id}\0{sample.citation}\0{sample.text}".encode("utf-8")
        ).hexdigest()
        cached = self._recompiled_sample_cache.get(cache_key)
        if cached is not None:
            return cached
        if backend in {"legal", "legal_modal_parser", "packet_canonical"}:
            recompiled = build_us_code_sample(
                title=sample.title,
                section=sample.section,
                text=sample.text,
                citation=sample.citation,
                embedding_model=sample.embedding_model,
                embedding_vector=sample.embedding_vector,
            )
        else:
            encoded = self.codec.encode(
                sample.text,
                document_id=sample.sample_id,
                citation=sample.citation,
                source=sample.source,
                source_embedding=sample.embedding_vector,
            )
            recompiled = replace(
                sample,
                modal_ir=encoded.modal_ir,
                frame_candidates=encoded.frame_candidates,
                selected_frame=encoded.selected_frame,
                losses=encoded.losses,
            )
        self._recompiled_sample_cache[cache_key] = recompiled
        return recompiled

    def _check_modal_ir_syntax(self, sample: LegalSample) -> LeanstralLocalCheck:
        started = time.time()
        reasons: List[str] = []
        modal_ir = sample.modal_ir
        if not str(modal_ir.document_id).strip():
            reasons.append("missing_modal_ir_document_id")
        if modal_ir.normalized_text != sample.normalized_text:
            reasons.append("modal_ir_normalized_text_mismatch")
        if not modal_ir.formulas:
            reasons.append("missing_modal_ir_formulas")
        formula_ids: set[str] = set()
        for formula in modal_ir.formulas:
            formula_id = str(getattr(formula, "formula_id", "") or "").strip()
            if not formula_id:
                reasons.append("missing_formula_id")
            elif formula_id in formula_ids:
                reasons.append("duplicate_formula_id")
            formula_ids.add(formula_id)
            operator = getattr(formula, "operator", None)
            predicate = getattr(formula, "predicate", None)
            if not str(getattr(operator, "family", "") or "").strip():
                reasons.append("missing_operator_family")
            if not str(getattr(operator, "system", "") or "").strip():
                reasons.append("missing_operator_system")
            if not str(getattr(operator, "symbol", "") or "").strip():
                reasons.append("missing_operator_symbol")
            if not str(getattr(predicate, "name", "") or "").strip():
                reasons.append("missing_predicate_name")
            provenance = getattr(formula, "provenance", None)
            start = int(getattr(provenance, "start_char", -1))
            end = int(getattr(provenance, "end_char", -1))
            if start < 0 or end <= start or end > len(sample.normalized_text):
                reasons.append("invalid_formula_source_span")
        return _cheap_check(
            "syntax",
            started,
            reasons,
            {
                "document_id": modal_ir.document_id,
                "formula_count": len(modal_ir.formulas),
            },
        )

    def _check_modal_ir_graph(self, sample: LegalSample) -> LeanstralLocalCheck:
        started = time.time()
        reasons: List[str] = []
        details: Dict[str, Any] = {"document_id": sample.modal_ir.document_id}
        try:
            triples = modal_ir_to_flogic_triples(
                sample.modal_ir,
                selected_frame=sample.selected_frame,
            )
            graph = modal_ir_to_neo4j_graph_data(
                sample.modal_ir,
                selected_frame=sample.selected_frame,
                triples=triples,
            )
        except Exception as exc:  # deterministic projection failures reject the audit
            return _cheap_check(
                "graph",
                started,
                (f"graph_projection_error:{exc.__class__.__name__}",),
                details,
            )

        node_ids = {str(getattr(node, "id", "") or "") for node in graph.nodes}
        for triple in triples:
            if not str(triple.get("subject", "")).strip():
                reasons.append("empty_flogic_subject")
            if not str(triple.get("predicate", "")).strip():
                reasons.append("empty_flogic_predicate")
            if not str(triple.get("object", "")).strip():
                reasons.append("empty_flogic_object")
        if not triples:
            reasons.append("missing_flogic_triples")
        if not graph.nodes:
            reasons.append("missing_graph_nodes")
        if sample.modal_ir.formulas and not graph.relationships:
            reasons.append("missing_graph_relationships")
        for relationship in graph.relationships:
            start_id = str(
                getattr(
                    relationship,
                    "start_node_id",
                    getattr(relationship, "source", ""),
                )
                or ""
            )
            end_id = str(
                getattr(
                    relationship,
                    "end_node_id",
                    getattr(relationship, "target", ""),
                )
                or ""
            )
            if start_id and start_id not in node_ids:
                reasons.append("dangling_graph_relationship_start")
            if end_id and end_id not in node_ids:
                reasons.append("dangling_graph_relationship_end")
        details.update(
            {
                "graph_id": getattr(graph, "id", ""),
                "node_count": len(graph.nodes),
                "relationship_count": len(graph.relationships),
                "triple_count": len(triples),
            }
        )
        return _cheap_check("graph", started, reasons, details)

    def _check_modal_ir_provenance(
        self,
        sample: LegalSample,
        span_checks: Sequence[LeanstralSourceSpanCheck],
    ) -> LeanstralLocalCheck:
        started = time.time()
        reasons: List[str] = []
        checks_by_formula = {check.formula_id: check for check in span_checks}
        for formula in sample.modal_ir.formulas:
            provenance = formula.provenance
            if provenance.source_id != sample.sample_id:
                reasons.append("formula_source_id_mismatch")
            if provenance.citation and provenance.citation != sample.citation:
                reasons.append("formula_citation_mismatch")
            span = sample.normalized_text[
                max(0, int(provenance.start_char)) : max(0, int(provenance.end_char))
            ].strip()
            if not span:
                reasons.append("empty_formula_source_span")
            if (
                span_checks
                and formula.formula_id not in checks_by_formula
                and not self.config.allow_partial_source_span_evidence
            ):
                reasons.append("missing_formula_source_span_check")
        return _cheap_check(
            "provenance",
            started,
            reasons,
            {
                "document_id": sample.modal_ir.document_id,
                "formula_count": len(sample.modal_ir.formulas),
                "source_span_check_count": len(checks_by_formula),
            },
        )

    def _check_lean_registry(
        self, sample: LegalSample, budget: _BoundLeanKernelRun | None, *, stopped: bool
    ) -> LeanstralLocalCheck:
        """Verify all generated registry targets within the selected kernel budget."""
        start = time.monotonic()
        timeout = max(0.001, float(self.config.lean_timeout_seconds))
        selected_formulas = sorted(sample.modal_ir.formulas, key=lambda formula: formula.formula_id)
        max_formulas = max(0, int(self.config.lean_max_formulas or 0))
        if max_formulas:
            selected_formulas = selected_formulas[:max_formulas]
        slice_size = max(0, int(self.config.lean_slice_size or 0)) or max(1, len(selected_formulas))
        formula_slices = [
            selected_formulas[index : index + slice_size]
            for index in range(0, len(selected_formulas), slice_size)
        ] or [[]]

        # A bound slice selects execution work, never a reduced graph on
        # which to prove the original document's obligations.
        full_registry = generate_legal_semantics_theorem_registry(sample) if budget is not None else None
        slices: list[LeanstralLocalCheck] = []
        for index, formulas in enumerate(formula_slices):
            formula_ids = [formula.formula_id for formula in formulas]
            if full_registry is None:
                theorem_sample = replace(sample, modal_ir=replace(sample.modal_ir, formulas=list(formulas)))
                registry = generate_legal_semantics_theorem_registry(theorem_sample)
                selected_theorems = registry.theorems
            else:
                registry = full_registry
                selected_ids = set(formula_ids)
                is_last_slice = index == len(formula_slices) - 1
                selected_theorems = tuple(
                    theorem for theorem in registry.theorems
                    if theorem.formula_id in selected_ids or (is_last_slice and not theorem.formula_id)
                )
            slices.append(
                self._check_lean_registry_slice(
                    registry, selected_theorems, formula_ids, budget, timeout,
                    stopped=stopped or any(check.status != LeanstralVerificationOutcome.ACCEPTED for check in slices),
                )
            )
        incomplete = [
            check for check in slices if check.status != LeanstralVerificationOutcome.ACCEPTED
        ]
        if incomplete:
            status, reasons = _outcome_from_local_checks(incomplete)
        elif len(selected_formulas) != len(sample.modal_ir.formulas):
            status = LeanstralVerificationOutcome.UNSUPPORTED
            reasons = ("lean_registry_formula_selection_incomplete",)
        else:
            status, reasons = LeanstralVerificationOutcome.ACCEPTED, ()
        formula_count = sum(check.details["verified_formula_count"] for check in slices)
        if full_registry is not None:
            bound_receipt_ids = {
                theorem_id for check in slices for theorem_id in check.details["kernel_receipts"]
            }
            if any(
                not theorem.formula_id and theorem.theorem_id not in bound_receipt_ids
                for theorem in full_registry.theorems
            ):
                formula_count = 0
        return LeanstralLocalCheck(
            checker_name="lean",
            status=status,
            route_available=any(check.route_available for check in slices),
            theorem_valid=status == LeanstralVerificationOutcome.ACCEPTED,
            timeout_seconds=timeout,
            elapsed_seconds=time.monotonic() - start,
            details={
                "cache_hit_count": 0,
                "cache_miss_count": 0,
                "full_formula_count": len(sample.modal_ir.formulas),
                "lean_toolchain_hash": budget.toolchain_hash if budget is not None else "",
                "parallel_workers": int(budget is not None),
                "process_cache_hit": False,
                "selected_formula_count": len(selected_formulas),
                "slice_count": len(slices),
                "slice_size": slice_size,
                "slices": [check.to_dict() for check in slices],
                "theorem_generator_hash": self._lean_theorem_generator_hash,
                "theorem_count": sum(check.details["theorem_count"] for check in slices),
                "verified_formula_count": formula_count,
                "verified_theorem_count": sum(check.details["verified_theorem_count"] for check in slices),
            },
            error_message=reasons[0] if reasons else "",
        )

    def _check_lean_registry_slice(
        self,
        registry: LeanstralTheoremRegistry,
        theorems: Sequence[LeanstralTheorem],
        formula_ids: list[str],
        budget: _BoundLeanKernelRun | None,
        timeout: float,
        *,
        stopped: bool,
    ) -> LeanstralLocalCheck:
        started = time.monotonic()
        status = LeanstralVerificationOutcome.UNSUPPORTED
        reason = "lean_registry_kernel_binding_unavailable"
        receipts = {}
        if budget is not None:
            if stopped:
                reason = "lean_registry_stopped_after_incomplete_proof"
            else:
                for theorem in theorems:
                    result_status, failure, outcome = budget.check(
                        lambda bounds: registry.kernel_request(theorem.theorem_id, bounds=bounds),
                        timeout=timeout,
                    )
                    if outcome is None:
                        reason = "lean_registry_" + failure
                        if result_status is ResultStatus.TIMEOUT:
                            status = LeanstralVerificationOutcome.TIMED_OUT
                        elif result_status not in {ResultStatus.UNAVAILABLE, ResultStatus.UNSUPPORTED}:
                            status = LeanstralVerificationOutcome.REJECTED
                        break
                    receipts[theorem.theorem_id] = {
                        # Time and output remaining at dispatch are part of the request ID.
                        "request_bounds": outcome.request.bounds.to_dict(),
                        "request_digest": outcome.request_digest,
                        "receipt_id": outcome.receipt.receipt_id,
                        "toolchain_hash": budget.toolchain_hash,
                    }
                else:
                    status, reason = LeanstralVerificationOutcome.ACCEPTED, ""

        verified_formulas = {
            theorem.formula_id for theorem in theorems
            if theorem.formula_id and theorem.theorem_id in receipts
        }
        incomplete_formulas = {
            theorem.formula_id for theorem in theorems
            if theorem.theorem_id not in receipts
        }
        return LeanstralLocalCheck(
            checker_name="lean",
            status=status,
            route_available=budget.available if budget is not None else False,
            theorem_valid=status == LeanstralVerificationOutcome.ACCEPTED,
            timeout_seconds=timeout,
            elapsed_seconds=time.monotonic() - started,
            details={
                "formula_ids": formula_ids,
                "proof_cache_hit": False,
                "registry_hash": registry.registry_hash,
                "theorem_count": len(theorems),
                "theorem_ids": [theorem.theorem_id for theorem in theorems],
                "verified_formula_count": (
                    0 if "" in incomplete_formulas else len(verified_formulas - incomplete_formulas)
                ),
                "verified_theorem_count": len(receipts),
                "kernel_receipts": receipts,
            },
            error_message=reason,
        )

    def _check_modal_bridge(self, sample: LegalSample) -> Sequence[LeanstralLocalCheck]:
        adapter = self.prover_adapter
        if adapter is None:
            adapter = ProverIntegrationAdapter(
                use_provers=list(self.config.use_provers),
                enable_cache=False,
                default_timeout=float(self.config.prover_timeout_seconds),
            )
        checks: List[LeanstralLocalCheck] = []
        for formula in sample.modal_ir.formulas:
            statement = _logical_statement_for_formula(formula)
            started = time.time()
            result = adapter.verify_statement(
                statement,
                timeout=float(self.config.prover_timeout_seconds),
            )
            checks.extend(
                _local_checks_from_prover_result(
                    result,
                    formula_id=formula.formula_id,
                    elapsed=time.time() - started,
                    require_proof=self.config.modal_bridge_require_proof,
                    timeout=float(self.config.prover_timeout_seconds),
                )
            )
        return tuple(checks)

    def _result(
        self,
        outcome: LeanstralVerificationOutcome,
        reasons: Sequence[str],
        audit_validation: LeanstralAuditValidation,
        *,
        compiler_checks: Sequence[LeanstralCompilerCheck] = (),
        source_span_checks: Sequence[LeanstralSourceSpanCheck] = (),
        local_checks: Sequence[LeanstralLocalCheck] = (),
        response: Optional[LeanstralAuditResponse] = None,
        request_id: str = "",
    ) -> LeanstralAuditVerificationResult:
        registry_checks = [item for item in local_checks if item.checker_name == "lean"]
        registry_complete = bool(registry_checks) and all(
            item.status == LeanstralVerificationOutcome.ACCEPTED and item.theorem_valid
            for item in registry_checks
        )
        verified_by = [
            check.checker_name
            for check in local_checks
            if check.status == LeanstralVerificationOutcome.ACCEPTED
            and check.theorem_valid
            and (check.checker_name != "lean" or registry_complete)
            and not _is_cheap_check(check)
        ]
        return LeanstralAuditVerificationResult(
            schema_version=LEANSTRAL_VERIFIER_SCHEMA_VERSION,
            outcome=outcome,
            accepted=outcome == LeanstralVerificationOutcome.ACCEPTED,
            reasons=tuple(dict.fromkeys(str(reason) for reason in reasons if reason)),
            audit_validation=audit_validation,
            compiler_checks=tuple(compiler_checks),
            source_span_checks=tuple(source_span_checks),
            local_checks=tuple(local_checks),
            response_hash=response.content_hash if response is not None else "",
            request_id=request_id,
            verified_by=tuple(dict.fromkeys(verified_by)),
        )


def verify_leanstral_audit(
    request: LeanstralAuditRequest,
    response: Optional[LeanstralAuditResponse],
    *,
    examples: Sequence[LegalSample | Mapping[str, Any]] = (),
    config: Optional[LeanstralVerifierConfig] = None,
    prover_adapter: Optional[ProverIntegrationAdapter] = None,
    lean_kernel_backend: LeanKernelBackend | None = None,
    lean_kernel_bounds: ExecutionBounds | None = None,
) -> LeanstralAuditVerificationResult:
    """Convenience wrapper for ``LeanstralAuditVerifier.verify``."""

    return LeanstralAuditVerifier(
        config,
        prover_adapter=prover_adapter,
        lean_kernel_backend=lean_kernel_backend,
        lean_kernel_bounds=lean_kernel_bounds,
    ).verify(request, response, examples=examples)


def verify_leanstral_hammer_candidates(
    task: LegalIRLeanTask,
    proposal: Optional[LeanstralProposal],
    *,
    sample_or_document: Any = None,
    config: Optional[LeanstralHammerVerifierConfig] = None,
    backends: Optional[Sequence[HammerBackendRunner]] = None,
    kernel_verifier: Optional[KernelVerifier] = None,
) -> LeanstralHammerVerificationReport:
    """Verify Leanstral drafted logic candidates through deterministic checks and hammer."""

    return LeanstralHammerCandidateVerifier(
        config=config,
        backends=backends,
        kernel_verifier=kernel_verifier,
    ).verify(task, proposal, sample_or_document=sample_or_document)


def verify_leanstral_audit_hammer_candidates(
    request: LeanstralAuditRequest,
    response: Optional[LeanstralAuditResponse],
    *,
    examples: Sequence[LegalSample | Mapping[str, Any]] = (),
    verifier_config: Optional[LeanstralVerifierConfig] = None,
    config: Optional[LeanstralHammerVerifierConfig] = None,
    backends: Optional[Sequence[HammerBackendRunner]] = None,
    kernel_verifier: Optional[KernelVerifier] = None,
) -> LeanstralHammerVerificationReport:
    """Bind audit candidates to a recompiled task and verify their obligations."""

    if response is None or not response.drafted_logic_candidates:
        return LeanstralHammerVerificationReport(
            task_id=request.request_id,
            proposal_task_id="",
            accepted=False,
            trusted=False,
            reasons=("missing_drafted_logic_candidates",),
        )
    audit_validation = validate_leanstral_audit_response(request, response)
    if not audit_validation.accepted:
        return LeanstralHammerVerificationReport(
            task_id=request.request_id,
            proposal_task_id="",
            accepted=False,
            trusted=False,
            reasons=tuple(audit_validation.reasons) or ("audit_schema_rejected",),
        )
    semantic_context = request.evidence.get("semantic_context")
    semantic_context = dict(semantic_context) if isinstance(semantic_context, Mapping) else {}
    target_sample_id = str(semantic_context.get("sample_id") or "").strip()
    audit_verifier = LeanstralAuditVerifier(verifier_config)
    sample: Optional[LegalSample] = None
    compile_reasons: List[str] = []
    # The public entry point can be called without the worker's preceding audit.
    # Replay all supplied copies before sending even one obligation to Hammer.
    for index, example in enumerate(sorted(examples, key=_normalized_example_sample_id)):
        compiled = audit_verifier._compile_example(example, request=request, index=index)
        compiler_check = compiled["compiler_check"]
        compile_reasons.extend(
            _failed_deterministic_reasons((compiler_check,), compiled["span_checks"])
        )
        candidate_sample = compiled.get("sample")
        if not isinstance(candidate_sample, LegalSample):
            continue
        if target_sample_id and candidate_sample.sample_id != target_sample_id:
            if _normalized_example_sample_id(example) == target_sample_id:
                compile_reasons.append("audit_sample_id_mismatch")
            continue
        if sample is None:
            sample = candidate_sample
        # Resolve the target from the recompiled sample, never just a caller label.
        # A different example in the same cluster need not share these local pins.
        if sample.sample_id == candidate_sample.sample_id:
            for field, digest in (
                ("modal_ir_hash", compiler_check.actual_modal_ir_hash),
                ("source_text_hash", hashlib.sha256(candidate_sample.text.encode("utf-8")).hexdigest()),
            ):
                for prefix in ("expected_", "actual_"):
                    pinned = semantic_context.get(prefix + field)
                    if pinned and pinned != digest:
                        compile_reasons.append(f"semantic_context_{prefix}{field}_mismatch")
    if sample is None and target_sample_id:
        compile_reasons.append("missing_recompiled_target_sample")
    if compile_reasons or sample is None:
        return LeanstralHammerVerificationReport(
            task_id=request.request_id,
            proposal_task_id="",
            accepted=False,
            trusted=False,
            reasons=tuple(dict.fromkeys(compile_reasons))
            or ("missing_recompiled_reference_example",),
        )

    formulas = list(sample.modal_ir.formulas)
    if not formulas:
        return LeanstralHammerVerificationReport(
            task_id=request.request_id,
            proposal_task_id="",
            accepted=False,
            trusted=False,
            reasons=("missing_modal_ir_formulas",),
        )
    formula = formulas[0]
    start = max(0, int(formula.provenance.start_char))
    end = max(start, int(formula.provenance.end_char))
    source_span = (sample.normalized_text or sample.text)[start:end].strip()
    if not source_span:
        source_span = sample.text[start:end].strip()
    obligations = generate_legal_ir_proof_obligations(sample)
    candidate_grounding_catalog = _leanstral_candidate_grounding_catalog(
        semantic_context.get("modal_formulas")
    )
    candidate_grounding_symbols = _leanstral_candidate_grounding_symbols(
        semantic_context.get("modal_formulas")
    )
    task_id = (
        "leanstral-audit-hammer-"
        + hashlib.sha256(
            f"{request.request_id}\0{sample.modal_ir.canonical_hash()}".encode("utf-8")
        ).hexdigest()[:16]
    )
    task = LegalIRLeanTask(
        task_id=task_id,
        sample_id=sample.sample_id,
        formula_id=formula.formula_id,
        modal_ir_hash=sample.modal_ir.canonical_hash(),
        target_statement="audit_candidate_obligation_contract",
        source_span=source_span,
        modal_formula=formula.to_dict(),
        autoencoder_evidence={
            "audit_request_id": request.request_id,
            "candidate_grounding_catalog": {
                key: list(values) for key, values in candidate_grounding_catalog.items()
            },
            "candidate_grounding_symbols": list(candidate_grounding_symbols),
            "semantic_context_schema_version": str(semantic_context.get("schema_version") or ""),
        },
        theorem_registry={
            "registry_hash": request.theorem_registry_hash,
            "schema_version": "leanstral-bounded-theorem-contract-v1",
        },
        proof_obligations=tuple(obligation.to_dict() for obligation in obligations),
    )
    proposal = LeanstralProposal.from_mapping(
        {
            "compiler_change_spec_id": "",
            "drafted_logic_candidates": [
                dict(candidate) for candidate in response.drafted_logic_candidates
            ],
            "proof": "by exact True.intro",
            "schema_version": LEANSTRAL_PROPOSAL_SCHEMA_VERSION,
            "target_modal_ir_hash": task.modal_ir_hash,
            "task_id": task.task_id,
        }
    )
    return verify_leanstral_hammer_candidates(
        task,
        proposal,
        sample_or_document=sample,
        config=config,
        backends=backends,
        kernel_verifier=kernel_verifier,
    )


def _normalized_example_sample_id(
    example: LegalSample | Mapping[str, Any],
) -> str:
    if isinstance(example, LegalSample):
        return str(example.sample_id or "").strip()
    return str(
        example.get("sample_id") or example.get("example_id") or example.get("evidence_id") or ""
    ).strip()


_REQUIRED_HAMMER_CANDIDATE_FIELDS = (
    "candidate",
    "compiler_surface",
    "confidence",
    "contract_id",
    "expected_failure_mode",
    "logic_family",
    "premise_hints",
    "proof_obligation_ids",
    "repair_scope",
    "schema_version",
    "source_copy_policy",
    "source_copy_rejected",
    "target_view",
)


def _check_hammer_candidate_syntax(candidate: Mapping[str, Any]) -> LeanstralLocalCheck:
    started = time.time()
    reasons: List[str] = []
    for field_name in _REQUIRED_HAMMER_CANDIDATE_FIELDS:
        if field_name not in candidate:
            reasons.append(f"missing_drafted_logic_{field_name}")
    if not str(candidate.get("candidate") or "").strip():
        reasons.append("missing_drafted_logic_candidate")
    else:
        typed_reason = _typed_logic_rejection_reason(str(candidate.get("candidate") or ""))
        if typed_reason:
            reasons.append(typed_reason)
        else:
            family_reason = _logic_family_candidate_rejection_reason(
                str(candidate.get("candidate") or ""),
                candidate.get("logic_family"),
                candidate.get("target_view"),
            )
            if family_reason:
                reasons.append(family_reason)
    if not _string_sequence(candidate.get("proof_obligation_ids")):
        reasons.append("missing_drafted_logic_proof_obligation_ids")
    if not _string_sequence(candidate.get("premise_hints")):
        reasons.append("missing_drafted_logic_premise_hints")
    if str(candidate.get("source_copy_policy") or "") != "reject_full_span_copy":
        reasons.append("invalid_source_copy_policy")
    if _bool_value(candidate.get("source_copy_rejected")):
        reasons.append("source_copy_rejected")
    try:
        confidence = float(candidate.get("confidence"))
    except (TypeError, ValueError):
        reasons.append("invalid_drafted_logic_confidence")
        confidence = 0.0
    if confidence < 0.0 or confidence > 1.0:
        reasons.append("invalid_drafted_logic_confidence")
    if candidate.get("schema_version") != LEANSTRAL_HAMMER_CANDIDATE_SCHEMA_VERSION:
        reasons.append("unexpected_drafted_logic_schema_version")
    if candidate.get("repair_scope") != "failed_obligation_subtree":
        reasons.append("invalid_repair_scope")
    return _cheap_check(
        "leanstral_hammer_candidate_syntax",
        started,
        reasons,
        {
            "logic_family": str(candidate.get("logic_family") or ""),
            "target_view": str(candidate.get("target_view") or ""),
        },
    )


def _check_hammer_candidate_contract(
    task: LegalIRLeanTask,
    candidate: Mapping[str, Any],
) -> LeanstralLocalCheck:
    started = time.time()
    reasons: List[str] = []
    contract_id = str(candidate.get("contract_id") or "").strip()
    selected = _candidate_obligations(task, candidate)
    evidence = dict(task.autoencoder_evidence or {})
    grounding_symbols = tuple(
        str(value)
        for value in evidence.get("candidate_grounding_symbols", ())
        if str(value).strip()
    ) or _leanstral_candidate_grounding_symbols(task.modal_formula)
    raw_catalog = evidence.get("candidate_grounding_catalog")
    grounding_catalog = (
        {
            str(key): tuple(str(value) for value in values if str(value).strip())
            for key, values in raw_catalog.items()
            if isinstance(values, Sequence) and not isinstance(values, (str, bytes))
        }
        if isinstance(raw_catalog, Mapping)
        else _leanstral_candidate_grounding_catalog(task.modal_formula)
    )
    grounding_matches: tuple[str, ...] = ()
    grounded_seed = ""
    candidate_text = str(candidate.get("candidate") or "").strip()
    if not contract_id:
        reasons.append("missing_contract_id")
    elif not selected:
        reasons.append("missing_matching_proof_obligation")
    else:
        expected_ids = {_obligation_contract_id(item) for item in selected}
        expected_ids.discard("")
        if not expected_ids or contract_id not in expected_ids:
            reasons.append("unknown_contract_id")
        candidate_heads = set(_leanstral_logic_predicate_heads(candidate_text))
        grounding_matches = _drafted_logic_candidate_grounding_matches(
            candidate_text,
            grounding_symbols,
        )
        minimum_grounding = min(2, len(grounding_symbols))
        if len(grounding_matches) < minimum_grounding:
            reasons.append("drafted_logic_candidate_insufficient_grounding")
        grounded_seed = _leanstral_grounded_candidate_seed(
            candidate.get("logic_family"),
            candidate.get("target_view"),
            grounding_catalog,
        )
        if _drafted_logic_candidate_copies_template(
            candidate_text,
            candidate.get("logic_family"),
            candidate.get("target_view"),
        ):
            reasons.append("drafted_logic_candidate_copies_shape_template")
        for obligation in selected:
            statement = str(obligation.get("statement") or "").strip()
            if _drafted_logic_candidate_copies_obligation(
                candidate_text,
                statement,
            ):
                reasons.append("drafted_logic_candidate_copies_obligation")
            allowed_heads = set(_leanstral_logic_predicate_heads(statement))
            allowed_heads.update(
                _leanstral_candidate_predicate_vocabulary(
                    obligation.get("logic_family"),
                    obligation.get("legal_ir_view"),
                )
            )
            if allowed_heads and not candidate_heads.issubset(allowed_heads):
                reasons.append("unknown_drafted_logic_predicate")
    return _cheap_check(
        "leanstral_hammer_candidate_contract",
        started,
        reasons,
        {
            "contract_id": contract_id,
            "obligation_ids": [str(item.get("obligation_id") or "") for item in selected],
            "grounding_match_count": len(grounding_matches),
            "grounding_matches": list(grounding_matches),
            "minimum_grounding_match_count": min(2, len(grounding_symbols)),
            "candidate_matches_grounded_seed": bool(
                grounded_seed
                and re.sub(r"\s+", "", candidate_text).lower()
                == re.sub(r"\s+", "", grounded_seed).lower()
            ),
        },
    )


def _check_hammer_candidate_provenance(
    task: LegalIRLeanTask,
    candidate: Mapping[str, Any],
) -> LeanstralLocalCheck:
    started = time.time()
    reasons: List[str] = []
    source_span_hash = hashlib.sha256(str(task.source_span or "").encode("utf-8")).hexdigest()
    candidate_hash = str(candidate.get("source_span_hash") or "").strip()
    if candidate_hash and candidate_hash != source_span_hash:
        reasons.append("source_span_hash_mismatch")
    candidate_text = str(candidate.get("candidate") or "")
    if _drafted_logic_candidate_copies_source_span(candidate_text, task.source_span):
        reasons.append("drafted_logic_candidate_copies_source_span")
    return _cheap_check(
        "leanstral_hammer_candidate_provenance",
        started,
        reasons,
        {
            "source_span_hash": source_span_hash,
            "source_span_hash_supplied": bool(candidate_hash),
        },
    )


def _check_hammer_candidate_graph_shape(candidate: Mapping[str, Any]) -> LeanstralLocalCheck:
    started = time.time()
    reasons: List[str] = []
    target_view = str(candidate.get("target_view") or candidate.get("legal_ir_view") or "")
    candidate_text = str(candidate.get("candidate") or "").lower()
    kg_target = "knowledge_graph" in target_view or "neo4j" in target_view
    if kg_target:
        has_subject = "subject:" in candidate_text or "subject(" in candidate_text
        has_predicate = "predicate:" in candidate_text or "predicate(" in candidate_text
        has_object = "object:" in candidate_text or "object(" in candidate_text
        if not (has_subject and has_predicate and has_object):
            reasons.append("invalid_kg_candidate_shape")
    return _cheap_check(
        "leanstral_hammer_candidate_graph",
        started,
        reasons,
        {"target_view": target_view, "kg_target": kg_target},
    )


def _candidate_obligations(
    task: LegalIRLeanTask,
    candidate: Mapping[str, Any],
) -> Sequence[Mapping[str, Any]]:
    obligations = [
        dict(item) for item in (task.proof_obligations or ()) if isinstance(item, Mapping)
    ]
    wanted = set(
        _string_sequence(
            candidate.get("proof_obligation_ids")
            or candidate.get("proof_obligation_id")
            or candidate.get("obligation_id")
        )
    )
    if not wanted:
        return ()
    selected = tuple(
        obligation for obligation in obligations
        if isinstance(obligation.get("obligation_id"), str)
        and obligation["obligation_id"] in wanted
    )
    # A duplicate must not be able to stand in for a missing ID.
    if len(selected) != len(wanted) or {row["obligation_id"] for row in selected} != wanted:
        return ()
    return selected


def _string_sequence(value: Any) -> list[str]:
    if value is None:
        return []
    if isinstance(value, (str, bytes)):
        values: Sequence[Any] = (value,)
    elif isinstance(value, Sequence):
        values = value
    else:
        values = (value,)
    result: list[str] = []
    seen: set[str] = set()
    for item in values:
        text = str(item or "").strip()
        if not text or text in seen:
            continue
        seen.add(text)
        result.append(text)
    return result


def _bool_value(value: Any) -> bool:
    if isinstance(value, bool):
        return value
    text = str(value or "").strip().lower()
    return text in {"1", "true", "yes", "y"}


def _normalize_reference_example(
    example: LegalSample | Mapping[str, Any],
) -> Dict[str, Any]:
    if isinstance(example, LegalSample):
        return {
            "citation": example.citation,
            "example_id": example.sample_id,
            "expected_modal_ir_hash": example.modal_ir.canonical_hash(),
            "sample": example,
            "section": example.section,
            "source_span_hashes": _source_span_hashes_for_sample(example),
            "source_span_hash_format": "raw_span_v1",
            "text": example.text,
            "title": example.title,
        }
    expected_spans = example.get(
        "source_span_hashes",
        example.get("expected_source_span_hashes", {}),
    )
    return {
        "citation": example.get("citation", ""),
        "example_id": str(
            example.get("example_id", example.get("sample_id", example.get("id", "")))
        ).strip(),
        "expected_modal_ir_hash": str(
            example.get(
                "expected_modal_ir_hash",
                example.get("modal_ir_hash", example.get("target_modal_ir_hash", "")),
            )
        ).strip(),
        "sample": None,
        "section": str(example.get("section", "")),
        "source_span_hashes": {str(key): str(value) for key, value in expected_spans.items()}
        if isinstance(expected_spans, Mapping)
        else {},
        "source_span_hash_format": str(example.get("source_span_hash_format", "raw_span_v1")),
        "text": str(
            example.get(
                "source_text",
                example.get("text", example.get("source", example.get("source_span", ""))),
            )
        ),
        "title": str(example.get("title", "")),
    }


def _examples_from_response(
    response: LeanstralAuditResponse,
) -> Iterable[Mapping[str, Any]]:
    for payload in (response.counterexample, response.witness):
        if not isinstance(payload, Mapping):
            continue
        text = payload.get("source_text", payload.get("text", payload.get("source")))
        if text:
            yield payload


def _examples_from_request(
    request: LeanstralAuditRequest,
    *,
    response: LeanstralAuditResponse,
) -> Iterable[Mapping[str, Any]]:
    evidence = request.evidence if isinstance(request.evidence, Mapping) else {}
    referenced_examples = [
        item for item in evidence.get("referenced_examples", []) or [] if isinstance(item, Mapping)
    ]
    if not referenced_examples:
        referenced_examples = list(_examples_from_evidence_packets(evidence))
    if not referenced_examples:
        return

    referenced_ids = _response_referenced_ids(response)
    emitted = False
    for example in referenced_examples:
        example_ids = {
            str(example.get("example_id") or "").strip(),
            str(example.get("sample_id") or "").strip(),
            str(example.get("evidence_id") or "").strip(),
        }
        if referenced_ids and not (referenced_ids & {value for value in example_ids if value}):
            continue
        emitted = True
        yield example
    if not emitted and len(referenced_examples) == 1:
        yield referenced_examples[0]


def _examples_from_evidence_packets(
    evidence: Mapping[str, Any],
) -> Iterable[Mapping[str, Any]]:
    for packet in evidence.get("evidence_packets", []) or []:
        if not isinstance(packet, Mapping):
            continue
        sample_hashes = packet.get("sample_hashes")
        if not isinstance(sample_hashes, Mapping):
            sample_hashes = {}
        evidence_hashes = packet.get("evidence_hashes")
        if not isinstance(evidence_hashes, Mapping):
            evidence_hashes = {}
        legal_ir_views = packet.get("legal_ir_views")
        if not isinstance(legal_ir_views, Mapping):
            legal_ir_views = {}
        canonical = legal_ir_views.get("canonical")
        if not isinstance(canonical, Mapping):
            canonical = {}
        example: Dict[str, Any] = {
            "example_id": str(
                sample_hashes.get("sample_id") or packet.get("evidence_id") or ""
            ).strip(),
            "evidence_id": str(packet.get("evidence_id") or "").strip(),
            "expected_modal_ir_hash": str(
                sample_hashes.get("modal_ir_hash")
                or evidence_hashes.get("canonical_modal_ir_hash")
                or canonical.get("modal_ir_hash")
                or ""
            ).strip(),
            "sample_id": str(sample_hashes.get("sample_id") or "").strip(),
        }
        span_hashes = sample_hashes.get("source_span_hashes")
        if isinstance(span_hashes, Mapping):
            example["source_span_hashes"] = {
                str(key): str(value) for key, value in span_hashes.items() if str(key).strip()
            }
            example["source_span_hash_format"] = "introspection_packet_v1"
        for key in ("citation", "section", "title"):
            value = str(packet.get(key) or "").strip()
            if value:
                example[key] = value
        text = str(
            packet.get("source_text") or packet.get("text") or packet.get("sample_text") or ""
        ).strip()
        if text:
            example["source_text"] = text
        yield example


def _response_referenced_ids(response: LeanstralAuditResponse) -> set[str]:
    values: set[str] = set()
    for payload in (response.counterexample, response.witness):
        _collect_response_reference_ids(payload, values)
    return values


def _collect_response_reference_ids(payload: Any, values: set[str]) -> None:
    if isinstance(payload, Mapping):
        for key in ("evidence_id", "example_id", "sample_id", "id"):
            value = str(payload.get(key) or "").strip()
            if value:
                values.add(value)
        for child in payload.values():
            _collect_response_reference_ids(child, values)
    elif isinstance(payload, (list, tuple)):
        for child in payload:
            _collect_response_reference_ids(child, values)


def _source_span_hashes_for_sample(sample: LegalSample) -> Dict[str, str]:
    return {
        formula.formula_id: _source_span_hash(
            sample,
            formula.provenance.start_char,
            formula.provenance.end_char,
        )
        for formula in sample.modal_ir.formulas
    }


def _check_source_spans(
    sample: LegalSample,
    *,
    example_id: str,
    expected_spans: Mapping[str, str],
    hash_format: str = "raw_span_v1",
) -> Sequence[LeanstralSourceSpanCheck]:
    if not expected_spans:
        return ()
    formulas = {formula.formula_id: formula for formula in sample.modal_ir.formulas}
    checks: List[LeanstralSourceSpanCheck] = []
    for formula_id, expected_hash in sorted(expected_spans.items()):
        formula = formulas.get(str(formula_id))
        if formula is None:
            checks.append(
                LeanstralSourceSpanCheck(
                    example_id=example_id,
                    formula_id=str(formula_id),
                    expected_hash=str(expected_hash),
                    actual_hash="",
                    start_char=-1,
                    end_char=-1,
                    accepted=False,
                    reason="source_span_formula_missing",
                )
            )
            continue
        if str(hash_format).strip().lower() == "introspection_packet_v1":
            actual = _source_span_attestation_hash(sample, formula)
        else:
            actual = _source_span_hash(
                sample,
                formula.provenance.start_char,
                formula.provenance.end_char,
            )
        accepted = str(expected_hash) == actual
        checks.append(
            LeanstralSourceSpanCheck(
                example_id=example_id,
                formula_id=str(formula_id),
                expected_hash=str(expected_hash),
                actual_hash=actual,
                start_char=int(formula.provenance.start_char),
                end_char=int(formula.provenance.end_char),
                accepted=accepted,
                reason="" if accepted else "source_span_hash_mismatch",
            )
        )
    return tuple(checks)


def _source_span_hash(sample: LegalSample, start_char: int, end_char: int) -> str:
    start = max(0, int(start_char))
    end = max(start, int(end_char))
    span = sample.normalized_text[start:end].strip() or sample.text[start:end].strip()
    return hashlib.sha256(span.encode("utf-8")).hexdigest()


def _source_span_attestation_hash(sample: LegalSample, formula: Any) -> str:
    start = int(formula.provenance.start_char)
    end = int(formula.provenance.end_char)
    span_text_hash = hashlib.sha256(sample.text[start:end].encode("utf-8")).hexdigest()
    payload = {
        "end_char": end,
        "formula_id": formula.formula_id,
        "span_text_hash": span_text_hash,
        "start_char": start,
    }
    encoded = json.dumps(
        payload,
        ensure_ascii=True,
        separators=(",", ":"),
        sort_keys=True,
    ).encode("utf-8")
    return hashlib.sha256(encoded).hexdigest()


def _logical_statement_for_formula(formula: Any) -> LogicalStatement:
    operator = formula.operator
    predicate = formula.predicate
    formula_text = f"{operator.symbol}[{operator.family}:{operator.system}]({predicate.name})"
    return LogicalStatement(
        formula=formula_text,
        natural_language=predicate.name,
        confidence=1.0,
        formalism="modal",
        metadata={
            "formula_id": formula.formula_id,
            "modal_family": operator.family,
            "modal_system": operator.system,
            "operator": operator.symbol,
        },
    )


def _local_checks_from_prover_result(
    result: AggregatedProverResult,
    *,
    formula_id: str,
    elapsed: float,
    require_proof: bool,
    timeout: float,
) -> Sequence[LeanstralLocalCheck]:
    checks: List[LeanstralLocalCheck] = []
    for prover_result in result.prover_results:
        status = _outcome_from_prover_status(prover_result.status, prover_result.is_valid)
        route_available = prover_result.status not in {
            ProverStatus.UNAVAILABLE,
            ProverStatus.ERROR,
        }
        details = dict(prover_result.details)
        details["formula_id"] = formula_id
        modal_compiled = details.get("modal_route_status") == "available"
        assertion_proved = bool(
            prover_result.is_valid and details.get("formula_assertion_proved") is True
        )
        if modal_compiled:
            details["formula_assertion_proved"] = assertion_proved
            if require_proof:
                status = (
                    LeanstralVerificationOutcome.ACCEPTED
                    if assertion_proved
                    else LeanstralVerificationOutcome.REJECTED
                )
            else:
                status = LeanstralVerificationOutcome.ACCEPTED
                details["modal_bridge_validation_mode"] = "compilation"
        checks.append(
            LeanstralLocalCheck(
                # Only the bound registry checker can claim Lean verification.
                checker_name=("modal_bridge:lean"
                              if prover_result.prover_name.strip().casefold() == "lean"
                              else prover_result.prover_name),
                status=status,
                route_available=route_available,
                # A successful modal compilation is not itself a proof of the
                # legal assertion. Only verifier-owned assertion evidence may
                # cross that trust boundary.
                theorem_valid=(
                    assertion_proved if modal_compiled else bool(prover_result.is_valid)
                ),
                timeout_seconds=timeout,
                elapsed_seconds=elapsed,
                details=details,
                error_message=(
                    ""
                    if modal_compiled and not require_proof
                    else (
                        ""
                        if not modal_compiled or assertion_proved
                        else "Modal formula compiled, but the theorem was not proved"
                    )
                    or prover_result.error_message
                    or ""
                ),
            )
        )
    if not checks:
        checks.append(
            LeanstralLocalCheck(
                checker_name="prover",
                status=LeanstralVerificationOutcome.UNSUPPORTED,
                route_available=False,
                theorem_valid=False,
                timeout_seconds=timeout,
                elapsed_seconds=elapsed,
                details={"formula_id": formula_id},
                error_message="no_prover_results",
            )
        )
    return tuple(checks)


def _cheap_check(
    name: str,
    started: float,
    reasons: Sequence[str],
    details: Optional[Mapping[str, Any]] = None,
) -> LeanstralLocalCheck:
    unique_reasons = tuple(dict.fromkeys(str(reason) for reason in reasons if str(reason).strip()))
    accepted = not unique_reasons
    return LeanstralLocalCheck(
        checker_name=name,
        status=LeanstralVerificationOutcome.ACCEPTED
        if accepted
        else LeanstralVerificationOutcome.REJECTED,
        route_available=True,
        theorem_valid=accepted,
        timeout_seconds=0.0,
        elapsed_seconds=time.time() - started,
        details={"check_phase": "cheap", **dict(details or {})},
        error_message=";".join(unique_reasons),
    )


def _outcome_from_prover_status(
    status: ProverStatus,
    is_valid: bool,
) -> LeanstralVerificationOutcome:
    if status == ProverStatus.TIMEOUT:
        return LeanstralVerificationOutcome.TIMED_OUT
    if status == ProverStatus.UNAVAILABLE:
        return LeanstralVerificationOutcome.UNSUPPORTED
    if status == ProverStatus.ERROR:
        return LeanstralVerificationOutcome.UNSUPPORTED
    if status == ProverStatus.VALID and is_valid:
        return LeanstralVerificationOutcome.ACCEPTED
    return LeanstralVerificationOutcome.REJECTED


def _failed_deterministic_reasons(
    compiler_checks: Sequence[LeanstralCompilerCheck],
    span_checks: Sequence[LeanstralSourceSpanCheck],
) -> Sequence[str]:
    reasons: List[str] = []
    for check in compiler_checks:
        if not check.accepted:
            reasons.extend(check.reasons)
    for check in span_checks:
        if not check.accepted and check.reason:
            reasons.append(check.reason)
    return tuple(dict.fromkeys(reasons))


def _outcome_from_local_checks(
    checks: Sequence[LeanstralLocalCheck],
) -> tuple[LeanstralVerificationOutcome, Sequence[str]]:
    if not checks:
        return LeanstralVerificationOutcome.UNSUPPORTED, ("no_local_checker_results",)
    if any(check.status == LeanstralVerificationOutcome.REJECTED for check in checks):
        return (
            LeanstralVerificationOutcome.REJECTED,
            tuple(
                dict.fromkeys(
                    check.error_message or f"{check.checker_name}_rejected"
                    for check in checks
                    if check.status == LeanstralVerificationOutcome.REJECTED
                )
            ),
        )
    if any(check.status == LeanstralVerificationOutcome.TIMED_OUT for check in checks):
        return (
            LeanstralVerificationOutcome.TIMED_OUT,
            tuple(
                dict.fromkeys(
                    check.error_message or f"{check.checker_name}_timed_out"
                    for check in checks
                    if check.status == LeanstralVerificationOutcome.TIMED_OUT
                )
            ),
        )
    proof_checks = [check for check in checks if not _is_cheap_check(check)]
    acceptance_checks = proof_checks or list(checks)
    if any(check.status == LeanstralVerificationOutcome.ACCEPTED for check in acceptance_checks):
        return LeanstralVerificationOutcome.ACCEPTED, ()
    return (
        LeanstralVerificationOutcome.UNSUPPORTED,
        tuple(
            dict.fromkeys(
                check.error_message or f"{check.checker_name}_unsupported"
                for check in acceptance_checks
            )
        ),
    )


def _is_cheap_check(check: LeanstralLocalCheck) -> bool:
    return check.details.get("check_phase") == "cheap" or check.checker_name in {
        "graph",
        "provenance",
        "syntax",
    }


__all__ = [
    "LEANSTRAL_HAMMER_VERIFIER_SCHEMA_VERSION",
    "LEANSTRAL_VERIFIER_SCHEMA_VERSION",
    "LeanstralAuditVerificationResult",
    "LeanstralAuditVerifier",
    "LeanstralHammerCandidateResult",
    "LeanstralHammerCandidateVerifier",
    "LeanstralHammerVerificationReport",
    "LeanstralHammerVerifierConfig",
    "LeanstralFailureBranchCandidateValidation",
    "LeanstralFailureBranchSanitization",
    "LeanstralCompilerCheck",
    "LeanstralLocalCheck",
    "LeanstralSourceSpanCheck",
    "LeanstralVerificationOutcome",
    "LeanstralVerifierConfig",
    "verify_leanstral_audit_hammer_candidates",
    "verify_leanstral_hammer_candidates",
    "verify_leanstral_audit",
    "sanitize_leanstral_failure_branch_candidates",
    "validate_leanstral_failure_branch_candidate",
]
