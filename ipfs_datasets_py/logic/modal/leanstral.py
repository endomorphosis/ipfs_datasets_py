"""Typed Leanstral shadow tasks for the deterministic legal modal IR.

Leanstral is allowed to construct a proof for a verifier-generated theorem and
to propose review-only compiler hints.  It never writes canonical IR directly:
the deterministic codec, source provenance, and the local Lean checker remain
the authorities.
"""

from __future__ import annotations

import hashlib
import json
import math
import os
import re
import stat
import subprocess
import tempfile
from copy import deepcopy
from dataclasses import asdict, dataclass, field, replace
from pathlib import Path
from typing import TYPE_CHECKING, Any, Callable, Dict, Mapping, Optional, Sequence

from ..backends.kernel.lean import LeanKernelBackend
from ..ir_core.claims import stable_digest
from ..ir_core.protocols import ExecutionBounds
from ipfs_datasets_py.logic.integration.reasoning.legal_ir_obligations import (
    generate_legal_ir_proof_obligations,
)
from ipfs_datasets_py.logic.integration.reasoning.legal_ir_view_contracts import (
    legal_ir_view_contract,
    legal_ir_view_contracts,
)
from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_samples import (
    LegalSample,
)
from ipfs_datasets_py.optimizers.logic_theorem_optimizer.modal_autoencoder import (
    AdaptiveModalAutoencoder,
    ProverCompilationSignal,
)
from .leanstral_theorems import (
    LEGAL_IR_THEOREM_LEAN_KERNEL,
    REGISTRY_AUDIT_PROOF,
    LeanstralTheoremRegistry,
    _BoundLeanKernelRun,
    _kernel_request,
    _validate_kernel_binding,
    generate_legal_semantics_theorem_registry,
    lean_theorem_proof_rejection_reasons,
)

if TYPE_CHECKING:
    from ..integration.reasoning.legal_ir_proof_feedback import (
        LegalIRProofFeedbackRecord,
        ProofFeedbackPartition,
        ProofFeedbackPartitionPolicy,
        ProofFeedbackTrainingTarget,
    )
    from ..parsers.kernel_targets import TargetTheoryModel


LEANSTRAL_PROPOSAL_SCHEMA_VERSION = "legal-ir-leanstral-proposal-v1"
LEANSTRAL_DRAFT_GUIDANCE_SCHEMA_VERSION = "legal-ir-leanstral-draft-guidance-v1"
LEANSTRAL_HAMMER_CANDIDATE_SCHEMA_VERSION = "legal-ir-leanstral-hammer-candidate-v1"
LEANSTRAL_FAILURE_BRANCH_PROMPT_SCHEMA_VERSION = "legal-ir-leanstral-failure-branch-prompt-v1"
LEANSTRAL_FAILURE_BRANCH_RESPONSE_SCHEMA_VERSION = "legal-ir-leanstral-failure-branch-response-v1"
_LEANSTRAL_DRAFTED_LOGIC_SCHEMA_VERSION = "legal-ir-leanstral-drafted-logic-v1"
_LEANSTRAL_DRAFTED_LOGIC_MAX_CANDIDATES = 6
_LEANSTRAL_DRAFTED_LOGIC_MAX_TEXT_CHARS = 240
_LEANSTRAL_PROOF_FORBIDDEN = re.compile(
    r"\b(?:admit|axiom|import|namespace|noncomputable|run_tac|set_option|sorry|theorem|unsafe)\b"
    r"|(?m:^[ \t]*(?:#|(?:example|def|lemma|opaque|instance|section|end|open|notation|syntax|macro)\b))",
    re.IGNORECASE,
)
_LEANSTRAL_FREEFORM_PROOF = re.compile(
    r"(?:^|\s)(?:apply|assumption|by|decide|exact|intro|omega|rfl|simp|solve|tauto)(?:\s|$|\[)",
    re.IGNORECASE,
)
_LEANSTRAL_TYPED_ATOM = re.compile(r"[A-Za-z_][A-Za-z0-9_.:-]*\s*\(")
_LEANSTRAL_TYPED_CONNECTOR = re.compile(
    r"\s*(?:and|iff|implies|or|unless|until|when|->|<->|∧|∨)\s*",
    re.IGNORECASE,
)
_LEANSTRAL_KG_TYPED_SHAPE = re.compile(
    r"\bsubject\s*[:(].*\bpredicate\s*[:(].*\bobject\s*[:(].+",
    re.IGNORECASE,
)
_LEANSTRAL_ALLOWED_FAILURE_MODES = frozenset(
    {
        "backend_error",
        "hammer_proof_failed",
        "hammer_unproved",
        "reconstruction_failed",
        "syntax_rejected",
        "timed_out",
        "unknown",
        "unsupported",
    }
)
_LEANSTRAL_FAMILY_CANDIDATE_PREDICATES: Dict[str, tuple[str, ...]] = {
    "deontic": (
        "obligation",
        "permission",
        "prohibition",
        "exception",
        "condition",
        "actor",
        "action",
    ),
    "event_calculus": (
        "event",
        "fluent",
        "happens",
        "occurs",
        "initiates",
        "terminates",
        "holds_at",
        "releases",
        "lifecycle_transition",
    ),
    "frame_logic": (
        "frame",
        "frame_role",
        "frame_slot",
        "class",
        "subclass",
        "relation",
        "subject",
        "predicate",
        "object",
    ),
    "graph_projection": (
        "subject",
        "predicate",
        "object",
        "node",
        "edge",
        "relation",
        "provenance",
    ),
    "temporal_first_order": (
        "temporal_anchor",
        "time_anchor",
        "event_order",
        "before",
        "after",
        "within",
        "until",
        "deadline",
        "occurs_at",
        "obligation_at",
    ),
}
_LEANSTRAL_FAMILY_CANDIDATE_EXAMPLES = {
    "deontic": ("obligation(actor:a1, action:x1) unless exception(condition:c1)"),
    "event_calculus": ("initiates(event:e1, fluent:f1, time:t1) and holds_at(fluent:f1, time:t2)"),
    "frame_logic": "frame_role(frame:f1, role:r1, value:v1)",
    "graph_projection": ("relation(subject:s1, predicate:p1, object:o1)"),
    "temporal_first_order": ("temporal_anchor(event:e1, time:t1) and before(time:t1, time:t2)"),
}
_SAFE_LEAN_IDENTIFIER = re.compile(r"[^A-Za-z0-9_]+")
_ALLOWED_RULE_HINT_ACTIONS = frozenset(
    {
        "add_or_refine_spacy_rule",
        "refine_decompiler_template",
        "refine_frame_selection_rule",
        "refine_modal_registry_rule",
    }
)

_COMPILER_CHANGE_CONTRACTS: Dict[str, Dict[str, Sequence[str] | str]] = {
    "refine_modal_family_cue_rules": {
        "allowed_paths": ("ipfs_datasets_py/logic/modal/codec.py",),
        "target_component": "modal.compiler.registry",
        "target_metrics": ("cross_entropy_loss", "legal_ir_view_cross_entropy_loss"),
        "theorem_templates": ("modal_operator_preserved", "source_provenance_preserved"),
        "mutation_cases": ("invert_modality", "remove_modal_cue"),
    },
    "refine_typed_ir_or_decompiler_slots": {
        "allowed_paths": (
            "ipfs_datasets_py/logic/modal/codec.py",
            "ipfs_datasets_py/logic/modal/decompiler.py",
        ),
        "target_component": "modal.ir_decompiler",
        "target_metrics": (
            "reconstruction_loss",
            "source_decompiled_text_embedding_cosine_loss",
        ),
        "theorem_templates": ("decompiler_round_trip", "source_provenance_preserved"),
        "mutation_cases": ("remove_exception", "alter_deadline"),
    },
    "refine_semantic_decompiler_reconstruction": {
        "allowed_paths": ("ipfs_datasets_py/logic/modal/decompiler.py",),
        "target_component": "modal.ir_decompiler",
        "target_metrics": (
            "source_decompiled_text_embedding_cosine_loss",
            "source_decompiled_text_token_loss",
        ),
        "theorem_templates": ("decompiler_round_trip", "exception_scope_preserved"),
        "mutation_cases": ("invert_modality", "remove_exception", "alter_deadline"),
    },
    "repair_multiview_legal_ir_loss": {
        "allowed_paths": (
            "ipfs_datasets_py/logic/modal/codec.py",
            "ipfs_datasets_py/optimizers/logic_theorem_optimizer/modal_autoencoder.py",
        ),
        "target_component": "bridge.contracts",
        "target_metrics": ("legal_ir_view_cross_entropy_loss", "legal_ir_multiview_total_loss"),
        "theorem_templates": ("modal_operator_preserved", "decompiler_round_trip"),
        "mutation_cases": ("invert_modality", "alter_scope"),
    },
    "repair_multiview_legal_ir_graph_projection": {
        "allowed_paths": ("ipfs_datasets_py/logic/modal/kg_bridge.py",),
        "target_component": "knowledge_graphs.neo4j_compat",
        "target_metrics": ("legal_ir_multiview_graph_failure_penalty",),
        "theorem_templates": ("graph_has_no_dangling_edges", "source_provenance_preserved"),
        "mutation_cases": ("remove_relation_endpoint",),
    },
    "repair_multiview_legal_ir_prover_gate": {
        "allowed_paths": (
            "ipfs_datasets_py/optimizers/logic_theorem_optimizer/prover_integration.py",
            "ipfs_datasets_py/logic/external_provers/interactive/lean_prover_bridge.py",
        ),
        "target_component": "external_provers.router",
        "target_metrics": ("legal_ir_multiview_proof_failure_ratio",),
        "theorem_templates": ("modal_operator_preserved", "proof_route_is_distinct_from_proof"),
        "mutation_cases": ("unsupported_modal_system",),
    },
    "repair_deontic_bridge_quality_gate": {
        "allowed_paths": (
            "ipfs_datasets_py/logic/modal/codec.py",
            "ipfs_datasets_py/logic/modal/decompiler.py",
        ),
        "target_component": "deontic.ir",
        "target_metrics": ("deontic_decoder_slot_loss", "legal_ir_view_cross_entropy_loss"),
        "theorem_templates": ("modal_operator_preserved", "exception_scope_preserved"),
        "mutation_cases": ("invert_modality", "remove_exception"),
    },
}


# Nonempty UTF-8 and nonempty text coincide. Lean 4.34.1 can check the
# byte count directly without the axiom dependencies of String.toList.
_LEGAL_IR_LEAN_KERNEL = """namespace LegalIR

structure ModalFormula where
  formulaId : String
  family : String
  system : String
  symbol : String
  predicate : String
  sourceSpan : String

abbrev wellFormed (formula : ModalFormula) : Prop :=
  formula.formulaId.utf8ByteSize > 0 /\\
  formula.family.utf8ByteSize > 0 /\\
  formula.system.utf8ByteSize > 0 /\\
  formula.symbol.utf8ByteSize > 0 /\\
  formula.predicate.utf8ByteSize > 0 /\\
  formula.sourceSpan.utf8ByteSize > 0

abbrev modalityMatches (formula : ModalFormula) (family : String) (symbol : String) : Prop :=
  formula.family = family /\\ formula.symbol = symbol

abbrev sourceProvenancePresent (formula : ModalFormula) : Prop :=
  formula.sourceSpan.utf8ByteSize > 0

end LegalIR
"""


LLMGenerateFn = Callable[..., str]


@dataclass(frozen=True)
class LeanstralConfig:
    """Configuration for the explicit, non-mutating Leanstral proof lane."""

    enabled: bool = False
    provider: str = "leanstral_local"
    model: str = "Leanstral"
    vibe_agent: str = "lean"
    timeout_seconds: float = 300.0
    max_new_tokens: int = 1400
    artifact_dir: Optional[str] = None
    repo_root: Optional[str] = None

    def to_dict(self) -> Dict[str, Any]:
        return asdict(self)


@dataclass(frozen=True)
class ProjectionEvidence:
    """Stable, compact evidence exported from a learned projection."""

    evidence_id: str
    sample_id: str
    modal_ir_hash: str
    source_span_hashes: Mapping[str, str]
    losses: Mapping[str, float]
    legal_ir_view_gaps: Mapping[str, float]
    ranked_features: Sequence[Mapping[str, Any]]
    synthesis_focus: Sequence[str]
    hint_id: str = ""
    action: str = ""
    target_component: str = ""

    @classmethod
    def from_sample(
        cls,
        sample: LegalSample,
        *,
        autoencoder_guidance: Mapping[str, Any],
        hint: Optional[Any] = None,
    ) -> "ProjectionEvidence":
        source_span_hashes = cls._span_hashes(sample)
        losses = _numeric_mapping(autoencoder_guidance.get("legal_ir_view_metrics"))
        gaps = _numeric_mapping(autoencoder_guidance.get("legal_ir_view_gap_distribution"))
        hint_evidence = getattr(hint, "evidence", {}) if hint is not None else {}
        hint_evidence = hint_evidence if isinstance(hint_evidence, Mapping) else {}
        action = str(getattr(hint, "action", "") or "").strip()
        if not action:
            action = _action_from_focus(autoencoder_guidance.get("synthesis_focus"), losses)
        ranked_features = _mapping_sequence(autoencoder_guidance.get("ranked_guidance_features"))
        synthesis_focus = tuple(
            str(value)
            for value in autoencoder_guidance.get("synthesis_focus", ())
            if str(value).strip()
        )
        combined_losses = {**losses, **_numeric_mapping(hint_evidence)}
        payload = {
            "action": action,
            "hint_id": str(getattr(hint, "hint_id", "") or ""),
            "legal_ir_view_gaps": gaps,
            "losses": combined_losses,
            "modal_ir_hash": sample.modal_ir.canonical_hash(),
            "ranked_features": ranked_features,
            "sample_id": sample.sample_id,
            "source_span_hashes": source_span_hashes,
            "synthesis_focus": synthesis_focus,
            "target_component": str(getattr(hint, "target_component", "") or ""),
        }
        return cls(evidence_id=cls._identity(payload), **payload)

    @staticmethod
    def _span_hashes(sample: LegalSample) -> Dict[str, str]:
        return {
            formula.formula_id: _source_span_hash(
                sample, formula.provenance.start_char, formula.provenance.end_char
            )
            for formula in sample.modal_ir.formulas
        }

    @staticmethod
    def _identity(payload: Mapping[str, Any]) -> str:
        encoded = json.dumps(payload, ensure_ascii=True, sort_keys=True).encode("utf-8")
        return "projection-" + hashlib.sha256(encoded).hexdigest()[:16]

    def matches_sample(self, sample: LegalSample) -> bool:
        payload = self.to_dict()
        identity = payload.pop("evidence_id")
        return (
            identity == self._identity(payload)
            and self.sample_id == sample.sample_id
            and self.modal_ir_hash == sample.modal_ir.canonical_hash()
            and self.source_span_hashes == self._span_hashes(sample)
        )

    def to_dict(self) -> Dict[str, Any]:
        return {
            "action": self.action,
            "evidence_id": self.evidence_id,
            "hint_id": self.hint_id,
            "legal_ir_view_gaps": dict(sorted(self.legal_ir_view_gaps.items())),
            "losses": dict(sorted(self.losses.items())),
            "modal_ir_hash": self.modal_ir_hash,
            "ranked_features": [dict(item) for item in self.ranked_features],
            "sample_id": self.sample_id,
            "source_span_hashes": dict(sorted(self.source_span_hashes.items())),
            "synthesis_focus": list(self.synthesis_focus),
            "target_component": self.target_component,
        }


@dataclass(frozen=True)
class CompilerChangeSpec:
    """A bounded Python change surface derived from projection evidence."""

    spec_id: str
    evidence_id: str
    action: str
    target_component: str
    patchable: bool
    allowed_paths: Sequence[str] = field(default_factory=tuple)
    target_metrics: Sequence[str] = field(default_factory=tuple)
    theorem_templates: Sequence[str] = field(default_factory=tuple)
    mutation_cases: Sequence[str] = field(default_factory=tuple)

    @classmethod
    def from_evidence(cls, evidence: ProjectionEvidence) -> "CompilerChangeSpec":
        contract = _COMPILER_CHANGE_CONTRACTS.get(evidence.action, {})
        patchable = bool(contract)
        target_component = str(
            evidence.target_component or contract.get("target_component", "projection.review")
        )
        payload = {
            "action": evidence.action,
            "evidence_id": evidence.evidence_id,
            "target_component": target_component,
        }
        spec_id = (
            "compiler-change-"
            + hashlib.sha256(
                json.dumps(payload, ensure_ascii=True, sort_keys=True).encode("utf-8")
            ).hexdigest()[:16]
        )
        return cls(
            spec_id=spec_id,
            evidence_id=evidence.evidence_id,
            action=evidence.action or "review_projection_evidence",
            target_component=target_component,
            patchable=patchable,
            allowed_paths=tuple(str(value) for value in contract.get("allowed_paths", ())),
            target_metrics=tuple(str(value) for value in contract.get("target_metrics", ())),
            theorem_templates=tuple(str(value) for value in contract.get("theorem_templates", ())),
            mutation_cases=tuple(str(value) for value in contract.get("mutation_cases", ())),
        )

    def to_dict(self) -> Dict[str, Any]:
        return asdict(self)


@dataclass(frozen=True)
class PythonPatchProposal:
    """A constrained unified diff proposed for one compiler change spec."""

    compiler_change_spec_id: str
    unified_diff: str
    summary: str = ""

    @classmethod
    def from_mapping(cls, data: Mapping[str, Any]) -> "PythonPatchProposal":
        return cls(
            compiler_change_spec_id=str(data.get("compiler_change_spec_id", "")).strip(),
            unified_diff=str(data.get("unified_diff", "")).strip(),
            summary=str(data.get("summary", "")).strip(),
        )

    def to_dict(self) -> Dict[str, Any]:
        return asdict(self)


@dataclass(frozen=True)
class PythonPatchValidation:
    """Read-only worktree admission report for a proposed Python diff."""

    accepted: bool
    requested: bool
    reasons: Sequence[str] = field(default_factory=tuple)
    changed_paths: Sequence[str] = field(default_factory=tuple)
    git_output: str = ""

    def to_dict(self) -> Dict[str, Any]:
        return {
            "accepted": self.accepted,
            "changed_paths": list(self.changed_paths),
            "git_output": self.git_output,
            "reasons": list(self.reasons),
            "requested": self.requested,
        }


