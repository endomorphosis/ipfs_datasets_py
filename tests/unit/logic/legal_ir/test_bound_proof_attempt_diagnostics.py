"""Fictional checks for the selected attempt in bound LegalIR proof reuse."""

from dataclasses import replace

import pytest

from ipfs_datasets_py.logic.ir_core.claims import IRClaim
from ipfs_datasets_py.logic.ir_core.protocols import BackendAttempt, BackendRequest, ProofReceipt, ProofResult
from tests.unit.logic.legal_ir.test_proof_cache import _assert_bound_proof_coverage, _bound_fixture


@pytest.mark.parametrize("entry", ["issue", "cold", "shadow", "migration"])
@pytest.mark.parametrize("changed", [False, True], ids=["matching", "contradictory"])
def test_bound_proof_rejoins_selected_attempt_diagnostics(tmp_path, entry, changed):
    artifact, receipt, binding, context = _bound_fixture(retained_wire=True, native_report_output_offset=0)
    claim = IRClaim.from_dict(binding["claim"])
    request = BackendRequest.from_dict(binding["request"])
    attempt = BackendAttempt.from_dict(binding["attempt"])
    result = ProofResult.from_dict(binding["result"])
    assert attempt.diagnostics == result.diagnostics == result.payload["kernel_receipt"]["diagnostics"] == ()

    if changed:
        # Keep the checked receipt and the result's diagnostics intact.
        # Reissue the surrounding proof so the selected attempt is the only
        # source of a contradictory diagnostic.
        attempt = replace(attempt, diagnostics=("Lean reported a type mismatch for the selected attempt",))
        result = replace(result, attempt_digest=attempt.digest)
        receipt = ProofReceipt.issue(claim, request, attempt, result, receipt_id=receipt.receipt_id,
                                     verifier=receipt.verifier)
        binding.update(receipt_digest=receipt.digest, attempt=attempt.to_dict(), result=result.to_dict())

    _assert_bound_proof_coverage(
        tmp_path, entry, not changed, artifact, receipt, binding, context, refusal="compiler profile or result evidence",
    )
