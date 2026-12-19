"""Exercise registry authority through the public Leanstral audit verifier."""

import hashlib
import json
import re
from collections import Counter
from dataclasses import replace
from pathlib import Path

import pytest

from ipfs_datasets_py.logic.backends.kernel.lean import (
    LeanKernelBackend,
    instrument_lean_source_for_axioms,
)
from ipfs_datasets_py.logic.backends.process import BoundedToolRunner, RawProcessResult
from ipfs_datasets_py.logic.hammers.process_lifecycle import ProcessExecutionResult
from ipfs_datasets_py.logic.hammers.proof_cache import (
    PersistentProofCache,
    ProofCacheKey,
    ProofCacheOutcome,
)
from ipfs_datasets_py.logic.ir_core.protocols import ExecutionBounds
from ipfs_datasets_py.logic.modal import lean_runtime
from ipfs_datasets_py.logic.modal import leanstral_theorems
from ipfs_datasets_py.logic.modal import leanstral_verifier as owner
from ipfs_datasets_py.logic.modal.leanstral_audit import (
    LEANSTRAL_AUDIT_RESPONSE_SCHEMA_VERSION,
    LeanstralAuditRequest,
    LeanstralAuditResponse,
)
from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_samples import (
    build_us_code_sample,
)
from ipfs_datasets_py.optimizers.logic_theorem_optimizer.spacy_modal_codec import (
    SpaCyLegalEncoder,
)
from tests.integration.logic.backends.test_kernel_backends import (
    _available_native,
    _axiom_message,
    _fictional_native_identity,
)


_PENDING_REASON = "lean_registry_kernel_binding_unavailable"
_VERSION = "fictional Lean version"
_BOUND_LIMITS = ExecutionBounds(timeout_ms=2_000, max_output_bytes=131_072)
_ONE_FORMULA_TEXT = "The agency shall disclose records."


@pytest.fixture(autouse=True)
def skip_unused_spacy_initialization(monkeypatch):
    # The explicit legal recompile backend does not use the codec's spaCy encoder.
    def unused(*args, **kwargs):
        pytest.fail("legal parser verification tried to initialize a spaCy model")

    monkeypatch.setattr(SpaCyLegalEncoder, "_load_nlp", unused)


def _audit(text="The agency shall provide notice within 30 days."):
    sample = build_us_code_sample(
        title="5",
        section="552",
        text=text,
    )
    request = LeanstralAuditRequest.build(
        evidence={},
        prompt={"prompt": "audit"},
        model={"model": "Leanstral"},
        proof_obligation_ids=["obligation:test"],
    )
    response = LeanstralAuditResponse.from_mapping(
        {
            "abstention_reason": "No independent proof supplied.",
            "affected_ir_families": ["deontic"],
            "classification": "abstain",
            "confidence": 0,
            "proof_obligation_ids": ["obligation:test"],
            "request_id": request.request_id,
            "schema_version": LEANSTRAL_AUDIT_RESPONSE_SCHEMA_VERSION,
        }
    )
    return sample, request, response


def _verify(sample, request, response, *, kernel_options=None, **options):
    return owner.verify_leanstral_audit(
        request,
        response,
        examples=[sample],
        config=owner.LeanstralVerifierConfig(
            canonical_recompile_backend="legal",
            run_modal_bridge=False,
            **options,
        ),
        **(kernel_options or {}),
    )


def _patch_runtime(monkeypatch, name, substitute):
    monkeypatch.setattr(lean_runtime, name, substitute)
    monkeypatch.setattr(owner, name, substitute, raising=False)


def _fake_lean(monkeypatch, output=""):
    calls = []

    def run(command, **kwargs):
        calls.append(tuple(command))
        return ProcessExecutionResult(
            command=list(command),
            kind="lean",
            returncode=0,
            stdout=_VERSION if command[-1] == "--version" else output,
            process_group_reaped=True,
        )

    _patch_runtime(monkeypatch, "run_lean_process", run)
    return calls


