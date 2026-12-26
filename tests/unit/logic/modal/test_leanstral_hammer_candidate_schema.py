"""Tests for Leanstral hammer-aware drafted logic candidates."""

from __future__ import annotations

import json
from hashlib import sha256
from pathlib import Path
from contextlib import nullcontext
from dataclasses import replace
from types import SimpleNamespace

import pytest

from ipfs_datasets_py.logic.hammers.process_lifecycle import ProcessExecutionResult
from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_feedback import (
    ProofFeedbackPartitionPolicy,
)
from ipfs_datasets_py.logic.modal import leanstral as owner
from ipfs_datasets_py.logic.modal.leanstral import (
    LEANSTRAL_HAMMER_CANDIDATE_SCHEMA_VERSION,
    LEANSTRAL_PROPOSAL_SCHEMA_VERSION,
    LegalIRLeanTask,
    LeanstralProofValidation,
    LeanstralProposal,
    leanstral_draft_guidance,
    validate_leanstral_proposal,
)
from ipfs_datasets_py.logic.modal.leanstral import _leanstral_prompt
from tests.unit.logic.modal.test_leanstral_audit_verifier import _BOUND_LIMITS, _bound_registry_backend
from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_samples import (
    LegalSample,
    stable_mock_embedding,
)
from ipfs_datasets_py.optimizers.logic_theorem_optimizer.modal_ir import (
    ModalIRDocument,
    ModalIRFormula,
    ModalIROperator,
    ModalIRPredicate,
    ModalIRProvenance,
)

_FIXTURE_TRAIN_PARTITION = ProofFeedbackPartitionPolicy(holdout_fraction=0.0)


def _sample() -> LegalSample:
    text = "The agency shall provide notice unless emergency conditions exist."
    modal_ir = ModalIRDocument(
        document_id="doc-1",
        source="us_code",
        normalized_text=text,
        formulas=[
            ModalIRFormula(
                formula_id="f1",
                operator=ModalIROperator(
                    family="deontic",
                    system="KD",
                    symbol="shall",
                    label="shall",
                ),
                predicate=ModalIRPredicate(
                    name="provide_notice",
                    arguments=["agency", "notice"],
                    role="obligation",
                ),
                provenance=ModalIRProvenance(
                    source_id="doc-1",
                    start_char=0,
                    end_char=len(text),
                ),
                exceptions=["emergency conditions exist"],
            )
        ],
    )
    return LegalSample(
        sample_id="sample-1",
        source="us_code",
        title="5",
        section="552",
        citation="5 U.S.C. 552",
        text=text,
        normalized_text=text,
        embedding_model="mock:stable-sha256",
        embedding_vector=stable_mock_embedding(text),
        modal_ir=modal_ir,
    )


def _task() -> LegalIRLeanTask:
    return LegalIRLeanTask.from_sample(
        _sample(),
        autoencoder_guidance={
            "feature_groups": {"compiler_contract": ["modal:deontic"]},
            "legal_ir_view_gap_distribution": {"deontic.ir": 0.4},
            "legal_ir_view_metrics": {"compiler_ir_cross_entropy_loss": 0.5},
            "ranked_guidance_features": [{"feature": "modal:deontic", "score": 1.0}],
            "synthesis_focus": ["legal_ir_multiview"],
        },
    )


def _proposal(task, *, theorem_proofs=None):
    return LeanstralProposal.from_mapping(
        {
            "schema_version": LEANSTRAL_PROPOSAL_SCHEMA_VERSION,
            "task_id": task.task_id,
            "target_modal_ir_hash": task.modal_ir_hash,
            "compiler_change_spec_id": task.compiler_change_spec["spec_id"],
            "proof": "by decide",
            "theorem_proofs": theorem_proofs or {},
        }
    )


def test_proposal_bare_exit_zero_without_bound_kernel_is_not_verification(monkeypatch, tmp_path):
    task = _task()
    proposal = _proposal(task)
    calls = []

    def resolve(executable):
        calls.append(("resolve", executable))
        return "/fictional/lean"

    def raw_run(command, **kwargs):
        calls.append(("raw", tuple(command)))
        return ProcessExecutionResult(command=list(command), kind="lean", returncode=0)

    monkeypatch.setattr(owner, "resolve_lean_executable", resolve, raising=False)
    monkeypatch.setattr(owner, "run_lean_process", raw_run, raising=False)
    monkeypatch.setattr(owner, "supervised_temporary_directory",
                        lambda **kwargs: nullcontext(tmp_path), raising=False)

    validation = validate_leanstral_proposal(task, proposal, lean_executable="/fictional/lean")

    assert not validation.accepted
    assert not calls


@pytest.mark.parametrize("missing_supplement", [False, True])
def test_proposal_binds_main_and_supplied_registry_proofs(missing_supplement):
    task = LegalIRLeanTask(**json.loads(json.dumps(_task().to_dict())))
    theorem = task.theorem_registry["theorems"][0]
    proposed_body = "by\n  decide"
    proposal = _proposal(task, theorem_proofs={theorem["theorem_id"]: proposed_body})
    selected = f"LegalIR.{theorem['theorem_name']}"
    backend, inputs, targets = _bound_registry_backend(
        altered_target=selected if missing_supplement else "", report_mode="missing",
    )
    validation = validate_leanstral_proposal(
        task, proposal, proof_sample=_sample(), lean_kernel_backend=backend,
        lean_kernel_bounds=_BOUND_LIMITS,
    )

    assert targets == [f"LegalIR.{task.theorem_name}", selected]
    assert "_root_.LegalIR.ModalFormula.mk" in inputs[0]
    assert "_root_.LegalIR.LegalTheoremFacts.mk" in inputs[1]
    submitted = task.render_lean_source(proposal.proof, theorem_proofs=proposal.theorem_proofs)
    assert all(compiled.startswith(submitted.rstrip() + "\n") for compiled in inputs)
    assert " := " + proposed_body in submitted
    assert validation.accepted is (not missing_supplement)
    assert len(validation.kernel_receipts) == (1 if missing_supplement else 2)
    if missing_supplement:
        assert "proof_reward" not in validation.to_dict()
    else:
        reward = validation.to_dict()["proof_reward"]
        assert reward["submitted_source_sha256"] == sha256(submitted.encode("utf-8")).hexdigest()
        assert reward["checked_proof_body_count"] == 2
        assert reward["proof_utf8_bytes"] == len(proposal.proof.encode("utf-8")) + len(proposed_body.encode("utf-8"))
    assert leanstral_draft_guidance(task, proposal, validation).trusted is validation.accepted


def test_direct_proposal_rejects_noncanonical_supplemental_proof_key():
    task = _task()
    theorem_id = task.theorem_registry["theorems"][0]["theorem_id"]
    proposal = replace(_proposal(task), theorem_proofs={f" {theorem_id} ": "by decide"})
    backend, inputs, _ = _bound_registry_backend()

    validation = validate_leanstral_proposal(
        task, proposal, proof_sample=_sample(),
        lean_kernel_backend=backend, lean_kernel_bounds=_BOUND_LIMITS,
    )

    assert not validation.accepted
    assert validation.reasons == ("unknown_theorem_proof_id",)
    assert not inputs


def test_proposal_keeps_receipt_coverage_when_caller_mutates_proof_map(monkeypatch):
    task = _task()
    theorem = task.theorem_registry["theorems"][0]
    proposal = _proposal(task, theorem_proofs={theorem["theorem_id"]: "by decide"})
    backend, inputs, targets = _bound_registry_backend()
    run = backend.run

    def clear_after_request(request):
        outcome = run(request)
        proposal.theorem_proofs.clear()
        return outcome

    monkeypatch.setattr(backend, "run", clear_after_request)
    validation = validate_leanstral_proposal(
        task, proposal, proof_sample=_sample(),
        lean_kernel_backend=backend, lean_kernel_bounds=_BOUND_LIMITS,
    )

    assert validation.accepted
    assert len(inputs) == len(validation.kernel_receipts) == 2
    assert targets[-1] == f"LegalIR.{theorem['theorem_name']}"
    reward = validation.to_dict()["proof_reward"]
    assert reward["checked_proof_body_count"] == 2
    assert reward["proof_utf8_bytes"] == 2 * len("by decide".encode("utf-8"))


def test_verified_proof_reward_favors_shorter_bodies_for_the_same_obligations():
    task = _task()
    theorem_id = task.theorem_registry["theorems"][0]["theorem_id"]
    short = _proposal(task, theorem_proofs={theorem_id: "by decide"})
    long = replace(short, proof="by\n  -- Café padding\n  decide")
    reduced = replace(short, theorem_proofs={})

    def score(proposal):
        backend, _, _ = _bound_registry_backend()
        result = validate_leanstral_proposal(
            task, proposal, proof_sample=_sample(), lean_kernel_backend=backend,
            lean_kernel_bounds=_BOUND_LIMITS,
        )
        assert result.accepted
        return result.to_dict()["proof_reward"]

    short_reward, long_reward, reduced_reward = map(score, (short, long, reduced))
    assert short_reward["comparison_sha256"] == long_reward["comparison_sha256"]
    assert short_reward["comparison_sha256"] != reduced_reward["comparison_sha256"]
    assert short_reward["submitted_source_sha256"] != long_reward["submitted_source_sha256"]
    assert long_reward["proof_utf8_bytes"] - short_reward["proof_utf8_bytes"] == len(
        long.proof.encode("utf-8")) - len(short.proof.encode("utf-8"))
    assert short_reward["length_penalty"] < long_reward["length_penalty"]
    assert 0 < long_reward["reward"] < short_reward["reward"] <= 1
    assert long_reward["length_penalty"] + long_reward["reward"] == pytest.approx(1)