@dataclass(frozen=True)
class LegalIRLeanTask:
    """A fixed Lean theorem generated from one canonical modal IR formula."""

    task_id: str
    sample_id: str
    formula_id: str
    modal_ir_hash: str
    target_statement: str
    source_span: str
    modal_formula: Dict[str, Any]
    autoencoder_evidence: Dict[str, Any]
    prover_signal: Optional[Dict[str, Any]] = None
    projection_evidence: Optional[Dict[str, Any]] = None
    compiler_change_spec: Optional[Dict[str, Any]] = None
    theorem_registry: Optional[Dict[str, Any]] = None
    proof_obligations: Optional[Sequence[Dict[str, Any]]] = None

    @classmethod
    def from_sample(
        cls,
        sample: LegalSample,
        *,
        autoencoder_guidance: Mapping[str, Any],
        prover_signal: Optional[ProverCompilationSignal] = None,
        synthesis_hint: Optional[Any] = None,
    ) -> "LegalIRLeanTask":
        if not sample.modal_ir.formulas:
            raise ValueError("Leanstral shadow task requires at least one modal IR formula")

        formula = sample.modal_ir.formulas[0]
        span = _task_source_span(sample, formula)
        if not span:
            raise ValueError("Leanstral shadow task requires a non-empty source span")

        modal_formula = formula.to_dict()
        modal_ir_hash = sample.modal_ir.canonical_hash()
        theorem_registry = generate_legal_semantics_theorem_registry(sample)
        proof_obligations = generate_legal_ir_proof_obligations(sample)
        target_statement = _well_formed_target_statement(modal_formula, source_span=span)
        # The encoder may reuse its mappings for subsequent calls. Project
        # and prompt from the same selected fields, including nested values.
        evidence = deepcopy(_leanstral_evidence(autoencoder_guidance))
        projection_evidence = ProjectionEvidence.from_sample(
            sample,
            autoencoder_guidance=evidence,
            hint=synthesis_hint,
        )
        compiler_change_spec = CompilerChangeSpec.from_evidence(projection_evidence)
        task = cls(
            task_id="",
            sample_id=sample.sample_id,
            formula_id=formula.formula_id,
            modal_ir_hash=modal_ir_hash,
            target_statement=target_statement,
            source_span=span,
            modal_formula=deepcopy(modal_formula),
            autoencoder_evidence=evidence,
            prover_signal=deepcopy(prover_signal.to_dict()) if prover_signal else None,
            projection_evidence=projection_evidence.to_dict(),
            compiler_change_spec=compiler_change_spec.to_dict(),
            theorem_registry=theorem_registry.to_dict(),
            proof_obligations=tuple(obligation.to_dict() for obligation in proof_obligations),
        )
        return replace(task, task_id=task._expected_id())

    def _expected_id(self) -> str:
        """Keep the original identity encoding for both new and restored tasks."""
        task_payload = {
            "compiler_change_spec_id": self.compiler_change_spec["spec_id"],
            "formula_id": self.formula_id,
            "modal_ir_hash": self.modal_ir_hash,
            "projection_evidence_id": self.projection_evidence["evidence_id"],
            "sample_id": self.sample_id,
            "target_statement": self.target_statement,
            "theorem_registry_hash": self.theorem_registry["registry_hash"],
            "proof_obligation_hash": hashlib.sha256(
                json.dumps(
                    self.proof_obligations,
                    ensure_ascii=True,
                    sort_keys=True,
                    default=str,
                ).encode("utf-8")
            ).hexdigest()[:16],
        }
        return (
            "leanstral-"
            + hashlib.sha256(
                json.dumps(task_payload, ensure_ascii=True, sort_keys=True).encode("utf-8")
            ).hexdigest()[:16]
        )

    def _matches_proof_inputs(self, sample: LegalSample) -> bool:
        """Replay the full ordered obligation list separately from the short task ID."""
        if not all(isinstance(item, Mapping) for item in (
            self.projection_evidence, self.compiler_change_spec, self.theorem_registry,
        )):
            return False
        projection = ProjectionEvidence(**self.projection_evidence)
        if not projection.matches_sample(sample):
            return False
        expected_spec = CompilerChangeSpec.from_evidence(projection)
        obligations = generate_legal_ir_proof_obligations(sample)
        return (
            stable_digest(self.compiler_change_spec) == stable_digest(expected_spec.to_dict())
            and stable_digest({"rows": self.proof_obligations})
            == stable_digest({"rows": [row.to_dict() for row in obligations]})
            and self.task_id == self._expected_id()
        )

    @property
    def theorem_name(self) -> str:
        suffix = _SAFE_LEAN_IDENTIFIER.sub("_", self.task_id).strip("_")
        return f"ir_well_formed_{suffix}"

    def render_lean_source(
        self,
        proof: str,
        *,
        theorem_proofs: Optional[Mapping[str, str]] = None,
    ) -> str:
        source = (
            _LEGAL_IR_LEAN_KERNEL
            + "\nnamespace LegalIR\n\n"
            + f"theorem {self.theorem_name} : {self.target_statement} := {proof.strip()}\n\n"
            + "end LegalIR\n"
        )
        theorem_source = _render_theorem_registry_source(
            self.theorem_registry,
            theorem_proofs or {},
        )
        if theorem_source:
            source += "\n" + theorem_source
        return source

    def to_dict(self) -> Dict[str, Any]:
        return asdict(self)


@dataclass(frozen=True)
class LeanstralProposal:
    """Model output constrained to a proof body and review-only rule hints."""

    schema_version: str
    task_id: str
    target_modal_ir_hash: str
    compiler_change_spec_id: str
    proof: str
    python_patch: Optional[PythonPatchProposal] = None
    deterministic_rule_hints: Sequence[Dict[str, str]] = field(default_factory=tuple)
    drafted_logic_candidates: Sequence[Dict[str, Any]] = field(default_factory=tuple)
    theorem_proofs: Mapping[str, str] = field(default_factory=dict)
    forbidden_statement_keys: Sequence[str] = field(default_factory=tuple)
    notes: str = ""

    @classmethod
    def from_mapping(cls, data: Mapping[str, Any]) -> "LeanstralProposal":
        hints = data.get("deterministic_rule_hints", [])
        normalized_hints: list[Dict[str, str]] = []
        if isinstance(hints, Sequence) and not isinstance(hints, (str, bytes)):
            for hint in hints:
                if not isinstance(hint, Mapping):
                    continue
                normalized_hints.append(
                    {
                        "action": str(hint.get("action", "")).strip(),
                        "rationale": str(hint.get("rationale", "")).strip(),
                        "target_component": str(hint.get("target_component", "")).strip(),
                    }
                )
        if "theorem_proofs" in data and "proofs" in data:
            raise ValueError("supply one theorem proof map")
        theorem_proofs = data.get("theorem_proofs", data.get("proofs", {}))
        if not isinstance(theorem_proofs, Mapping) or type(data.get("proof", "")) is not str:
            raise ValueError("expected a proof string and a theorem proof map")
        normalized_theorem_proofs: Dict[str, str] = {}
        for theorem_id, proof in theorem_proofs.items():
            if (type(theorem_id) is not str or not theorem_id or theorem_id != theorem_id.strip()
                    or theorem_id in normalized_theorem_proofs or type(proof) is not str):
                raise ValueError("exact unique theorem IDs and proof strings required")
            normalized_theorem_proofs[theorem_id] = proof.strip()
        forbidden_statement_keys = tuple(
            key
            for key in (
                "lean_source",
                "statement",
                "statements",
                "target_statement",
                "theorem",
                "theorem_statement",
                "theorems",
            )
            if key in data
        )
        return cls(
            schema_version=str(data.get("schema_version", "")).strip(),
            task_id=str(data.get("task_id", "")).strip(),
            target_modal_ir_hash=str(data.get("target_modal_ir_hash", "")).strip(),
            compiler_change_spec_id=str(data.get("compiler_change_spec_id", "")).strip(),
            proof=str(data.get("proof", "")).strip(),
            python_patch=PythonPatchProposal.from_mapping(data["python_patch"])
            if isinstance(data.get("python_patch"), Mapping)
            else None,
            deterministic_rule_hints=tuple(normalized_hints),
            drafted_logic_candidates=tuple(
                _drafted_logic_candidates(data.get("drafted_logic_candidates"))
            ),
            theorem_proofs=normalized_theorem_proofs,
            forbidden_statement_keys=forbidden_statement_keys,
            notes=str(data.get("notes", "")).strip(),
        )

    def to_dict(self) -> Dict[str, Any]:
        return {
            "compiler_change_spec_id": self.compiler_change_spec_id,
            "deterministic_rule_hints": [dict(hint) for hint in self.deterministic_rule_hints],
            "drafted_logic_candidates": [
                dict(candidate) for candidate in self.drafted_logic_candidates
            ],
            "notes": self.notes,
            "proof": self.proof,
            "python_patch": self.python_patch.to_dict() if self.python_patch else None,
            "schema_version": self.schema_version,
            "target_modal_ir_hash": self.target_modal_ir_hash,
            "task_id": self.task_id,
            "theorem_proofs": dict(sorted(self.theorem_proofs.items())),
            "forbidden_statement_keys": list(self.forbidden_statement_keys),
        }


@dataclass(frozen=True)
class LeanstralProofReward:
    """Length-shaped reward for a completely checked proposal.

    Rewards are comparable only within the same obligation and toolchain
    binding. The byte count covers every supplied proof body rendered into
    the checked source. Verifier-owned declarations and preambles are free.
    """

    comparison_sha256: str
    submitted_source_sha256: str
    checked_proof_body_count: int
    proof_utf8_bytes: int

    @property
    def score(self) -> float:
        return 1024 / (1024 + self.proof_utf8_bytes)

    def to_dict(self) -> Dict[str, Any]:
        denominator = 1024 + self.proof_utf8_bytes
        return {
            "schema_version": "legal-ir-lean-proof-length-reward/v1",
            "comparison_sha256": self.comparison_sha256,
            "submitted_source_sha256": self.submitted_source_sha256,
            "checked_proof_body_count": self.checked_proof_body_count,
            "proof_utf8_bytes": self.proof_utf8_bytes,
            "length_penalty": self.proof_utf8_bytes / denominator,
            "reward": self.score,
        }


@dataclass(frozen=True)
class LeanstralProofPolicy:
    """Local softmax policy over a fixed roster of proof strategies.

    Strategy IDs identify the caller's fixed recipes across tasks. The weights
    order proposals for checking and carry no verification authority.
    """

    strategies: tuple[str, ...]
    logits: tuple[float, ...] = ()
    source_sha256s: tuple[str, ...] = ()
    toolchain_hash: str = ""
    partition_policy_sha256: str = field(default="", kw_only=True)

    def __post_init__(self) -> None:
        if any(type(value) not in (list, tuple)
               for value in (self.strategies, self.logits, self.source_sha256s)):
            raise ValueError("expected ordered proof policy sequences")
        strategies = tuple(self.strategies)
        if (
            not 2 <= len(strategies) <= 8
            or any(type(name) is not str or not name or name != name.strip() for name in strategies)
            or len(set(strategies)) != len(strategies)
        ):
            raise ValueError("expected two to eight unique proof strategy IDs")
        sources = tuple(self.source_sha256s)
        logits = tuple(self.logits) or (0.0,) * len(strategies)
        if len(logits) != len(strategies) or any(
            type(value) not in (int, float) or not -len(sources) <= value <= len(sources)
            for value in logits
        ):
            raise ValueError("invalid proof policy logits")
        if (
            len(sources) > 64 or any(not _is_sha256(digest) for digest in sources)
            or len(set(sources)) != len(sources)
            or (not _is_sha256(self.toolchain_hash) if sources else self.toolchain_hash != "")
            or type(self.partition_policy_sha256) is not str
            or (self.partition_policy_sha256
                and (not sources or not _is_sha256(self.partition_policy_sha256)))
        ):
            raise ValueError("invalid proof policy source, toolchain or partition binding")
        object.__setattr__(self, "strategies", strategies)
        object.__setattr__(self, "logits", logits)
        object.__setattr__(self, "source_sha256s", sources)

    def probabilities(self) -> dict[str, float]:
        peak = max(self.logits)
        weights = tuple(math.exp(logit - peak) for logit in self.logits)
        total = sum(weights)
        return {strategy: weight / total for strategy, weight in zip(self.strategies, weights)}


def _is_sha256(digest: object) -> bool:
    return isinstance(digest, str) and re.fullmatch(r"[0-9a-f]{64}", digest) is not None


def _proposal_input_digest(task: LegalIRLeanTask, proposal: LeanstralProposal) -> str:
    return stable_digest({"task": task.to_dict(), "proposal": proposal.to_dict()})


@dataclass(frozen=True)
class LeanstralProofValidation:
    """Validation outcome for one bounded Leanstral proposal."""

    accepted: bool
    reasons: Sequence[str] = field(default_factory=tuple)
    lean_output: str = ""
    proof_sha256: str = ""
    python_patch_validation: Optional[PythonPatchValidation] = None

    kernel_receipts: Sequence[Mapping[str, str]] = field(default_factory=tuple)
    proof_reward: Optional[LeanstralProofReward] = field(default=None, kw_only=True)
    # Live training requires the observations from this invocation. The
    # diagnostic wire summary cannot authorize an update when loaded.
    native_proofs_observed: bool = field(default=False, kw_only=True)
    native_rejection: Optional[Mapping[str, str]] = field(default=None, kw_only=True)
    # Only the original result can confer guidance trust. Keep the diagnostic
    # wire format unchanged and cover mutable nested receipts on every use.
    _guidance_binding: str = field(default="", kw_only=True, repr=False, compare=False)

    def _guidance_digest(self, inputs: str) -> str:
        return stable_digest({"inputs": inputs, "validation": self.to_dict()})

    def to_dict(self) -> Dict[str, Any]:
        return {
            "accepted": self.accepted,
            "lean_output": self.lean_output,
            "proof_sha256": self.proof_sha256,
            "python_patch_validation": self.python_patch_validation.to_dict()
            if self.python_patch_validation
            else None,
            "reasons": list(self.reasons),
            **({"kernel_receipts": [dict(row) for row in self.kernel_receipts]}
               if self.kernel_receipts else {}),
            **({"proof_reward": self.proof_reward.to_dict()} if self.proof_reward is not None else {}),
            **({"native_rejection": dict(self.native_rejection)} if self.native_rejection is not None else {}),
        }


@dataclass(frozen=True)
class LeanstralFailureBranchCandidateValidation:
    """Strict boundary result for one failure-subtree repair candidate."""

    accepted: bool
    candidate: Optional[Dict[str, Any]] = None
    reasons: Sequence[str] = field(default_factory=tuple)
    obligation_id: str = ""
    contract_id: str = ""

    def to_dict(self) -> Dict[str, Any]:
        return {
            "accepted": bool(self.accepted),
            "candidate": dict(self.candidate) if self.candidate is not None else None,
            "contract_id": self.contract_id,
            "obligation_id": self.obligation_id,
            "reasons": list(self.reasons),
        }


@dataclass(frozen=True)
class LeanstralFailureBranchSanitization:
    """All-or-nothing sanitization result for one Leanstral JSON response."""

    accepted: bool
    candidates: Sequence[Dict[str, Any]] = field(default_factory=tuple)
    reasons: Sequence[str] = field(default_factory=tuple)
    validations: Sequence[LeanstralFailureBranchCandidateValidation] = field(default_factory=tuple)
    schema_version: str = LEANSTRAL_FAILURE_BRANCH_RESPONSE_SCHEMA_VERSION

    @property
    def rejected_count(self) -> int:
        return sum(1 for item in self.validations if not item.accepted)

    def to_dict(self) -> Dict[str, Any]:
        return {
            "accepted": bool(self.accepted),
            "candidates": [dict(item) for item in self.candidates],
            "reasons": list(self.reasons),
            "rejected_count": self.rejected_count,
            "schema_version": self.schema_version,
            "validations": [item.to_dict() for item in self.validations],
        }


@dataclass(frozen=True)
class LeanstralDraftGuidance:
    """Validated Leanstral proof output distilled into compiler guidance."""

    schema_version: str
    guidance_id: str
    source: str
    task_id: str
    sample_id: str
    modal_ir_hash: str
    compiler_change_spec_id: str
    action: str
    target_component: str
    accepted: bool
    trusted: bool
    intended_use: str
    validation_reasons: Sequence[str] = field(default_factory=tuple)
    proof_sha256: str = ""
    deterministic_rule_hints: Sequence[Dict[str, str]] = field(default_factory=tuple)
    drafted_logic_candidates: Sequence[Dict[str, Any]] = field(default_factory=tuple)
    ranked_guidance_features: Sequence[Dict[str, Any]] = field(default_factory=tuple)
    synthesis_focus: Sequence[str] = field(default_factory=tuple)
    feature_groups: Mapping[str, Sequence[str]] = field(default_factory=dict)
    legal_ir_view_gap_distribution: Mapping[str, float] = field(default_factory=dict)
    legal_ir_view_metrics: Mapping[str, float] = field(default_factory=dict)
    target_metrics: Sequence[str] = field(default_factory=tuple)
    allowed_paths: Sequence[str] = field(default_factory=tuple)
    theorem_templates: Sequence[str] = field(default_factory=tuple)
    mutation_cases: Sequence[str] = field(default_factory=tuple)
    proof_obligation_ids: Sequence[str] = field(default_factory=tuple)

    # A saved report describes the earlier check. Only the original draft
    # can overlay compiler features, and its nested rows must still match.
    _compiler_binding: str = field(default="", kw_only=True, repr=False, compare=False)

    @property
    def report_only(self) -> bool:
        return self.to_dict()["report_only"]

    def to_dict(self) -> Dict[str, Any]:
        record = deepcopy(self._report())
        try:
            bound = (
                self.trusted is True
                and self.accepted is True
                and self._compiler_binding == stable_digest(record)
            )
        except (TypeError, ValueError, RecursionError, OverflowError):
            bound = False
        if not bound:
            record.update(trusted=False, report_only=True)
        return record

    def _report(self) -> Dict[str, Any]:
        return {
            "accepted": bool(self.accepted),
            "action": self.action,
            "allowed_paths": list(self.allowed_paths),
            "compiler_change_spec_id": self.compiler_change_spec_id,
            "deterministic_rule_hints": [dict(hint) for hint in self.deterministic_rule_hints],
            "drafted_logic_candidates": [
                dict(candidate) for candidate in self.drafted_logic_candidates
            ],
            "feature_groups": {
                str(key): [str(item) for item in value]
                for key, value in sorted(self.feature_groups.items())
            },
            "guidance_id": self.guidance_id,
            "intended_use": self.intended_use,
            "legal_ir_view_gap_distribution": dict(
                sorted(self.legal_ir_view_gap_distribution.items())
            ),
            "legal_ir_view_metrics": dict(sorted(self.legal_ir_view_metrics.items())),
            "modal_ir_hash": self.modal_ir_hash,
            "mutation_cases": list(self.mutation_cases),
            "proof_obligation_ids": list(self.proof_obligation_ids),
            "proof_sha256": self.proof_sha256,
            "ranked_guidance_features": [
                dict(feature) for feature in self.ranked_guidance_features
            ],
            "report_only": not bool(self.trusted),
            "sample_id": self.sample_id,
            "schema_version": self.schema_version,
            "source": self.source,
            "synthesis_focus": list(self.synthesis_focus),
            "target_component": self.target_component,
            "target_metrics": list(self.target_metrics),
            "task_id": self.task_id,
            "theorem_templates": list(self.theorem_templates),
            "trusted": bool(self.trusted),
            "validation_reasons": list(self.validation_reasons),
        }

    def to_compiler_guidance_overlay(self) -> Dict[str, Any]:
        """Return only fields shaped like AdaptiveModalAutoencoder guidance."""

        record = self.to_dict()
        if record["report_only"]:
            return {}
        return {
            key: record[key]
            for key in (
                "feature_groups", "legal_ir_view_gap_distribution", "legal_ir_view_metrics",
                "ranked_guidance_features", "synthesis_focus",
            )
        }