def _assert_pending(result):
    assert result.audit_validation.accepted
    assert result.compiler_checks[0].accepted
    assert result.source_span_checks and all(check.accepted for check in result.source_span_checks)
    assert result.outcome is owner.LeanstralVerificationOutcome.UNSUPPORTED
    assert not result.accepted
    assert set(check.checker_name for check in result.local_checks) >= {
        "syntax", "graph", "provenance", "lean",
    }
    check = next(item for item in result.local_checks if item.checker_name == "lean")
    assert check.error_message == _PENDING_REASON
    assert not check.route_available
    assert not check.theorem_valid
    assert check.details["verified_formula_count"] == 0
    assert check.details["theorem_count"] > 0
    return check


@pytest.mark.parametrize("output", ["", "error: unknown declaration"])
def test_bare_lean_success_cannot_qualify_a_registry(monkeypatch, tmp_path, output):
    sample, request, response = _audit()
    binary = tmp_path / "fictional-lean"
    binary.write_bytes(b"not an executable")
    calls = _fake_lean(monkeypatch, output)

    result = _verify(sample, request, response, lean_executable=str(binary))

    check = _assert_pending(result)
    registry = leanstral_theorems.generate_legal_semantics_theorem_registry(sample)
    assert check.details["slices"][0]["details"]["theorem_ids"] == list(registry.theorem_ids())
    assert not calls


def test_unbound_audit_never_resolves_lean(monkeypatch):
    sample, request, response = _audit()

    def forbid(*args, **kwargs):
        pytest.fail("Unbound registry audit reached Lean resolution")

    _patch_runtime(monkeypatch, "resolve_lean_executable", forbid)
    _patch_runtime(monkeypatch, "run_lean_process", forbid)

    _assert_pending(_verify(sample, request, response))
    ordinary = _verify(sample, request, response, run_lean=False)
    assert ordinary.accepted
    assert all(check.checker_name != "lean" for check in ordinary.local_checks)


def _write_v1_cache(path, sample, binary):
    formulas = sorted(sample.modal_ir.formulas, key=lambda formula: formula.formula_id)
    selected = replace(sample, modal_ir=replace(sample.modal_ir, formulas=formulas))
    registry = leanstral_theorems.generate_legal_semantics_theorem_registry(selected)
    generator_hash = hashlib.sha256(Path(leanstral_theorems.__file__).read_bytes()).hexdigest()
    toolchain = {
        "executable_hash": hashlib.sha256(binary.read_bytes()).hexdigest(),
        "executable_path": str(binary.resolve()),
        "version": _VERSION,
    }
    toolchain["identity_hash"] = hashlib.sha256(
        json.dumps(toolchain, ensure_ascii=True, sort_keys=True).encode()
    ).hexdigest()
    key = ProofCacheKey.build(
        {
            "formula_ids": [formula.formula_id for formula in formulas],
            "full_modal_ir_hash": sample.modal_ir.canonical_hash(),
            "slice_modal_ir_hash": selected.modal_ir.canonical_hash(),
        },
        selected_premise_digests=(),
        translation_version={
            "cache_schema": "legal-ir-lean-registry-cache-v1",
            "theorem_generator_hash": generator_hash,
        },
        solver_identities={"route": "leanstral_lean_registry"},
        lean_toolchain_identity=toolchain,
        theorem_registry={
            "registry_hash": registry.registry_hash,
            "theorem_generator_hash": generator_hash,
        },
        policy={"accept_sorry": False, "authority": "lean_kernel"},
        resource_budget={"timeout_seconds": 5.0, "formula_count": len(formulas)},
    )
    cached = owner.LeanstralLocalCheck(
        checker_name="lean",
        status=owner.LeanstralVerificationOutcome.ACCEPTED,
        route_available=True,
        theorem_valid=True,
        timeout_seconds=5.0,
        elapsed_seconds=0.2,
        details={
            "registry_hash": registry.registry_hash,
            "theorem_count": registry.theorem_count,
            "verified_formula_count": len(formulas),
        },
    )
    store = PersistentProofCache(path=str(path))
    store.get_or_compute(
        key,
        lambda: ProofCacheOutcome.trusted_kernel(
            "accepted", {"local_check": cached.to_dict()}, authority="lean_kernel"
        ),
    )
    return key


