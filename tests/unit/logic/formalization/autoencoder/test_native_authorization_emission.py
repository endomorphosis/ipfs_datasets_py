"""Authorization native emission: IR policies through central dispatch."""
from pathlib import Path

import pytest

from ipfs_datasets_py.logic.backends.datalog.adapters import ReferenceAuthorizationEvaluator
from ipfs_datasets_py.logic.formalization.autoencoder import (
    native_family_lean_emitters as emitters,
)
from ipfs_datasets_py.logic.formalization.autoencoder.native_family_lake_v5 import _execute
from ipfs_datasets_py.logic.ir_core.provenance import SourceRef
from ipfs_datasets_py.logic.software_verification.authorization import (
    AuthorizationAtom,
    AuthorizationFact,
    AuthorizationIR,
    AuthorizationPrincipal,
    AuthorizationRule,
    AuthorizationTerm,
    DecisionQuery,
    PrecedencePolicy,
    PredicateSignature,
)


def policy(*, allow=True):
    mapped = {"source_ref_ids": ("source:auth",)}
    c = AuthorizationTerm.constant
    eligible = AuthorizationAtom("pred:eligible", (c("principal:alice", "principal"),), "positive")
    head = AuthorizationAtom("pred:allow",
        (c("principal:alice", "principal"), c("read", "action"), c("resource:document", "resource")), "positive")
    rules = (AuthorizationRule("rule:allow", head, body=(eligible,), effect="allow",
        kind="secpal_says", issuer_principal_id="principal:root", stratum=1, **mapped),) if allow else ()
    return AuthorizationIR(
        sources=(SourceRef("source:auth", "urn:test:policy", "policy", "fixture:v1", content_sha256="a" * 64),),
        principals=(AuthorizationPrincipal("principal:root", "root", "user", **mapped),
                    AuthorizationPrincipal("principal:alice", "alice", "user", **mapped)),
        trust_root_principal_ids=("principal:root",),
        predicates=(PredicateSignature("pred:eligible", "eligible", 1, ("principal",), **mapped),
                    PredicateSignature("pred:allow", "allow", 3, ("principal", "action", "resource"),
                        is_intensional=True, **mapped)),
        facts=(AuthorizationFact("fact:eligible", eligible, issuer_principal_id="principal:root", **mapped),),
        rules=rules, constraints=(),
        queries=(DecisionQuery("query:read", "principal:alice", "read", "resource:document", **mapped),),
        precedence=PrecedencePolicy("deny_overrides"))


def test_authorization_ir_emits_decision_function():
    source, details = emitters.authorization_document(policy().to_dict())
    assert "def authorizationDecision" in source
    assert details["query_count"] == 1 and details["fact_count"] == 1
    assert not details["proof_authority"] and not details["authorization_granted"]


def test_authorization_dispatch_routes_family():
    source, details = emitters.emit_projection(
        {
            "payload": policy(allow=False).to_dict(),
            "logic_family": "authorization",
            "projection_id": "test/authorization/1",
        }
    )
    assert "def authorizationDecision" in source
    assert details["query_count"] == 1


def test_authorization_refuses_bad_schema_and_wrong_profile():
    document = policy().to_dict()
    with pytest.raises(Exception):
        emitters.authorization_document({k: v for k, v in document.items() if k != "schema_version"})
    with pytest.raises(Exception):
        emitters.authorization_document(dict(document, profile_id="nope"))


def test_authorization_decision_builds_with_decided_outcome():
    paths = sorted((Path.home() / ".elan" / "toolchains").glob("*/bin/lake"))
    if not paths:
        pytest.skip("Installed native Lake unavailable; no download attempted")
    document = policy()
    source, _ = emitters.emit_projection(
        {
            "payload": document.to_dict(),
            "logic_family": "authorization",
            "projection_id": "test/authorization/1",
        }
    )
    assert source.strip() and "sorry" not in source and "axiom" not in source
    decision, _, exhausted = ReferenceAuthorizationEvaluator().evaluate(document)
    assert not exhausted
    theorem = "example : authorizationDecision authorizationQuery_0 = ." + decision.outcome.value + " := by decide"
    result = _execute(
        "set_option autoImplicit false\nnamespace AuthorizationIR\n" + source + "\n" + theorem
        + "\nend AuthorizationIR\n", "AuthorizationIR", paths[-1], 45)
    assert result["backend_executed"] is True
    assert result["status"] == "passed", result