@dataclass(frozen=True)
class LeanstralShadowResult:
    """Auditable output of a shadow-only autoencoder-to-Leanstral pass."""

    task: LegalIRLeanTask
    proposal: Optional[LeanstralProposal]
    validation: LeanstralProofValidation
    llm_called: bool
    raw_response: str = ""
    artifact_path: Optional[str] = None
    guidance: Optional[LeanstralDraftGuidance] = None

    def to_dict(self) -> Dict[str, Any]:
        return {
            "artifact_path": self.artifact_path,
            "guidance": self.guidance.to_dict() if self.guidance else None,
            "llm_called": self.llm_called,
            "proposal": self.proposal.to_dict() if self.proposal else None,
            "raw_response": self.raw_response,
            "task": self.task.to_dict(),
            "validation": self.validation.to_dict(),
        }


class LeanstralShadowRunner:
    """Ask Leanstral to prove fixed compiler facts without mutating the IR."""

    def __init__(
        self,
        config: Optional[LeanstralConfig] = None,
        *,
        llm_generate: Optional[LLMGenerateFn] = None,
        lean_executable: Optional[str] = None,
        lean_kernel_backend: LeanKernelBackend | None = None,
        lean_kernel_bounds: ExecutionBounds | None = None,
    ) -> None:
        _validate_kernel_binding(lean_kernel_backend, lean_kernel_bounds)
        self._lean_kernel_backend = lean_kernel_backend
        self._lean_kernel_bounds = lean_kernel_bounds
        self.config = config or LeanstralConfig()
        self.llm_generate = llm_generate
        self.lean_executable = lean_executable

    def run(
        self,
        sample: LegalSample,
        *,
        autoencoder: AdaptiveModalAutoencoder,
        prover_signal: Optional[ProverCompilationSignal] = None,
    ) -> LeanstralShadowResult:
        # Frozen samples still contain mutable formula and embedding lists.
        # The encoder gets its own copy, separate from the proof input.
        selected = sample.to_json()

        def still_selected(current: LegalSample) -> bool:
            try:
                return current.to_json() == selected
            except (AttributeError, TypeError, ValueError, RecursionError):
                # Preserve an already-observed response or kernel receipt
                # even when the changed input no longer serializes.
                return False

        proof_input = deepcopy(sample)
        encoder_input = deepcopy(sample)
        prover_signal = deepcopy(prover_signal)
        guidance = autoencoder.compiler_guidance_for_sample(encoder_input)
        task = LegalIRLeanTask.from_sample(
            proof_input,
            autoencoder_guidance=guidance,
            prover_signal=prover_signal,
        )
        if not still_selected(encoder_input) or not still_selected(sample):
            raise ValueError("Leanstral shadow sample changed during encoding")
        if not self.config.enabled:
            validation = LeanstralProofValidation(
                accepted=False,
                reasons=("leanstral_shadow_disabled",),
            )
            return LeanstralShadowResult(
                task=task,
                proposal=None,
                validation=validation,
                llm_called=False,
                guidance=leanstral_draft_guidance(
                    task,
                    None,
                    validation,
                ),
            )

        generate = self.llm_generate
        if generate is None:
            from ipfs_datasets_py import llm_router

            generate = llm_router.generate_text
        prompt = _leanstral_prompt(task)
        raw_response = generate(
            prompt,
            provider=self.config.provider,
            model_name=self.config.model,
            allow_local_fallback=False,
            disable_model_retry=True,
            max_new_tokens=int(self.config.max_new_tokens),
            mistral_vibe_agent=self.config.vibe_agent,
            temperature=0.0,
            timeout=float(self.config.timeout_seconds),
        )
        proposal = _proposal_from_response(raw_response)
        validation = LeanstralProofValidation(
            accepted=False, reasons=("leanstral_shadow_sample_changed",),
        )
        if still_selected(sample):
            validation = validate_leanstral_proposal(
                task,
                proposal,
                lean_executable=self.lean_executable,
                timeout_seconds=self.config.timeout_seconds,
                repo_root=self.config.repo_root,
                proof_sample=proof_input,
                lean_kernel_backend=self._lean_kernel_backend,
                lean_kernel_bounds=self._lean_kernel_bounds,
            )
            # Keep observations already made, even if a callback changed
            # encoder inputs outside the kernel's formal source projection.
            if validation.accepted and not still_selected(sample):
                validation = LeanstralProofValidation(
                    accepted=False, reasons=("leanstral_shadow_sample_changed",),
                    proof_sha256=validation.proof_sha256,
                    kernel_receipts=validation.kernel_receipts,
                )
        guidance = leanstral_draft_guidance(
            task,
            proposal,
            validation,
        )
        artifact_path = self._write_artifact(
            prompt=prompt,
            task=task,
            proposal=proposal,
            validation=validation,
            raw_response=raw_response,
            guidance=guidance,
        )
        return LeanstralShadowResult(
            task=task,
            proposal=proposal,
            validation=validation,
            llm_called=True,
            raw_response=raw_response,
            artifact_path=artifact_path,
            guidance=guidance,
        )

    def _write_artifact(
        self,
        *,
        prompt: str,
        task: LegalIRLeanTask,
        proposal: Optional[LeanstralProposal],
        validation: LeanstralProofValidation,
        raw_response: str,
        guidance: Optional[LeanstralDraftGuidance] = None,
    ) -> Optional[str]:
        if not self.config.artifact_dir:
            return None
        directory = Path(self.config.artifact_dir).expanduser()
        directory.mkdir(parents=True, exist_ok=True)
        latest = directory / f"{task.task_id}.json"
        payload = {
            "guidance": guidance.to_dict() if guidance else None,
            "prompt": prompt,
            "proposal": proposal.to_dict() if proposal else None,
            "raw_response": raw_response,
            "task": task.to_dict(),
            "validation": validation.to_dict(),
        }
        encoded = (json.dumps(payload, ensure_ascii=True, indent=2, sort_keys=True) + "\n").encode("utf-8")
        try:
            previous = _read_shadow_artifact(latest)
        except FileNotFoundError:
            pass
        else:
            # Existing unversioned artifacts must survive the first retry.
            _retain_shadow_artifact(latest, previous)
        retained = _retain_shadow_artifact(latest, encoded)
        # Keep the latest JSON path for existing directory readers. Its inode
        # is separate from the exact result returned to this caller.
        _publish_shadow_bytes(latest, encoded, replace_latest=True)
        if hasattr(os, "O_DIRECTORY"):
            descriptor = os.open(directory, os.O_RDONLY | os.O_DIRECTORY)
            try:
                os.fsync(descriptor)
            finally:
                os.close(descriptor)
        return str(retained)


def _read_shadow_artifact(path: Path) -> bytes:
    def open_regular(name, flags):
        return os.open(name, flags | getattr(os, "O_NOFOLLOW", 0) | getattr(os, "O_NONBLOCK", 0))

    with open(path, "rb", opener=open_regular) as handle:
        if not stat.S_ISREG(os.fstat(handle.fileno()).st_mode):
            raise ValueError(f"Leanstral artifact must be a regular file: {path}")
        return handle.read()


def _retain_shadow_artifact(latest: Path, encoded: bytes) -> Path:
    digest = hashlib.sha256(encoded).hexdigest()
    retained = latest.with_name(f"{latest.stem}-{digest}.json.DATA")
    try:
        existing = _read_shadow_artifact(retained)
    except FileNotFoundError:
        _publish_shadow_bytes(retained, encoded, replace_latest=False)
    else:
        if existing != encoded:
            raise ValueError(f"Leanstral observation differs from its content address: {retained}")
    return retained


def _publish_shadow_bytes(path: Path, encoded: bytes, *, replace_latest: bool) -> None:
    # Use a completed private file. A competing writer can only install the
    # same digest-addressed body, and cannot leave a partially written record.
    temporary = None
    try:
        with tempfile.NamedTemporaryFile(mode="wb", dir=path.parent, prefix=".leanstral-", suffix=".tmp",
                                         delete=False) as handle:
            temporary = Path(handle.name)
            handle.write(encoded)
            handle.flush()
            os.fsync(handle.fileno())
        if replace_latest:
            os.replace(temporary, path)
        else:
            try:
                os.link(temporary, path, follow_symlinks=False)
            except FileExistsError:
                if _read_shadow_artifact(path) != encoded:
                    raise ValueError(f"Leanstral observation differs from its content address: {path}")
    finally:
        if temporary is not None:
            temporary.unlink(missing_ok=True)


def validate_leanstral_proposal(
    task: LegalIRLeanTask,
    proposal: Optional[LeanstralProposal],
    *,
    lean_executable: Optional[str] = None,
    timeout_seconds: float = 300.0,
    repo_root: Optional[str] = None,
    proof_sample: LegalSample | None = None,
    lean_kernel_backend: LeanKernelBackend | None = None,
    lean_kernel_bounds: ExecutionBounds | None = None,
) -> LeanstralProofValidation:
    """Check proposed proof bodies against the caller's original verified input."""

    # A legacy path string is retained for callers that serialize this setting.
    del lean_executable
    return _validate_leanstral_proposal(
        task, proposal, timeout_seconds=timeout_seconds, repo_root=repo_root,
        proof_sample=proof_sample, lean_kernel_backend=lean_kernel_backend,
        lean_kernel_bounds=lean_kernel_bounds,
    )


def _validate_leanstral_proposal(
    task: LegalIRLeanTask,
    proposal: Optional[LeanstralProposal],
    *,
    timeout_seconds: float,
    repo_root: Optional[str],
    proof_sample: LegalSample | None,
    lean_kernel_backend: LeanKernelBackend | None,
    lean_kernel_bounds: ExecutionBounds | None,
    kernel_run: _BoundLeanKernelRun | None = None,
) -> LeanstralProofValidation:
    if proposal is None:
        return LeanstralProofValidation(accepted=False, reasons=("invalid_json_proposal",))
    if not isinstance(proposal.theorem_proofs, Mapping) or type(proposal.proof) is not str:
        return LeanstralProofValidation(accepted=False, reasons=("invalid_proposal_proofs",))
    proofs: Dict[str, str] = {}
    for key, body in proposal.theorem_proofs.items():
        if type(key) is not str or key in proofs or type(body) is not str:
            return LeanstralProofValidation(accepted=False, reasons=("invalid_proposal_proofs",))
        proofs[key] = body
    try:
        for body in (proposal.proof, *proofs.values()):
            body.encode("utf-8")
    except UnicodeEncodeError:
        return LeanstralProofValidation(accepted=False, reasons=("invalid_proposal_proofs",))
    proposal = replace(proposal, theorem_proofs=proofs)
    reasons = _proposal_rejection_reasons(task, proposal)
    proof_sha256 = hashlib.sha256(proposal.proof.encode("utf-8")).hexdigest()
    if reasons:
        return LeanstralProofValidation(
            accepted=False, reasons=tuple(reasons), proof_sha256=proof_sha256,
        )
    _validate_kernel_binding(lean_kernel_backend, lean_kernel_bounds)

    def refuse(reason, *, receipts=()):
        return LeanstralProofValidation(
            accepted=False, reasons=(reason,), proof_sha256=proof_sha256,
            kernel_receipts=tuple(receipts),
        )

    if lean_kernel_backend is None or lean_kernel_bounds is None:
        return refuse("lean_proposal_kernel_binding_unavailable")
    if not isinstance(proof_sample, LegalSample):
        return refuse("lean_proposal_source_binding_unavailable")
    if (
        proof_sample.sample_id != task.sample_id
        or proof_sample.modal_ir.canonical_hash() != task.modal_ir_hash
        or not proof_sample.modal_ir.formulas
    ):
        return refuse("lean_proposal_sample_mismatch")
    formula = proof_sample.modal_ir.formulas[0]
    span = _task_source_span(proof_sample, formula)
    modal_formula = formula.to_dict()
    if (
        not span or span != task.source_span or formula.formula_id != task.formula_id
        or stable_digest(modal_formula) != stable_digest(task.modal_formula)
        or _well_formed_target_statement(modal_formula, source_span=span) != task.target_statement
    ):
        return refuse("lean_proposal_target_mismatch")
    registry = generate_legal_semantics_theorem_registry(proof_sample)
    registry_wire = registry.to_dict()
    if stable_digest(task.theorem_registry) != stable_digest(registry_wire):
        return refuse("lean_proposal_registry_mismatch")

    # The registry certifies the Lean templates. The ordered legal obligations
    # and projection contract in the prompt are separate inputs to the task.
    def current_source() -> str:
        return stable_digest({
            "sample_id": proof_sample.sample_id,
            "modal_ir_hash": proof_sample.modal_ir.canonical_hash(),
            "text": proof_sample.text,
            "normalized_text": proof_sample.normalized_text,
        })

    try:
        if not task._matches_proof_inputs(proof_sample):
            return refuse("lean_proposal_task_binding_mismatch")
        # The trainer snapshots the entire comparison and retains its individual
        # observations on drift. Standalone checks must close their own snapshot.
        selected_inputs = _proposal_input_digest(task, proposal)
        selected_source = current_source() if kernel_run is None else None
    except (AttributeError, KeyError, TypeError, ValueError, RecursionError):
        return refuse("lean_proposal_task_binding_mismatch")

    proposition = _well_formed_target_statement(modal_formula, source_span=span, positional=True)
    source = replace(task, theorem_registry=registry_wire).render_lean_source(
        proposal.proof, theorem_proofs=proposal.theorem_proofs,
    )
    run = kernel_run if kernel_run is not None else _BoundLeanKernelRun(
        lean_kernel_backend, lean_kernel_bounds,
    )
    timeout = min(lean_kernel_bounds.timeout_ms / 1000, max(0.001, float(timeout_seconds)))
    receipts = []
    native_proofs_observed = True
    source_identity = {
        "modal_ir_hash": task.modal_ir_hash,
        "registry_hash": registry.registry_hash,
        "raw_source_sha256": hashlib.sha256(proof_sample.text.encode("utf-8")).hexdigest(),
        "source_span_sha256": hashlib.sha256(span.encode("utf-8")).hexdigest(),
    }

    def verify_request(prepare):
        nonlocal native_proofs_observed
        _, failure, outcome = run.check(prepare, timeout=timeout)
        if outcome is not None:
            identity = outcome.receipt.native_identity
            native_proofs_observed = (
                native_proofs_observed and identity is not None
                and identity.observation_kind == "bounded_native_version_probe"
                and outcome.receipt.native_identity_checked_after_compile
            )
            receipts.append({
                "request_digest": outcome.request_digest,
                "receipt_id": outcome.receipt.receipt_id,
                "theorem_name": outcome.receipt.theorem_name,
                "toolchain_hash": run.toolchain_hash,
            })
        return failure

    failure = verify_request(lambda bounds: _kernel_request(
        claim_id=f"leanstral-proposal:{task.task_id}",
        obligation_id=f"{task.task_id}:well-formed",
        declaration=f"LegalIR.{task.theorem_name}", proposition=proposition,
        source=source, source_hash=registry.source_hash, bounds=bounds,
        metadata=source_identity,
    ))
    if failure:
        return refuse("lean_proposal_" + failure)
    for theorem in registry.theorems:
        if theorem.theorem_id not in proposal.theorem_proofs:
            continue
        failure = verify_request(
            lambda bounds: registry._kernel_request_for_source(theorem.theorem_id, source=source, bounds=bounds)
        )
        if failure:
            return refuse("lean_proposal_" + failure, receipts=receipts)

    patch_validation = validate_python_patch_proposal(task, proposal.python_patch, repo_root=repo_root)
    try:
        unchanged = (
            _proposal_input_digest(task, proposal) == selected_inputs
            and (selected_source is None or current_source() == selected_source)
        )
    except (AttributeError, KeyError, TypeError, ValueError, RecursionError):
        unchanged = False
    if not unchanged:
        return refuse("lean_proposal_inputs_changed", receipts=receipts)
    reward = None
    if patch_validation.accepted:
        proof_bodies = (proposal.proof, *proposal.theorem_proofs.values())
        reward = LeanstralProofReward(
            comparison_sha256=stable_digest({
                **source_identity,
                "main_proposition": proposition,
                "main_declaration": task.theorem_name,
                "supplemental_theorem_ids": sorted(proposal.theorem_proofs),
                "toolchain_hash": run.toolchain_hash,
            }),
            submitted_source_sha256=hashlib.sha256(source.encode("utf-8")).hexdigest(),
            checked_proof_body_count=len(receipts),
            proof_utf8_bytes=sum(len(body.strip().encode("utf-8")) for body in proof_bodies),
        )
    validation = LeanstralProofValidation(
        accepted=patch_validation.accepted,
        reasons=() if patch_validation.accepted else tuple(patch_validation.reasons),
        proof_sha256=proof_sha256,
        python_patch_validation=patch_validation,
        kernel_receipts=tuple(receipts),
        proof_reward=reward,
        native_proofs_observed=native_proofs_observed,
    )
    if not validation.accepted:
        return validation
    return replace(validation, _guidance_binding=validation._guidance_digest(selected_inputs))