def test_v1_registry_cache_remains_preserved_without_proof_authority(monkeypatch, tmp_path):
    sample, request, response = _audit()
    binary = tmp_path / "fictional-lean"
    binary.write_bytes(b"not an executable")
    calls = _fake_lean(monkeypatch)
    cache_path = tmp_path / "legacy-proof-cache.json"
    key = _write_v1_cache(cache_path, sample, binary)
    def forbidden_producer():
        pytest.fail("expected preserved cached v1 result")

    historical = PersistentProofCache(path=str(cache_path)).get_or_compute(key, forbidden_producer)
    assert historical.provenance.hit and historical.outcome.payload["local_check"]["theorem_valid"]
    before = cache_path.read_bytes()

    result = _verify(
        sample, request, response, lean_executable=str(binary), lean_proof_cache_path=str(cache_path)
    )

    assert cache_path.read_bytes() == before
    _assert_pending(result)
    assert not calls


def _bound_registry_backend(*, altered_target="", report_mode="empty_axioms"):
    compiled_inputs = []
    reported_targets = []

    def execute(invocation, cancellation):
        assert invocation.argv[-2:] == ("--json", "Main.lean")
        source = (invocation.cwd / "Main.lean").read_text(encoding="utf-8")
        compiled_inputs.append(source)
        guard = re.search(
            r"^theorem (_ipfs_expected_obligation_[0-9a-f]+) : .*? := _root_\.(\S+)$",
            source,
            re.MULTILINE | re.DOTALL,
        )
        assert guard, "expected the canonical verifier's appended goal check"
        guard_name, declaration = guard.groups()
        reported_targets.append(declaration)
        last_line = f"#print axioms _root_.{guard_name}"
        assert source.splitlines()[-1] == last_line
        mode = report_mode if declaration == altered_target else "empty_axioms"
        if mode == "timeout":
            return RawProcessResult(returncode=None, timed_out=True, process_tree_terminated=True)
        if mode == "missing":
            return RawProcessResult(returncode=0, elapsed_seconds=0.001)
        if mode == "wrong_declaration":
            guard_name = "different_declaration"
        dependency_report = (
            f"'{guard_name}' depends on axioms: [RegistryFixture.unapproved]"
            if mode == "unapproved_axiom"
            else f"'{guard_name}' does not depend on any axioms"
        )
        return RawProcessResult(
            returncode=0,
            elapsed_seconds=0.001,
            stdout=_axiom_message(
                dependency_report,
                fileName="Main.lean",
                pos={"line": len(source.splitlines()), "column": 0},
            ),
        )

    backend = LeanKernelBackend(
        runner=BoundedToolRunner(executor=execute),
        native_probe=lambda: _available_native("lean", "/fictional/lean"),
        native_identity_probe=_fictional_native_identity,
    )
    return backend, compiled_inputs, reported_targets


def _lean_check(report):
    return next(check for check in report.local_checks if check.checker_name == "lean")


def test_bound_audit_checks_every_owned_theorem_with_canonical_lean_backend():
    sample, request, response = _audit(_ONE_FORMULA_TEXT)
    registry = leanstral_theorems.generate_legal_semantics_theorem_registry(sample)
    backend, compiled_inputs, reported_targets = _bound_registry_backend()

    result = _verify(
        sample,
        request,
        response,
        kernel_options={"lean_kernel_backend": backend, "lean_kernel_bounds": _BOUND_LIMITS},
    )

    assert result.audit_validation.accepted and result.compiler_checks[0].accepted
    assert result.accepted
    assert result.verified_by == ("lean",)
    check = _lean_check(result)
    assert check.theorem_valid
    assert check.details["verified_theorem_count"] == registry.theorem_count
    assert check.details["verified_formula_count"] == len(sample.modal_ir.formulas) == 1
    assert check.details["slices"][0]["details"]["theorem_ids"] == list(registry.theorem_ids())
    assert Counter(reported_targets) == Counter(
        f"LegalIR.{theorem.theorem_name}" for theorem in registry.theorems
    )
    requests = [
        registry.kernel_request(theorem_id, bounds=_BOUND_LIMITS)
        for theorem_id in registry.theorem_ids()
    ]
    assert len({request.digest for request in requests}) == registry.theorem_count
    assert Counter(compiled_inputs) == Counter(
        instrument_lean_source_for_axioms(
            request.payload["source"],
            request.payload["expected_declaration"],
            expected_proposition=request.payload["expected_proposition"],
        )
        for request in requests
    )


