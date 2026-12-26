"""Fictional transport controls for preparing a compiled rule as a hypothesis."""

import json
from unittest.mock import patch

import pytest

from ipfs_datasets_py.logic.autoformal import legal_native_ast_preservation_native as native
from ipfs_datasets_py.logic.autoformal.legal_relational_batch_evaluation_v1 import RelationalBatchEvaluationError
from ipfs_datasets_py.logic.autoformal.legal_relational_string_literals_v1 import prepare_mixed_string_literal_norm_v1
from ipfs_datasets_py.logic.syntax_core import ast, signatures
from tests.unit.logic.autoformal.test_legal_compiled_string_evaluation_v1 import (
    TOOLCHAIN, evaluate, preparer, sha, wire,
)
from tests.unit.logic.autoformal.test_legal_relational_norm_v1 import (
    Builder, OBJECT, _mixed_literal_label_request,
)


OCCURRENCE = "only-if-use"


def quoted_request(*, label='“Café” — "AIR"', expression_id="fixture:prediction-only"):
    builder = Builder()
    string = signatures.LogicSort("String")
    guard = builder.atom("InScope", "entity", "other")
    condition = builder.atom("Classified", "other", "entity")
    bearing = ast.mk_predicate(builder.nid(), "BearsLabel", [
        ast.mk_variable(builder.nid(), "entity", OBJECT),
        ast.mk_variable(builder.nid(), "other", OBJECT),
        ast.mk_constant(builder.nid(), "DeclaredLabel", string),
    ])
    rule = builder.binary("implies", guard, builder.binary("implies", condition, bearing))
    root = builder.quantify(rule, [("entity", "forall"), ("other", "forall")])
    signature = signatures.LogicSignature("fixture:quoted-signature", family="tdfol", profile="tdfol_default",
        sorts=(OBJECT, signatures.LogicSort("EventFrame"), signatures.LogicSort("TimeFrame"), string),
        symbols=(
            signatures.declare_predicate("InScope", (OBJECT, OBJECT)),
            signatures.declare_predicate("Classified", (OBJECT, OBJECT)),
            signatures.declare_predicate("BearsLabel", (OBJECT, OBJECT, string)),
            signatures.SymbolDeclaration("DeclaredLabel", signatures.SymbolKind.CONSTANT,
                                         range=string, metadata={"literal": label}),
        ))
    return {
        "schema": "legal-mixed-relational-norm-request/v1",
        "profile": "authored-many-sorted-relational-deontic-string-literals/v1",
        "interpretation_status": "authored_unreviewed_declaration",
        "expression": ast.TypedExpression(expression_id, root, signature).to_dict(),
        "argument_roles": [
            {"symbol": "InScope", "roles": ["scope", "subject"]},
            {"symbol": "Classified", "roles": ["subject", "scope"]},
            {"symbol": "BearsLabel", "roles": ["scope", "subject", "label"]},
        ],
        "source_binding": None,
    }


def fictional_receipts(request):
    """Build receipt-shaped JSON from the real prepared manifest, without a compiler."""
    raw = wire(request)
    report = prepare_mixed_string_literal_norm_v1(raw, expected_request_sha256=sha(raw))
    preparation = preparer.prepare_string_literal_relational_ast_preservation(
        report, raw, toolchain=TOOLCHAIN, expected_request_sha256=sha(raw),
        expected_report_sha256=sha(wire(report)))
    manifest = json.loads(preparation.manifest_json)
    modules = manifest["expected_modules"]
    artifact_pins = {".lake/build/lib/lean/" + module.replace(".", "/") + ".olean":
                     sha(("fictional artifact " + module).encode()) for module in modules}
    build = wire({
        "schema": native.BUILD_SCHEMA, "profile": native.STRING_LITERAL_PROFILE,
        "status": "concrete_native_preservation_checks_passed",
        "build_passed": True, "kernel_proofs_checked": True, "toolchain": TOOLCHAIN,
        "preparation_cid": manifest["record_cid"],
        "preparation_full_canonical_sha256": preparer.preparation_sha256(preparation),
        "preparation_manifest_sha256": sha(preparation.manifest_json.encode("utf-8")),
        **{key: manifest[key] for key in (
            "original_request_sha256", "mixed_report_sha256", "typed_expression_sha256",
            "argument_roles_sha256", "renderer_ast_sha256", "lean_body_sha256")},
        "native_observations": {
            "output_truncated": False, "cleanup_confirmed": True,
            "axiom_observations_passed": True, "executed_project_readback_passed": True,
            "post_run_validation_passed": True,
            "compiled_modules": modules, "artifact_sha256": artifact_pins,
            "binary_sha256": {"fictional compiler": sha(b"fixture only")},
        },
    })
    readback = wire({
        "schema": "legal-compiled-relational-string-readback/v1", "status": "passed",
        "source_text_staged": False, "toolchain": TOOLCHAIN, "build_receipt_sha256": sha(build),
        "compiled_modules": modules, "artifact_sha256": artifact_pins,
        "binary_sha256": {"fictional compiler": sha(b"fixture only")},
        "observed_typed_expression": report["typed_expression"],
        "observed_argument_roles": report["argument_roles"],
        "prose_reconstruction": {"measurements": {
            "typed_structure_equal": True, "canonical_prose_fixed_point": True, "original_utf8_exact": None}},
    })
    return build, readback