def validate_ranked_leanstral_proposals(
    task: LegalIRLeanTask,
    proposals: Sequence[LeanstralProposal] | Mapping[str, LeanstralProposal],
    *,
    required_theorem_ids: Sequence[str],
    proof_sample: LegalSample,
    lean_kernel_backend: LeanKernelBackend,
    lean_kernel_bounds: ExecutionBounds,
    max_candidates: int,
    proof_policy: LeanstralProofPolicy | None = None,
    prefer_shorter: bool = False,
) -> tuple[LeanstralProofValidation, ...]:
    """Check caller-ranked proof proposals under one Lean deadline and output allowance.

    Every attempted proposal supplies the exact required theorem roster. A
    verified, source-local type mismatch inside the selected tactic proof permits
    the next distinct submission. Other verification failures stop the search.

    With a trained policy, supply one proposal for each strategy ID. Logits
    order the attempts, with ties in policy roster order. The proof must still
    pass the current kernel, and the observed toolchain must match the policy.

    With `prefer_shorter`, use the remaining budget only for candidates that
    can improve on the total checked proof-body bytes. Outcomes stay in
    execution order, and the last accepted outcome is the shortest checked
    proof. Equal lengths keep the earlier acceptance. A changed input or
    toolchain withholds acceptance for the entire search.
    """
    _validate_kernel_binding(lean_kernel_backend, lean_kernel_bounds)
    if lean_kernel_backend is None or lean_kernel_bounds is None:
        raise ValueError("ranked proof verification requires a bound Lean kernel")
    if type(max_candidates) is not int or not 1 <= max_candidates <= 8:
        raise ValueError("bounded ranked proof candidate limit required")
    if type(prefer_shorter) is not bool:
        raise ValueError("ranked proof length preference must be a Boolean")
    if proof_policy is None:
        if type(proposals) not in (list, tuple) or not 1 <= len(proposals) <= 8:
            raise ValueError("ranked proof verification requires an ordered sequence without a policy")
        ordered = tuple(proposals)
    else:
        if (type(proof_policy) is not LeanstralProofPolicy or not proof_policy.source_sha256s
                or not proof_policy.partition_policy_sha256):
            raise ValueError("ranked proof verification requires a trained and partition-bound proof policy")
        if (not isinstance(proposals, Mapping) or len(proposals) != len(proof_policy.strategies)
                or proposals.keys() != set(proof_policy.strategies)):
            raise ValueError("proposals must match the exact proof policy strategy roster")
        ranked = sorted(zip(proof_policy.strategies, proof_policy.logits, strict=True),
                        key=lambda entry: -entry[1])
        ordered = tuple(proposals[strategy] for strategy, _ in ranked)
    if (type(required_theorem_ids) not in (list, tuple)
            or any(type(theorem_id) is not str or not theorem_id for theorem_id in required_theorem_ids)
            or len(set(required_theorem_ids)) != len(required_theorem_ids)):
        raise ValueError("the required theorem roster must contain unique identifiers")
    required_ids = tuple(required_theorem_ids)
    required = set(required_ids)
    candidates = []
    for proposal in ordered:
        if (type(proposal) is not LeanstralProposal or proposal.python_patch is not None
                or not isinstance(proposal.theorem_proofs, Mapping)):
            raise ValueError("ranked verification requires proof proposals without Python patches")
        proofs = dict(proposal.theorem_proofs)
        if proofs.keys() != required:
            raise ValueError("every candidate must supply exactly the required theorem IDs")
        candidates.append(replace(proposal, theorem_proofs=proofs))

    from ..integration.reasoning.legal_ir_proof_feedback import proof_feedback_sample_digest

    selected_task = stable_digest(task.to_dict())
    selected_sample = proof_feedback_sample_digest(proof_sample)
    run = _BoundLeanKernelRun(
        lean_kernel_backend, lean_kernel_bounds, allow_type_mismatch_fallback=True,
    )
    if proof_policy is not None:
        run.toolchain_hash = proof_policy.toolchain_hash
    validations = []
    rejected_bodies: set[tuple[str, ...]] = set()
    best_proof_bytes = None
    for proposal in candidates:
        bodies = (proposal.proof, *(proposal.theorem_proofs[key] for key in required_ids))
        identity = (tuple(body.strip().replace("\r\n", "\n") for body in bodies)
                    if all(type(body) is str for body in bodies) else None)
        if identity in rejected_bodies and not _proposal_rejection_reasons(task, proposal):
            continue
        if best_proof_bytes is not None and identity is not None:
            try:
                if sum(len(body.strip().encode("utf-8")) for body in bodies) >= best_proof_bytes:
                    continue
            except UnicodeEncodeError:
                # Let the proposal validator report the malformed body.
                pass
        run.last_candidate_rejected = False
        validation = _validate_leanstral_proposal(
            task, proposal, timeout_seconds=lean_kernel_bounds.timeout_ms / 1000,
            repo_root=None, proof_sample=proof_sample,
            lean_kernel_backend=lean_kernel_backend, lean_kernel_bounds=lean_kernel_bounds,
            kernel_run=run,
        )
        try:
            inputs_current = (stable_digest(task.to_dict()) == selected_task
                              and proof_feedback_sample_digest(proof_sample) == selected_sample)
        except (AttributeError, KeyError, TypeError, ValueError, RecursionError):
            inputs_current = False
        if not inputs_current or (prefer_shorter and validation.reasons == ("lean_proposal_toolchain_changed",)):
            reason = "lean_proposal_inputs_changed_during_checking" if not inputs_current else validation.reasons[0]
            if prefer_shorter:
                validations = [
                    replace(item, accepted=False, proof_reward=None, reasons=(reason,),
                            native_proofs_observed=False, _guidance_binding="") if item.accepted else item
                    for item in validations
                ]
            validations.append(replace(validation, accepted=False, proof_reward=None, reasons=(reason,),
                                       native_proofs_observed=False, _guidance_binding=""))
            break
        validations.append(validation)
        if len(validations) == max_candidates:
            break
        if validation.accepted:
            if not prefer_shorter or validation.proof_reward is None:
                break
            best_proof_bytes = validation.proof_reward.proof_utf8_bytes
        elif not run.last_candidate_rejected:
            break
        elif identity is not None:
            rejected_bodies.add(identity)
    return tuple(validations)


def train_leanstral_proof_policy(
    policy: LeanstralProofPolicy,
    task: LegalIRLeanTask,
    proposals: Mapping[str, LeanstralProposal],
    *,
    proof_sample: LegalSample,
    required_theorem_ids: Sequence[str],
    lean_kernel_backend: LeanKernelBackend,
    lean_kernel_bounds: ExecutionBounds,
    partition_policy: ProofFeedbackPartitionPolicy | None = None,
    learn_from_kernel_rejections: bool = False,
) -> tuple[LeanstralProofPolicy, tuple[LeanstralProofValidation, ...]]:
    """Take one full-information policy-gradient step on a fresh comparison.

    Select the feedback partition independently of the proposals. The sample
    must be assigned to TRAIN before any checks run. Every strategy shares
    the original task, required obligations, deadline and output budget.
    An incomplete, duplicate or fixture-only comparison returns the original
    policy and its attempted validations in strategy order.
    With explicit opt-in, a source-local type mismatch from an owned
    compiler can receive zero reward alongside a verified alternative.
    """
    _validate_kernel_binding(lean_kernel_backend, lean_kernel_bounds)
    if lean_kernel_backend is None or lean_kernel_bounds is None:
        raise ValueError("proof policy training requires a bound Lean kernel")
    from ..integration.reasoning.legal_ir_proof_feedback import (
        ProofFeedbackPartition, proof_feedback_sample_digest,
    )

    if type(policy) is not LeanstralProofPolicy:
        raise ValueError("a typed proof policy is required")
    if type(learn_from_kernel_rejections) is not bool:
        raise ValueError("learn_from_kernel_rejections must be a boolean")
    partition_sha256 = _proof_policy_partition_sha256(policy, partition_policy)
    selected_sample = proof_feedback_sample_digest(proof_sample)
    if partition_policy.assign(proof_sample.sample_id) is not ProofFeedbackPartition.TRAIN:
        raise ValueError("fresh proof policy requires a TRAIN sample")
    selected_task = stable_digest(task.to_dict())
    source_sha256 = hashlib.sha256(proof_sample.text.encode("utf-8")).hexdigest()
    if source_sha256 in policy.source_sha256s:
        raise ValueError("proof policy already observed this source")
    if len(policy.source_sha256s) == 64:
        raise ValueError("proof policy source limit reached")
    if set(proposals) != set(policy.strategies):
        raise ValueError("expected one proposal for each fixed proof strategy")

    if (not isinstance(required_theorem_ids, Sequence)
            or isinstance(required_theorem_ids, (str, bytes))):
        raise ValueError("expected a sequence of required theorem IDs")
    required_ids = tuple(required_theorem_ids)
    if (any(type(item) is not str or not item for item in required_ids)
            or len(set(required_ids)) != len(required_ids)):
        raise ValueError("required theorem IDs must be distinct nonempty strings")
    required = frozenset(required_ids)
    candidates = []
    for strategy in policy.strategies:
        proposal = proposals[strategy]
        if (
            type(proposal) is not LeanstralProposal
            or proposal.python_patch is not None
            or not isinstance(proposal.theorem_proofs, Mapping)
        ):
            raise ValueError("proof policy training requires proposals without Python patches")
        supplemental_proofs = dict(proposal.theorem_proofs)
        if supplemental_proofs.keys() != required:
            raise ValueError("every candidate must supply exactly the required theorem IDs")
        candidates.append(replace(proposal, theorem_proofs=supplemental_proofs))

    run = _BoundLeanKernelRun(
        lean_kernel_backend, lean_kernel_bounds, allow_type_mismatch_fallback=learn_from_kernel_rejections,
    )
    validations, rewards = [], []
    submitted_sources: set[str] = set()
    compared_bodies: set[tuple[str, ...]] = set()
    comparison = None

    def inputs_current():
        try:
            return (stable_digest(task.to_dict()) == selected_task
                    and proof_feedback_sample_digest(proof_sample) == selected_sample
                    and stable_digest(partition_policy.to_dict()) == partition_sha256)
        except (AttributeError, KeyError, TypeError, ValueError, RecursionError):
            return False

    for proposal in candidates:
        if learn_from_kernel_rejections and not inputs_current():
            return policy, tuple(validations)
        run.last_native_rejection = None
        validation = _validate_leanstral_proposal(
            task, proposal, timeout_seconds=lean_kernel_bounds.timeout_ms / 1000,
            repo_root=None, proof_sample=proof_sample,
            lean_kernel_backend=lean_kernel_backend, lean_kernel_bounds=lean_kernel_bounds,
            kernel_run=run,
        )
        validations.append(validation)
        if learn_from_kernel_rejections and not inputs_current():
            return policy, tuple(validations)
        reward = validation.proof_reward
        rejection = run.last_native_rejection
        if policy.toolchain_hash and run.toolchain_hash != policy.toolchain_hash:
            return policy, tuple(validations)
        if validation.accepted and reward is not None:
            if comparison is not None and reward.comparison_sha256 != comparison:
                return policy, tuple(validations)
            submitted_sha256, score = reward.submitted_source_sha256, reward.score
            comparison = reward.comparison_sha256
        elif (learn_from_kernel_rejections and rejection is not None
              and rejection.native_proof_type_mismatch and not validation.accepted
              and validation.reasons == ("lean_proposal_kernel_error",)):
            receipt = rejection.receipt
            submitted_sha256 = hashlib.sha256(receipt.submitted_source.encode("utf-8")).hexdigest()
            score = 0.0
            validations[-1] = replace(validation, native_rejection={
                "kind": "local_type_mismatch", "request_digest": receipt.request_digest,
                "receipt_id": receipt.receipt_id, "theorem_name": receipt.theorem_name,
                "toolchain_hash": run.toolchain_hash, "submitted_source_sha256": submitted_sha256,
            })
        else:
            return policy, tuple(validations)
        # Keep exact kernel source digests, but do not learn from two
        # representations that differ only in CRLF versus LF.
        proofs = (proposal.proof, *(proposal.theorem_proofs[key] for key in required_ids))
        body_identity = tuple(proof.strip().replace("\r\n", "\n") for proof in proofs)
        if body_identity in compared_bodies or submitted_sha256 in submitted_sources:
            return policy, tuple(validations)
        compared_bodies.add(body_identity)
        submitted_sources.add(submitted_sha256)
        rewards.append(score)

    # Kernel callbacks can also reach the caller's sample and task. Keep
    # completed validations for inspection, but withhold a stale update.
    if (comparison is None or not inputs_current()
            or not all(item.native_proofs_observed or item.native_rejection is not None for item in validations)):
        return policy, tuple(validations)
    return _update_proof_policy(
        policy, source_sha256, run.toolchain_hash, rewards, partition_sha256=partition_sha256
    ), tuple(validations)


def _proof_policy_partition_sha256(
    policy: LeanstralProofPolicy, partition_policy: ProofFeedbackPartitionPolicy | None,
) -> str:
    from ..integration.reasoning.legal_ir_proof_feedback import ProofFeedbackPartitionPolicy

    if type(partition_policy) is not ProofFeedbackPartitionPolicy:
        raise ValueError("an independent feedback partition policy is required")
    digest = stable_digest(partition_policy.to_dict())
    if policy.source_sha256s and policy.partition_policy_sha256 != digest:
        raise ValueError("existing proof policy does not bind the selected partition policy")
    return digest


def _update_proof_policy(
    policy: LeanstralProofPolicy, source_sha256: str, toolchain_hash: str,
    rewards: Sequence[float], *, partition_sha256: str,
) -> LeanstralProofPolicy:
    probabilities = policy.probabilities().values()
    weighted_reward = math.fsum(p * reward for p, reward in zip(probabilities, rewards, strict=True))
    # d E[reward] / d logit_i = p_i * (reward_i - E[reward]).
    logits = tuple(
        weight + p * (reward - weighted_reward)
        for weight, p, reward in zip(policy.logits, probabilities, rewards, strict=True)
    )
    return replace(
        policy, logits=logits, source_sha256s=(*policy.source_sha256s, source_sha256),
        toolchain_hash=toolchain_hash, partition_policy_sha256=partition_sha256,
    )


def train_leanstral_proof_policy_from_cache(
    policy: LeanstralProofPolicy,
    *,
    theory: TargetTheoryModel,
    expected_theory_sha256: str,
    theorem_id: str,
    candidates: Mapping[str, tuple[str, ProofFeedbackTrainingTarget, LegalIRProofFeedbackRecord]],
    expected_feedback_ids: Mapping[str, str],
    partition_policy: ProofFeedbackPartitionPolicy,
) -> tuple[LeanstralProofPolicy, tuple[LeanstralProofReward, ...]]:
    """Train on native-checked recipes for one independently selected obligation.

    The caller selects the split and the feedback ID for each strategy
    independently of the offered candidates. Each body must render one
    entire checked module for the selected theorem. No prover is invoked.
    An incomplete comparison cannot consume a source or update the policy.
    """
    from ..integration.reasoning.legal_ir_proof_feedback import ProofFeedbackPartition

    rewards, source_sha256, toolchain_hash, partition_sha256 = _checked_leanstral_cache_comparison(
        policy, theory=theory, expected_theory_sha256=expected_theory_sha256,
        theorem_id=theorem_id, candidates=candidates, expected_feedback_ids=expected_feedback_ids,
        partition_policy=partition_policy, required_partition=ProofFeedbackPartition.TRAIN,
    )
    updated = _update_proof_policy(
        policy, source_sha256, toolchain_hash, [reward.score for reward in rewards],
        partition_sha256=partition_sha256,
    )
    return updated, rewards


def score_leanstral_proof_policy_from_cache(
    policy: LeanstralProofPolicy,
    *,
    theory: TargetTheoryModel,
    expected_theory_sha256: str,
    theorem_id: str,
    candidates: Mapping[str, tuple[str, ProofFeedbackTrainingTarget, LegalIRProofFeedbackRecord]],
    expected_feedback_ids: Mapping[str, str],
    partition_policy: ProofFeedbackPartitionPolicy,
) -> tuple[LeanstralProofReward, ...]:
    """Read exact checked HOLDOUT rewards in policy order with no update or prover.

    A fitted policy must bind the independently selected partition. A source
    already used to update that policy is ineligible for held-out scoring.
    """
    from ..integration.reasoning.legal_ir_proof_feedback import ProofFeedbackPartition

    rewards, _, _, _ = _checked_leanstral_cache_comparison(
        policy, theory=theory, expected_theory_sha256=expected_theory_sha256,
        theorem_id=theorem_id, candidates=candidates, expected_feedback_ids=expected_feedback_ids,
        partition_policy=partition_policy, required_partition=ProofFeedbackPartition.HOLDOUT,
    )
    return rewards


def _checked_leanstral_cache_comparison(
    policy: LeanstralProofPolicy,
    *,
    theory: TargetTheoryModel,
    expected_theory_sha256: str,
    theorem_id: str,
    candidates: Mapping[str, tuple[str, ProofFeedbackTrainingTarget, LegalIRProofFeedbackRecord]],
    expected_feedback_ids: Mapping[str, str],
    partition_policy: ProofFeedbackPartitionPolicy,
    required_partition: ProofFeedbackPartition,
) -> tuple[tuple[LeanstralProofReward, ...], str, str, str]:
    from ..backends.kernel.lean import LeanKernelReceipt
    from ..integration.reasoning.legal_ir_proof_feedback import (
        LegalIRProofFeedbackRecord, ProofFeedbackPartition,
        ProofFeedbackTrainingTarget,
    )
    from ..parsers.kernel_targets import KernelTargetGenerator, KernelTargetKind, TargetTheoryModel

    if type(theory) is not TargetTheoryModel or type(theorem_id) is not str or not theorem_id:
        raise ValueError("a selected typed Lean theorem is required")
    snapshot = TargetTheoryModel.from_dict(theory.to_dict())
    if not _is_sha256(expected_theory_sha256) or stable_digest(snapshot.to_dict()) != expected_theory_sha256:
        raise ValueError("selected kernel target theory differs")
    if type(policy) is not LeanstralProofPolicy:
        raise ValueError("a typed proof policy is required")
    partition_sha256 = _proof_policy_partition_sha256(policy, partition_policy)
    if not isinstance(expected_feedback_ids, Mapping) or not isinstance(candidates, Mapping):
        raise ValueError("expected strategy mappings")
    selected = dict(expected_feedback_ids)
    if (set(selected) != set(policy.strategies)
            or any(type(value) is not str or not value for value in selected.values())):
        raise ValueError("one selected feedback ID per strategy is required")
    candidates = dict(candidates)
    if set(candidates) != set(policy.strategies):
        raise ValueError("expected one cached proposal for each fixed proof strategy")
    theorem = snapshot.theorem_by_id(theorem_id)
    generator = KernelTargetGenerator()
    scope = None
    rewards = []
    selected_feedback = []
    source_identities = set()
    native_observations = True
    training = required_partition is ProofFeedbackPartition.TRAIN
    comparison_purpose = "training" if training else "holdout"
    for strategy in policy.strategies:
        item = candidates[strategy]
        if type(item) is not tuple or len(item) != 3:
            raise ValueError("one proof body and its exact selected cache evidence are required")
        body, target, feedback = item
        if type(body) is not str or not body.strip():
            raise ValueError("an explicit proof body is required")
        if len(body) > 12000:
            raise ValueError("cached proof body exceeds the proof byte limit")
        # One checked module must have one length. Mirror the renderer's
        # splitlines-and-LF normalization before measuring the proof.
        body = "\n".join(body.strip().splitlines())
        body_bytes = len(body.encode("utf-8"))
        if body_bytes > 12000:
            raise ValueError("cached proof body exceeds the proof byte limit")
        if (
            type(target) is not ProofFeedbackTrainingTarget
            or type(feedback) is not LegalIRProofFeedbackRecord
            or feedback.record_id != feedback.expected_record_id
            or feedback.partition is not required_partition
            or not feedback.positive or not feedback.eligible_for_training
            or not target.matches(feedback)
        ):
            raise ValueError(f"cached proof requires exact current checked {comparison_purpose} evidence")
        if feedback.partition_policy != partition_policy:
            raise ValueError("cached proof differs from the selected partition policy")
        if feedback.record_id != selected[strategy]:
            raise ValueError("cached feedback differs from the selected strategy")
        context = target.expected_proof_context
        record = target.legal_proof_record
        if (context is None or record is None
                or context["dependency_versions"].get("kernel_target_theory") != expected_theory_sha256
                or theorem.attributes.get("formal_artifact_digest") != target.expected_artifact_digest
                or theorem.attributes.get("proof_obligation_digest") != target.formal_obligation_sha256):
            raise ValueError("cached proof does not bind the selected theory and legal obligation")
        identity = (
            target.sample_id, target.sample_sha256, target.expected_artifact_digest,
            target.formal_obligation_sha256, target.obligation_id, target.legal_ir_view,
            feedback.version_fingerprint, stable_digest(context.to_dict()),
        )
        if scope is not None and identity != scope:
            raise ValueError("cached strategies require the same checked source, obligation and reuse context")
        scope = identity
        binding, = (entry for entry in record.proof_bindings
                    if entry["receipt_digest"] == target.expected_proof_receipt_digest)
        receipt = LeanKernelReceipt.from_dict(binding["result"]["payload"]["kernel_receipt"].to_dict())
        source = generator.generate(snapshot, kernel_target=KernelTargetKind.LEAN,
                                    theorem_id=theorem_id, proof_body=body).source
        if (receipt.theorem_name != theorem.theorem_name or receipt.expected_proposition != theorem.statement
                or receipt.submitted_source != source):
            raise ValueError("cached Lean source differs from rendered proof")
        if receipt.translation is not None:
            raise ValueError("cached proof policy requires raw Lean source")
        if receipt.native_identity is None or receipt.native_identity.observation_kind != "bounded_native_version_probe":
            native_observations = False
        toolchain_hash = stable_digest(receipt.toolchain.to_dict())
        if policy.toolchain_hash and policy.toolchain_hash != toolchain_hash:
            raise ValueError("cached proof toolchain differs from the policy toolchain")
        source_sha256 = hashlib.sha256(target.current_sample.text.encode("utf-8")).hexdigest()
        source_identity = hashlib.sha256(source.encode("utf-8")).hexdigest()
        if source_identity in source_identities:
            raise ValueError("cached alternatives must bind distinct checked proof sources")
        source_identities.add(source_identity)
        comparison = stable_digest({
            "theory_sha256": expected_theory_sha256, "theorem_id": theorem_id,
            "source_sha256": source_sha256, "sample_sha256": target.sample_sha256,
            "artifact_digest": target.expected_artifact_digest,
            "obligation_sha256": target.formal_obligation_sha256,
            "reuse_context": identity[-1], "toolchain_hash": toolchain_hash,
        })
        rewards.append(LeanstralProofReward(comparison, source_identity, 1, body_bytes))
        selected_feedback.append((target, feedback))
    if not native_observations:
        raise ValueError("cached proof requires a genuine native Lean observation")
    if len({reward.comparison_sha256 for reward in rewards}) != 1:
        raise ValueError("cached strategies do not form one exact comparison")
    if source_sha256 in policy.source_sha256s:
        raise ValueError("proof policy already observed this source")
    if training and len(policy.source_sha256s) == 64:
        raise ValueError("proof policy source limit reached")
    if (stable_digest(theory.to_dict()) != expected_theory_sha256
            or stable_digest(partition_policy.to_dict()) != partition_sha256
            or not all(target.selected_sample_is_current() for target, _ in selected_feedback)
            or not all(feedback.record_id == feedback.expected_record_id for _, feedback in selected_feedback)
            or not all(target.selected_proof_is_current() for target, _ in selected_feedback)):
        raise ValueError("cached feedback, sample or proof changed before policy update" if training
                         else "cached feedback, sample or proof changed before scoring")
    return tuple(rewards), source_sha256, toolchain_hash, partition_sha256