def test_proof_policy_retains_checked_fixture_rewards_without_learning(monkeypatch):
    task = _task()
    theorem_id = task.theorem_registry["theorems"][0]["theorem_id"]
    concise = _proposal(task, theorem_proofs={theorem_id: "by decide"})
    verbose = replace(concise, proof="by\n  -- padding\n  decide",
                      theorem_proofs=dict(concise.theorem_proofs))
    policy = owner.LeanstralProofPolicy(("concise", "verbose"))
    backend, inputs, _ = _bound_registry_backend()
    submitted = []
    run = backend.run

    def record(request):
        submitted.append(request)
        verbose.theorem_proofs.clear()
        return run(request)

    monkeypatch.setattr(backend, "run", record)
    proposals = {"verbose": verbose, "concise": concise}
    args = dict(proof_sample=_sample(), required_theorem_ids=(theorem_id,),
                partition_policy=_FIXTURE_TRAIN_PARTITION,
                lean_kernel_backend=backend, lean_kernel_bounds=_BOUND_LIMITS)
    updated, validations = owner.train_leanstral_proof_policy(policy, task, proposals, **args)

    assert len(inputs) == 4
    assert [row.proof_reward.checked_proof_body_count for row in validations] == [2, 2]
    assert validations[0].proof_reward.comparison_sha256 == validations[1].proof_reward.comparison_sha256
    assert submitted[-1].bounds.max_output_bytes < submitted[0].bounds.max_output_bytes
    assert policy.probabilities() == {"concise": 0.5, "verbose": 0.5}
    assert validations[0].proof_reward.score > validations[1].proof_reward.score
    assert not any(item.native_proofs_observed for item in validations)
    assert updated is policy
    assert updated.source_sha256s == ()


def test_proof_policy_requires_a_selected_split_before_kernel():
    task = _task()
    policy = owner.LeanstralProofPolicy(("first", "second"))
    backend, inputs, _ = _bound_registry_backend()
    proposal = _proposal(task)

    with pytest.raises(ValueError, match="independent feedback partition policy"):
        owner.train_leanstral_proof_policy(
            policy, task, {"first": proposal, "second": replace(proposal, proof="by\n  decide")},
            proof_sample=_sample(), required_theorem_ids=(),
            lean_kernel_backend=backend, lean_kernel_bounds=_BOUND_LIMITS,
        )
    assert not inputs


def test_proof_policy_refuses_holdout_before_kernel():
    task = _task()
    policy = owner.LeanstralProofPolicy(("first", "second"))
    backend, inputs, _ = _bound_registry_backend()
    proposal = _proposal(task)
    with pytest.raises(ValueError, match="requires a TRAIN sample"):
        owner.train_leanstral_proof_policy(
            policy, task, {"first": proposal, "second": replace(proposal, proof="by\n  decide")},
            proof_sample=_sample(), required_theorem_ids=(),
            partition_policy=ProofFeedbackPartitionPolicy(holdout_fraction=1.0),
            lean_kernel_backend=backend, lean_kernel_bounds=_BOUND_LIMITS,
        )
    assert not inputs and policy.source_sha256s == ()


@pytest.mark.parametrize("legacy_digest", ["", "a" * 64])
def test_proof_policy_refuses_an_existing_policy_from_an_unbound_or_different_split(legacy_digest):
    policy = owner.LeanstralProofPolicy(
        ("first", "second"), source_sha256s=("b" * 64,), toolchain_hash="c" * 64,
        partition_policy_sha256=legacy_digest,
    )
    assert policy.probabilities() == {"first": 0.5, "second": 0.5}
    backend, inputs, _ = _bound_registry_backend()
    task = _task()
    proposal = _proposal(task)
    with pytest.raises(ValueError, match="does not bind the selected partition policy"):
        owner.train_leanstral_proof_policy(
            policy, task, {"first": proposal, "second": proposal},
            proof_sample=_sample(), required_theorem_ids=(),
            partition_policy=_FIXTURE_TRAIN_PARTITION,
            lean_kernel_backend=backend, lean_kernel_bounds=_BOUND_LIMITS,
        )
    assert not inputs


def test_proof_policy_refuses_dropped_obligation_before_checking():
    task = _task()
    theorem_id = task.theorem_registry["theorems"][0]["theorem_id"]
    policy = owner.LeanstralProofPolicy(("complete", "dropped"))
    backend, inputs, _ = _bound_registry_backend()
    with pytest.raises(ValueError, match="required theorem"):
        owner.train_leanstral_proof_policy(
            policy, task, {"complete": _proposal(task, theorem_proofs={theorem_id: "by decide"}),
                           "dropped": _proposal(task)},
            proof_sample=_sample(), required_theorem_ids=(theorem_id,),
            partition_policy=_FIXTURE_TRAIN_PARTITION,
            lean_kernel_backend=backend, lean_kernel_bounds=_BOUND_LIMITS,
        )
    assert inputs == []


def test_proof_policy_keeps_weights_if_one_alternative_has_an_incomplete_check(monkeypatch):
    task = _task()
    policy = owner.LeanstralProofPolicy(("good", "unavailable"))
    backend, inputs, _ = _bound_registry_backend()
    run = backend.run

    def refuse_second(request):
        if inputs:
            raise ValueError("injected tool failure")
        return run(request)

    monkeypatch.setattr(backend, "run", refuse_second)
    updated, validations = owner.train_leanstral_proof_policy(
        policy, task, {"good": _proposal(task), "unavailable": replace(_proposal(task), proof="by\n  decide")},
        proof_sample=_sample(), required_theorem_ids=(),
        partition_policy=_FIXTURE_TRAIN_PARTITION,
        lean_kernel_backend=backend, lean_kernel_bounds=_BOUND_LIMITS,
    )
    assert updated is policy
    assert len(inputs) == 1
    assert [row.accepted for row in validations] == [True, False]
    assert validations[1].proof_reward is None
    assert validations[1].reasons == ("lean_proposal_kernel_error",)


@pytest.mark.parametrize("change", ["missing_sample", "sample", "target", "registry"])
def test_proposal_refuses_unbound_or_changed_task_before_running_lean(change):
    task, sample = _task(), _sample()
    if change == "missing_sample":
        sample = None
        reason = "source_binding_unavailable"
    elif change == "sample":
        sample = replace(sample, sample_id="different-sample")
        reason = "sample_mismatch"
    elif change == "target":
        task = replace(task, target_statement="True")
        reason = "target_mismatch"
    else:
        task = replace(task, theorem_registry={**task.theorem_registry, "registry_hash": "0" * 64})
        reason = "registry_mismatch"
    backend, inputs, _ = _bound_registry_backend()

    validation = validate_leanstral_proposal(
        task, _proposal(task), proof_sample=sample,
        lean_kernel_backend=backend, lean_kernel_bounds=_BOUND_LIMITS,
    )

    assert not validation.accepted
    assert validation.reasons == ("lean_proposal_" + reason,)
    assert not inputs


def test_shadow_runner_passes_its_original_sample_to_the_bound_kernel():
    from ipfs_datasets_py.logic.modal.autoencoder_loop import (
        LegalModalAutoencoderLoop,
        ModalAutoencoderLoopConfig,
    )

    backend, inputs, targets = _bound_registry_backend()

    def generate(prompt, **kwargs):
        task = LegalIRLeanTask(**json.loads(prompt)["task"])
        return json.dumps(_proposal(task).to_dict())

    autoencoder = SimpleNamespace(compiler_guidance_for_sample=lambda sample: {})
    loop = LegalModalAutoencoderLoop(
        ModalAutoencoderLoopConfig(leanstral_config=owner.LeanstralConfig(enabled=True)),
        autoencoder=autoencoder, leanstral_generate=generate,
        leanstral_kernel_backend=backend, leanstral_kernel_bounds=_BOUND_LIMITS,
    )
    result = loop.leanstral_runner.run(_sample(), autoencoder=autoencoder)

    assert result.llm_called and result.validation.accepted and result.guidance.trusted
    assert inputs and targets == [f"LegalIR.{result.task.theorem_name}"]


def test_leanstral_prompt_exposes_legal_ir_proof_obligations_and_hammer_candidate_shape() -> None:
    task = _task()
    prompt = json.loads(_leanstral_prompt(task))
    shape = prompt["drafted_logic_candidate_shape"]

    assert prompt["task"]["proof_obligations"]
    assert shape["schema_version"] == LEANSTRAL_HAMMER_CANDIDATE_SCHEMA_VERSION
    assert shape["proof_obligation_ids"]
    assert shape["premise_hints"]
    assert shape["target_view"]
    assert shape["expected_failure_mode"]
    assert shape["source_copy_policy"] == "reject_full_span_copy"
    assert shape["source_copy_rejected"] is False


def test_leanstral_prompt_guides_registry_proofs_without_changing_the_task() -> None:
    task = _task()
    prompt = json.loads(_leanstral_prompt(task))

    assert task.theorem_registry["theorems"]
    assert prompt["task"] == json.loads(json.dumps(task.to_dict()))
    assert prompt["registry_proof_example"] == "by exact ⟨⟨rfl, rfl, rfl, by decide⟩, by decide⟩"
    assert any("theoremEvidenceBound" in line and "registry_proof_example" in line
               for line in prompt["instructions"])
    assert any("main proof" in line and "by decide" in line for line in prompt["instructions"])


