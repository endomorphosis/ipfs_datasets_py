"""Tests for the typed, shadow-only Leanstral legal-IR lane."""

from __future__ import annotations

import json
import subprocess
from dataclasses import replace

from tests.unit.logic.modal.test_leanstral_audit_verifier import (
    _BOUND_LIMITS,
    _bound_registry_backend,
)
from ipfs_datasets_py.logic.modal import (
    DeterministicModalLogicCodec,
    LegalIRLeanTask,
    LeanstralConfig,
    LeanstralShadowRunner,
    ModalLogicCodecConfig,
    PythonPatchProposal,
    merge_leanstral_guidance_into_compiler_guidance,
    validate_python_patch_proposal,
)
from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_samples import (
    build_us_code_sample,
)


class _GuidanceAutoencoder:
    """Keep Leanstral contract tests independent of the training cost."""

    def compiler_guidance_for_sample(self, sample):
        return {
            "feature_groups": {"compiler_contract": ["modal:deontic"]},
            "legal_ir_view_gap_distribution": {"deontic_norms": 0.1},
            "legal_ir_view_metrics": {"cross_entropy_loss": 0.2},
            "ranked_guidance_features": [{"feature": "modal:deontic", "score": 1.0}],
            "synthesis_focus": ["legal_ir_multiview"],
        }


def _sample():
    text = "The agency must provide notice within 30 days after application."
    base = build_us_code_sample(title="5", section="552", text=text)
    result = DeterministicModalLogicCodec(
        ModalLogicCodecConfig(parser_backend="spacy", embedding_dimensions=8)
    ).encode(
        text,
        document_id=base.sample_id,
        citation=base.citation,
        source=base.source,
        source_embedding=base.embedding_vector,
    )
    return replace(
        base,
        modal_ir=result.modal_ir,
        frame_candidates=result.frame_candidates,
        selected_frame=result.selected_frame,
        losses=result.losses,
    )


def test_shadow_runner_validates_a_fixed_lean_goal_and_persists_artifact(tmp_path) -> None:
    sample = _sample()
    calls: list[dict[str, object]] = []

    def fake_generate(prompt: str, **kwargs: object) -> str:
        calls.append({"prompt": prompt, **kwargs})
        task = json.loads(prompt)["task"]
        change_spec = task["compiler_change_spec"]
        obligation = task["proof_obligations"][0]
        return json.dumps(
            {
                "schema_version": "legal-ir-leanstral-proposal-v1",
                "task_id": task["task_id"],
                "target_modal_ir_hash": task["modal_ir_hash"],
                "compiler_change_spec_id": change_spec["spec_id"],
                "proof": "by decide",
                "drafted_logic_candidates": [
                    {
                        "candidate": "obligation(agency, provide_notice) and deadline(days_30)",
                        "compiler_surface": change_spec["target_component"],
                        "confidence": 0.8,
                        "intended_use": "guidance_only",
                        "logic_family": "deontic",
                        "proof_obligation_id": obligation["obligation_id"],
                        "contract_id": obligation["metadata"]["contract_id"],
                        "target_view": obligation["legal_ir_view"],
                        "premise_hints": obligation["premise_hints"],
                        "expected_failure_mode": "hammer_unproved",
                    }
                ],
                "deterministic_rule_hints": [
                    {
                        "action": "add_or_refine_spacy_rule",
                        "rationale": "Review the explicit obligation cue.",
                        "target_component": change_spec["target_component"],
                    }
                ],
                "notes": "Proof targets verifier-generated IR well-formedness only.",
            }
        )

    runner = LeanstralShadowRunner(
        LeanstralConfig(enabled=True, artifact_dir=str(tmp_path)),
        lean_kernel_backend=_bound_registry_backend()[0],
        lean_kernel_bounds=_BOUND_LIMITS,
        llm_generate=fake_generate,
    )
    result = runner.run(sample, autoencoder=_GuidanceAutoencoder())

    assert result.llm_called is True
    assert result.proposal is not None
    assert result.validation.accepted is True
    assert result.validation.proof_sha256
    assert result.artifact_path is not None
    assert (tmp_path / f"{result.task.task_id}.json").is_file()
    assert calls[0]["provider"] == "leanstral_local"
    assert calls[0]["model_name"] == "Leanstral"
    assert calls[0]["mistral_vibe_agent"] == "lean"
    assert result.proposal.drafted_logic_candidates[0]["guidance_only"] is True
    assert result.guidance is not None
    assert result.guidance.accepted is True
    assert result.guidance.trusted is True
    assert result.guidance.drafted_logic_candidates[0]["candidate"].startswith("obligation")
    assert result.guidance.ranked_guidance_features
    persisted = json.loads((tmp_path / f"{result.task.task_id}.json").read_text(encoding="utf-8"))
    assert persisted["guidance"]["trusted"] is True
    merged = merge_leanstral_guidance_into_compiler_guidance(
        _GuidanceAutoencoder().compiler_guidance_for_sample(sample),
        result.guidance,
    )
    assert merged["latest_leanstral_guidance"]["guidance_id"] == result.guidance.guidance_id
    assert "leanstral_drafted_logic" in merged["feature_groups"]
    assert any(
        feature["feature"].startswith("leanstral:logic:deontic:")
        for feature in merged["ranked_guidance_features"]
    )
    task_payload = json.loads(str(calls[0]["prompt"]))["task"]
    assert "legal_ir_view_metrics" in task_payload["autoencoder_evidence"]
    assert task_payload["projection_evidence"]["source_span_hashes"]
    assert task_payload["compiler_change_spec"]["patchable"] is True
    assert (
        "ipfs_datasets_py/logic/modal/codec.py"
        in task_payload["compiler_change_spec"]["allowed_paths"]
    )