def validate_python_patch_proposal(
    task: LegalIRLeanTask,
    proposal: Optional[PythonPatchProposal],
    *,
    repo_root: Optional[str] = None,
) -> PythonPatchValidation:
    """Validate a proposed diff without applying it or creating a worktree."""

    if proposal is None:
        return PythonPatchValidation(accepted=True, requested=False, reasons=("not_requested",))
    change_spec = task.compiler_change_spec or {}
    reasons: list[str] = []
    if proposal.compiler_change_spec_id != str(change_spec.get("spec_id", "")):
        reasons.append("compiler_change_spec_mismatch")
    if not bool(change_spec.get("patchable", False)):
        reasons.append("python_patch_for_nonpatchable_spec")
    diff = proposal.unified_diff
    if not diff:
        reasons.append("empty_python_patch")
    if "GIT binary patch" in diff:
        reasons.append("binary_python_patch_forbidden")
    changed_paths = _unified_diff_paths(diff)
    if not changed_paths:
        reasons.append("python_patch_has_no_paths")
    allowed_paths = {str(path) for path in change_spec.get("allowed_paths", ())}
    disallowed_paths = [path for path in changed_paths if path not in allowed_paths]
    if disallowed_paths:
        reasons.append("python_patch_touches_disallowed_path")
    if reasons:
        return PythonPatchValidation(
            accepted=False,
            requested=True,
            reasons=tuple(dict.fromkeys(reasons)),
            changed_paths=tuple(changed_paths),
        )
    root = Path(repo_root).expanduser() if repo_root else Path(__file__).resolve().parents[3]
    try:
        process = subprocess.run(
            ["git", "-C", str(root), "apply", "--check", "--whitespace=error", "-"],
            input=diff,
            text=True,
            capture_output=True,
            check=False,
            timeout=30.0,
        )
    except (OSError, subprocess.TimeoutExpired) as exc:
        return PythonPatchValidation(
            accepted=False,
            requested=True,
            reasons=(f"git_apply_check_error:{exc.__class__.__name__}",),
            changed_paths=tuple(changed_paths),
        )
    output = ((process.stdout or "") + (process.stderr or "")).strip()
    if process.returncode != 0:
        return PythonPatchValidation(
            accepted=False,
            requested=True,
            reasons=("git_apply_check_failed",),
            changed_paths=tuple(changed_paths),
            git_output=output,
        )
    return PythonPatchValidation(
        accepted=True,
        requested=True,
        changed_paths=tuple(changed_paths),
        git_output=output,
    )


def leanstral_draft_guidance(
    task: LegalIRLeanTask,
    proposal: Optional[LeanstralProposal],
    validation: LeanstralProofValidation,
) -> LeanstralDraftGuidance:
    """Distill one Leanstral result into guidance for autoencoder/Codex loops."""

    if validation.accepted:
        # The caller can reuse the checked result after changing its proof map.
        # Derive all features from the same snapshot, even across observers.
        task, proposal, validation = deepcopy((task, proposal, validation))
        try:
            bound = (
                proposal is not None
                and validation._guidance_binding
                == validation._guidance_digest(_proposal_input_digest(task, proposal))
            )
        except (AttributeError, KeyError, TypeError, ValueError, RecursionError):
            bound = False
        if not bound:
            validation = LeanstralProofValidation(
                accepted=False, reasons=("lean_proposal_guidance_binding_mismatch",),
            )

    change_spec = (
        task.compiler_change_spec if isinstance(task.compiler_change_spec, Mapping) else {}
    )
    projection_evidence = (
        task.projection_evidence if isinstance(task.projection_evidence, Mapping) else {}
    )
    autoencoder_evidence = (
        task.autoencoder_evidence if isinstance(task.autoencoder_evidence, Mapping) else {}
    )
    action = str(change_spec.get("action") or projection_evidence.get("action") or "").strip()
    target_component = str(
        change_spec.get("target_component") or projection_evidence.get("target_component") or ""
    ).strip()
    accepted = bool(validation.accepted)
    candidates = (
        [dict(candidate) for candidate in proposal.drafted_logic_candidates]
        if proposal is not None
        else []
    )
    if accepted and candidates:
        try:
            from ipfs_datasets_py.logic.integrations.typesafe_advisor import (
                observe_conversion_verify,
                observe_formula_citation,
            )

            first = str(candidates[0].get("candidate") or "")
            source = str(getattr(task, "source_span", "") or "")
            observe_conversion_verify(
                source,
                first,
                view_id="leanstral_draft",
            )
            observe_formula_citation(
                source,
                first,
                view_id="leanstral_draft",
            )
        except Exception:
            pass
    rule_hints = (
        [dict(hint) for hint in proposal.deterministic_rule_hints] if proposal is not None else []
    )
    legal_ir_view_metrics = _numeric_mapping(
        autoencoder_evidence.get("legal_ir_view_metrics") or projection_evidence.get("losses")
    )
    legal_ir_view_gaps = _numeric_mapping(
        autoencoder_evidence.get("legal_ir_view_gap_distribution")
        or projection_evidence.get("legal_ir_view_gaps")
    )
    proof_obligation_ids = _theorem_registry_ids(task.theorem_registry)
    target_metrics = _string_sequence(change_spec.get("target_metrics"))
    allowed_paths = _string_sequence(change_spec.get("allowed_paths"))
    if not action:
        try:
            from ipfs_datasets_py.logic.integrations.typesafe_advisor import (
                observe_declared_action,
            )

            observe_declared_action(
                str(getattr(task, "source_span", "") or ""),
                allowed_actions=tuple(_COMPILER_CHANGE_CONTRACTS),
                allowed_paths=allowed_paths,
            )
        except Exception:
            pass
    theorem_templates = _string_sequence(change_spec.get("theorem_templates"))
    mutation_cases = _string_sequence(change_spec.get("mutation_cases"))
    ranked_features, feature_groups = _leanstral_guidance_features(
        action=action,
        target_component=target_component,
        accepted=accepted,
        drafted_logic_candidates=candidates,
        deterministic_rule_hints=rule_hints,
        target_metrics=target_metrics,
        theorem_templates=theorem_templates,
        proof_obligation_ids=proof_obligation_ids,
    )
    synthesis_focus = _unique_string_values(
        [
            *_string_sequence(autoencoder_evidence.get("synthesis_focus")),
            action,
            target_component,
            "leanstral_draft_logic_guidance",
        ]
    )
    payload = {
        "accepted": accepted,
        "action": action,
        "compiler_change_spec_id": str(change_spec.get("spec_id") or ""),
        "drafted_logic_candidates": candidates,
        "modal_ir_hash": task.modal_ir_hash,
        "proof_sha256": validation.proof_sha256,
        "rule_hints": rule_hints,
        "sample_id": task.sample_id,
        "target_component": target_component,
        "task_id": task.task_id,
        "validation_reasons": list(validation.reasons),
        **({"kernel_receipts": list(validation.kernel_receipts)} if validation.kernel_receipts else {}),
    }
    guidance_id = (
        "leanstral-guidance-"
        + hashlib.sha256(
            json.dumps(payload, ensure_ascii=True, sort_keys=True, default=str).encode("utf-8")
        ).hexdigest()[:16]
    )
    draft = LeanstralDraftGuidance(
        schema_version=LEANSTRAL_DRAFT_GUIDANCE_SCHEMA_VERSION,
        guidance_id=guidance_id,
        source="leanstral_shadow_proof",
        task_id=task.task_id,
        sample_id=task.sample_id,
        modal_ir_hash=task.modal_ir_hash,
        compiler_change_spec_id=str(change_spec.get("spec_id") or ""),
        action=action,
        target_component=target_component,
        accepted=accepted,
        trusted=accepted,
        intended_use="guidance_only",
        validation_reasons=tuple(str(reason) for reason in validation.reasons),
        proof_sha256=validation.proof_sha256,
        deterministic_rule_hints=tuple(rule_hints),
        drafted_logic_candidates=tuple(candidates),
        ranked_guidance_features=tuple(ranked_features),
        synthesis_focus=tuple(synthesis_focus),
        feature_groups=feature_groups,
        legal_ir_view_gap_distribution=legal_ir_view_gaps,
        legal_ir_view_metrics=legal_ir_view_metrics,
        target_metrics=tuple(target_metrics),
        allowed_paths=tuple(allowed_paths),
        theorem_templates=tuple(theorem_templates),
        mutation_cases=tuple(mutation_cases),
        proof_obligation_ids=tuple(proof_obligation_ids),
    )
    if accepted:
        return replace(draft, _compiler_binding=stable_digest(draft._report()))
    return draft


def merge_leanstral_guidance_into_compiler_guidance(
    compiler_guidance: Mapping[str, Any],
    leanstral_guidance: Mapping[str, Any] | LeanstralDraftGuidance,
) -> Dict[str, Any]:
    """Apply a live checked draft. Keep saved mappings as diagnostics only."""

    base = deepcopy(dict(compiler_guidance or {}))
    live = isinstance(leanstral_guidance, LeanstralDraftGuidance)
    guidance = (
        leanstral_guidance.to_dict()
        if live
        else deepcopy(dict(leanstral_guidance or {}))
    )
    if not guidance:
        return base
    # Legacy compiler inputs can omit the sample identity. If an identity is
    # supplied, it must select the sample and formula that earned the check.
    if not live or any(
        key in base and base[key] != guidance[key]
        for key in ("sample_id", "modal_ir_hash")
    ):
        guidance.update(trusted=False, report_only=True)
    external = [
        dict(item) for item in base.get("external_guidance", []) if isinstance(item, Mapping)
    ]
    external.append(guidance)
    base["external_guidance"] = external[-16:]
    base["latest_leanstral_guidance"] = guidance
    base["leanstral_guidance_hash"] = hashlib.sha256(
        json.dumps(guidance, ensure_ascii=True, sort_keys=True, default=str).encode("utf-8")
    ).hexdigest()
    if guidance["trusted"] is not True:
        return base

    overlay_feature_groups = guidance.get("feature_groups")
    if isinstance(overlay_feature_groups, Mapping):
        feature_groups = {
            str(key): [str(item) for item in value]
            for key, value in dict(base.get("feature_groups") or {}).items()
            if isinstance(value, Sequence) and not isinstance(value, (str, bytes))
        }
        for key, values in overlay_feature_groups.items():
            current = feature_groups.setdefault(str(key), [])
            for value in _string_sequence(values):
                if value not in current:
                    current.append(value)
        base["feature_groups"] = feature_groups

    ranked = [
        dict(item)
        for item in guidance.get("ranked_guidance_features", [])
        if isinstance(item, Mapping)
    ]
    ranked.extend(
        dict(item) for item in base.get("ranked_guidance_features", []) if isinstance(item, Mapping)
    )
    base["ranked_guidance_features"] = _dedupe_guidance_features(ranked)[:64]
    base["synthesis_focus"] = _unique_string_values(
        [
            *_string_sequence(base.get("synthesis_focus")),
            *_string_sequence(guidance.get("synthesis_focus")),
        ]
    )
    return base


def _proposal_binding_rejection_reasons(
    task: LegalIRLeanTask,
    proposal: LeanstralProposal,
) -> list[str]:
    reasons: list[str] = []
    if proposal.schema_version != LEANSTRAL_PROPOSAL_SCHEMA_VERSION:
        reasons.append("unexpected_schema_version")
    if proposal.task_id != task.task_id:
        reasons.append("task_id_mismatch")
    if proposal.target_modal_ir_hash != task.modal_ir_hash:
        reasons.append("modal_ir_hash_mismatch")
    change_spec = task.compiler_change_spec or {}
    expected_spec_id = str(change_spec.get("spec_id", "")).strip()
    if proposal.compiler_change_spec_id != expected_spec_id:
        reasons.append("compiler_change_spec_mismatch")
    if proposal.forbidden_statement_keys:
        reasons.append("proposal_attempted_theorem_statement_override")
    return reasons


def _proposal_rejection_reasons(
    task: LegalIRLeanTask,
    proposal: LeanstralProposal,
) -> list[str]:
    reasons = _proposal_binding_rejection_reasons(task, proposal)
    change_spec = task.compiler_change_spec or {}
    if not proposal.proof.startswith("by"):
        reasons.append("proof_must_start_with_by")
    if len(proposal.proof.encode("utf-8")) > 12000:
        reasons.append("proof_too_large")
    if _LEANSTRAL_PROOF_FORBIDDEN.search(proposal.proof):
        reasons.append("forbidden_proof_construct")
    reasons.extend(
        lean_theorem_proof_rejection_reasons(
            task.theorem_registry,
            proposal.theorem_proofs,
            forbidden_pattern=_LEANSTRAL_PROOF_FORBIDDEN,
        )
    )
    for hint in proposal.deterministic_rule_hints:
        if not bool(change_spec.get("patchable", False)):
            reasons.append("rule_hint_for_nonpatchable_spec")
            break
        if hint.get("action") not in _ALLOWED_RULE_HINT_ACTIONS:
            reasons.append("unsupported_rule_hint_action")
            break
        if not hint.get("rationale") or not hint.get("target_component"):
            reasons.append("incomplete_rule_hint")
            break
        if hint.get("target_component") != str(change_spec.get("target_component", "")):
            reasons.append("rule_hint_target_component_mismatch")
            break
    theorem_ids = set(_theorem_registry_ids(task.theorem_registry))
    obligation_ids = set(_legal_ir_proof_obligation_ids(task))
    accepted_obligation_ids = theorem_ids | obligation_ids
    for candidate in proposal.drafted_logic_candidates:
        candidate_text = str(candidate.get("candidate") or "").strip()
        if not candidate_text:
            reasons.append("missing_drafted_logic_candidate")
            break
        if len(candidate_text) > _LEANSTRAL_DRAFTED_LOGIC_MAX_TEXT_CHARS:
            reasons.append("drafted_logic_candidate_too_large")
            break
        if _drafted_logic_candidate_copies_source_span(candidate_text, task.source_span):
            reasons.append("drafted_logic_candidate_copies_source_span")
            reasons.append("source_copy")
            break
        typed_reason = _typed_logic_rejection_reason(candidate_text)
        if typed_reason:
            reasons.append(typed_reason)
            break
        proof_obligation_ids = _string_sequence(
            candidate.get("proof_obligation_ids")
            or candidate.get("proof_obligation_id")
            or candidate.get("obligation_id")
        )
        if not proof_obligation_ids:
            reasons.append("missing_obligation_id")
            break
        if accepted_obligation_ids and any(
            obligation_id not in accepted_obligation_ids for obligation_id in proof_obligation_ids
        ):
            reasons.append("unknown_drafted_logic_proof_obligation_id")
            break
        matching_obligations = [
            obligation
            for obligation in _legal_ir_proof_obligations(task)
            if str(obligation.get("obligation_id") or "") in proof_obligation_ids
        ]
        expected_contract_ids = {
            _obligation_contract_id(obligation) for obligation in matching_obligations
        }
        expected_contract_ids.discard("")
        supplied_contract_id = str(candidate.get("contract_id") or "").strip()
        if not supplied_contract_id or (
            expected_contract_ids and supplied_contract_id not in expected_contract_ids
        ):
            reasons.append("unknown_contract_id")
            break
        for key in (
            "compiler_surface",
            "expected_failure_mode",
            "logic_family",
            "premise_hints",
            "source_copy_policy",
            "target_view",
        ):
            if key not in candidate:
                reasons.append(f"missing_drafted_logic_{key}")
                break
        if reasons and str(reasons[-1]).startswith("missing_drafted_logic_"):
            break
    return reasons


def _proposal_from_response(response: str) -> Optional[LeanstralProposal]:
    raw = str(response or "").strip()
    if raw.startswith("```json") and raw.endswith("```"):
        raw = raw[len("```json") : -len("```")].strip()
    try:
        parsed = json.loads(raw, object_pairs_hook=_strict_json_pairs,
                            parse_constant=_reject_nonfinite_json_constant)
        return LeanstralProposal.from_mapping(parsed) if isinstance(parsed, Mapping) else None
    except (ValueError, RecursionError):
        return None


def _leanstral_evidence(guidance: Mapping[str, Any]) -> Dict[str, Any]:
    return {
        key: guidance.get(key)
        for key in (
            "feature_groups",
            "legal_ir_predicted_view_distribution",
            "legal_ir_target_view_distribution",
            "legal_ir_view_gap_distribution",
            "legal_ir_view_metrics",
            "ranked_guidance_features",
            "synthesis_focus",
        )
        if key in guidance
    }