def test_leanstral_shadow_retains_retry_observations_and_legacy_latest(tmp_path):
    sample = _sample()
    task = LegalIRLeanTask.from_sample(sample, autoencoder_guidance={})
    latest = tmp_path / f"{task.task_id}.json"
    prior = b'{"validation":{"accepted":false}}\n'
    latest.write_bytes(prior)

    response = json.dumps(_proposal(task).to_dict())
    responses = iter((response, response + " ", response))
    prompts = []

    def generate(prompt, **kwargs):
        prompts.append(prompt)
        return next(responses)

    runner = owner.LeanstralShadowRunner(
        owner.LeanstralConfig(enabled=True, artifact_dir=str(tmp_path)),
        llm_generate=generate,
    )
    encoder = SimpleNamespace(compiler_guidance_for_sample=lambda sample: {})
    first = runner.run(sample, autoencoder=encoder)
    second = runner.run(sample, autoencoder=encoder)
    retry = runner.run(sample, autoencoder=encoder)

    assert first.task.task_id == second.task.task_id == task.task_id
    assert first.artifact_path == retry.artifact_path
    assert first.artifact_path != second.artifact_path
    first_bytes = Path(first.artifact_path).read_bytes()
    second_bytes = Path(second.artifact_path).read_bytes()
    assert json.loads(first_bytes)["raw_response"] == response
    assert json.loads(second_bytes)["raw_response"] == response + " "
    assert json.loads(first_bytes)["prompt"] == prompts[0]
    assert json.loads(second_bytes)["prompt"] == prompts[1]
    assert latest.read_bytes() == first_bytes
    assert list(tmp_path.glob("*.json")) == [latest]
    archived = {item.read_bytes() for item in tmp_path.glob("*.json.DATA")}
    assert archived == {prior, first_bytes, second_bytes}
    assert not list(tmp_path.glob("*.tmp"))


def test_concurrent_leanstral_observers_retain_distinct_responses(tmp_path):
    from concurrent.futures import ThreadPoolExecutor
    from threading import Barrier

    sample = _sample()
    task = LegalIRLeanTask.from_sample(sample, autoencoder_guidance={})
    message = json.dumps(_proposal(task).to_dict())
    rendezvous = Barrier(2)
    encoder = SimpleNamespace(compiler_guidance_for_sample=lambda sample: {})

    def submit(response):
        def generate(prompt, **kwargs):
            rendezvous.wait(timeout=10)
            return response

        runner = owner.LeanstralShadowRunner(
            owner.LeanstralConfig(enabled=True, artifact_dir=str(tmp_path)),
            llm_generate=generate,
        )
        return Path(runner.run(sample, autoencoder=encoder).artifact_path)

    messages = (message, message + " ")
    with ThreadPoolExecutor(max_workers=2) as executor:
        paths = tuple(executor.map(submit, messages))

    assert paths[0] != paths[1]
    for path, response in zip(paths, messages):
        raw = path.read_bytes()
        assert path.name.endswith(f"-{sha256(raw).hexdigest()}.json.DATA")
        assert json.loads(raw)["raw_response"] == response
    latest = tmp_path / f"{task.task_id}.json"
    assert latest.read_bytes() in {path.read_bytes() for path in paths}
    assert set(tmp_path.glob("*.json.DATA")) == set(paths)


def test_leanstral_proposal_normalizes_hammer_candidate_fields_into_guidance_features() -> None:
    task = _task()
    obligation = dict(task.proof_obligations[0])
    proposal = LeanstralProposal.from_mapping(
        {
            "schema_version": LEANSTRAL_PROPOSAL_SCHEMA_VERSION,
            "task_id": task.task_id,
            "target_modal_ir_hash": task.modal_ir_hash,
            "compiler_change_spec_id": task.compiler_change_spec["spec_id"],
            "proof": "by simp [wellFormed, modalityMatches, sourceProvenancePresent, String.length]",
            "drafted_logic_candidates": [
                {
                    "candidate": "obligation(agency, provide_notice) unless exception(emergency)",
                    "compiler_surface": obligation["legal_ir_view"],
                    "confidence": "0.83",
                    "expected_failure_mode": "hammer_unproved",
                    "logic_family": obligation["logic_family"],
                    "obligation_id": obligation["obligation_id"],
                    "premise_hints": obligation["premise_hints"],
                    "source_copy_rejected": "false",
                    "target_view": obligation["legal_ir_view"],
                }
            ],
        }
    )

    candidate = proposal.drafted_logic_candidates[0]
    guidance = leanstral_draft_guidance(
        task,
        proposal,
        LeanstralProofValidation(accepted=True, proof_sha256="abc123"),
    )

    assert candidate["schema_version"] == LEANSTRAL_HAMMER_CANDIDATE_SCHEMA_VERSION
    assert candidate["proof_obligation_id"] == obligation["obligation_id"]
    assert candidate["proof_obligation_ids"] == [obligation["obligation_id"]]
    assert candidate["premise_hints"] == obligation["premise_hints"]
    assert candidate["target_view"] == obligation["legal_ir_view"]
    assert candidate["compiler_surface"] == obligation["legal_ir_view"]
    assert candidate["expected_failure_mode"] == "hammer_unproved"
    assert candidate["confidence"] == 0.83
    assert candidate["source_copy_policy"] == "reject_full_span_copy"
    assert candidate["source_copy_rejected"] is False
    assert "leanstral_hammer_obligations" in guidance.feature_groups
    assert "leanstral_hammer_target_views" in guidance.feature_groups
    assert "leanstral_hammer_premise_hints" in guidance.feature_groups


def test_leanstral_candidate_with_unknown_hammer_obligation_is_rejected_before_lean() -> None:
    task = _task()
    proposal = LeanstralProposal.from_mapping(
        {
            "schema_version": LEANSTRAL_PROPOSAL_SCHEMA_VERSION,
            "task_id": task.task_id,
            "target_modal_ir_hash": task.modal_ir_hash,
            "compiler_change_spec_id": task.compiler_change_spec["spec_id"],
            "proof": "by simp [wellFormed, modalityMatches, sourceProvenancePresent, String.length]",
            "drafted_logic_candidates": [
                {
                    "candidate": "obligation(agency, provide_notice)",
                    "compiler_surface": "deontic.ir",
                    "confidence": 0.6,
                    "expected_failure_mode": "hammer_unproved",
                    "logic_family": "deontic",
                    "proof_obligation_ids": ["lir-obligation-does-not-exist"],
                    "premise_hints": ["deontic_norm_polarity_supported"],
                    "source_copy_rejected": False,
                    "target_view": "deontic.ir",
                }
            ],
        }
    )

    validation = validate_leanstral_proposal(
        task,
        proposal,
        lean_executable="/definitely/not/lean",
    )

    assert validation.accepted is False
    assert "unknown_drafted_logic_proof_obligation_id" in validation.reasons
    assert "lean_executable_unavailable" not in validation.reasons


@pytest.mark.parametrize(
    "case",
    [
        "duplicate-main",
        "duplicate-map",
        "duplicate-id",
        "padded-id",
        "padded-id-collision",
        "blank-id",
        "null-map",
        "list-map",
        "competing-alias",
    ],
)
def test_model_json_cannot_discard_a_submitted_proof_before_validation(case):
    task = _task()
    theorem_id = task.theorem_registry["theorems"][0]["theorem_id"]
    fields = _proposal(task).to_dict()
    del fields["theorem_proofs"]
    key = json.dumps(theorem_id)
    padded = json.dumps(" " + theorem_id + " ")
    # Supply raw members because a Python dict would erase the duplicate keys.
    bad = "{" + key + ': "by sorry"}'
    good = "{" + key + ': "by decide"}'
    members = {
        "duplicate-main": '"proof": "by sorry"',
        "duplicate-map": '"theorem_proofs": ' + bad + ', "theorem_proofs": ' + good,
        "duplicate-id": '"theorem_proofs": {' + key + ': "by sorry", ' + key + ': "by decide"}',
        "padded-id": '"theorem_proofs": {' + padded + ': "by decide"}',
        "padded-id-collision": '"theorem_proofs": {' + key + ': "by sorry", ' + padded + ': "by decide"}',
        "blank-id": '"theorem_proofs": {"": "by sorry"}',
        "null-map": '"theorem_proofs": null',
        "list-map": '"theorem_proofs": ["by sorry"]',
        "competing-alias": '"proofs": ' + bad + ', "theorem_proofs": ' + good,
    }
    raw = "{" + members[case] + ", " + json.dumps(fields)[1:]
    backend, inputs, _ = _bound_registry_backend()
    validation = validate_leanstral_proposal(
        task, owner._proposal_from_response(raw), proof_sample=_sample(),
        lean_kernel_backend=backend, lean_kernel_bounds=_BOUND_LIMITS,
    )

    assert not validation.accepted
    assert not validation.kernel_receipts
    assert not inputs


@pytest.mark.parametrize("field", ["theorem_proofs", "proofs"])
def test_model_json_preserves_one_unambiguous_proof_map(field):
    task = _task()
    theorem = task.theorem_registry["theorems"][0]
    fields = _proposal(task).to_dict()
    del fields["theorem_proofs"]
    fields[field] = {theorem["theorem_id"]: "by\n  decide"}
    backend, inputs, targets = _bound_registry_backend()
    proposal = owner._proposal_from_response(json.dumps(fields))
    assert proposal is not None and proposal.theorem_proofs == fields[field]
    validation = validate_leanstral_proposal(
        task, proposal, proof_sample=_sample(),
        lean_kernel_backend=backend, lean_kernel_bounds=_BOUND_LIMITS,
    )

    assert validation.accepted
    assert len(validation.kernel_receipts) == len(inputs) == 2
    assert targets == [f"LegalIR.{task.theorem_name}", f"LegalIR.{theorem['theorem_name']}"]