def plan_for(evaluation, raw, pins, *, occurrence_id=OCCURRENCE):
    from ipfs_datasets_py.logic.autoformal import legal_compiled_string_conditional_premise_v1 as owner

    return owner.prepare_compiled_string_conditional_premise_v1(
        evaluation, *raw, occurrence_id=occurrence_id,
        expected_evaluation_sha256=sha(wire(evaluation)), **pins)


def test_plan_pins_exact_compiled_formula_and_only_requires_it_as_a_hypothesis():
    prediction = quoted_request()
    reference = quoted_request(expression_id="fixture:reference-only")
    receipts = fictional_receipts(prediction)
    evaluation, raw, pins = evaluate(reference, prediction, compiled=receipts)
    assert evaluation["occurrences"][0]["status"] == "matched"

    with patch("subprocess.Popen", side_effect=AssertionError("premise preparation must not start a tool")):
        plan = plan_for(evaluation, raw, pins)
    build = json.loads(receipts[0])
    module = build["native_observations"]["compiled_modules"][2]
    assert plan["occurrence_id"] == OCCURRENCE
    assert plan["source_sha256"] == sha(b"authored use")
    assert plan["premise"] == {
        "import_module": module, "declaration": module + ".formula",
        "renderer_ast_sha256": build["renderer_ast_sha256"],
        "lean_body_sha256": build["lean_body_sha256"],
        "must_be_supplied_as_hypothesis": True,
    }
    assert plan["compiled"]["build_sha256"] == sha(receipts[0])
    assert plan["compiled"]["readback_sha256"] == sha(receipts[1])
    assert plan["compiled"]["artifact_sha256"] == build["native_observations"]["artifact_sha256"]
    assert plan["inputs"]["references_sha256"] == pins["expected_references_sha256"]
    assert plan["inputs"]["evaluation_sha256"] == sha(wire(evaluation))
    assert not any(plan["authority"].values())
    assert plan["training_mask"] == plan["evaluation_gold_mask"] == 0
    assert plan["proof_reward_assigned"] is False
    assert b"reference-only" not in wire(plan)
    assert b"prediction-only" not in wire(plan)
    assert b"authored use" not in wire(plan)


@pytest.mark.parametrize("case", ["semantic-mismatch", "reference-exposed", "unsupported-shape"])
def test_ineligible_observations_cannot_prepare(case):
    reference = prediction = quoted_request()
    if case == "semantic-mismatch":
        prediction = quoted_request(label='“Cafe\u0301” — "AIR"')
    if case == "unsupported-shape":
        reference = prediction = _mixed_literal_label_request()
    exposed = case == "reference-exposed"
    evaluation, raw, pins = evaluate(reference, prediction,
        compiled=None if exposed else fictional_receipts(prediction),
        mode="reference_exposed" if exposed else None)
    assert evaluation["occurrences"][0]["status"] == {
        "semantic-mismatch": "mismatch", "reference-exposed": "unverifiable_generation",
        "unsupported-shape": "matched",
    }[case]
    reason = "unsupported quoted conditional shape" if case == "unsupported-shape" else "matched occurrence required"
    with pytest.raises(RelationalBatchEvaluationError, match=reason):
        plan_for(evaluation, raw, pins)


@pytest.mark.parametrize(("swap", "reason"), [
    ("both", "different frozen prediction"), ("readback", "different native build"),
])
def test_plan_replays_original_join_before_using_a_success_flag(swap, reason):
    prediction = quoted_request()
    receipts = fictional_receipts(prediction)
    evaluation, raw, pins = evaluate(prediction, prediction, compiled=receipts)
    donor = fictional_receipts(quoted_request(label="Different label"))
    packet = json.loads(raw[3])
    packet["rows"][0]["readback_utf8"] = donor[1].decode()
    if swap == "both":
        packet["rows"][0]["build_utf8"] = donor[0].decode()
    replacement = wire(packet)
    with pytest.raises(RelationalBatchEvaluationError, match=reason):
        plan_for(evaluation, (*raw[:3], replacement),
                 {**pins, "expected_compiled_sha256": sha(replacement)})


@pytest.mark.parametrize("field", ["preparation_manifest_sha256", "renderer_ast_sha256", "lean_body_sha256"])
def test_plan_requires_the_replayed_formula_preparation_pin(field):
    prediction = quoted_request()
    build_raw, readback_raw = fictional_receipts(prediction)
    build = {**json.loads(build_raw), field: sha(b"different preparation")}
    build_raw = wire(build)
    readback_raw = wire({**json.loads(readback_raw), "build_receipt_sha256": sha(build_raw)})
    evaluation, raw, pins = evaluate(prediction, prediction, compiled=(build_raw, readback_raw))
    assert evaluation["occurrences"][0]["status"] == "matched"
    with pytest.raises(RelationalBatchEvaluationError, match="formula preparation differs"):
        plan_for(evaluation, raw, pins)


def test_plan_refuses_an_arbitrary_occurrence_and_edited_evaluation():
    prediction = quoted_request()
    evaluation, raw, pins = evaluate(prediction, prediction, compiled=fictional_receipts(prediction))
    with pytest.raises(RelationalBatchEvaluationError, match="matched occurrence required"):
        plan_for(evaluation, raw, pins, occurrence_id="not-selected")
    edited = {**evaluation, "partition": "different-partition"}
    with pytest.raises(RelationalBatchEvaluationError, match="original-bound regeneration"):
        plan_for(edited, raw, pins)