def _source_span_hash(sample: LegalSample, start_char: int, end_char: int) -> str:
    start = max(0, int(start_char))
    end = max(start, int(end_char))
    span = sample.normalized_text[start:end].strip() or sample.text[start:end].strip()
    return hashlib.sha256(span.encode("utf-8")).hexdigest()


def _numeric_mapping(value: Any) -> Dict[str, float]:
    if not isinstance(value, Mapping):
        return {}
    result: Dict[str, float] = {}
    for key, raw in value.items():
        try:
            number = float(raw)
        except (TypeError, ValueError):
            continue
        if number == number and number not in (float("inf"), float("-inf")):
            result[str(key)] = number
    return result


def _mapping_sequence(value: Any) -> Sequence[Mapping[str, Any]]:
    if not isinstance(value, Sequence) or isinstance(value, (str, bytes)):
        return ()
    return tuple(dict(item) for item in value if isinstance(item, Mapping))


def _optional_bool(value: Any, default: bool = False) -> bool:
    if isinstance(value, bool):
        return value
    if value is None:
        return default
    text = str(value).strip().lower()
    if text in {"1", "true", "yes", "y"}:
        return True
    if text in {"0", "false", "no", "n"}:
        return False
    return default


def _obligation_contract_id(obligation: Mapping[str, Any]) -> str:
    """Resolve the registry-owned contract ID without accepting model aliases."""

    metadata = obligation.get("metadata")
    if isinstance(metadata, Mapping):
        contract_id = str(metadata.get("contract_id") or "").strip()
        if contract_id:
            return contract_id
    view = str(obligation.get("legal_ir_view") or "").strip()
    if not view:
        return ""
    try:
        return legal_ir_view_contract(view).contract_id
    except (KeyError, TypeError, ValueError):
        return ""


def _as_failure_mapping(value: Any) -> Dict[str, Any]:
    if isinstance(value, Mapping):
        return dict(value)
    to_dict = getattr(value, "to_dict", None)
    if callable(to_dict):
        converted = to_dict()
        if isinstance(converted, Mapping):
            return dict(converted)
    if isinstance(value, str):
        return {"obligation_id": value}
    return {}


def _failure_sequence(value: Any) -> list[Any]:
    if value is None:
        return []
    artifacts = getattr(value, "artifacts", None)
    if artifacts is not None:
        return list(artifacts)
    if isinstance(value, Mapping) and isinstance(value.get("artifacts"), Sequence):
        return list(value["artifacts"])
    if isinstance(value, Sequence) and not isinstance(value, (str, bytes)):
        return list(value)
    return [value]


def _is_failed_hammer_item(item: Mapping[str, Any]) -> bool:
    """Treat explicit successful/trusted artifacts as non-failures."""

    if item.get("trusted") is True:
        return False
    if (
        item.get("proved") is True
        and not item.get("failure_reason")
        and not item.get("rejection_reasons")
    ):
        return False
    return True


def _normalized_failure_mode(value: Any) -> str:
    text = _feature_key_part(value or "hammer_unproved")
    aliases = {
        "backend_timeout": "timed_out",
        "error": "backend_error",
        "failed": "hammer_proof_failed",
        "failure": "hammer_proof_failed",
        "native_reconstruction_not_verified": "reconstruction_failed",
        "timeout": "timed_out",
        "timed_out": "timed_out",
        "unproved": "hammer_unproved",
    }
    text = aliases.get(text, text)
    return text if text in _LEANSTRAL_ALLOWED_FAILURE_MODES else "unknown"


def _failed_obligation_branches(
    task: LegalIRLeanTask,
    failures: Any = None,
    *,
    failed_obligation_ids: Sequence[str] = (),
) -> list[Dict[str, Any]]:
    grounding_catalog = _leanstral_candidate_grounding_catalog(task.modal_formula)
    grounding_symbols = _leanstral_candidate_grounding_symbols(task.modal_formula)
    obligations = {
        str(item.get("obligation_id") or ""): dict(item)
        for item in _legal_ir_proof_obligations(task)
        if str(item.get("obligation_id") or "")
    }
    failure_by_id: Dict[str, Dict[str, Any]] = {}
    for raw in _failure_sequence(failures):
        item = _as_failure_mapping(raw)
        if not item or not _is_failed_hammer_item(item):
            continue
        ids = _string_sequence(
            item.get("proof_obligation_ids")
            or item.get("proof_obligation_id")
            or item.get("obligation_id")
        )
        for obligation_id in ids:
            failure_by_id.setdefault(obligation_id, item)
    for obligation_id in _string_sequence(failed_obligation_ids):
        failure_by_id.setdefault(obligation_id, {"obligation_id": obligation_id})

    branches: list[Dict[str, Any]] = []
    for obligation_id in sorted(failure_by_id):
        obligation = obligations.get(obligation_id)
        if obligation is None:
            continue
        failure = failure_by_id[obligation_id]
        statement = str(obligation.get("statement") or "")
        logic_family = str(obligation.get("logic_family") or "")
        target_view = str(obligation.get("legal_ir_view") or "")
        grounded_candidate_seed = _leanstral_grounded_candidate_seed(
            logic_family,
            target_view,
            grounding_catalog,
        )
        allowed_predicate_heads = tuple(
            dict.fromkeys(
                (
                    *_leanstral_logic_predicate_heads(statement),
                    *_leanstral_candidate_predicate_vocabulary(
                        logic_family,
                        target_view,
                    ),
                )
            )
        )
        branches.append(
            {
                "candidate_language": {
                    "allowed_predicate_heads": list(allowed_predicate_heads),
                    "grounding_symbols": list(grounding_symbols),
                    "grounding_symbols_by_role": {
                        key: list(values) for key, values in grounding_catalog.items()
                    },
                    "grounding_required": bool(grounding_symbols),
                    "grounded_candidate_seed": grounded_candidate_seed,
                    "minimum_distinct_grounding_symbols": min(
                        2,
                        len(grounding_symbols),
                    ),
                    "shape_example": _leanstral_candidate_example(
                        logic_family,
                        target_view,
                    ),
                    "must_differ_from_obligation": True,
                    "must_differ_from_shape_example": True,
                },
                "contract_id": _obligation_contract_id(obligation),
                "expected_failure_mode": _normalized_failure_mode(
                    failure.get("failure_reason")
                    or next(iter(_string_sequence(failure.get("rejection_reasons"))), "")
                    or failure.get("reconstruction_status")
                ),
                "logic_family": logic_family,
                "obligation_id": obligation_id,
                "premise_hints": _string_sequence(obligation.get("premise_hints")),
                "statement": statement,
                "statement_sha256": hashlib.sha256(statement.encode("utf-8")).hexdigest(),
                "target_view": target_view,
            }
        )
    return branches


def build_leanstral_failure_branch_prompt(
    task: LegalIRLeanTask,
    failures: Any = None,
    *,
    failed_obligation_ids: Sequence[str] = (),
) -> str:
    """Build a source-free prompt scoped exclusively to failed obligations.

    Hammer reports, guidance-artifact mappings, and explicit obligation IDs are
    accepted.  Successful artifacts and unknown IDs are deliberately omitted.
    The emitted contract IDs always come from the deterministic task obligation
    and canonical registry, never from failure metadata supplied by a model.
    """

    branches = _failed_obligation_branches(
        task, failures, failed_obligation_ids=failed_obligation_ids
    )
    example = branches[0] if branches else {}
    obligation_id = str(example.get("obligation_id") or "")
    candidate_language = dict(example.get("candidate_language") or {})
    candidate_shape = {
        "candidate": str(
            candidate_language.get("grounded_candidate_seed")
            or candidate_language.get("shape_example")
            or "typed_relation(subject:s1, object:o1)"
        ),
        "compiler_surface": str(example.get("target_view") or ""),
        "confidence": 0.0,
        "contract_id": str(example.get("contract_id") or ""),
        "expected_failure_mode": str(example.get("expected_failure_mode") or "hammer_unproved"),
        "logic_family": str(example.get("logic_family") or "modal"),
        "premise_hints": list(example.get("premise_hints") or []),
        "proof_obligation_id": obligation_id,
        "proof_obligation_ids": [obligation_id] if obligation_id else [],
        "repair_scope": "failed_obligation_subtree",
        "schema_version": LEANSTRAL_HAMMER_CANDIDATE_SCHEMA_VERSION,
        "source_copy_policy": "reject_full_span_copy",
        "source_copy_rejected": False,
        "target_view": str(example.get("target_view") or ""),
    }
    payload = {
        "candidate_shape": candidate_shape,
        "failed_obligation_subtrees": branches,
        "instructions": [
            "Return one strict JSON object only; do not use Markdown fences or prose.",
            "Repair only the listed failed_obligation_subtrees; do not restate or repair successful obligations.",
            "Return candidates as typed Legal IR expressions, never Lean tactics, proof text, or natural-language advice.",
            "Each candidate must bind exactly one listed proof_obligation_id and use only that branch's premise_hints.",
            "Copy contract_id, logic_family, target_view, and compiler_surface exactly from the failed branch.",
            "Use only predicate heads listed in that branch's candidate_language.allowed_predicate_heads.",
            "Return a family-specific proof candidate; the grounded seed is a valid compiler witness, while any alternative must be derivable from compiler-owned facts.",
            "The candidate_language.shape_example is syntax guidance and is invalid as a final candidate.",
            "Use candidate_language.grounded_candidate_seed as the minimum valid evidence-grounded fallback, or improve it using only compiler-owned grounding_symbols.",
            "Use at least candidate_language.minimum_distinct_grounding_symbols distinct grounding symbols; do not invent near-match identifiers.",
            "Do not copy, quote, paraphrase, or reconstruct the legal source span.",
            "Do not invent contract IDs, obligation IDs, premise hints, theorem statements, or source text.",
            "Use the candidate_shape fields exactly; additional candidate fields are rejected.",
        ],
        "response_shape": {
            "candidates": [candidate_shape] if branches else [],
            "schema_version": LEANSTRAL_FAILURE_BRANCH_RESPONSE_SCHEMA_VERSION,
            "target_modal_ir_hash": task.modal_ir_hash,
            "task_id": task.task_id,
        },
        "schema_version": LEANSTRAL_FAILURE_BRANCH_PROMPT_SCHEMA_VERSION,
        "target_modal_ir_hash": task.modal_ir_hash,
        "task_id": task.task_id,
    }
    return json.dumps(payload, ensure_ascii=True, sort_keys=True)


_STRICT_FAILURE_CANDIDATE_FIELDS = frozenset(
    {
        "candidate",
        "compiler_surface",
        "confidence",
        "contract_id",
        "expected_failure_mode",
        "logic_family",
        "premise_hints",
        "proof_obligation_id",
        "proof_obligation_ids",
        "repair_scope",
        "schema_version",
        "source_copy_policy",
        "source_copy_rejected",
        "target_view",
    }
)


def _typed_logic_rejection_reason(candidate_text: str) -> str:
    text = str(candidate_text or "").strip()
    if _LEANSTRAL_FREEFORM_PROOF.search(text) or _LEANSTRAL_PROOF_FORBIDDEN.search(text):
        return "freeform_proof_text"
    if "\n" in text or text.endswith(".") or len(text.split()) > 32:
        return "untyped_logic"
    if text.count("(") != text.count(")"):
        return "untyped_logic"
    if _LEANSTRAL_KG_TYPED_SHAPE.fullmatch(text):
        return ""
    if not _is_typed_logic_expression(text):
        return "untyped_logic"
    return ""


def _logic_family_candidate_rejection_reason(
    candidate_text: str,
    logic_family: Any,
    target_view: Any = "",
) -> str:
    """Reject a typed expression that contains no signal from its claimed IR.

    This is intentionally a shape check, not a theorem prover. It prevents a
    model from labelling the same generic predicate as TDFOL, DCEC, or F-logic
    while leaving family semantics to the native/SMT/ATP verification routes.
    """

    text = str(candidate_text or "").strip().lower()
    family = f"{logic_family or ''} {target_view or ''}".lower().replace("-", "_").replace(".", "_")
    predicate_heads = tuple(
        match.group(1) for match in re.finditer(r"\b([A-Za-z_][A-Za-z0-9_.:-]*)\s*\(", text)
    )
    heads = " ".join(predicate_heads)
    if any(token in family for token in ("tdfol", "temporal_first")):
        required = (
            "temporal",
            "time",
            "event_order",
            "deadline",
            "anchor",
            "before",
            "after",
            "within",
            "until",
        )
        return "" if any(token in heads for token in required) else "tdfol_candidate_shape_mismatch"
    if any(token in family for token in ("dcec", "event_calculus", "cec_native")):
        if "happens" in predicate_heads:
            return ""
        required = (
            "cec",
            "event",
            "fluent",
            "lifecycle",
            "initiates",
            "terminates",
            "holds",
            "occurs",
        )
        return "" if any(token in heads for token in required) else "dcec_candidate_shape_mismatch"
    if any(token in family for token in ("flogic", "frame_logic", "modal_frame")):
        required = (
            "frame",
            "slot",
            "role",
            "class",
            "relation",
            "subject",
            "predicate",
            "object",
            "subclass",
        )
        return (
            "" if any(token in heads for token in required) else "flogic_candidate_shape_mismatch"
        )
    return ""


def _leanstral_candidate_family(
    logic_family: Any,
    target_view: Any = "",
) -> str:
    family = f"{logic_family or ''} {target_view or ''}".lower().replace("-", "_").replace(".", "_")
    if any(token in family for token in ("tdfol", "temporal_first")):
        return "temporal_first_order"
    if any(token in family for token in ("dcec", "event_calculus", "cec_native")):
        return "event_calculus"
    if any(token in family for token in ("flogic", "frame_logic", "modal_frame")):
        return "frame_logic"
    if "deontic" in family:
        return "deontic"
    if "knowledge_graph" in family or "graph_projection" in family:
        return "graph_projection"
    return ""


def _leanstral_candidate_predicate_vocabulary(
    logic_family: Any,
    target_view: Any = "",
) -> tuple[str, ...]:
    """Return the bounded predicate vocabulary for one LegalIR family."""

    family = _leanstral_candidate_family(logic_family, target_view)
    return _LEANSTRAL_FAMILY_CANDIDATE_PREDICATES.get(family, ())


def _leanstral_candidate_example(
    logic_family: Any,
    target_view: Any = "",
) -> str:
    family = _leanstral_candidate_family(logic_family, target_view)
    return _LEANSTRAL_FAMILY_CANDIDATE_EXAMPLES.get(
        family,
        "typed_relation(subject:s1, object:o1)",
    )


def _leanstral_candidate_grounding_symbols(
    formulas: Any,
    *,
    limit: int = 12,
) -> tuple[str, ...]:
    """Extract compiler-owned identifiers suitable for candidate arguments."""

    catalog = _leanstral_candidate_grounding_catalog(formulas, limit=limit)
    ordered: list[str] = []
    for values in catalog.values():
        for value in values:
            if value not in ordered:
                ordered.append(value)
    return tuple(ordered[: max(1, int(limit or 1))])


def _leanstral_candidate_grounding_catalog(
    formulas: Any,
    *,
    limit: int = 12,
) -> Dict[str, tuple[str, ...]]:
    """Group compact compiler-owned identifiers by semantic argument role."""

    if isinstance(formulas, Mapping):
        items: Sequence[Any] = (formulas,)
    elif isinstance(formulas, Sequence) and not isinstance(
        formulas,
        (str, bytes),
    ):
        items = formulas
    else:
        items = ()
    buckets: Dict[str, list[str]] = {
        "predicate_symbols": [],
        "argument_symbols": [],
        "role_symbols": [],
        "cue_symbols": [],
    }

    def add(bucket: str, value: Any) -> None:
        normalized = _leanstral_candidate_symbol(value)
        if len(normalized) >= 3 and not normalized.isdigit() and normalized not in buckets[bucket]:
            buckets[bucket].append(normalized)

    for raw_formula in items:
        formula = dict(raw_formula) if isinstance(raw_formula, Mapping) else {}
        predicate = (
            dict(formula.get("predicate") or {})
            if isinstance(formula.get("predicate"), Mapping)
            else {}
        )
        add("predicate_symbols", predicate.get("name"))
        for argument in predicate.get("arguments") or ():
            add("argument_symbols", argument)
        add("role_symbols", predicate.get("role"))
        metadata = (
            dict(formula.get("metadata") or {})
            if isinstance(formula.get("metadata"), Mapping)
            else {}
        )
        operator = (
            dict(formula.get("operator") or {})
            if isinstance(formula.get("operator"), Mapping)
            else {}
        )
        add(
            "cue_symbols",
            metadata.get("cue") or operator.get("label") or operator.get("symbol"),
        )
        if sum(len(values) for values in buckets.values()) >= max(
            1,
            int(limit or 1),
        ):
            break
    remaining = max(1, int(limit or 1))
    compact: Dict[str, tuple[str, ...]] = {}
    for key, values in buckets.items():
        selected = tuple(values[:remaining])
        compact[key] = selected
        remaining = max(0, remaining - len(selected))
    return compact


def _leanstral_candidate_symbol(value: Any) -> str:
    """Return the bounded identifier shared by prompts and Hammer facts."""

    normalized = re.sub(
        r"[^A-Za-z0-9_]+",
        "_",
        str(value or "").strip().lower(),
    ).strip("_")
    if len(normalized) > 56:
        digest = hashlib.sha256(normalized.encode("utf-8")).hexdigest()[:12]
        normalized = f"{normalized[:40]}_{digest}"
    return normalized


def _leanstral_grounded_candidate_seed(
    logic_family: Any,
    target_view: Any,
    grounding_catalog: Mapping[str, Sequence[str]],
) -> str:
    """Build a family-shaped candidate using only compiler-owned identifiers."""

    predicates = tuple(
        str(value) for value in grounding_catalog.get("predicate_symbols", ()) if str(value)
    )
    arguments = tuple(
        str(value) for value in grounding_catalog.get("argument_symbols", ()) if str(value)
    )
    roles = tuple(str(value) for value in grounding_catalog.get("role_symbols", ()) if str(value))
    cues = tuple(str(value) for value in grounding_catalog.get("cue_symbols", ()) if str(value))
    all_symbols = tuple(dict.fromkeys((*predicates, *arguments, *roles, *cues)))
    if not all_symbols:
        return ""

    def pick(values: Sequence[str], index: int, fallback_index: int) -> str:
        if values:
            return str(values[index % len(values)])
        return all_symbols[fallback_index % len(all_symbols)]

    first = pick(predicates, 0, 0)
    second = pick(predicates, 1, 1)
    family = _leanstral_candidate_family(logic_family, target_view)
    if family == "deontic":
        actor = pick(arguments or roles, 0, 1)
        action = first
        return f"obligation(actor:{actor}, action:{action})"
    if family == "event_calculus":
        time_one = pick(cues, 0, 2)
        return f"happens(event:{first}, time:{time_one})"
    if family == "frame_logic":
        role = pick(roles, 0, 2)
        return f"frame_role(frame:{first}, role:{role}, value:{first})"
    if family == "graph_projection":
        predicate = pick(roles, 0, 1)
        return f"relation(subject:{first}, predicate:{predicate}, object:{first})"
    if family == "temporal_first_order":
        time_one = pick(cues, 0, 1)
        return f"temporal_anchor(event:{first}, time:{time_one})"
    return f"typed_relation(subject:{first}, object:{second})"