def test_owned_registry_digest_equalities_use_reflexivity_and_keep_the_claim():
    sample, _, _ = _audit(_ONE_FORMULA_TEXT)
    registry = leanstral_theorems.generate_legal_semantics_theorem_registry(sample)
    leaves = {
        "compiler_decompiler_round_trip_preserved": "⟨rfl, rfl, rfl⟩",
        "source_provenance_preserved": "⟨rfl, rfl, rfl, by decide, by decide⟩",
    }
    assert leaves.keys() <= {theorem.template_id for theorem in registry.theorems}

    for theorem in registry.theorems:
        if theorem.template_id not in leaves:
            continue
        request = registry.kernel_request(theorem.theorem_id, bounds=_BOUND_LIMITS)
        assert request.payload["expected_proposition"] == theorem.kernel_statement
        assert request.payload["expected_declaration"] == "LegalIR." + theorem.theorem_name
        assert f": {theorem.statement} := " in request.payload["source"]
        assert f", {leaves[theorem.template_id]}⟩\n" in request.payload["source"]

        supplied = registry.render_lean_source({theorem.theorem_id: "by decide"})
        assert f": {theorem.statement} := by decide\n" in supplied


@pytest.mark.parametrize("report_mode", ["missing", "wrong_declaration", "unapproved_axiom"])
def test_bound_audit_requires_valid_dependency_report_for_every_theorem(report_mode):
    sample, request, response = _audit(_ONE_FORMULA_TEXT)
    registry = leanstral_theorems.generate_legal_semantics_theorem_registry(sample)
    altered_target = f"LegalIR.{registry.theorems[-1].theorem_name}"
    backend, _, reported_targets = _bound_registry_backend(
        altered_target=altered_target, report_mode=report_mode
    )

    result = _verify(
        sample,
        request,
        response,
        kernel_options={"lean_kernel_backend": backend, "lean_kernel_bounds": _BOUND_LIMITS},
    )

    assert altered_target in reported_targets
    assert result.audit_validation.accepted and result.compiler_checks[0].accepted
    assert not result.accepted
    assert "lean" not in result.verified_by
    check = _lean_check(result)
    assert not check.theorem_valid
    assert check.details["verified_theorem_count"] < registry.theorem_count
    assert check.details["verified_formula_count"] == 0


def test_bound_registry_slices_keep_one_complete_graph_and_target_population():
    sample, request, response = _audit()
    registry = leanstral_theorems.generate_legal_semantics_theorem_registry(sample)
    backend, _, reported_targets = _bound_registry_backend()
    limits = replace(_BOUND_LIMITS, timeout_ms=10_000)
    assert len(sample.modal_ir.formulas) > 1

    result = _verify(
        sample,
        request,
        response,
        lean_slice_size=1,
        kernel_options={"lean_kernel_backend": backend, "lean_kernel_bounds": limits},
    )

    assert result.accepted
    details = _lean_check(result).details
    assert details["slice_count"] == len(sample.modal_ir.formulas)
    assert details["verified_formula_count"] == len(sample.modal_ir.formulas)
    assert details["verified_theorem_count"] == registry.theorem_count
    assert Counter(reported_targets) == Counter(
        f"LegalIR.{theorem.theorem_name}" for theorem in registry.theorems
    )
    assert {row["details"]["registry_hash"] for row in details["slices"]} == {
        registry.registry_hash
    }


