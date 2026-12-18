"""Prepare an exact matched compiled String formula as a required hypothesis."""

from pathlib import Path

from . import legal_compiled_string_evaluation_v1 as evaluation
from . import legal_relational_batch_evaluation_v1 as batch


SCHEMA = "legal-compiled-string-conditional-premise-plan/v1"


def _require_quoted_conditional(root):
    """Select the existing two-Object, three-atom guarded implication shape."""
    refusal = "unsupported quoted conditional shape"
    binders = []
    for _ in range(2):
        batch._need(root["node_type"] == "QuantifiedFormula" and root["quantifier"]["value"] == "∀"
                    and root["variable"]["sort"] == "Object", refusal)
        binders.append(root["variable"]["name"])
        root = root["formula"]
    batch._need(root["node_type"] == "BinaryFormula" and root["operator"]["value"] == "→", refusal)
    inner = root["right"]
    batch._need(inner["node_type"] == "BinaryFormula" and inner["operator"]["value"] == "→", refusal)
    names = set()
    literals = 0
    for atom in (root["left"], inner["left"], inner["right"]):
        batch._need(atom["node_type"] == "AtomicFormula", refusal)
        operands = atom["arguments"]
        batch._need(2 <= len(operands) <= 3
                    and all(term["node_type"] == "Variable" and term["sort"] == "Object"
                            for term in operands[:2])
                    and {term["name"] for term in operands[:2]} == set(binders)
                    and (len(operands) == 2 or operands[2]["node_type"] == "StringLiteral"), refusal)
        names.add(atom["name"])
        literals += len(operands) - 2
    batch._need(len(names) == 3 and literals == 1, refusal)


def prepare_compiled_string_conditional_premise_v1(
        evaluation_report, population_raw, references_raw, predictions_raw, compiled_raw, *,
        occurrence_id, expected_evaluation_sha256, expected_population_sha256, expected_references_sha256,
        expected_predictions_sha256, expected_compiled_sha256):
    """Select a compiled formula to assume in a subsequent conditional check.

    The caller independently selects the complete evaluation and original
    transports. The authored reference participates only in the replay of
    source-target fidelity. The hypothesis points to the compiled prediction's
    own formula and exact artifacts. No runtime, proof, or admission is invoked.
    """
    batch._need(batch._text(occurrence_id, 256), "explicit selected occurrence required")
    own_path = Path(__file__).absolute()
    own_source = batch._snapshot(own_path)
    checked = evaluation.validate_compiled_string_evaluation_v1(
        evaluation_report, population_raw, references_raw, predictions_raw, compiled_raw,
        expected_evaluation_sha256=expected_evaluation_sha256, expected_population_sha256=expected_population_sha256,
        expected_references_sha256=expected_references_sha256, expected_predictions_sha256=expected_predictions_sha256,
        expected_compiled_sha256=expected_compiled_sha256)
    occurrence = next((row for row in checked["occurrences"] if row["id"] == occurrence_id), None)
    batch._need(occurrence is not None and occurrence["status"] == "matched"
                and occurrence["source_target_check_passed"] is True, "matched occurrence required")

    from . import legal_native_ast_preservation as preparer
    from . import legal_native_ast_preservation_native as native
    from . import legal_relational_string_literals_v1 as literals

    predictions = batch._transport(
        predictions_raw, expected_predictions_sha256, batch.MAX_PREDICTIONS_BYTES, [batch.MAX_JSON_NODES])
    prediction, = (row for row in predictions["rows"] if type(row) is dict and row.get("id") == occurrence_id)
    request_raw = prediction["request_utf8"].encode("utf-8")
    candidate = literals.prepare_mixed_string_literal_norm_v1(
        request_raw, expected_request_sha256=occurrence["request_sha256"])
    _require_quoted_conditional(candidate["renderer_ast"]["root"])

    compiled = evaluation._evidence(compiled_raw, expected_compiled_sha256, expected_predictions_sha256,
                                    {row["id"] for row in checked["occurrences"]})
    build_raw, _ = compiled[occurrence_id]
    build = native._parse(build_raw, native.MAX_RECEIPT_BYTES)
    observations = build["native_observations"]
    preparation = preparer.prepare_string_literal_relational_ast_preservation(
        candidate, request_raw, toolchain=build.get("toolchain"),
        expected_request_sha256=occurrence["request_sha256"],
        expected_report_sha256=batch._digest(candidate, batch.MAX_REPORT_BYTES))
    manifest_raw = preparation.manifest_json.encode("utf-8")
    manifest = native._parse(manifest_raw, native.MAX_RECEIPT_BYTES)
    modules = manifest["expected_modules"]
    batch._need(observations["compiled_modules"] == modules
                and build.get("preparation_cid") == manifest["record_cid"]
                and build.get("preparation_full_canonical_sha256") == preparer.preparation_sha256(preparation)
                and build.get("preparation_manifest_sha256") == native._sha(manifest_raw)
                and all(build.get(key) == manifest[key] for key in ("renderer_ast_sha256", "lean_body_sha256")),
                "compiled formula preparation differs from the replayed prediction")
    instance = modules[2]

    producers = {str(own_path): own_source[0]}
    for pins in (checked["producer_pins"], manifest["producer_pins"]):
        for path, sha256 in pins.items():
            batch._need(producers.get(path, sha256) == sha256, "conditional premise producer pins differ")
            producers[path] = sha256
    batch._need(all(batch._snapshot(Path(path))[0] == sha256 for path, sha256 in producers.items()),
                "conditional premise producers changed during preparation")
    return {
        "schema": SCHEMA,
        "status": "conditional_premise_prepared",
        "inputs": {**checked["inputs"], "evaluation_sha256": expected_evaluation_sha256},
        "occurrence_id": occurrence_id,
        "source_sha256": occurrence["source_sha256"],
        "context_sha256": occurrence["context_sha256"],
        "request_sha256": occurrence["request_sha256"],
        "typed_expression_sha256": manifest["typed_expression_sha256"],
        "argument_roles_sha256": manifest["argument_roles_sha256"],
        "premise": {
            "import_module": instance,
            "declaration": instance + ".formula",
            "renderer_ast_sha256": manifest["renderer_ast_sha256"],
            "lean_body_sha256": manifest["lean_body_sha256"],
            "must_be_supplied_as_hypothesis": True,
        },
        "compiled": {
            **occurrence["compiled"], "toolchain": build["toolchain"], "binary_sha256": observations["binary_sha256"],
            "artifact_sha256": observations["artifact_sha256"],
        },
        "producer_pins": producers,
        "authority": dict(batch.FALSE_AUTHORITY),
        "training_mask": 0,
        "evaluation_gold_mask": 0,
        "proof_reward_assigned": False,
    }


__all__ = ["prepare_compiled_string_conditional_premise_v1"]