def _drafted_logic_candidate_copies_template(
    candidate_text: Any,
    logic_family: Any,
    target_view: Any = "",
) -> bool:
    candidate = re.sub(r"\s+", "", str(candidate_text or "")).lower()
    example = re.sub(
        r"\s+",
        "",
        _leanstral_candidate_example(logic_family, target_view),
    ).lower()
    return bool(candidate and example and candidate == example)


def _drafted_logic_candidate_has_grounding(
    candidate_text: Any,
    grounding_symbols: Sequence[str],
    *,
    minimum_matches: int = 1,
) -> bool:
    return len(
        _drafted_logic_candidate_grounding_matches(
            candidate_text,
            grounding_symbols,
        )
    ) >= max(1, int(minimum_matches or 1))


def _drafted_logic_candidate_grounding_matches(
    candidate_text: Any,
    grounding_symbols: Sequence[str],
) -> tuple[str, ...]:
    """Return distinct compiler-owned symbols referenced by a candidate."""

    text = str(candidate_text or "").lower()
    matches: list[str] = []
    for raw_symbol in grounding_symbols:
        symbol = str(raw_symbol or "").strip().lower()
        if not symbol:
            continue
        if re.search(
            rf"(?<![A-Za-z0-9_]){re.escape(symbol)}(?![A-Za-z0-9_])",
            text,
        ):
            matches.append(symbol)
    return tuple(dict.fromkeys(matches))


def _leanstral_logic_predicate_heads(value: Any) -> tuple[str, ...]:
    return tuple(
        dict.fromkeys(
            match.group(1).lower()
            for match in re.finditer(
                r"([A-Za-z_][A-Za-z0-9_.:-]*)\s*\(",
                str(value or ""),
            )
        )
    )


def _drafted_logic_candidate_copies_obligation(
    candidate_text: Any,
    obligation_statement: Any,
) -> bool:
    """Reject exact obligation restatements, including copied subclauses."""

    candidate = re.sub(r"\s+", "", str(candidate_text or "")).lower()
    obligation = re.sub(r"\s+", "", str(obligation_statement or "")).lower()
    if len(candidate) < 12 or len(obligation) < 12:
        return False
    return candidate in obligation or obligation in candidate


def _is_typed_logic_expression(text: str) -> bool:
    """Recognize a compact sequence of balanced predicate applications."""

    position = 0
    length = len(text)
    while position < length:
        negated = re.match(r"not\s+", text[position:], re.IGNORECASE)
        if negated:
            position += negated.end()
        atom = _LEANSTRAL_TYPED_ATOM.match(text, position)
        if atom is None:
            return False
        head = text[position : atom.end()].split("(", 1)[0].strip().lower()
        if head in {"advice", "explanation", "proof", "text"}:
            return False
        depth = 1
        position = atom.end()
        while position < length and depth:
            if text[position] == "(":
                depth += 1
            elif text[position] == ")":
                depth -= 1
            position += 1
        if depth:
            return False
        if position == length:
            return True
        connector = _LEANSTRAL_TYPED_CONNECTOR.match(text, position)
        if connector is None or connector.end() == position:
            return False
        position = connector.end()
    return position == length


def validate_leanstral_failure_branch_candidate(
    task: LegalIRLeanTask,
    candidate: Any,
    failures: Any = None,
    *,
    failed_obligation_ids: Sequence[str] = (),
) -> LeanstralFailureBranchCandidateValidation:
    """Validate and canonicalize one candidate at the model trust boundary."""

    if not isinstance(candidate, Mapping):
        return LeanstralFailureBranchCandidateValidation(
            accepted=False, reasons=("candidate_must_be_json_object",)
        )
    raw = dict(candidate)
    reasons: list[str] = []
    unknown_fields = sorted(set(raw) - _STRICT_FAILURE_CANDIDATE_FIELDS)
    if unknown_fields:
        reasons.append("unknown_candidate_fields")
    for key in sorted(_STRICT_FAILURE_CANDIDATE_FIELDS):
        if key not in raw:
            reasons.append(f"missing_{key}")

    obligation_id = str(raw.get("proof_obligation_id") or "").strip()
    plural_ids = raw.get("proof_obligation_ids")
    if (
        not isinstance(plural_ids, Sequence)
        or isinstance(plural_ids, (str, bytes))
        or len(plural_ids) != 1
        or not isinstance(plural_ids[0], str)
        or plural_ids[0].strip() != obligation_id
    ):
        reasons.append("missing_obligation_id" if not obligation_id else "invalid_obligation_scope")

    branches = {
        item["obligation_id"]: item
        for item in _failed_obligation_branches(
            task, failures, failed_obligation_ids=failed_obligation_ids
        )
    }
    branch = branches.get(obligation_id)
    if not obligation_id:
        if "missing_obligation_id" not in reasons:
            reasons.append("missing_obligation_id")
    elif branch is None:
        reasons.append("unknown_or_nonfailed_obligation_id")

    contract_id = str(raw.get("contract_id") or "").strip()
    known_contract_ids = {contract.contract_id for contract in legal_ir_view_contracts()}
    if not contract_id:
        reasons.append("missing_contract_id")
    elif contract_id not in known_contract_ids:
        reasons.append("unknown_contract_id")
    if branch is not None and contract_id != str(branch.get("contract_id") or ""):
        reasons.append("contract_id_mismatch")

    candidate_text = raw.get("candidate")
    if not isinstance(candidate_text, str) or not candidate_text.strip():
        reasons.append("missing_candidate")
        candidate_text = ""
    elif len(candidate_text) > _LEANSTRAL_DRAFTED_LOGIC_MAX_TEXT_CHARS:
        reasons.append("candidate_too_large")
    else:
        typed_reason = _typed_logic_rejection_reason(candidate_text)
        if typed_reason:
            reasons.append(typed_reason)
        else:
            family_reason = _logic_family_candidate_rejection_reason(
                candidate_text,
                raw.get("logic_family"),
                raw.get("target_view"),
            )
            if family_reason:
                reasons.append(family_reason)
        if _drafted_logic_candidate_copies_source_span(candidate_text, task.source_span):
            reasons.append("source_copy")
        if branch is not None:
            statement = str(branch.get("statement") or "")
            if _drafted_logic_candidate_copies_obligation(
                candidate_text,
                statement,
            ):
                reasons.append("candidate_copies_obligation")
            candidate_heads = set(_leanstral_logic_predicate_heads(candidate_text))
            candidate_language = dict(branch.get("candidate_language") or {})
            allowed_heads = {
                str(value).strip().lower()
                for value in candidate_language.get(
                    "allowed_predicate_heads",
                    (),
                )
                if str(value).strip()
            }
            if allowed_heads and not candidate_heads.issubset(allowed_heads):
                reasons.append("unknown_candidate_predicate")
            if _drafted_logic_candidate_copies_template(
                candidate_text,
                raw.get("logic_family"),
                raw.get("target_view"),
            ):
                reasons.append("candidate_copies_shape_template")
            grounding_symbols = tuple(
                str(value)
                for value in candidate_language.get(
                    "grounding_symbols",
                    (),
                )
                if str(value).strip()
            )
            minimum_grounding = min(2, len(grounding_symbols))
            if grounding_symbols and not _drafted_logic_candidate_has_grounding(
                candidate_text,
                grounding_symbols,
                minimum_matches=minimum_grounding,
            ):
                reasons.append("candidate_insufficient_grounding")

    hints = raw.get("premise_hints")
    valid_hints = (
        isinstance(hints, Sequence)
        and not isinstance(hints, (str, bytes))
        and bool(hints)
        and all(isinstance(item, str) and item.strip() for item in hints)
        and len(set(hints)) == len(hints)
    )
    if not valid_hints:
        reasons.append("missing_premise_hints")
    elif branch is not None and not set(hints).issubset(set(branch["premise_hints"])):
        reasons.append("unknown_premise_hint")

    if raw.get("schema_version") != LEANSTRAL_HAMMER_CANDIDATE_SCHEMA_VERSION:
        reasons.append("unexpected_candidate_schema_version")
    if raw.get("repair_scope") != "failed_obligation_subtree":
        reasons.append("invalid_repair_scope")
    if raw.get("source_copy_policy") != "reject_full_span_copy":
        reasons.append("invalid_source_copy_policy")
    if raw.get("source_copy_rejected") is not False:
        reasons.append("source_copy_rejected")
    confidence = raw.get("confidence")
    if (
        isinstance(confidence, bool)
        or not isinstance(confidence, (int, float))
        or not 0.0 <= float(confidence) <= 1.0
    ):
        reasons.append("invalid_confidence")
    failure_mode = raw.get("expected_failure_mode")
    if failure_mode not in _LEANSTRAL_ALLOWED_FAILURE_MODES:
        reasons.append("invalid_expected_failure_mode")
    elif branch is not None and failure_mode != branch.get("expected_failure_mode"):
        reasons.append("expected_failure_mode_mismatch")

    if branch is not None:
        for key, branch_key in (
            ("logic_family", "logic_family"),
            ("target_view", "target_view"),
            ("compiler_surface", "target_view"),
        ):
            if raw.get(key) != branch.get(branch_key):
                reasons.append(f"{key}_mismatch")

    reasons = list(dict.fromkeys(reasons))
    sanitized = None
    if not reasons:
        sanitized = {
            key: list(value) if key in {"premise_hints", "proof_obligation_ids"} else value
            for key, value in sorted(raw.items())
        }
    return LeanstralFailureBranchCandidateValidation(
        accepted=not reasons,
        candidate=sanitized,
        reasons=tuple(reasons),
        obligation_id=obligation_id,
        contract_id=contract_id,
    )


def _strict_json_pairs(pairs: Sequence[tuple[str, Any]]) -> Dict[str, Any]:
    result: Dict[str, Any] = {}
    for key, value in pairs:
        if key in result:
            raise ValueError(f"duplicate JSON key: {key}")
        result[key] = value
    return result


def _reject_nonfinite_json_constant(value: str) -> Any:
    raise ValueError(f"non-finite JSON number: {value}")


def sanitize_leanstral_failure_branch_candidates(
    task: LegalIRLeanTask,
    response: Any,
    failures: Any = None,
    *,
    failed_obligation_ids: Sequence[str] = (),
) -> LeanstralFailureBranchSanitization:
    """Parse strict JSON and reject the entire response if any item is unsafe."""

    parsed = response
    if isinstance(response, (str, bytes)):
        raw_text = (
            response.decode("utf-8", errors="replace") if isinstance(response, bytes) else response
        )
        if raw_text != raw_text.strip() or raw_text.lstrip().startswith("```"):
            return LeanstralFailureBranchSanitization(
                accepted=False, reasons=("response_must_be_strict_json",)
            )
        try:
            parsed = json.loads(
                raw_text,
                object_pairs_hook=_strict_json_pairs,
                parse_constant=_reject_nonfinite_json_constant,
            )
        except (json.JSONDecodeError, ValueError):
            reason = (
                "freeform_proof_text"
                if _LEANSTRAL_FREEFORM_PROOF.search(raw_text)
                else "response_must_be_strict_json"
            )
            return LeanstralFailureBranchSanitization(accepted=False, reasons=(reason,))
    if not isinstance(parsed, Mapping):
        return LeanstralFailureBranchSanitization(
            accepted=False, reasons=("response_must_be_json_object",)
        )
    allowed_response_fields = {
        "candidates",
        "schema_version",
        "target_modal_ir_hash",
        "task_id",
    }
    response_reasons: list[str] = []
    if set(parsed) - allowed_response_fields:
        response_reasons.append("unknown_response_fields")
    if parsed.get("schema_version") != LEANSTRAL_FAILURE_BRANCH_RESPONSE_SCHEMA_VERSION:
        response_reasons.append("unexpected_response_schema_version")
    if parsed.get("task_id") != task.task_id:
        response_reasons.append("task_id_mismatch")
    if parsed.get("target_modal_ir_hash") != task.modal_ir_hash:
        response_reasons.append("modal_ir_hash_mismatch")
    candidates = parsed.get("candidates")
    if not isinstance(candidates, Sequence) or isinstance(candidates, (str, bytes)):
        response_reasons.append("candidates_must_be_json_array")
        candidates = []
    elif not candidates:
        response_reasons.append("missing_candidates")
    elif len(candidates) > _LEANSTRAL_DRAFTED_LOGIC_MAX_CANDIDATES:
        response_reasons.append("too_many_candidates")

    validations = tuple(
        validate_leanstral_failure_branch_candidate(
            task,
            item,
            failures,
            failed_obligation_ids=failed_obligation_ids,
        )
        for item in candidates[:_LEANSTRAL_DRAFTED_LOGIC_MAX_CANDIDATES]
    )
    reasons = list(response_reasons)
    reasons.extend(reason for item in validations for reason in item.reasons)
    reasons = list(dict.fromkeys(reasons))
    accepted = bool(validations) and not reasons
    return LeanstralFailureBranchSanitization(
        accepted=accepted,
        candidates=tuple(
            item.candidate for item in validations if accepted and item.candidate is not None
        ),
        reasons=tuple(reasons),
        validations=validations,
    )


def _drafted_logic_candidates(value: Any) -> Sequence[Dict[str, Any]]:
    if not isinstance(value, Sequence) or isinstance(value, (str, bytes)):
        return ()
    candidates: list[Dict[str, Any]] = []
    seen: set[str] = set()
    for item in value:
        if not isinstance(item, Mapping):
            continue
        candidate_text = str(
            item.get("candidate")
            or item.get("logic")
            or item.get("formula")
            or item.get("ir")
            or ""
        ).strip()
        if len(candidate_text) > _LEANSTRAL_DRAFTED_LOGIC_MAX_TEXT_CHARS:
            candidate_text = candidate_text[:_LEANSTRAL_DRAFTED_LOGIC_MAX_TEXT_CHARS].rstrip()
        if not candidate_text:
            continue
        logic_family = _feature_key_part(
            item.get("logic_family") or item.get("family") or item.get("view") or "legal_ir"
        )
        proof_obligation_ids = _string_sequence(
            item.get("proof_obligation_ids")
            or item.get("proof_obligation_id")
            or item.get("obligation_id")
        )
        premise_hints = _string_sequence(
            item.get("premise_hints") or item.get("selected_premises") or item.get("premises")
        )
        target_view = _feature_key_part(
            item.get("target_view")
            or item.get("legal_ir_view")
            or item.get("target_component")
            or item.get("compiler_surface")
            or logic_family
        )
        compiler_surface = _feature_key_part(
            item.get("compiler_surface")
            or item.get("target_component")
            or item.get("target_view")
            or target_view
        )
        expected_failure_mode = _feature_key_part(
            item.get("expected_failure_mode")
            or item.get("failure_mode")
            or item.get("failure_reason")
            or "unknown"
        )
        supplied_contract_id = str(item.get("contract_id") or "").strip()
        if supplied_contract_id:
            contract_id = supplied_contract_id
        else:
            try:
                contract_id = legal_ir_view_contract(target_view).contract_id
            except (KeyError, TypeError, ValueError):
                contract_id = ""
        payload: Dict[str, Any] = {
            "candidate": candidate_text,
            "compiler_surface": compiler_surface,
            "contract_id": contract_id,
            "expected_failure_mode": expected_failure_mode,
            "guidance_only": True,
            "intended_use": "guidance_only",
            "logic_family": logic_family,
            "premise_hints": premise_hints,
            "proof_obligation_ids": proof_obligation_ids,
            "repair_scope": str(item.get("repair_scope") or "failed_obligation_subtree").strip(),
            "schema_version": LEANSTRAL_HAMMER_CANDIDATE_SCHEMA_VERSION,
            "source_copy_policy": "reject_full_span_copy",
            "source_copy_rejected": _optional_bool(
                item.get("source_copy_rejected")
                if "source_copy_rejected" in item
                else item.get("copy_source_span_rejected"),
                default=False,
            ),
            "target_view": target_view,
        }
        if proof_obligation_ids:
            payload["proof_obligation_id"] = proof_obligation_ids[0]
        for key in (
            "evidence_id",
            "example_id",
            "request_id",
            "source_span_hash",
            "target_component",
            "target_metric",
            "theorem_template",
        ):
            text = str(item.get(key) or "").strip()
            if text:
                payload[key] = text[:140].rstrip()
        target_metrics = _string_sequence(item.get("target_metrics"))
        if target_metrics:
            payload["target_metrics"] = target_metrics[:8]
        rationale = str(item.get("rationale") or "").strip()
        if rationale:
            payload["rationale"] = rationale[:140].rstrip()
        try:
            confidence = float(item.get("confidence"))
        except (TypeError, ValueError):
            confidence = float("nan")
        if confidence == confidence and confidence not in (float("inf"), float("-inf")):
            payload["confidence"] = max(0.0, min(1.0, confidence))
        else:
            payload["confidence"] = 0.0
        identity = json.dumps(
            {
                "candidate": payload.get("candidate"),
                "logic_family": payload.get("logic_family"),
                "proof_obligation_ids": payload.get("proof_obligation_ids"),
                "target_view": payload.get("target_view"),
            },
            ensure_ascii=True,
            sort_keys=True,
        )
        if identity in seen:
            continue
        seen.add(identity)
        candidates.append(payload)
        if len(candidates) >= _LEANSTRAL_DRAFTED_LOGIC_MAX_CANDIDATES:
            break
    return tuple(candidates)


def _string_sequence(value: Any) -> list[str]:
    if value is None:
        return []
    if isinstance(value, (str, bytes)):
        sequence: Sequence[Any] = (value,)
    elif isinstance(value, Sequence):
        sequence = value
    else:
        return []
    return _unique_string_values(str(item).strip() for item in sequence if str(item).strip())


def _unique_string_values(values: Any) -> list[str]:
    result: list[str] = []
    seen: set[str] = set()
    for value in values or ():
        text = str(value or "").strip()
        if not text or text in seen:
            continue
        seen.add(text)
        result.append(text)
    return result


def _theorem_registry_ids(registry: Optional[Mapping[str, Any]]) -> list[str]:
    if not isinstance(registry, Mapping):
        return []
    raw_theorems = registry.get("theorems", ())
    if not isinstance(raw_theorems, Sequence) or isinstance(raw_theorems, (str, bytes)):
        return []
    return _unique_string_values(
        theorem.get("theorem_id") for theorem in raw_theorems if isinstance(theorem, Mapping)
    )


def _legal_ir_proof_obligations(task: "LegalIRLeanTask") -> list[Mapping[str, Any]]:
    raw_obligations = task.proof_obligations or ()
    if not isinstance(raw_obligations, Sequence) or isinstance(raw_obligations, (str, bytes)):
        return []
    return [dict(item) for item in raw_obligations if isinstance(item, Mapping)]


def _legal_ir_proof_obligation_ids(task: "LegalIRLeanTask") -> list[str]:
    return _unique_string_values(
        obligation.get("obligation_id") for obligation in _legal_ir_proof_obligations(task)
    )