@pytest.mark.parametrize("slice_size, fail_last", [(0, False), (1, False), (1, True)])
def test_saved_registry_checks_reconstruct_only_successful_dispatches(
    monkeypatch, slice_size, fail_last
):
    sample, request, response = _audit()
    registry = leanstral_theorems.generate_legal_semantics_theorem_registry(sample)
    target = f"LegalIR.{registry.theorems[-1].theorem_name}" if fail_last else ""
    backend, _, _ = _bound_registry_backend(altered_target=target, report_mode="missing")
    limits = replace(_BOUND_LIMITS, timeout_ms=10_000, max_steps=37)
    run = backend.run
    dispatched = []

    def observe(query):
        outcome = run(query)
        dispatched.append((query, outcome))
        return outcome

    monkeypatch.setattr(backend, "run", observe)
    report = _verify(
        sample, request, response, lean_slice_size=slice_size, lean_timeout_seconds=3.0,
        kernel_options={"lean_kernel_backend": backend, "lean_kernel_bounds": limits},
    )
    assert report.accepted is (not fail_last)
    saved = json.loads(json.dumps(_lean_check(report).to_dict()))["details"]
    assert saved["slice_count"] == (len(sample.modal_ir.formulas) if slice_size else 1)
    checks = {
        name: row
        for part in saved["slices"]
        for name, row in part["details"]["kernel_receipts"].items()
    }
    assert len(checks) == saved["verified_theorem_count"] > 1
    assert set(checks) == {
        q.obligation_id for q, outcome in dispatched if outcome.receipt.accepted
    }
    remaining = limits.max_output_bytes
    for query, outcome in dispatched:
        if not outcome.receipt.accepted:
            continue
        name = query.obligation_id
        row = checks[name]
        assert row["request_digest"] == outcome.receipt.request_digest == query.digest
        assert registry.kernel_request(name, bounds=limits).digest != query.digest
        assert row["request_bounds"] == query.bounds.to_dict()
        bounds = ExecutionBounds.from_dict(row["request_bounds"])
        assert bounds.timeout_ms <= 3000
        assert bounds.max_output_bytes == remaining
        assert registry.kernel_request(name, bounds=bounds) == query
        for field in ("timeout_ms", "max_output_bytes"):
            changed = replace(bounds, **{field: getattr(bounds, field) + 1})
            assert registry.kernel_request(name, bounds=changed).digest != query.digest
        remaining -= outcome.result.usage.output_bytes
    assert remaining < limits.max_output_bytes


def test_bound_registry_formula_limit_cannot_claim_the_complete_document():
    sample, request, response = _audit()
    backend, _, _ = _bound_registry_backend()
    assert len(sample.modal_ir.formulas) > 1

    result = _verify(
        sample,
        request,
        response,
        lean_max_formulas=1,
        kernel_options={"lean_kernel_backend": backend, "lean_kernel_bounds": _BOUND_LIMITS},
    )

    assert not result.accepted
    check = _lean_check(result)
    assert check.error_message == "lean_registry_formula_selection_incomplete"
    assert check.details["selected_formula_count"] == check.details["verified_formula_count"] == 1


def test_bound_registry_retains_pending_result_when_tool_input_exceeds_bounds():
    sample, request, response = _audit(_ONE_FORMULA_TEXT)
    backend, compiled_inputs, _ = _bound_registry_backend()

    result = _verify(
        sample,
        request,
        response,
        kernel_options={
            "lean_kernel_backend": backend,
            "lean_kernel_bounds": replace(_BOUND_LIMITS, max_output_bytes=64),
        },
    )

    assert not result.accepted
    assert not compiled_inputs
    check = _lean_check(result)
    assert check.error_message == "lean_registry_tool_request_unavailable"
    assert check.details["verified_theorem_count"] == 0