@pytest.mark.parametrize("which", ["main", "extra"])
@pytest.mark.parametrize("body", ["by decide\nexample : True := by trivial", "by decide\n#check True"])
def test_model_sends_proof_bodies_only(which, body):
    task = _task()
    theorem_id = task.theorem_registry["theorems"][0]["theorem_id"]
    proposal = _proposal(task)
    if which == "main":
        proposal = replace(proposal, proof=body)
    else:
        proposal = replace(proposal, theorem_proofs={theorem_id: body})
    backend, inputs, _ = _bound_registry_backend()
    result = validate_leanstral_proposal(
        task, proposal, proof_sample=_sample(),
        lean_kernel_backend=backend, lean_kernel_bounds=_BOUND_LIMITS,
    )
    assert not result.accepted
    assert not inputs


@pytest.mark.parametrize("field", ["strategies", "logits", "source_sha256s"])
def test_proof_policy_rejects_mapping_in_place_of_ordered_values(field):
    values = dict(strategies=("first", "second"), logits=(0.0, 0.5),
                  source_sha256s=("b" * 64,), toolchain_hash="d" * 64)
    values[field] = dict.fromkeys(values[field], False)
    with pytest.raises(ValueError, match="sequence"):
        owner.LeanstralProofPolicy(**values)


def test_proof_policy_rejects_duplicate_required_ids_before_kernel():
    task = _task()
    theorem_id = task.theorem_registry["theorems"][0]["theorem_id"]
    policy = owner.LeanstralProofPolicy(("direct", "alternative"))
    backend, inputs, _ = _bound_registry_backend()
    proposals = {name: _proposal(task, theorem_proofs={theorem_id: "by decide"})
                 for name in policy.strategies}
    with pytest.raises(ValueError, match="required theorem"):
        owner.train_leanstral_proof_policy(
            policy, task, proposals, proof_sample=_sample(), required_theorem_ids=[theorem_id, theorem_id],
            partition_policy=_FIXTURE_TRAIN_PARTITION,
            lean_kernel_backend=backend, lean_kernel_bounds=_BOUND_LIMITS,
        )
    assert not inputs


def test_proof_policy_rechecks_sample_after_last_kernel_callback(monkeypatch):
    task, sample = _task(), _sample()
    policy = owner.LeanstralProofPolicy(("direct", "alternative"))
    backend, inputs, _ = _bound_registry_backend()
    original = backend.run
    proposals = {"direct": _proposal(task),
                 "alternative": replace(_proposal(task), proof="by\n  decide")}

    def change_on_last(request):
        outcome = original(request)
        if len(inputs) == 2:
            sample.modal_ir.formulas.clear()
        return outcome

    monkeypatch.setattr(backend, "run", change_on_last)
    updated, validations = owner.train_leanstral_proof_policy(
        policy, task, proposals, proof_sample=sample, required_theorem_ids=(),
        partition_policy=_FIXTURE_TRAIN_PARTITION,
        lean_kernel_backend=backend, lean_kernel_bounds=_BOUND_LIMITS,
    )
    assert len(inputs) == len(validations) == 2 and all(result.accepted for result in validations)
    assert not sample.modal_ir.formulas
    assert updated is policy


@pytest.mark.parametrize("mode", ["exact", "trimmed", "other-supplement"])
def test_policy_compares_distinct_rendered_modules_before_consuming_source(mode):
    task = _task()
    theorem_id = task.theorem_registry["theorems"][0]["theorem_id"]
    backend, inputs, _ = _bound_registry_backend()
    policy = owner.LeanstralProofPolicy(("first", "second"))
    proposal = _proposal(task, theorem_proofs={theorem_id: "by decide"})
    supplement = {"exact": "by decide", "trimmed": "by decide \n",
                  "other-supplement": "by\n  -- Café\n  decide"}[mode]
    updated, results = owner.train_leanstral_proof_policy(
        policy, task, {"first": proposal, "second": replace(proposal, theorem_proofs={theorem_id: supplement})},
        proof_sample=_sample(), required_theorem_ids=[theorem_id],
        partition_policy=_FIXTURE_TRAIN_PARTITION,
        lean_kernel_backend=backend, lean_kernel_bounds=_BOUND_LIMITS,
    )
    assert len(inputs) == 4 and all(item.accepted for item in results)
    a, b = (item.proof_reward for item in results)
    assert a.comparison_sha256 == b.comparison_sha256
    if mode == "other-supplement":
        assert a.submitted_source_sha256 != b.submitted_source_sha256
        assert b.proof_utf8_bytes == len("by decide".encode()) + len(supplement.encode())
        assert a.score > b.score
        assert updated is policy and updated.source_sha256s == ()
    else:
        assert a.submitted_source_sha256 == b.submitted_source_sha256
        assert updated is policy and updated.source_sha256s == ()


@pytest.mark.parametrize("body_role", ["main", "supplement"])
def test_proof_policy_does_not_learn_from_line_ending_representations(body_role):
    task = _task()
    theorem_id = task.theorem_registry["theorems"][0]["theorem_id"]
    lf = "by\n  -- A line of proof commentary.\n  decide"
    crlf = lf.replace("\n", "\r\n")
    if body_role == "main":
        first = replace(_proposal(task), proof=lf)
        second = replace(first, proof=crlf)
        required = ()
    else:
        first = _proposal(task, theorem_proofs={theorem_id: lf})
        second = replace(first, theorem_proofs={theorem_id: crlf})
        required = (theorem_id,)

    backend, inputs, _ = _bound_registry_backend()
    policy = owner.LeanstralProofPolicy(("first", "second"))
    updated, results = owner.train_leanstral_proof_policy(
        policy, task, {"first": first, "second": second},
        proof_sample=_sample(), required_theorem_ids=required,
        partition_policy=_FIXTURE_TRAIN_PARTITION,
        lean_kernel_backend=backend, lean_kernel_bounds=_BOUND_LIMITS,
    )
    assert len(inputs) == 2 * (1 + len(required))
    assert len(results) == 2 and all(item.accepted for item in results)
    original, reencoded = (item.proof_reward for item in results)
    assert original.comparison_sha256 == reencoded.comparison_sha256
    assert original.submitted_source_sha256 != reencoded.submitted_source_sha256
    assert updated is policy
    assert updated.source_sha256s == ()


@pytest.mark.parametrize("total_bytes", [12000, 12001])
def test_proposal_main_proof_limit_counts_utf8_bytes(total_bytes):
    task = _task()
    prefix, suffix = "by\n  -- ", "\n  decide"
    padding = "é" * 5000
    ascii_padding = total_bytes - len((prefix + padding + suffix).encode("utf-8"))
    body = prefix + padding + "a" * ascii_padding + suffix
    assert len(body) < 12000
    assert len(body.encode("utf-8")) == total_bytes

    backend, inputs, _ = _bound_registry_backend()
    result = validate_leanstral_proposal(
        task, replace(_proposal(task), proof=body), proof_sample=_sample(),
        lean_kernel_backend=backend, lean_kernel_bounds=_BOUND_LIMITS,
    )
    if total_bytes == 12000:
        assert result.accepted
        assert result.proof_reward.proof_utf8_bytes == total_bytes
        assert len(inputs) == 1
    else:
        assert not result.accepted
        assert result.reasons == ("proof_too_large",)
        assert result.proof_reward is None
        assert inputs == []


@pytest.mark.parametrize("change", [
    "original", "saved-json", "hint", "empty", "missing", "omit-last", "repeat-first",
    "reorder", "statement", "premises", "foreign-sample", "contract", "task-id",
    "projection-sample", "projection-spans", "projection-loss", "spec-paths",
])
def test_checked_proposal_replays_the_fixed_task_before_lean(change):
    sample = _sample()
    task = _task()
    if change == "saved-json":
        task = LegalIRLeanTask(**json.loads(json.dumps(task.to_dict())))
    elif change == "hint":
        task = LegalIRLeanTask.from_sample(
            sample, autoencoder_guidance={}, synthesis_hint=SimpleNamespace(
                hint_id="fixture", action="review_projection_evidence",
                evidence={"test_loss": 0.25}, target_component="projection.review",
            ),
        )
    rows = list(task.proof_obligations)
    assert len(rows) > 1
    if change == "empty":
        task = replace(task, proof_obligations=[])
    elif change == "missing":
        task = replace(task, proof_obligations=None)
    elif change == "omit-last":
        task = replace(task, proof_obligations=rows[:-1])
    elif change == "repeat-first":
        task = replace(task, proof_obligations=[rows[0], *rows])
    elif change == "reorder":
        task = replace(task, proof_obligations=[rows[1], rows[0], *rows[2:]])
    elif change == "statement":
        rows[0]["statement"] = "True"
    elif change == "premises":
        rows[0]["premise_hints"] = ["unselected_premise"]
    elif change == "foreign-sample":
        rows[-1]["sample_id"] = "unrelated"
    elif change == "contract":
        rows[0]["metadata"]["contract_id"] = "other"
    elif change == "task-id":
        # The proposal echoes the replacement, so checking those two strings is insufficient.
        task = replace(task, task_id="leanstral-1234567890abcdef")
    elif change == "projection-sample":
        task.projection_evidence["sample_id"] = "another"
    elif change == "projection-spans":
        task.projection_evidence["source_span_hashes"]["f1"] = "0" * 64
    elif change == "projection-loss":
        task.projection_evidence["losses"]["compiler_ir_cross_entropy_loss"] = 1.75
    elif change == "spec-paths":
        task.compiler_change_spec["allowed_paths"] = ["other.py"]

    backend, inputs, _ = _bound_registry_backend()
    observed = validate_leanstral_proposal(
        task, _proposal(task), proof_sample=sample, lean_kernel_backend=backend,
        lean_kernel_bounds=_BOUND_LIMITS,
    )
    if change in ("original", "saved-json", "hint"):
        assert observed.accepted and observed.proof_reward is not None
        assert len(inputs) == len(observed.kernel_receipts) == 1
        return
    assert not observed.accepted, (len(inputs), observed.proof_reward)
    assert not inputs and not observed.kernel_receipts and observed.proof_reward is None
    assert observed.reasons == ("lean_proposal_task_binding_mismatch",)