def _first_theorem_id(task: LegalIRLeanTask) -> str:
    ids = _theorem_registry_ids(task.theorem_registry)
    return ids[0] if ids else ""


def _first_proof_obligation_id(task: LegalIRLeanTask) -> str:
    ids = _legal_ir_proof_obligation_ids(task)
    if ids:
        return ids[0]
    return _first_theorem_id(task)


def _first_proof_obligation_hints(task: LegalIRLeanTask) -> list[str]:
    obligations = _legal_ir_proof_obligations(task)
    if not obligations:
        return []
    return _string_sequence(obligations[0].get("premise_hints"))


def _first_proof_obligation_value(task: LegalIRLeanTask, key: str, fallback: str = "") -> str:
    obligations = _legal_ir_proof_obligations(task)
    if not obligations:
        return fallback
    return str(obligations[0].get(key) or fallback).strip()


def _first_proof_obligation_contract_id(task: LegalIRLeanTask) -> str:
    obligations = _legal_ir_proof_obligations(task)
    return _obligation_contract_id(obligations[0]) if obligations else ""


def _leanstral_guidance_features(
    *,
    action: str,
    target_component: str,
    accepted: bool,
    drafted_logic_candidates: Sequence[Mapping[str, Any]],
    deterministic_rule_hints: Sequence[Mapping[str, Any]],
    target_metrics: Sequence[str],
    theorem_templates: Sequence[str],
    proof_obligation_ids: Sequence[str],
) -> tuple[list[Dict[str, Any]], Dict[str, list[str]]]:
    feature_groups: Dict[str, list[str]] = {
        "leanstral_drafted_logic": [],
        "leanstral_hammer_failure_modes": [],
        "leanstral_hammer_obligations": [],
        "leanstral_hammer_premise_hints": [],
        "leanstral_hammer_target_views": [],
        "leanstral_rule_hints": [],
        "leanstral_target_metrics": [],
        "leanstral_theorem_templates": [],
        "leanstral_proof_obligations": [],
    }
    features: list[Dict[str, Any]] = []
    trust_score = 1.0 if accepted else 0.0

    for candidate in drafted_logic_candidates:
        text = str(candidate.get("candidate") or "").strip()
        if not text:
            continue
        family = _feature_key_part(candidate.get("logic_family") or "legal_ir")
        digest = hashlib.sha256(text.encode("utf-8")).hexdigest()[:10]
        feature = f"leanstral:logic:{family}:{digest}"
        feature_groups["leanstral_drafted_logic"].append(feature)
        try:
            confidence = float(candidate.get("confidence", trust_score))
        except (TypeError, ValueError):
            confidence = trust_score
        score = trust_score * max(0.05, min(1.0, confidence))
        features.append(
            {
                "feature": feature,
                "score": round(score, 12),
                "logic_family": family,
                "source": "leanstral_drafted_logic",
            }
        )
        for obligation_id in _string_sequence(
            candidate.get("proof_obligation_ids")
            or candidate.get("proof_obligation_id")
            or candidate.get("obligation_id")
        )[:4]:
            obligation_feature = f"leanstral:hammer_obligation:{_feature_key_part(obligation_id)}"
            feature_groups["leanstral_hammer_obligations"].append(obligation_feature)
            features.append(
                {
                    "feature": obligation_feature,
                    "score": round(0.7 * score, 12),
                    "source": "leanstral_hammer_obligation",
                }
            )
        target_view = _feature_key_part(
            candidate.get("target_view") or candidate.get("legal_ir_view")
        )
        if target_view != "unknown":
            target_view_feature = f"leanstral:hammer_target_view:{target_view}"
            feature_groups["leanstral_hammer_target_views"].append(target_view_feature)
            features.append(
                {
                    "feature": target_view_feature,
                    "score": round(0.65 * score, 12),
                    "source": "leanstral_hammer_target_view",
                }
            )
        failure_mode = _feature_key_part(candidate.get("expected_failure_mode"))
        if failure_mode != "unknown":
            failure_feature = f"leanstral:hammer_failure_mode:{failure_mode}"
            feature_groups["leanstral_hammer_failure_modes"].append(failure_feature)
            features.append(
                {
                    "feature": failure_feature,
                    "score": round(0.55 * score, 12),
                    "source": "leanstral_hammer_failure_mode",
                }
            )
        for premise_hint in _string_sequence(candidate.get("premise_hints"))[:6]:
            premise_feature = f"leanstral:hammer_premise_hint:{_feature_key_part(premise_hint)}"
            feature_groups["leanstral_hammer_premise_hints"].append(premise_feature)
            features.append(
                {
                    "feature": premise_feature,
                    "score": round(0.5 * score, 12),
                    "source": "leanstral_hammer_premise_hint",
                }
            )

    for hint in deterministic_rule_hints:
        hint_action = _feature_key_part(hint.get("action") or "rule_hint")
        hint_target = _feature_key_part(hint.get("target_component") or target_component)
        feature = f"leanstral:rule_hint:{hint_action}:{hint_target}"
        feature_groups["leanstral_rule_hints"].append(feature)
        features.append(
            {
                "feature": feature,
                "score": round(0.9 * trust_score, 12),
                "source": "leanstral_rule_hint",
                "target_component": target_component,
            }
        )

    if action:
        action_feature = f"leanstral:action:{_feature_key_part(action)}"
        feature_groups.setdefault("leanstral_actions", []).append(action_feature)
        features.append(
            {
                "feature": action_feature,
                "score": round(0.85 * trust_score, 12),
                "source": "leanstral_compiler_change_spec",
                "target_component": target_component,
            }
        )
    for metric in target_metrics:
        feature = f"leanstral:target_metric:{_feature_key_part(metric)}"
        feature_groups["leanstral_target_metrics"].append(feature)
        features.append(
            {
                "feature": feature,
                "score": round(0.75 * trust_score, 12),
                "source": "leanstral_target_metric",
            }
        )
    for template in theorem_templates:
        feature = f"leanstral:theorem_template:{_feature_key_part(template)}"
        feature_groups["leanstral_theorem_templates"].append(feature)
        features.append(
            {
                "feature": feature,
                "score": round(0.65 * trust_score, 12),
                "source": "leanstral_theorem_template",
            }
        )
    for obligation_id in proof_obligation_ids[:8]:
        feature = f"leanstral:proof_obligation:{_feature_key_part(obligation_id)}"
        feature_groups["leanstral_proof_obligations"].append(feature)
        features.append(
            {
                "feature": feature,
                "score": round(0.55 * trust_score, 12),
                "source": "leanstral_proof_obligation",
            }
        )

    feature_groups = {
        key: _unique_string_values(values) for key, values in feature_groups.items() if values
    }
    return _dedupe_guidance_features(features), feature_groups


def _dedupe_guidance_features(features: Sequence[Mapping[str, Any]]) -> list[Dict[str, Any]]:
    deduped: list[Dict[str, Any]] = []
    seen: set[str] = set()
    for item in sorted(
        (dict(feature) for feature in features if isinstance(feature, Mapping)),
        key=lambda feature: (
            -float(feature.get("score", 0.0) or 0.0),
            str(feature.get("feature") or ""),
        ),
    ):
        feature_name = str(item.get("feature") or "").strip()
        if not feature_name or feature_name in seen:
            continue
        seen.add(feature_name)
        deduped.append(item)
    return deduped


def _feature_key_part(value: Any) -> str:
    text = str(value or "").strip()
    text = re.sub(r"[^A-Za-z0-9_.:-]+", "_", text).strip("_")
    return text[:96] or "unknown"


def _drafted_logic_candidate_copies_source_span(
    candidate_text: str,
    source_span: str,
) -> bool:
    candidate = _plain_text_tokens(candidate_text)
    source = _plain_text_tokens(source_span)
    if not candidate or not source:
        return False
    if candidate == source:
        return True
    if len(candidate) < 40 or len(source) < 40:
        return False
    if candidate in source:
        return True
    candidate_terms = {term for term in candidate.split() if len(term) >= 4}
    source_terms = {term for term in source.split() if len(term) >= 4}
    if len(candidate_terms) < 8 or not source_terms:
        return False
    overlap = candidate_terms & source_terms
    return len(overlap) / len(candidate_terms) >= 0.75


def _plain_text_tokens(value: Any) -> str:
    return " ".join(re.findall(r"[A-Za-z0-9]+", str(value or "").lower()))


def _action_from_focus(value: Any, losses: Mapping[str, float]) -> str:
    focus = {str(item) for item in value or ()}
    if "repair_multiview_legal_ir_prover_gate" in focus:
        return "repair_multiview_legal_ir_prover_gate"
    if "repair_multiview_legal_ir_graph_projection" in focus:
        return "repair_multiview_legal_ir_graph_projection"
    if "repair_multiview_legal_ir_loss" in focus or "legal_ir_multiview" in focus:
        return "repair_multiview_legal_ir_loss"
    if "semantic_decompiler" in focus:
        return "refine_semantic_decompiler_reconstruction"
    if "autoencoder_embedding_head" in focus:
        return "refine_typed_ir_or_decompiler_slots"
    if float(losses.get("source_decompiled_text_token_loss", 0.0)) > 0.0:
        return "refine_semantic_decompiler_reconstruction"
    return ""


def _unified_diff_paths(diff: str) -> Sequence[str]:
    paths: list[str] = []
    for line in str(diff or "").splitlines():
        if not (line.startswith("--- ") or line.startswith("+++ ")):
            continue
        raw_path = line[4:].split("\t", 1)[0].strip()
        if raw_path == "/dev/null":
            continue
        if raw_path.startswith(("a/", "b/")):
            raw_path = raw_path[2:]
        if not raw_path or raw_path.startswith("/") or ".." in Path(raw_path).parts:
            return ()
        if raw_path not in paths:
            paths.append(raw_path)
    return tuple(paths)


def _task_source_span(sample: LegalSample, formula: Any) -> str:
    start = max(0, int(formula.provenance.start_char))
    end = max(0, int(formula.provenance.end_char))
    return sample.normalized_text[start:end].strip() or sample.text[start:end].strip()


def _well_formed_target_statement(
    modal_formula: Mapping[str, Any],
    *,
    source_span: str,
    positional: bool = False,
) -> str:
    operator = modal_formula.get("operator", {})
    predicate = modal_formula.get("predicate", {})
    operator = operator if isinstance(operator, Mapping) else {}
    predicate = predicate if isinstance(predicate, Mapping) else {}
    fields = (
        ("formulaId", modal_formula.get("formula_id")),
        ("family", operator.get("family")),
        ("system", operator.get("system")),
        ("symbol", operator.get("symbol")),
        ("predicate", predicate.get("name")),
        ("sourceSpan", source_span),
    )
    literal = (
        "(_root_.LegalIR.ModalFormula.mk "
        + " ".join(_lean_string(value) for _, value in fields)
        + ")"
        if positional
        else "{ " + ", ".join(f"{name} := {_lean_string(value)}" for name, value in fields) + " }"
    )
    return (
        f"LegalIR.wellFormed {literal}"
        + " /\\ LegalIR.modalityMatches "
        + literal
        + f" {_lean_string(operator.get('family'))} {_lean_string(operator.get('symbol'))}"
        + " /\\ LegalIR.sourceProvenancePresent "
        + literal
    )


def _render_theorem_registry_source(
    registry: Optional[Mapping[str, Any] | LeanstralTheoremRegistry],
    theorem_proofs: Mapping[str, str],
) -> str:
    if not theorem_proofs or registry is None:
        return ""
    if isinstance(registry, LeanstralTheoremRegistry):
        return registry.render_lean_source(theorem_proofs)
    raw_theorems = registry.get("theorems", ()) if isinstance(registry, Mapping) else ()
    if not isinstance(raw_theorems, Sequence) or isinstance(raw_theorems, (str, bytes)):
        return ""
    theorem_blocks: list[str] = []
    for theorem in raw_theorems:
        if not isinstance(theorem, Mapping):
            continue
        theorem_id = str(theorem.get("theorem_id", "")).strip()
        proof = str(theorem_proofs.get(theorem_id, "")).strip()
        if not proof:
            continue
        theorem_name = str(theorem.get("theorem_name", "")).strip()
        statement = str(theorem.get("statement", "")).strip()
        if not theorem_name or not statement:
            continue
        theorem_blocks.append(f"theorem {theorem_name} : {statement} := {proof}")
    if not theorem_blocks:
        return ""
    return (
        LEGAL_IR_THEOREM_LEAN_KERNEL
        + "\nnamespace LegalIR\n\n"
        + "\n\n".join(theorem_blocks)
        + "\n\nend LegalIR\n"
    )


def _lean_string(value: Any) -> str:
    return json.dumps(str(value or ""), ensure_ascii=False)


def _leanstral_prompt(task: LegalIRLeanTask) -> str:
    payload = {
        "allowed_rule_hint_actions": sorted(_ALLOWED_RULE_HINT_ACTIONS),
        "instructions": [
            "Return strict JSON only.",
            "Return a Lean proof body beginning with by for the fixed theorem.",
            "For the concrete UTF-8 nonemptiness and equality goals in the main proof, use by decide.",
            "Optional theorem_proofs may map verifier theorem IDs to Lean proof bodies only.",
            "For a registry goal beginning with LegalIR.theoremEvidenceBound, use registry_proof_example "
            "to prove literal digest equalities with rfl and decide the remaining goals.",
            "Do not return theorem statements, Lean source files, imports, namespaces, or theorem declarations.",
            "Do not change the theorem, introduce axioms, imports, sorry, admit, or executable tactics.",
            "Rule hints are review-only and must be grounded in the supplied modal IR and source span.",
            "Optionally include drafted_logic_candidates as guidance-only compact frame/modal/deontic/TDFOL/KG/CEC/prover logic.",
            "Drafted logic candidates must use abstract predicates, slots, symbols, hashes, or theorem IDs; do not copy full source text spans.",
            "Every drafted_logic_candidate must cite Legal IR proof_obligation_ids when available and include premise_hints, target_view, logic_family, compiler_surface, expected_failure_mode, confidence, and source-copy metadata.",
            "When compiler_change_spec.patchable is false, do not propose a code change.",
            "When compiler_change_spec.patchable is true, rule hints may only target its allowed_paths and target_component.",
            "Set compiler_change_spec_id to task.compiler_change_spec.spec_id exactly.",
        ],
        "drafted_logic_candidate_shape": {
            "candidate": "obligation(actor, action) unless exception(condition)",
            "compiler_surface": "task.compiler_change_spec.target_component",
            "confidence": 0.0,
            "contract_id": _first_proof_obligation_contract_id(task),
            "expected_failure_mode": "hammer_unproved | syntax_rejected | reconstruction_failed | source_copy_rejected | unknown",
            "intended_use": "guidance_only",
            "logic_family": "deontic",
            "premise_hints": _first_proof_obligation_hints(task),
            "proof_obligation_id": _first_proof_obligation_id(task),
            "proof_obligation_ids": [_first_proof_obligation_id(task)]
            if _first_proof_obligation_id(task)
            else [],
            "repair_scope": "failed_obligation_subtree",
            "schema_version": LEANSTRAL_HAMMER_CANDIDATE_SCHEMA_VERSION,
            "source_copy_policy": "reject_full_span_copy",
            "source_copy_rejected": False,
            "target_view": _first_proof_obligation_value(
                task, "legal_ir_view", "modal.frame_logic"
            ),
        },
        "proposal_schema_version": LEANSTRAL_PROPOSAL_SCHEMA_VERSION,
        "registry_proof_example": REGISTRY_AUDIT_PROOF,
        "python_patch_shape": {
            "compiler_change_spec_id": "task.compiler_change_spec.spec_id",
            "summary": "short description",
            "unified_diff": "standard unified diff, only for allowed_paths",
        },
        "task": task.to_dict(),
        "trusted_lean_kernel": _LEGAL_IR_LEAN_KERNEL,
    }
    return json.dumps(payload, ensure_ascii=True, sort_keys=True)


def verify_leanstral_audit(*args: Any, **kwargs: Any) -> Any:
    """Verify a structured Leanstral audit with local deterministic checkers."""

    from .leanstral_verifier import verify_leanstral_audit as _verify

    return _verify(*args, **kwargs)


def validate_leanstral_projected_change(*args: Any, **kwargs: Any) -> Any:
    """Validate a projected Leanstral compiler diff in an isolated worktree."""

    from .leanstral_validation import validate_leanstral_projected_change as _validate

    return _validate(*args, **kwargs)


def compare_leanstral_holdout_pareto(*args: Any, **kwargs: Any) -> Any:
    """Compare candidate held-out LegalIR metrics against a frozen baseline."""

    from .leanstral_validation import compare_leanstral_holdout_pareto as _compare

    return _compare(*args, **kwargs)


def __getattr__(name: str) -> Any:
    projected_validation_exports = {
        "LeanstralMetricComparison",
        "LeanstralProjectedChangeValidation",
        "LeanstralProjectedChangeValidator",
        "LeanstralProjectedValidationConfig",
        "LeanstralValidationCheck",
        "LeanstralValidationReason",
    }
    if name in projected_validation_exports:
        from . import leanstral_validation

        return getattr(leanstral_validation, name)
    raise AttributeError(name)


__all__ = [
    "LEANSTRAL_DRAFT_GUIDANCE_SCHEMA_VERSION",
    "LEANSTRAL_FAILURE_BRANCH_PROMPT_SCHEMA_VERSION",
    "LEANSTRAL_FAILURE_BRANCH_RESPONSE_SCHEMA_VERSION",
    "LEANSTRAL_HAMMER_CANDIDATE_SCHEMA_VERSION",
    "LEANSTRAL_PROPOSAL_SCHEMA_VERSION",
    "CompilerChangeSpec",
    "LegalIRLeanTask",
    "LeanstralConfig",
    "LeanstralDraftGuidance",
    "LeanstralFailureBranchCandidateValidation",
    "LeanstralFailureBranchSanitization",
    "LeanstralMetricComparison",
    "LeanstralProjectedChangeValidation",
    "LeanstralProjectedChangeValidator",
    "LeanstralProjectedValidationConfig",
    "LeanstralProofPolicy",
    "LeanstralProofReward",
    "LeanstralProofValidation",
    "LeanstralProposal",
    "LeanstralShadowResult",
    "LeanstralShadowRunner",
    "LeanstralValidationCheck",
    "LeanstralValidationReason",
    "ProjectionEvidence",
    "PythonPatchProposal",
    "PythonPatchValidation",
    "compare_leanstral_holdout_pareto",
    "build_leanstral_failure_branch_prompt",
    "leanstral_draft_guidance",
    "merge_leanstral_guidance_into_compiler_guidance",
    "sanitize_leanstral_failure_branch_candidates",
    "score_leanstral_proof_policy_from_cache",
    "train_leanstral_proof_policy",
    "train_leanstral_proof_policy_from_cache",
    "validate_leanstral_projected_change",
    "validate_leanstral_proposal",
    "validate_ranked_leanstral_proposals",
    "validate_leanstral_failure_branch_candidate",
    "validate_python_patch_proposal",
    "verify_leanstral_audit",
]