def test_bound_registry_refuses_a_changed_toolchain_between_theorems(monkeypatch):
    sample, request, response = _audit(_ONE_FORMULA_TEXT)
    registry = leanstral_theorems.generate_legal_semantics_theorem_registry(sample)
    backend, _, _ = _bound_registry_backend()
    run = backend.run
    observed = []

    def run_with_changed_toolchain(kernel_request):
        if kernel_request.obligation_id == registry.theorem_ids()[-1]:
            monkeypatch.setattr(
                backend, "_native_identity_probe",
                lambda: _fictional_native_identity(version="changed-fixture"),
            )
        outcome = run(kernel_request)
        assert outcome.receipt.accepted
        observed.append(outcome.receipt.toolchain.version)
        return outcome

    monkeypatch.setattr(backend, "run", run_with_changed_toolchain)
    result = _verify(
        sample,
        request,
        response,
        kernel_options={"lean_kernel_backend": backend, "lean_kernel_bounds": _BOUND_LIMITS},
    )

    assert len(set(observed)) == 2
    assert not result.accepted
    check = _lean_check(result)
    assert check.error_message == "lean_registry_toolchain_changed"
    assert check.details["verified_theorem_count"] == registry.theorem_count - 1
    assert check.details["verified_formula_count"] == 0


def test_bound_audit_rejects_an_accepted_outcome_for_a_sibling_request(monkeypatch):
    sample, request, response = _audit(_ONE_FORMULA_TEXT)
    registry = leanstral_theorems.generate_legal_semantics_theorem_registry(sample)
    sibling = registry.kernel_request(registry.theorems[0].theorem_id, bounds=_BOUND_LIMITS)
    altered_target = registry.theorems[-1].theorem_id
    assert altered_target != sibling.obligation_id
    backend, _, _ = _bound_registry_backend()
    canonical_run = backend.run
    substituted = []

    def swap_result(kernel_request, **kwargs):
        if kernel_request.obligation_id != altered_target:
            return canonical_run(kernel_request, **kwargs)
        outcome = canonical_run(sibling, **kwargs)
        assert outcome.receipt.accepted
        assert outcome.request_digest != kernel_request.digest
        substituted.append(kernel_request.obligation_id)
        return outcome

    monkeypatch.setattr(backend, "run", swap_result)
    result = _verify(
        sample,
        request,
        response,
        kernel_options={"lean_kernel_backend": backend, "lean_kernel_bounds": _BOUND_LIMITS},
    )

    assert substituted == [altered_target]
    assert not result.accepted
    assert "lean" not in result.verified_by
    check = _lean_check(result)
    assert check.details["verified_theorem_count"] < registry.theorem_count
    assert check.details["verified_formula_count"] == 0


@pytest.mark.parametrize("binding_problem", ["no_backend", "no_bounds", "bad_backend", "bad_bounds"])
def test_bound_audit_requires_complete_typed_kernel_pair(binding_problem):
    sample, request, response = _audit()
    backend, compiled_inputs, _ = _bound_registry_backend()
    binding = {"lean_kernel_backend": backend, "lean_kernel_bounds": _BOUND_LIMITS}
    if binding_problem == "no_backend":
        del binding["lean_kernel_backend"]
    elif binding_problem == "no_bounds":
        del binding["lean_kernel_bounds"]
    elif binding_problem == "bad_backend":
        binding["lean_kernel_backend"] = object()
    else:
        binding["lean_kernel_bounds"] = object()

    with pytest.raises((TypeError, ValueError)) as error:
        _verify(sample, request, response, kernel_options=binding)

    assert "unexpected keyword" not in str(error.value)
    assert not compiled_inputs


