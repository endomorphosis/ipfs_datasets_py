"""Cryptographic-protocol native emission: closed-fragment IR through central dispatch."""
from copy import deepcopy
from pathlib import Path

import pytest

from ipfs_datasets_py.logic.formalization.autoencoder import (
    native_family_lean_emitters as emitters,
)
from ipfs_datasets_py.logic.formalization.autoencoder.native_family_lake import _execute
from ipfs_datasets_py.logic.software_verification.protocol import ProtocolIR
from tests.unit.logic.software_verification.test_protocol import _document


def rebuild(value):
    value = deepcopy(value)
    value.pop("document_id", None)
    return ProtocolIR.from_dict(value).to_dict()


def fixture():
    """Separately authored four-query fixture, never an emitter-side filter."""
    value = _document().to_dict()
    value["claims"] = [row for row in value["claims"] if row["kind"] != "equivalence"]
    value["metadata"]["protocol"] = "ground-four-query-projection-fixture"
    return rebuild(value)


ALGEBRA = '''
def nonce : Term := .atom "sort:nonce" "name:challenge"
def key : Term := .atom "sort:key" "key:session"
def cipher : Term := .app "sort:message" "function:encrypt" [nonce, key]
def plainExpression : Term := .app "sort:nonce" "function:decrypt" [cipher, key]
theorem decryption_reduces : Reduces plainExpression nonce :=
  Reduces.symmetric nonce key rfl rfl
'''


def test_protocol_ir_emits_semantic_definitions():
    source, details = emitters.cryptographic_protocol_document(fixture())
    assert set(details["query_definitions"]) == {
        "claim:secrecy", "claim:reachable", "claim:authentication", "claim:correspondence"}
    assert "inductive Knows" in source and "inductive Reduces" in source
    assert details["protocol_security_verified"] is False


def test_protocol_dispatch_routes_family():
    source, details = emitters.emit_projection(
        {
            "payload": fixture(),
            "logic_family": "cryptographic_protocol",
            "projection_id": "test/cryptographic_protocol/1",
        }
    )
    assert "inductive Knows" in source
    assert details["retained_native_records"] == fixture()


def test_protocol_refuses_equivalence_schema_profile_and_interpreted_run():
    with pytest.raises(Exception, match="observational_equivalence"):
        emitters.cryptographic_protocol_document(_document().to_dict())
    document = fixture()
    with pytest.raises(Exception):
        emitters.cryptographic_protocol_document({k: v for k, v in document.items() if k != "schema_version"})
    with pytest.raises(Exception):
        emitters.cryptographic_protocol_document(dict(document, profile_id="nope"))
    with pytest.raises(Exception):
        emitters.cryptographic_protocol_document(dict(document, interpretation={}))


def test_protocol_semantics_builds_with_decryption_theorem():
    candidates = sorted((Path.home() / ".elan/toolchains").glob("*/bin/lake"))
    if not candidates:
        pytest.skip("Installed Lake unavailable; no download attempted")
    source, _ = emitters.emit_projection(
        {
            "payload": fixture(),
            "logic_family": "cryptographic_protocol",
            "projection_id": "test/cryptographic_protocol/1",
        }
    )
    assert source.strip() and "sorry" not in source and "axiom " not in source
    result = _execute(
        "set_option autoImplicit false\nnamespace Protocol\n" + source + "\n" + ALGEBRA
        + "\nend Protocol\n", "Protocol", candidates[-1], 30)
    assert result["backend_executed"] is True
    assert result["status"] == "passed", result