@pytest.mark.parametrize("change", ["unchanged", "obligation", "projection", "sample", "registry", "submission"])
def test_proposal_rechecks_current_inputs_after_the_last_check(monkeypatch, change):
    sample, task = _sample(), _task()
    key = task.theorem_registry["theorems"][0]["theorem_id"]
    proposal = _proposal(task, theorem_proofs={key: "by decide"})
    backend, inputs, _ = _bound_registry_backend()
    original = backend.run

    def check(request):
        result = original(request)
        if len(inputs) == 2:
            if change == "obligation":
                task.proof_obligations[0]["statement"] = "another contract"
            elif change == "projection":
                task.projection_evidence["sample_id"] = "someone else"
            elif change == "sample":
                sample.modal_ir.formulas.clear()
            elif change == "registry":
                task.theorem_registry["theorems"].clear()
            elif change == "submission":
                proposal.theorem_proofs[key] = "by other_proof"
        return result

    monkeypatch.setattr(backend, "run", check)
    observed = validate_leanstral_proposal(
        task, proposal, proof_sample=sample, lean_kernel_backend=backend,
        lean_kernel_bounds=_BOUND_LIMITS,
    )
    assert len(inputs) == len(observed.kernel_receipts) == 2
    if change in ("unchanged", "submission"):
        # The verifier owns its submitted proof map. Its original receipts
        # cannot authorize the replacement body still held by the caller.
        assert observed.accepted and observed.proof_reward is not None
        guidance = leanstral_draft_guidance(task, proposal, observed)
        assert guidance.trusted is (change == "unchanged")
    else:
        assert not observed.accepted
        assert observed.proof_reward is None
        assert observed.reasons == ("lean_proposal_inputs_changed",)


@pytest.mark.parametrize("change", [
    "original", "saved-inputs", "unbound-verdict", "missing-proposal", "foreign-task",
    "replaced-obligation", "foreign-proof", "lost-proof", "different-hints",
    "receipt", "reward",
])
def test_draft_guidance_requires_the_exact_checked_submission(change):
    task = _task()
    key = task.theorem_registry["theorems"][0]["theorem_id"]
    proposal = _proposal(task, theorem_proofs={key: "by decide"})
    backend, inputs, _ = _bound_registry_backend()
    validation = validate_leanstral_proposal(
        task, proposal, proof_sample=_sample(), lean_kernel_backend=backend,
        lean_kernel_bounds=_BOUND_LIMITS,
    )
    assert validation.accepted and len(inputs) == len(validation.kernel_receipts) == 2
    if change == "saved-inputs":
        task = LegalIRLeanTask(**json.loads(json.dumps(task.to_dict())))
        proposal = LeanstralProposal.from_mapping(json.loads(json.dumps(proposal.to_dict())))
    elif change == "unbound-verdict":
        validation = LeanstralProofValidation(
            accepted=True, proof_sha256=validation.proof_sha256,
            proof_reward=validation.proof_reward, kernel_receipts=validation.kernel_receipts,
            python_patch_validation=validation.python_patch_validation,
        )
    elif change == "missing-proposal":
        proposal = None
    elif change == "foreign-task":
        task = replace(task, task_id="other")
    elif change == "replaced-obligation":
        task.proof_obligations[-1]["statement"] = "changed"
    elif change == "foreign-proof":
        proposal = replace(proposal, proof="by another_tactic")
    elif change == "lost-proof":
        proposal.theorem_proofs.clear()
    elif change == "different-hints":
        proposal = replace(proposal, deterministic_rule_hints=({"action": "another_action"},))
    elif change == "receipt":
        validation.kernel_receipts[0]["receipt_id"] = "different"
    elif change == "reward":
        validation = replace(validation, proof_reward=replace(validation.proof_reward, proof_utf8_bytes=1))
    guidance = leanstral_draft_guidance(task, proposal, validation)
    assert len(inputs) == 2
    if change in ("original", "saved-inputs"):
        assert guidance.accepted and guidance.trusted
    else:
        assert not guidance.trusted and not guidance.accepted
        assert "lean_proposal_guidance_binding_mismatch" in guidance.validation_reasons

@pytest.mark.parametrize("when", ["unchanged", "during-response", "after-return"])
@pytest.mark.parametrize("field", ["focus", "group", "signal"])
def test_shadow_task_keeps_the_exact_prompt_evidence(tmp_path, when, field):
    sample = _sample()
    backend, inputs, _ = _bound_registry_backend()
    encoder_result = {
        "feature_groups": {"compiler_contract": ["modal:deontic"]},
        "synthesis_focus": ["legal_ir_multiview"],
    }
    signal = owner.ProverCompilationSignal(
        attempted_count=1, valid_count=0, details=[{"statuses": ["unknown"]}],
    )
    prompts = []

    def change_evidence():
        if field == "focus":
            encoder_result["synthesis_focus"].append("other_worker")
        elif field == "group":
            encoder_result["feature_groups"]["compiler_contract"].clear()
        else:
            signal.details[0]["statuses"][0] = "proved"

    def generate(prompt, **kwargs):
        prompts.append(json.loads(prompt))
        if when == "during-response":
            change_evidence()
        return json.dumps(_proposal(LegalIRLeanTask(**prompts[0]["task"])).to_dict())

    runner = owner.LeanstralShadowRunner(
        owner.LeanstralConfig(enabled=True, artifact_dir=str(tmp_path)),
        llm_generate=generate, lean_kernel_backend=backend, lean_kernel_bounds=_BOUND_LIMITS,
    )
    encoder = SimpleNamespace(compiler_guidance_for_sample=lambda sample: encoder_result)
    result = runner.run(sample, autoencoder=encoder, prover_signal=signal)
    assert result.validation.accepted and result.guidance.trusted and len(inputs) == 1
    if when == "after-return":
        change_evidence()
    retained = json.loads(Path(result.artifact_path).read_bytes())
    prompt, = prompts
    assert "other_worker" not in result.guidance.synthesis_focus
    assert retained["task"] == json.loads(retained["prompt"])["task"] == prompt["task"]
    assert json.loads(json.dumps(result.task.to_dict())) == prompt["task"]
    assert leanstral_draft_guidance(result.task, result.proposal, result.validation).trusted


@pytest.mark.parametrize("field", ["actor", "exception", "embedding", "late-original", "late-encoder"])
def test_shadow_encoder_cannot_reselect_source_before_the_prompt(field):
    sample = _sample()
    backend, inputs, _ = _bound_registry_backend()
    prompts = []

    def encode(current):
        if field.startswith("late-"):
            class DelayedEvidence(dict):
                def get(self, key, default=None):
                    target = sample if field == "late-original" else current
                    target.embedding_vector[0] += 0.5
                    return super().get(key, default)
            return DelayedEvidence(synthesis_focus=["legal_ir_multiview"])
        if field == "actor":
            current.modal_ir.formulas[0].predicate.arguments[0] = "someone_else"
        elif field == "exception":
            current.modal_ir.formulas[0].exceptions.clear()
        else:
            current.embedding_vector[0] += 0.5
        return {}

    def generate(prompt, **kwargs):
        prompts.append(prompt)
        return json.dumps(_proposal(LegalIRLeanTask(**json.loads(prompt)["task"])).to_dict())

    runner = owner.LeanstralShadowRunner(
        owner.LeanstralConfig(enabled=True), llm_generate=generate,
        lean_kernel_backend=backend, lean_kernel_bounds=_BOUND_LIMITS,
    )
    with pytest.raises(ValueError, match="shadow sample changed"):
        runner.run(sample, autoencoder=SimpleNamespace(compiler_guidance_for_sample=encode))
    assert not prompts and not inputs


@pytest.mark.parametrize("when", ["generation", "kernel"])
@pytest.mark.parametrize("field", ["actor", "embedding", "unserializable"])
def test_changed_shadow_sample_retains_only_started_checks(tmp_path, monkeypatch, when, field):
    sample = _sample()
    backend, inputs, _ = _bound_registry_backend()
    check = backend.run

    def change_sample():
        if field == "actor":
            sample.modal_ir.formulas[0].predicate.arguments[0] = "someone_else"
        elif field == "unserializable":
            sample.parser_trace["callback"] = object()
        else:
            sample.embedding_vector[0] += 0.5

    def generate(prompt, **kwargs):
        if when == "generation":
            change_sample()
        return json.dumps(_proposal(LegalIRLeanTask(**json.loads(prompt)["task"])).to_dict())

    def observe(request):
        result = check(request)
        if when == "kernel":
            change_sample()
        return result

    monkeypatch.setattr(backend, "run", observe)
    runner = owner.LeanstralShadowRunner(
        owner.LeanstralConfig(enabled=True, artifact_dir=str(tmp_path)),
        llm_generate=generate, lean_kernel_backend=backend, lean_kernel_bounds=_BOUND_LIMITS,
    )
    result = runner.run(sample, autoencoder=SimpleNamespace(compiler_guidance_for_sample=lambda sample: {}))
    assert result.llm_called and not result.validation.accepted and not result.guidance.trusted
    assert len(inputs) == len(result.validation.kernel_receipts) == int(when == "kernel")
    assert result.validation.proof_reward is None
    retained = json.loads(Path(result.artifact_path).read_bytes())
    assert retained["raw_response"] == result.raw_response
    assert retained["task"] == json.loads(retained["prompt"])["task"]
    assert not retained["guidance"]["trusted"] and not retained["validation"]["accepted"]