def test_shadow_runner_rejects_proof_that_changes_the_trusted_boundary() -> None:
    sample = _sample()

    def fake_generate(prompt: str, **kwargs: object) -> str:
        del kwargs
        task = json.loads(prompt)["task"]
        return json.dumps(
            {
                "schema_version": "legal-ir-leanstral-proposal-v1",
                "task_id": task["task_id"],
                "target_modal_ir_hash": task["modal_ir_hash"],
                "compiler_change_spec_id": task["compiler_change_spec"]["spec_id"],
                "proof": "by sorry",
            }
        )

    result = LeanstralShadowRunner(
        LeanstralConfig(enabled=True),
        llm_generate=fake_generate,
    ).run(sample, autoencoder=_GuidanceAutoencoder())

    assert result.validation.accepted is False
    assert "forbidden_proof_construct" in result.validation.reasons


def test_shadow_runner_rejects_drafted_logic_that_copies_source_span() -> None:
    sample = _sample()

    def fake_generate(prompt: str, **kwargs: object) -> str:
        del kwargs
        task = json.loads(prompt)["task"]
        return json.dumps(
            {
                "schema_version": "legal-ir-leanstral-proposal-v1",
                "task_id": task["task_id"],
                "target_modal_ir_hash": task["modal_ir_hash"],
                "compiler_change_spec_id": task["compiler_change_spec"]["spec_id"],
                "proof": "by decide",
                "drafted_logic_candidates": [
                    {
                        "candidate": task["source_span"],
                        "logic_family": "deontic",
                    }
                ],
            }
        )

    result = LeanstralShadowRunner(
        LeanstralConfig(enabled=True),
        llm_generate=fake_generate,
    ).run(sample, autoencoder=_GuidanceAutoencoder())

    assert result.validation.accepted is False
    assert "drafted_logic_candidate_copies_source_span" in result.validation.reasons
    assert result.guidance is not None
    assert result.guidance.trusted is False


def test_python_patch_contract_only_admits_allowed_paths_after_git_check(tmp_path) -> None:
    sample = _sample()
    guidance = _GuidanceAutoencoder().compiler_guidance_for_sample(sample)
    task = LegalIRLeanTask.from_sample(sample, autoencoder_guidance=guidance)
    change_spec = task.compiler_change_spec
    assert change_spec is not None

    repo = tmp_path / "repo"
    target = repo / "ipfs_datasets_py/logic/modal/codec.py"
    target.parent.mkdir(parents=True)
    target.write_text("old\n", encoding="utf-8")
    subprocess.run(["git", "init", "-q", str(repo)], check=True)
    allowed_patch = PythonPatchProposal(
        compiler_change_spec_id=str(change_spec["spec_id"]),
        summary="Change one allowed compiler rule fixture.",
        unified_diff=(
            "diff --git a/ipfs_datasets_py/logic/modal/codec.py b/ipfs_datasets_py/logic/modal/codec.py\n"
            "--- a/ipfs_datasets_py/logic/modal/codec.py\n"
            "+++ b/ipfs_datasets_py/logic/modal/codec.py\n"
            "@@ -1 +1 @@\n"
            "-old\n"
            "+new\n"
        ),
    )

    accepted = validate_python_patch_proposal(task, allowed_patch, repo_root=str(repo))

    assert accepted.accepted is True
    assert accepted.changed_paths == ("ipfs_datasets_py/logic/modal/codec.py",)

    rejected = validate_python_patch_proposal(
        task,
        PythonPatchProposal(
            compiler_change_spec_id=str(change_spec["spec_id"]),
            unified_diff=(
                "diff --git a/setup.py b/setup.py\n"
                "--- a/setup.py\n"
                "+++ b/setup.py\n"
                "@@ -1 +1 @@\n"
                "-old\n"
                "+new\n"
            ),
        ),
        repo_root=str(repo),
    )

    assert rejected.accepted is False
    assert "python_patch_touches_disallowed_path" in rejected.reasons


def test_projection_change_updates_the_evidence_and_task_identity() -> None:
    sample = _sample()
    baseline_guidance = _GuidanceAutoencoder().compiler_guidance_for_sample(sample)
    changed_guidance = {
        **baseline_guidance,
        "legal_ir_view_gap_distribution": {"deontic_norms": 0.2},
    }

    baseline = LegalIRLeanTask.from_sample(
        sample,
        autoencoder_guidance=baseline_guidance,
    )
    changed = LegalIRLeanTask.from_sample(
        sample,
        autoencoder_guidance=changed_guidance,
    )

    assert baseline.projection_evidence is not None
    assert changed.projection_evidence is not None
    assert baseline.projection_evidence["evidence_id"] != changed.projection_evidence["evidence_id"]
    assert baseline.task_id != changed.task_id