@pytest.mark.parametrize(
    "mode, bridge_name",
    [
        ("disabled", "lean"),
        ("unbound", "lean"),
        ("missing-report", "lean"),
        ("complete", "lean"),
        ("disabled", "independent-prover"),
    ],
)
def test_only_bound_registry_checks_can_supply_lean_attribution(mode, bridge_name):
    sample, request, response = _audit(_ONE_FORMULA_TEXT)
    registry = leanstral_theorems.generate_legal_semantics_theorem_registry(sample)
    target = f"LegalIR.{registry.theorems[-1].theorem_name}"
    backend, inputs, targets = _bound_registry_backend(
        altered_target=target if mode == "missing-report" else "", report_mode="missing",
    )
    binding = {}
    if mode in {"complete", "missing-report"}:
        binding = {"lean_kernel_backend": backend, "lean_kernel_bounds": _BOUND_LIMITS}
    seen = []

    class BridgeProof:
        prover_name = bridge_name
        status = owner.ProverStatus.VALID
        is_valid = True
        details = {"modal_route_status": "available", "formula_assertion_proved": True}
        error_message = ""

    class BridgeResult:
        prover_results = (BridgeProof(),)

    class Bridge:
        def verify_statement(self, statement, *, timeout):
            seen.append(statement)
            return BridgeResult()

    report = owner.verify_leanstral_audit(
        request, response, examples=[sample], prover_adapter=Bridge(),
        config=owner.LeanstralVerifierConfig(
            canonical_recompile_backend="legal",
            run_lean=mode != "disabled",
            run_modal_bridge=True,
            modal_bridge_require_proof=True,
        ),
        **binding,
    )

    assert report.audit_validation.accepted and report.compiler_checks[0].accepted
    assert len(seen) == 1
    if mode in {"disabled", "unbound"}:
        assert not inputs
    elif mode == "missing-report":
        assert target in targets and not report.accepted
    if mode == "complete":
        assert report.accepted and "lean" in report.verified_by
        assert len(inputs) == registry.theorem_count
    else:
        assert "lean" not in report.verified_by
        assert "lean" not in report.to_dict()["verified_by"]
    if bridge_name == "independent-prover":
        assert report.accepted and bridge_name in report.verified_by


@pytest.mark.parametrize("wrong", ["modal", "span", "none"])
def test_single_example_cannot_displace_request_evidence(wrong):
    sample, _, response = _audit(_ONE_FORMULA_TEXT)
    spans = dict(owner._source_span_hashes_for_sample(sample))
    assert spans
    if wrong == "span":
        spans[next(iter(spans))] = "0" * 64
    request = LeanstralAuditRequest.build(
        evidence={"modal_ir_hash": "0" * 64 if wrong == "modal" else sample.modal_ir.canonical_hash(),
                  "source_span_hashes": spans},
        prompt={"prompt": "audit"}, model={"model": "Leanstral"},
        proof_obligation_ids=["obligation:test"],
    )
    backend, inputs, _ = _bound_registry_backend()
    result = _verify(sample, request, replace(response, request_id=request.request_id),
                     kernel_options={"lean_kernel_backend": backend, "lean_kernel_bounds": _BOUND_LIMITS})
    assert result.audit_validation.accepted
    assert result.accepted is (wrong == "none")
    assert bool(inputs) is (wrong == "none")


@pytest.mark.parametrize("change", ["modal", "span", "invalid-spans", "matching", "unbound"])
@pytest.mark.parametrize("companion", ["repeat", "distinct"])
def test_audit_multiple_examples_keep_request_commitments(change, companion):
    sample, _, response = _audit(_ONE_FORMULA_TEXT)
    other, _, _ = _audit("The board shall retain records.")
    assert other.modal_ir.canonical_hash() != sample.modal_ir.canonical_hash()
    spans = owner._source_span_hashes_for_sample(sample)
    if change == "span":
        spans[next(iter(spans))] = "0" * 64
    evidence = {
        "modal_ir_hash": other.modal_ir.canonical_hash() if change == "modal" else sample.modal_ir.canonical_hash(),
        "source_span_hashes": ["invalid"] if change == "invalid-spans" else spans,
    }
    if change == "unbound":
        evidence = {}
    request = LeanstralAuditRequest.build(
        evidence=evidence, prompt="audit", model="Leanstral", proof_obligation_ids=response.proof_obligation_ids,
    )
    backend, inputs, _ = _bound_registry_backend()
    report = owner.verify_leanstral_audit(
        request, replace(response, request_id=request.request_id),
        examples=[sample, sample if companion == "repeat" else other],
        config=owner.LeanstralVerifierConfig(canonical_recompile_backend="legal", run_modal_bridge=False),
        lean_kernel_backend=backend, lean_kernel_bounds=replace(_BOUND_LIMITS, timeout_ms=15_000),
    )
    assert report.audit_validation.accepted
    assert len(report.compiler_checks) == 2
    expected = change == "unbound" or (change == "matching" and companion == "repeat")
    assert report.accepted is expected
    assert ("lean" in report.verified_by) is expected
    assert bool(inputs) is expected
    if not expected:
        assert any(not check.accepted for check in report.compiler_checks)