def test_task_uses_one_encoder_observation_for_prompt_and_projection():
    class Reused(dict):
        reads = 0

        def get(self, key, default=None):
            if key == "synthesis_focus":
                self.reads += 1
                return ["legal_ir_multiview" if self.reads == 1 else "other_worker"]
            return super().get(key, default)

    inputs = Reused(synthesis_focus=["legal_ir_multiview"])
    task = LegalIRLeanTask.from_sample(_sample(), autoencoder_guidance=inputs)
    assert inputs.reads == 1
    assert task.autoencoder_evidence["synthesis_focus"] == ["legal_ir_multiview"]
    assert task.projection_evidence["synthesis_focus"] == ["legal_ir_multiview"]
    assert task == LegalIRLeanTask.from_sample(_sample(), autoencoder_guidance=dict(inputs))


@pytest.fixture
def checked_draft():
    task = _task()
    obligation = task.proof_obligations[0]
    proposal = LeanstralProposal.from_mapping({
        **_proposal(task).to_dict(),
        "drafted_logic_candidates": [{
            "candidate": "obligation(agency, provide_notice) unless exception(emergency)",
            "compiler_surface": obligation["legal_ir_view"],
            "target_view": obligation["legal_ir_view"],
            "contract_id": obligation["metadata"]["contract_id"],
            "logic_family": obligation["logic_family"],
            "obligation_id": obligation["obligation_id"],
            "premise_hints": obligation["premise_hints"],
            "expected_failure_mode": "hammer_unproved",
            "confidence": 0.8,
        }],
    })
    backend, inputs, _ = _bound_registry_backend()
    validation = validate_leanstral_proposal(
        task, proposal, proof_sample=_sample(),
        lean_kernel_backend=backend, lean_kernel_bounds=_BOUND_LIMITS,
    )
    draft = leanstral_draft_guidance(task, proposal, validation)
    assert len(inputs) == 1 and draft.trusted and draft.ranked_guidance_features
    return draft


@pytest.mark.parametrize("change", [
    "original", "unscoped-compiler", "saved", "false-string", "rejected",
    "report-only", "wrong-sample", "wrong-formula", "missing-sample",
    "other-proof", "changed-feature", "changed-focus", "changed-receipt",
])
def test_compiler_uses_only_bound_live_guidance(checked_draft, change):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.modal_autoencoder import (
        build_trusted_hammer_leanstral_feature_bus,
    )

    draft = checked_draft
    compiler = {
        "sample_id": draft.sample_id,
        "modal_ir_hash": draft.modal_ir_hash,
        "ranked_guidance_features": [{"feature": "original", "score": 1.0}],
        "synthesis_focus": ["existing"],
        "feature_groups": {"existing": ["keep"]},
    }
    if change == "unscoped-compiler":
        del compiler["sample_id"], compiler["modal_ir_hash"]
    elif change in {"saved", "false-string", "rejected", "report-only"}:
        draft = json.loads(json.dumps(draft.to_dict()))
        if change == "false-string":
            draft["trusted"] = "false"
        elif change == "rejected":
            draft["accepted"] = False
        elif change == "report-only":
            draft["report_only"] = True
    elif change == "wrong-sample":
        compiler["sample_id"] = "another-sample"
    elif change == "wrong-formula":
        compiler["modal_ir_hash"] = "f" * 64
    elif change == "missing-sample":
        compiler["sample_id"] = None
    elif change == "other-proof":
        draft = replace(draft, proof_sha256="d" * 64)
    elif change == "changed-feature":
        draft.ranked_guidance_features[0]["feature"] = "changed"
    elif change == "changed-focus":
        draft = replace(draft, synthesis_focus=("other_focus",))
    elif change == "changed-receipt":
        draft = replace(draft, guidance_id="other-receipt")

    original = json.loads(json.dumps(compiler))
    merged = owner.merge_leanstral_guidance_into_compiler_guidance(compiler, draft)
    assert compiler == original
    observed = merged["latest_leanstral_guidance"]
    assert observed["guidance_id"] == merged["external_guidance"][-1]["guidance_id"]
    features = build_trusted_hammer_leanstral_feature_bus(observed)
    if change in {"original", "unscoped-compiler"}:
        assert features.trusted and features.feature_count
        assert observed == draft.to_dict() and observed["trusted"] is True
        assert draft.ranked_guidance_features[0] in merged["ranked_guidance_features"]
        assert merged["ranked_guidance_features"][0] == original["ranked_guidance_features"][0]
        assert "leanstral_draft_logic_guidance" in merged["synthesis_focus"]
    else:
        assert not features.trusted and not features.feature_count
        assert merged["synthesis_focus"] == original["synthesis_focus"]
        assert merged["ranked_guidance_features"] == original["ranked_guidance_features"]
        assert merged["feature_groups"] == original["feature_groups"]
        assert observed["trusted"] is False and observed["report_only"] is True
        assert merged["external_guidance"][-1]["trusted"] is False


@pytest.mark.parametrize("change", ["original", "nested", "edited", "untrusted", "unissued", "invalid-score"])
def test_draft_compiler_overlay_requires_current_checked_payload(checked_draft, change):
    draft = checked_draft
    if change == "nested":
        draft.feature_groups["extra"] = ("invented",)
    elif change == "edited":
        draft = replace(draft, sample_id="other")
    elif change == "untrusted":
        draft = replace(draft, accepted=False, trusted=False)
    elif change == "invalid-score":
        draft.ranked_guidance_features[0]["score"] = float("nan")
    elif change == "unissued":
        fields = {key: value for key, value in vars(draft).items() if not key.startswith("_")}
        draft = type(draft)(**fields)
    payload = draft.to_dict()
    assert not any(key.startswith("_") for key in payload)
    overlay = draft.to_compiler_guidance_overlay()
    if change == "original":
        assert overlay["ranked_guidance_features"] == payload["ranked_guidance_features"]
        assert overlay["feature_groups"] == payload["feature_groups"]
    else:
        assert not overlay
        assert draft.report_only and payload["report_only"] and not payload["trusted"]


def test_compiler_retains_one_detached_diagnostic_for_reused_mappings(checked_draft):
    archived = checked_draft.to_dict()
    merged = owner.merge_leanstral_guidance_into_compiler_guidance({}, archived)
    retained = json.loads(json.dumps(merged))
    archived["ranked_guidance_features"][0]["feature"] = "later"
    assert json.loads(json.dumps(merged)) == retained
    wire = json.dumps(merged["latest_leanstral_guidance"], ensure_ascii=True, sort_keys=True)
    assert sha256(wire.encode()).hexdigest() == merged["leanstral_guidance_hash"]


@pytest.mark.parametrize(("logits", "preferred"), [((0.0, 0.0), "long"), ((-0.1, 0.1), "short")])
def test_ranked_proposals_apply_policy_before_candidate_budget(logits, preferred):
    task = _task()
    backend, inputs, _ = _bound_registry_backend()
    concise = _proposal(task)
    verbose = replace(concise, proof="by\n  -- padding\n  decide")
    args = dict(required_theorem_ids=(), proof_sample=_sample(), lean_kernel_backend=backend,
                lean_kernel_bounds=_BOUND_LIMITS, max_candidates=1)
    (baseline,) = owner.validate_ranked_leanstral_proposals(task, (verbose, concise), **args)
    assert baseline.accepted
    toolchain = baseline.kernel_receipts[0]["toolchain_hash"]
    policy = owner.LeanstralProofPolicy(("long", "short"), logits, ("a" * 64,), toolchain, partition_policy_sha256="c" * 64)
    proposals = {"short": concise, "long": verbose}
    (selected,) = owner.validate_ranked_leanstral_proposals(task, proposals, proof_policy=policy, **args)
    assert selected.accepted and len(inputs) == 2
    assert selected.proof_sha256 == sha256(proposals[preferred].proof.encode()).hexdigest()
    assert selected.proof_reward.comparison_sha256 == baseline.proof_reward.comparison_sha256
    assert policy.logits == logits and policy.source_sha256s == ("a" * 64,)


def test_ranked_shorter_proposals_compare_all_normalized_proof_bodies():
    task = _task()
    theorem = task.theorem_registry["theorems"][0]
    theorem_id = theorem["theorem_id"]
    main = "by\n  decide"
    padded = "by\n  -- 123456\n  decide"
    incumbent = replace(_proposal(task, theorem_proofs={theorem_id: padded}), proof=main)
    equal = replace(incumbent, proof=padded, theorem_proofs={theorem_id: main})
    more_bytes = replace(
        incumbent, proof="by decide",
        theorem_proofs={theorem_id: "by\n  -- ééééé\n  decide"},
    )
    shorter = replace(incumbent, theorem_proofs={theorem_id: "  by decide \n"})
    args = dict(
        required_theorem_ids=(theorem_id,), proof_sample=_sample(),
        lean_kernel_bounds=_BOUND_LIMITS, max_candidates=4,
    )

    baseline_backend, baseline_inputs, _ = _bound_registry_backend()
    (baseline,) = owner.validate_ranked_leanstral_proposals(
        task, (incumbent, equal, more_bytes, shorter), lean_kernel_backend=baseline_backend, **args,
    )
    assert baseline.accepted and len(baseline_inputs) == 2

    backend, inputs, targets = _bound_registry_backend()
    first, last = owner.validate_ranked_leanstral_proposals(
        task, (incumbent, equal, more_bytes, shorter), lean_kernel_backend=backend,
        prefer_shorter=True, **args,
    )

    assert first.accepted and last.accepted
    assert first.proof_sha256 == baseline.proof_sha256
    assert first.proof_reward == baseline.proof_reward
    assert targets == [f"LegalIR.{task.theorem_name}", f"LegalIR.{theorem['theorem_name']}"] * 2
    assert inputs[:2] == baseline_inputs
    submitted = task.render_lean_source(shorter.proof, theorem_proofs=shorter.theorem_proofs)
    assert all(compiled.startswith(submitted.rstrip() + "\n") for compiled in inputs[2:])
    assert last.proof_reward.submitted_source_sha256 == sha256(submitted.encode("utf-8")).hexdigest()
    assert first.proof_reward.comparison_sha256 == last.proof_reward.comparison_sha256
    assert first.proof_reward.checked_proof_body_count == last.proof_reward.checked_proof_body_count == 2
    assert first.proof_reward.proof_utf8_bytes == len(main.encode("utf-8")) + len(padded.encode("utf-8"))
    assert last.proof_reward.proof_utf8_bytes == len(main.encode("utf-8")) + len(b"by decide")
    assert first.proof_reward.score < last.proof_reward.score


@pytest.mark.parametrize("changed_input", ["sample", "task"])
def test_ranked_shorter_proposals_withhold_incumbent_when_later_input_changes(monkeypatch, changed_input):
    task, sample = _task(), _sample()
    shorter = _proposal(task)
    incumbent = replace(shorter, proof="by\n  -- incumbent padding\n  decide")
    backend, inputs, _ = _bound_registry_backend()
    run = backend.run

    def change_after_second_proof(request):
        outcome = run(request)
        if len(inputs) == 2:
            if changed_input == "sample":
                object.__setattr__(sample, "text", sample.text + " Changed during later proof.")
            else:
                task.modal_formula["formula_id"] = "changed-during-later-proof"
        return outcome

    monkeypatch.setattr(backend, "run", change_after_second_proof)
    attempts = owner.validate_ranked_leanstral_proposals(
        task, (incumbent, shorter), required_theorem_ids=(), proof_sample=sample,
        lean_kernel_backend=backend, lean_kernel_bounds=_BOUND_LIMITS,
        max_candidates=2, prefer_shorter=True,
    )

    assert len(inputs) == len(attempts) == 2
    assert [result.proof_sha256 for result in attempts] == [
        sha256(proposal.proof.encode("utf-8")).hexdigest() for proposal in (incumbent, shorter)
    ]
    assert all(len(result.kernel_receipts) == 1 for result in attempts)
    assert all(not result.accepted and result.proof_reward is None for result in attempts)
    assert attempts[-1].reasons == ("lean_proposal_inputs_changed_during_checking",)


@pytest.mark.parametrize("max_candidates", [1, 2])
def test_ranked_shorter_proposals_charge_only_attempts_to_candidate_budget(max_candidates):
    task = _task()
    shortest = _proposal(task)
    shorter = replace(shortest, proof="by\n  decide")
    incumbent = replace(shortest, proof="by\n  -- incumbent padding\n  decide")
    equal = replace(incumbent, proof=incumbent.proof + " \n")
    backend, inputs, _ = _bound_registry_backend()

    attempts = owner.validate_ranked_leanstral_proposals(
        task, (incumbent, equal, shorter, shortest), required_theorem_ids=(), proof_sample=_sample(),
        lean_kernel_backend=backend, lean_kernel_bounds=_BOUND_LIMITS,
        max_candidates=max_candidates, prefer_shorter=True,
    )

    assert len(inputs) == len(attempts) == max_candidates
    assert all(result.accepted for result in attempts)
    assert [result.proof_sha256 for result in attempts] == [
        sha256(proposal.proof.encode("utf-8")).hexdigest()
        for proposal in (incumbent, shorter)[:max_candidates]
    ]


def test_ranked_shorter_proposals_withhold_incumbent_after_toolchain_change(monkeypatch):
    from tests.integration.logic.backends.test_kernel_backends import _fictional_native_identity

    task = _task()
    shorter = _proposal(task)
    incumbent = replace(shorter, proof="by\n  -- incumbent padding\n  decide")
    backend, inputs, _ = _bound_registry_backend()
    run = backend.run

    def check_with_changed_toolchain(request):
        if inputs:
            monkeypatch.setattr(
                backend, "_native_identity_probe",
                lambda: _fictional_native_identity(version="changed-fixture"),
            )
        result = run(request)
        assert result.receipt.accepted
        return result

    monkeypatch.setattr(backend, "run", check_with_changed_toolchain)
    first, last = owner.validate_ranked_leanstral_proposals(
        task, (incumbent, shorter), required_theorem_ids=(), proof_sample=_sample(),
        lean_kernel_backend=backend, lean_kernel_bounds=_BOUND_LIMITS,
        max_candidates=2, prefer_shorter=True,
    )

    assert len(inputs) == 2 and len(first.kernel_receipts) == 1
    assert not first.accepted and not last.accepted
    assert first.proof_reward is None and last.proof_reward is None
    assert last.reasons == ("lean_proposal_toolchain_changed",)


@pytest.mark.parametrize("changed_toolchain", [False, True], ids=["same", "changed"])
def test_ranked_shorter_non_type_failure_checks_observed_toolchain(monkeypatch, tmp_path, changed_toolchain):
    from ipfs_datasets_py.logic.backends.kernel.lean import LeanKernelBackend
    from ipfs_datasets_py.logic.backends.process import RawProcessResult

    task = _task()
    shorter = _proposal(task)
    incumbent = replace(shorter, proof="by\n  -- incumbent padding\n  decide")
    # The existing registry fixture handles compiler output. Model version
    # output at the same process boundary so the backend owns observation.
    executable = tmp_path / "modeled-lean"
    original_binary = b"inert baseline Lean fixture"
    changed_binary = b"inert changed Lean fixture"
    executable.write_bytes(original_binary)
    executable.chmod(0o700)
    fixture, _, _ = _bound_registry_backend()
    runner = fixture._runner
    execute = runner._executor
    backend = LeanKernelBackend(executable=str(executable), runner=runner)
    run = backend.run
    outcomes = []
    version_reads = []

    def observe(request):
        if outcomes and changed_toolchain:
            executable.write_bytes(changed_binary)
        outcome = run(request)
        outcomes.append(outcome)
        return outcome

    def complete_or_fail(invocation, cancellation):
        if invocation.argv[-1] == "--version":
            assert invocation.argv == (str(executable), "--version")
            inspected = executable.read_bytes()
            version_reads.append(inspected)
            version = "changed-fixture" if inspected == changed_binary else "test"
            return RawProcessResult(returncode=0, stdout=f"Lean (version {version})\n")
        if outcomes:
            assert invocation.argv[-2:] == ("--json", "Main.lean")
            return RawProcessResult(returncode=1, stdout="error: required object file does not exist\n")
        return execute(invocation, cancellation)

    monkeypatch.setattr(backend, "run", observe)
    monkeypatch.setattr(runner, "_executor", complete_or_fail)
    first, last = owner.validate_ranked_leanstral_proposals(
        task, (incumbent, shorter), required_theorem_ids=(), proof_sample=_sample(),
        lean_kernel_backend=backend, lean_kernel_bounds=_BOUND_LIMITS,
        max_candidates=2, prefer_shorter=True,
    )

    original, failed = outcomes
    assert original.receipt.accepted
    assert failed.result.status.value == "error" and not failed.proof_type_mismatch
    receipt = failed.receipt
    assert not receipt.accepted and receipt.native_identity_checked_after_compile
    assert receipt.request_digest == failed.request.digest
    assert receipt.submitted_source == failed.request.payload["source"]
    assert receipt.theorem_name == failed.request.payload["expected_declaration"]
    assert receipt.expected_proposition == failed.request.payload["expected_proposition"]
    assert receipt.native_identity.observation_kind == "bounded_native_version_probe"
    compared_binary = changed_binary if changed_toolchain else original_binary
    assert receipt.native_identity.executable_sha256 == sha256(compared_binary).hexdigest()
    assert version_reads == ([original_binary, changed_binary] if changed_toolchain else [original_binary])
    assert (receipt.toolchain != original.receipt.toolchain) is changed_toolchain
    assert len(first.kernel_receipts) == 1
    assert not last.accepted and last.proof_reward is None
    if changed_toolchain:
        assert (first.accepted, first.proof_reward is None, last.reasons) == (
            False, True, ("lean_proposal_toolchain_changed",),
        )
    else:
        assert last.reasons == ("lean_proposal_kernel_error",)
        assert first.accepted and first.proof_reward is not None


def test_ranked_proposals_refuse_the_first_toolchain_mismatch_without_reward():
    task = _task()
    backend, inputs, _ = _bound_registry_backend()
    proposal = _proposal(task)
    policy = owner.LeanstralProofPolicy(("first", "second"), (0.1, -0.1), ("a" * 64,), "b" * 64, partition_policy_sha256="c" * 64)
    (checked,) = owner.validate_ranked_leanstral_proposals(
        task, {"first": proposal, "second": proposal}, proof_policy=policy,
        required_theorem_ids=(), proof_sample=_sample(), lean_kernel_backend=backend,
        lean_kernel_bounds=_BOUND_LIMITS, max_candidates=2,
    )
    assert len(inputs) == 1
    assert not checked.accepted and checked.proof_reward is None
    assert checked.reasons == ("lean_proposal_toolchain_changed",)


@pytest.mark.parametrize("failure", ["missing", "extra", "no_policy", "sequence", "untrained", "legacy_unbound"])
def test_ranked_proposals_refuse_unbound_or_mismatched_strategy_rosters(failure):
    task = _task()
    backend, inputs, _ = _bound_registry_backend()
    proposal = _proposal(task)
    policy = owner.LeanstralProofPolicy(("one", "two"), (0.1, -0.1), ("a" * 64,), "b" * 64, partition_policy_sha256="c" * 64)
    proposals = {"one": proposal, "two": proposal}
    if failure == "missing":
        del proposals["two"]
    elif failure == "extra":
        proposals["three"] = proposal
    elif failure == "no_policy":
        policy = None
    elif failure == "legacy_unbound":
        policy = replace(policy, partition_policy_sha256="")
    elif failure == "sequence":
        proposals = tuple(proposals.values())
    else:
        policy = owner.LeanstralProofPolicy(("one", "two"))
    with pytest.raises(ValueError, match="ranked proof|proof policy|strategy roster"):
        owner.validate_ranked_leanstral_proposals(
            task, proposals, proof_policy=policy,
            required_theorem_ids=(), proof_sample=_sample(), lean_kernel_backend=backend,
            lean_kernel_bounds=_BOUND_LIMITS, max_candidates=1,
        )
    assert not inputs


def _fictional_proposal_fault_backend(task, fault):
    import re

    from ipfs_datasets_py.logic.backends.kernel.lean import LeanKernelBackend
    from ipfs_datasets_py.logic.backends.process import BoundedToolRunner, RawProcessResult
    from tests.integration.logic.backends.test_kernel_backends import (
        _available_native,
        _axiom_message,
        _fictional_native_identity,
    )

    invocations = []

    def execute(invocation, cancellation):
        source = (invocation.cwd / "Main.lean").read_text(encoding="utf-8")
        invocations.append(source)
        guard = re.search(r"^#print axioms _root_\.(\w+)$", source, re.MULTILINE)[1]
        location = dict(fileName="Main.lean", pos={"line": len(source.splitlines()), "column": 0})
        if len(invocations) == 2:
            return RawProcessResult(
                returncode=0, stdout=_axiom_message(
                    f"'{guard}' does not depend on any axioms", **location,
                ),
            )
        if fault == "cancelled":
            return RawProcessResult(returncode=None, cancelled=True, process_tree_terminated=True)
        if fault == "setup_error":
            return RawProcessResult(returncode=1, stdout="error: required object file does not exist\n")

        proof_line, header = next(
            (number, line) for number, line in enumerate(source.splitlines(), 1)
            if line.startswith(f"theorem {task.theorem_name} ")
        )
        mismatch = json.dumps({
            "severity": "error", "data": "Type mismatch\n  Nat.zero",
            "fileName": "Main.lean",
            "pos": {"line": proof_line, "column": header.index("Nat.zero")},
            "endPos": {"line": proof_line, "column": len(header)},
        })
        if fault == "foreign_span":
            mismatch = mismatch.replace('"fileName": "Main.lean"', '"fileName": "Other.lean"')
        if fault == "outside_proof_body":
            mismatch = mismatch.replace(f'"line": {proof_line}', f'"line": {proof_line + 1}')
        if fault == "malformed_record":
            mismatch += "\n{"
        axioms = "sorryAx, RegistryFixture.unapproved" if fault == "unapproved_dependency" else "sorryAx"
        return RawProcessResult(
            returncode=1, stdout=f"{mismatch}\n" + _axiom_message(
                f"'{guard}' depends on axioms: [{axioms}]", **location,
            ),
        )

    fixture_identity = _fictional_native_identity()
    observed_identity = fixture_identity
    backend = LeanKernelBackend(
        runner=BoundedToolRunner(executor=execute),
        native_probe=lambda: _available_native("lean", "/fictional/lean"),
        native_identity_probe=lambda: observed_identity,
    )
    run = backend.run

    def observe_selected_identity(request):
        nonlocal observed_identity
        if invocations and fault == "changed_toolchain":
            observed_identity = replace(fixture_identity, executable_sha256="a" * 64)
        return run(request)

    backend.run = observe_selected_identity
    return backend, invocations


@pytest.mark.parametrize(
    ("fault", "expected_attempt_count"),
    [
        ("type_mismatch", 2),
        ("duplicate_type_mismatch", 2),
        ("setup_error", 1),
        ("malformed_record", 1),
        ("foreign_span", 1),
        ("outside_proof_body", 1),
        ("unapproved_dependency", 1),
        ("cancelled", 1),
        ("changed_toolchain", 2),
    ],
)
def test_ranked_proposals_only_advance_on_bound_type_mismatch(fault, expected_attempt_count):
    task = _task()
    rejected = replace(_proposal(task), proof="by exact Nat.zero")
    proposals = (rejected, _proposal(task))
    if fault == "duplicate_type_mismatch":
        proposals = (rejected, replace(rejected, proof=rejected.proof + "\n"), _proposal(task))
    backend, invocations = _fictional_proposal_fault_backend(task, fault)
    attempts = owner.validate_ranked_leanstral_proposals(
        task, proposals, required_theorem_ids=(), proof_sample=_sample(),
        lean_kernel_backend=backend, lean_kernel_bounds=_BOUND_LIMITS, max_candidates=2,
    )

    assert len(invocations) == len(attempts) == expected_attempt_count
    assert attempts[0].accepted is False
    assert attempts[0].proof_reward is None
    assert attempts[-1].accepted is (fault in {"type_mismatch", "duplicate_type_mismatch"})
    if fault == "duplicate_type_mismatch":
        assert "by exact Nat.zero" not in invocations[-1]
    if fault == "changed_toolchain":
        assert attempts[-1].reasons == ("lean_proposal_toolchain_changed",)


def test_ranked_proposals_withhold_acceptance_if_the_sample_changes_during_checking():
    task = _task()
    backend, inputs, _ = _bound_registry_backend()
    sample = _sample()
    run = backend.run

    def change_sample_after_check(request):
        result = run(request)
        object.__setattr__(sample, "text", sample.text + " Changed during checking.")
        return result

    backend.run = change_sample_after_check
    (checked,) = owner.validate_ranked_leanstral_proposals(
        task, (_proposal(task),), required_theorem_ids=(), proof_sample=sample,
        lean_kernel_backend=backend, lean_kernel_bounds=_BOUND_LIMITS, max_candidates=1,
    )
    assert len(inputs) == len(checked.kernel_receipts) == 1
    assert not checked.accepted and checked.proof_reward is None
    assert checked.reasons == ("lean_proposal_inputs_changed_during_checking",)


@pytest.mark.parametrize("fault", ["type_mismatch", "setup_error", "unapproved_dependency", "malformed_record"])
def test_proof_policy_rejection_learning_withholds_non_native_or_indeterminate_feedback(fault):
    task = _task()
    proposals = {"rejected": replace(_proposal(task), proof="by exact Nat.zero"), "next": _proposal(task)}
    policy = owner.LeanstralProofPolicy(tuple(proposals))
    backend, invocations = _fictional_proposal_fault_backend(task, fault)
    run = backend.run
    outcomes = []

    def capture(request):
        outcome = run(request)
        outcomes.append(outcome)
        return outcome

    backend.run = capture
    updated, validations = owner.train_leanstral_proof_policy(
        policy, task, proposals, proof_sample=_sample(), required_theorem_ids=(),
        lean_kernel_backend=backend, lean_kernel_bounds=_BOUND_LIMITS, partition_policy=_FIXTURE_TRAIN_PARTITION,
        learn_from_kernel_rejections=True,
    )
    assert len(invocations) == 1
    (observed,) = outcomes
    assert observed.proof_type_mismatch is (fault == "type_mismatch")
    assert not replace(observed).proof_type_mismatch
    assert "proof_type_mismatch" not in observed.to_dict()
    assert observed.receipt.native_identity.observation_kind == "trusted_fictional_identity_fixture"
    (validation,) = validations
    assert not validation.accepted and not validation.native_proofs_observed
    assert validation.proof_reward is None
    assert updated is policy and updated.source_sha256s == ()


@pytest.mark.parametrize("flag", [0, 1, None, "true"])
def test_proof_policy_rejection_learning_requires_boolean_flag_before_dispatch(flag):
    task = _task()
    proposals = {"direct": _proposal(task), "alternative": replace(_proposal(task), proof="by\n  decide")}
    policy = owner.LeanstralProofPolicy(tuple(proposals))
    backend, invocations, _ = _bound_registry_backend()
    with pytest.raises((ValueError, TypeError), match="bool"):
        owner.train_leanstral_proof_policy(
            policy, task, proposals, proof_sample=_sample(), required_theorem_ids=(),
            lean_kernel_backend=backend, lean_kernel_bounds=_BOUND_LIMITS, partition_policy=_FIXTURE_TRAIN_PARTITION,
            learn_from_kernel_rejections=flag,
        )
    assert not invocations
    assert policy.source_sha256s == ()
