"""Pure metadata/scoring controls; renderers are inert and no owners are loaded."""
import hashlib
import importlib.util
import json
from pathlib import Path

import pytest


_SOURCE = Path(__file__).resolve().parents[5] / "ipfs_datasets_py/logic/formalization/autoencoder/ir_legal_text_roundtrip.py"
_SPEC = importlib.util.spec_from_file_location("detached_legal_roundtrip_controls", _SOURCE)
scorer = importlib.util.module_from_spec(_SPEC)
_SPEC.loader.exec_module(scorer)


def raw(value):
    return json.dumps(value, sort_keys=True, separators=(",", ":"), ensure_ascii=True, allow_nan=False).encode()


def digest(value):
    return hashlib.sha256(raw(value)).hexdigest()


def clone(value):
    return json.loads(raw(value))


def generated_tokens(value):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.domain_384_autoencoder import _tokens

    return _tokens(value)


def replace_candidate(row, value):
    row["candidate_ir"] = clone(value)
    row["generated_tokens"] = generated_tokens(value)


def rule(actor="registrar"):
    return {"rules": [{"modality": "O", "actor": actor, "action": "approve", "object": "notice",
                       "conditions": [], "exceptions": [], "temporal": []}]}


@pytest.fixture
def bundle(tmp_path):
    texts = ["The registrar must approve the notice.", "The registrar is required to approve the notice."]
    rows = []
    for index, text in enumerate(texts):
        vector = [1.0] + [0.0] * 383
        rows.append({"id": "row-" + str(index), "source_text": text,
            "source_sha256": hashlib.sha256(text.encode()).hexdigest(), "embedding": vector,
            "embedding_sha256": digest(vector), "embedding_token_ids_sha256": "a" * 64,
            "group_id": "group-one", "split": "test", "target": rule(), "wording_style": index,
            "reference_metadata": {"authored": True}, "proof_authority": False, "source_semantics_verified": False})
    corpus = {"rows": rows, "source_embeddings": {"model_id": "thenlper/gte-small", "dimension": 384,
        "revision": "original-producer-declaration"}}
    path = tmp_path / "test.json"
    state = {"path": path, "corpus": corpus}

    def repin():
        payload = raw(corpus)
        path.write_bytes(payload)
        state["pin"] = {"path": str(path), "bytes": len(payload), "sha256": hashlib.sha256(payload).hexdigest()}
        state["inputs"] = [{key: clone(row[key]) for key in ("id", "source_text", "embedding")} for row in rows]
        state["report"] = {"schema": "shared-source-384-autoencoder/v2", "domain_id": "legal_ir", "dimension": 384,
            **{key: False for key in scorer._FALSE}, "rows": []}
        for row in rows:
            state["report"]["rows"].append({"id": row["id"], "source_sha256": row["source_sha256"],
                "status": "unqualified_candidate", "reason": None, "candidate_ir": clone(row["target"]),
                "generated_tokens": generated_tokens(row["target"]), "ended": True, "reconstructed_embedding": clone(row["embedding"]),
                "weight_ablation": None, "weights_sha256": "b" * 64, "target_access": False,
                "teacher_forcing": False, "continue_planning": True, **{key: False for key in scorer._FALSE}})

    state["repin"] = repin
    repin()
    return state


def score(bundle, **options):
    return scorer.score_legal_original_text_roundtrip(bundle["pin"], bundle["inputs"], bundle["report"], **options)


def render_first(predicted, request_id):
    return {"status": "rendered", "text": "The registrar must approve the notice.", "reason": None}


def test_ir_exactness_does_not_manufacture_text_or_teacher_qualification(bundle):
    result = score(bundle)
    assert result["counts"]["exact_ir"] == 2
    assert result["counts"]["exact_original_utf8"] is None
    assert result["rendering_task"] == "not_requested"
    assert result["valid_evaluation"] and result["operational_complete"]
    assert result["native_grammar_verified"] is False
    assert result["producer_execution_authenticated"] is False
    assert result["independent_holdout_qualified"] is False
    assert result["teacher_qualified"] is False
    assert result["model_inference_executed_by_scorer"] is False
    assert result["learned_original_prose_head_evaluated"] is False
    assert result["retained_source_restoration_evaluated"] is False


def test_rendering_and_surface_collision_are_separate_from_perfect_ir(bundle):
    result = score(bundle, render_canonical=True, renderer=render_first)
    assert result["counts"]["attempted"] == result["counts"]["exact_ir"] == 2
    assert result["counts"]["rendered"] == 2
    assert result["counts"]["exact_original_utf8"] == 1
    assert result["rates"]["exact_original_utf8"] == .5
    surface = result["surface_information"]
    assert surface["semantic_group_count"] == 1
    assert surface["semantic_ir_only_single_output_exact_source_ceiling_rate"] == .5
    assert surface["is_global_model_limit"] is False
    assert surface["applies_to_learned_surface_or_residual_input"] is False
    assert result["renderer_behavior_authenticated"] is False
    assert result["renderer_uses_model"] is None


@pytest.mark.parametrize("truthy", [True, False], ids=["ordinary", "falsey"])
def test_callback_copying_distinct_originals_is_not_canonical_rendering(bundle, truthy):
    originals = [row["source_text"] for row in bundle["corpus"]["rows"]]
    retained_text = iter(originals)
    seen = []

    class Renderer:
        def __bool__(self):
            return truthy

        def __call__(self, predicted, request_id):
            seen.append((clone(predicted), request_id))
            return {"status": "rendered", "text": next(retained_text), "reason": None}

    result = score(bundle, render_canonical=True, renderer=Renderer(), recompile_rendered=True,
                   recompiler=lambda text, request_id: _recompiled())

    assert seen == [(rule(), "legal-original-text-roundtrip")] * 2
    assert len(set(originals)) == 2
    assert result["counts"]["exact_original_utf8"] == 2
    assert result["surface_information"]["semantic_ir_only_single_output_exact_source_ceiling_count"] == 1
    assert result["prose_recompilation"]["counts"]["exact_reference_ir"] == 2
    assert result["prose_recompilation"]["hidden_source_or_target_copying_ruled_out"] is False
    assert result["retained_source_restoration_evaluated"] is False
    assert result["renderer_behavior_authenticated"] is False
    assert result["rendering_task"] == "caller_supplied_text"


def test_renderer_gets_only_detached_predicted_ir_and_constant_non_source_id(bundle):
    before = raw((bundle["pin"], bundle["inputs"], bundle["report"], bundle["corpus"]))
    calls = []

    def renderer(predicted, request_id):
        assert set(predicted) == {"rules"}
        assert request_id == "legal-original-text-roundtrip"
        assert "source_text" not in predicted and "embedding" not in predicted and "id" not in predicted
        calls.append(clone(predicted))
        predicted["rules"][0]["actor"] = "changed"
        return render_first(None, None)

    result = score(bundle, render_canonical=True, renderer=renderer)
    assert len(calls) == 2 and result["counts"]["exact_ir"] == 2
    assert raw((bundle["pin"], bundle["inputs"], bundle["report"], bundle["corpus"])) == before


def test_text_whitespace_comparison_is_explicit_and_not_literal_utf8(bundle):
    bundle["corpus"]["rows"][:] = bundle["corpus"]["rows"][:1]
    row = bundle["corpus"]["rows"][0]
    row["source_text"] = "The  registrar\tmust approve the notice.\n"
    row["source_sha256"] = hashlib.sha256(row["source_text"].encode()).hexdigest()
    bundle["repin"]()
    result = score(bundle, render_canonical=True, renderer=render_first)
    assert result["counts"]["exact_original_utf8"] == 0
    assert result["counts"]["whitespace_collapsed_exact"] == 1
    rendered = result["rows"][0]["rendering"]
    assert rendered["character_edit"]["distance"] > 0
    assert rendered["whitespace_token_edit"]["distance"] == 0


def test_missing_prediction_stays_in_all_attempted_denominators(bundle):
    bundle["report"]["rows"].pop()
    result = score(bundle, render_canonical=True, renderer=render_first)
    assert result["counts"]["attempted"] == 2 and result["counts"]["missing"] == 1
    assert result["rates"]["exact_ir"] == .5 and result["rates"]["exact_original_utf8"] == .5
    assert result["coverage"]["missing_ids"] == ["row-1"]
    assert result["valid_evaluation"] is False


def test_duplicate_matching_output_never_receives_best_occurrence_credit(bundle):
    duplicate = clone(bundle["report"]["rows"][0])
    duplicate["candidate_ir"] = rule("other")
    bundle["report"]["rows"].append(duplicate)
    result = score(bundle, render_canonical=True, renderer=render_first)
    assert result["counts"]["duplicate"] == 1 and result["counts"]["exact_ir"] == 1
    assert result["rows"][0]["rendering"]["status"] == "unavailable"
    assert result["coverage"]["duplicate_ids"] == {"row-0": 2}


def test_unexpected_and_invalid_ids_invalidate_coverage_without_changing_denominator(bundle):
    bundle["report"]["rows"].append({"id": "unexpected"})
    bundle["report"]["rows"].append({"id": 5})
    result = score(bundle)
    assert result["counts"]["attempted"] == 2 and result["counts"]["exact_ir"] == 2
    assert result["coverage"]["unexpected_ids"] == ["unexpected"]
    assert result["coverage"]["invalid_id_row_indices"] == [3]
    assert result["valid_evaluation"] is False


def test_output_order_is_joined_by_id(bundle):
    bundle["report"]["rows"].reverse()
    assert score(bundle)["counts"]["exact_ir"] == 2


@pytest.mark.parametrize("change", ["teacher", "target", "source", "extra_gold", "width", "bool_vector", "weights", "continue"])
def test_output_provenance_and_closed_fields_refuse_leaky_or_mismatched_rows(bundle, change):
    row = bundle["report"]["rows"][0]
    if change == "teacher": row["teacher_forcing"] = True
    elif change == "target": row["target_access"] = True
    elif change == "source": row["source_sha256"] = "c" * 64
    elif change == "extra_gold": row["target"] = rule()
    elif change == "width": row["reconstructed_embedding"].pop()
    elif change == "bool_vector": row["reconstructed_embedding"][0] = True
    elif change == "weights": row["weights_sha256"] = None
    else: row["continue_planning"] = False
    result = score(bundle, render_canonical=True, renderer=render_first)
    assert result["counts"]["refused"] == 1 and result["counts"]["exact_ir"] == 1
    assert result["prediction_provenance_valid"] is False
    assert result["valid_evaluation"] is False


@pytest.mark.parametrize("change", ["truncated", "extra_facet", "multiple_rules", "invalid_modality", "empty_atom", "no_ir", "bad_status"])
def test_invalid_surface_candidates_are_refused_and_not_rendered(bundle, change):
    row = bundle["report"]["rows"][0]
    if change == "truncated": row["ended"] = False
    elif change == "extra_facet": row["candidate_ir"]["rules"][0]["source_text"] = "gold"
    elif change == "multiple_rules": row["candidate_ir"]["rules"].append(clone(row["candidate_ir"]["rules"][0]))
    elif change == "invalid_modality": row["candidate_ir"]["rules"][0]["modality"] = "X"
    elif change == "empty_atom": row["candidate_ir"]["rules"][0]["actor"] = ""
    elif change == "no_ir":
        row.update(status="fail_open_invalid_output", candidate_ir=None,
                   generated_tokens=["{"], reason="invalid JSON")
    else: row["status"] = "qualified"
    calls = []
    def renderer(predicted, request_id):
        calls.append(predicted)
        return render_first(predicted, request_id)
    result = score(bundle, render_canonical=True, renderer=renderer)
    assert result["counts"]["refused"] == 1 and len(calls) == 1
    assert result["counts"]["rendered"] == 1 and result["rates"]["exact_ir"] == .5


@pytest.mark.parametrize("rendered", [None, {"status": "rendered", "text": "", "reason": None},
    {"status": "rendered", "text": "x" * 16385, "reason": None},
    {"status": "refused", "text": "source", "reason": "bad"},
    {"status": "rendered", "text": "short", "reason": None, "gold": "leak"}])
def test_renderer_malformed_or_overlong_surface_is_retained_as_failure(bundle, rendered):
    result = score(bundle, render_canonical=True, renderer=lambda ir, request: rendered)
    assert result["counts"]["exact_ir"] == 2
    assert result["counts"]["rendering_refused"] == 2
    assert result["rates"]["exact_original_utf8"] == 0
    assert result["operational_complete"] is False


def test_ordinary_renderer_failure_is_per_row_and_preserves_ir(bundle):
    def renderer(ir, request):
        raise OSError("do not expose source details")
    result = score(bundle, render_canonical=True, renderer=renderer)
    assert result["counts"]["exact_ir"] == 2 and result["counts"]["rendering_refused"] == 2
    assert all(row["rendering"]["reason"] == "OSError" for row in result["rows"])


@pytest.mark.parametrize("error", [KeyboardInterrupt, SystemExit])
def test_process_control_renderer_exceptions_propagate(bundle, error):
    def renderer(ir, request): raise error()
    with pytest.raises(error): score(bundle, render_canonical=True, renderer=renderer)


def test_global_edit_budget_reports_null_distance_without_false_zero(bundle):
    result = score(bundle, render_canonical=True, renderer=render_first, max_edit_cells=1)
    assert result["counts"]["exact_original_utf8"] == 1
    assert result["edit_budget"]["used_cells"] == 0
    assert all(row["rendering"]["character_edit"]["status"] == "cell_budget_exhausted" for row in result["rows"])
    assert all(row["rendering"]["character_edit"]["distance"] is None for row in result["rows"])


def test_edit_distance_is_exact_and_global_budget_is_consumed():
    budget = [20]
    assert scorer._distance("kitten", "sitting", budget)["status"] == "cell_budget_exhausted"
    assert budget == [20]
    assert scorer._distance("abc", "axc", budget)["distance"] == 1 and budget == [11]
    assert scorer._distance([], ["word"], budget)["distance"] == 1 and budget == [11]


def test_empirical_surface_ceiling_handles_repeated_identical_sources_and_subsets(bundle):
    third = clone(bundle["corpus"]["rows"][0]); third["id"] = "row-2"
    bundle["corpus"]["rows"].append(third); bundle["repin"]()
    result = score(bundle)
    assert result["surface_information"]["semantic_ir_only_single_output_exact_source_ceiling_rate"] == 2 / 3
    bundle["inputs"] = bundle["inputs"][:1]; bundle["report"]["rows"] = bundle["report"]["rows"][:1]
    assert score(bundle)["surface_information"]["semantic_ir_only_single_output_exact_source_ceiling_rate"] == 1


@pytest.mark.parametrize("change", ["source", "vector", "duplicate", "gold", "unknown", "bool_width"])
def test_captured_inputs_require_exact_target_free_cache_association(bundle, change):
    if change == "source": bundle["inputs"][0]["source_text"] += "different"
    elif change == "vector": bundle["inputs"][0]["embedding"][1] = .5
    elif change == "duplicate": bundle["inputs"][1] = clone(bundle["inputs"][0])
    elif change == "gold": bundle["inputs"][0]["target"] = rule()
    elif change == "unknown": bundle["inputs"][0]["id"] = "unknown"
    else: bundle["inputs"][0]["embedding"][0] = True
    with pytest.raises(scorer.LegalTextRoundTripError): score(bundle)


@pytest.mark.parametrize("change", ["source_hash", "vector_hash", "row_extra", "target_shape", "duplicate", "authority", "envelope"])
def test_authenticated_but_incompatible_corpus_is_rejected(bundle, change):
    row = bundle["corpus"]["rows"][0]
    if change == "source_hash": row["source_sha256"] = "f" * 64
    elif change == "vector_hash": row["embedding_sha256"] = "f" * 64
    elif change == "row_extra": row["encoder_executed"] = True
    elif change == "target_shape": row["target"]["rules"] = []
    elif change == "duplicate": bundle["corpus"]["rows"][1]["id"] = row["id"]
    elif change == "authority": row["proof_authority"] = True
    else: bundle["corpus"]["full_document"] = True
    bundle["repin"]()
    with pytest.raises(scorer.LegalTextRoundTripError): score(bundle)


def test_corpus_pin_hash_and_bytes_are_checked(bundle):
    bundle["path"].write_bytes(bundle["path"].read_bytes() + b" ")
    with pytest.raises(scorer.LegalTextRoundTripError): score(bundle)


def test_symlink_corpus_is_not_accepted_as_an_original_file(bundle, tmp_path):
    alias = tmp_path / "alias.json"; alias.symlink_to(bundle["path"])
    bundle["pin"]["path"] = str(alias)
    try:
        with pytest.raises(scorer.LegalTextRoundTripError): score(bundle)
    finally:
        alias.unlink()


def test_late_corpus_change_by_renderer_is_refused(bundle):
    def renderer(ir, request):
        bundle["path"].write_bytes(bundle["path"].read_bytes() + b" ")
        return render_first(ir, request)
    with pytest.raises(scorer.LegalTextRoundTripError): score(bundle, render_canonical=True, renderer=renderer)


@pytest.mark.parametrize("payload", [b'{"rows":[],"rows":[],"source_embeddings":{}}',
    b'{"rows":[],"source_embeddings":{"float":1e999}}'])
def test_duplicate_json_and_overflowed_float_refuse_even_with_matching_pin(bundle, payload):
    bundle["path"].write_bytes(payload)
    bundle["pin"] = {"path": str(bundle["path"]), "bytes": len(payload), "sha256": hashlib.sha256(payload).hexdigest()}
    with pytest.raises(scorer.LegalTextRoundTripError): score(bundle)


@pytest.mark.parametrize("options", [{"max_edit_cells": True}, {"max_edit_cells": 0},
    {"max_edit_cells": 4_000_001}, {"max_reference_bytes": 0}, {"render_canonical": "yes"}, {"renderer": render_first}])
def test_invalid_or_unselected_execution_budgets_refuse_before_render(bundle, options):
    with pytest.raises(scorer.LegalTextRoundTripError): score(bundle, **options)


def test_candidate_report_with_foreign_schema_cannot_get_any_credit(bundle):
    bundle["report"]["schema"] = "published-parser-assisted-package"
    result = score(bundle)
    assert result["report_envelope_valid"] is False and result["counts"]["refused"] == 2
    assert result["counts"]["exact_ir"] == 0


def test_huge_integer_vector_is_rejected_without_uncaught_overflow(bundle):
    bundle["inputs"][0]["embedding"][0] = 10 ** 400
    with pytest.raises(scorer.LegalTextRoundTripError): score(bundle)

def test_joint_metrics_are_unmeasured_without_rendering(bundle):
    result = score(bundle)
    assert result["counts"]["exact_ir"] == 2
    assert result["counts"]["joint_ir_original_utf8_exact"] is None
    assert result["rates"]["joint_ir_original_utf8_exact"] is None
    assert result["ir_text_joint_counts"] is None
    assert all(row["joint_ir_original_utf8_exact"] is None for row in result["rows"])


def test_discordant_ir_and_text_marginals_do_not_form_a_joint_success(bundle):
    replace_candidate(bundle["report"]["rows"][1], rule("clerk"))

    def renderer(predicted, request_id):
        # Authored diagnostic outputs exercise a renderer that can return the
        # original surface even when its supplied semantic IR is wrong.
        text = ("The registrar is required to approve the notice."
                if predicted["rules"][0]["actor"] == "clerk" else "Different wording.")
        return {"status": "rendered", "text": text, "reason": None}

    result = score(bundle, render_canonical=True, renderer=renderer)
    assert result["counts"]["exact_ir"] == result["counts"]["exact_original_utf8"] == 1
    assert result["rates"]["exact_ir"] == result["rates"]["exact_original_utf8"] == .5
    assert result["counts"]["joint_ir_original_utf8_exact"] == 0
    assert result["rates"]["joint_ir_original_utf8_exact"] == 0
    assert [row["joint_ir_original_utf8_exact"] for row in result["rows"]] == [False, False]
    assert result["ir_text_joint_counts"] == {"denominator": "all_captured_input_rows", "total": 2,
        "both_exact": 0, "ir_only_exact": 1, "text_only_exact": 1, "neither_exact": 0}


def test_ir_text_joint_table_keeps_all_four_cells_and_same_example_success(bundle):
    rows = bundle["corpus"]["rows"]
    for text in ("The clerk must approve the notice.", "The clerk is required to approve the notice."):
        row = clone(rows[0])
        row.update(id="row-" + str(len(rows)), source_text=text,
                   source_sha256=hashlib.sha256(text.encode()).hexdigest(), target=rule("clerk"))
        rows.append(row)
    bundle["repin"]()
    replace_candidate(bundle["report"]["rows"][2], rule("visitor"))
    replace_candidate(bundle["report"]["rows"][3], rule("auditor"))

    def renderer(predicted, request_id):
        outputs = {"registrar": "The registrar must approve the notice.",
                   "visitor": "The clerk must approve the notice.",
                   "auditor": "An officer shall reject the form."}
        return {"status": "rendered", "text": outputs[predicted["rules"][0]["actor"]], "reason": None}

    result = score(bundle, render_canonical=True, renderer=renderer)
    assert result["counts"]["attempted"] == 4
    assert result["counts"]["exact_ir"] == result["counts"]["exact_original_utf8"] == 2
    assert result["counts"]["joint_ir_original_utf8_exact"] == 1
    assert result["rates"]["joint_ir_original_utf8_exact"] == .25
    assert [row["joint_ir_original_utf8_exact"] for row in result["rows"]] == [True, False, False, False]
    assert result["ir_text_joint_counts"] == {"denominator": "all_captured_input_rows", "total": 4,
        "both_exact": 1, "ir_only_exact": 1, "text_only_exact": 1, "neither_exact": 1}


@pytest.mark.parametrize("failure", ["missing", "duplicate", "invalid_prediction", "renderer_refused"])
def test_joint_denominator_keeps_missing_duplicate_and_refused_rows(bundle, failure):
    row = bundle["corpus"]["rows"][1]
    row.update(source_text="The clerk must approve the notice.", target=rule("clerk"))
    row["source_sha256"] = hashlib.sha256(row["source_text"].encode()).hexdigest()
    bundle["repin"]()
    if failure == "missing":
        bundle["report"]["rows"].pop()
    elif failure == "duplicate":
        bundle["report"]["rows"].append(clone(bundle["report"]["rows"][1]))
    elif failure == "invalid_prediction":
        bundle["report"]["rows"][1].update(status="fail_open_invalid_output", candidate_ir=None,
                                          generated_tokens=["{"], reason="invalid JSON")

    def renderer(predicted, request_id):
        if predicted["rules"][0]["actor"] == "clerk":
            return {"status": "refused", "text": None, "reason": "authored_refusal"}
        return render_first(predicted, request_id)

    result = score(bundle, render_canonical=True, renderer=renderer)
    assert result["counts"]["attempted"] == 2
    assert result["counts"]["joint_ir_original_utf8_exact"] == 1
    assert result["rates"]["joint_ir_original_utf8_exact"] == .5
    assert [row["joint_ir_original_utf8_exact"] for row in result["rows"]] == [True, False]
    table = result["ir_text_joint_counts"]
    assert table == {"denominator": "all_captured_input_rows", "total": 2, "both_exact": 1,
        "ir_only_exact": int(failure == "renderer_refused"), "text_only_exact": 0,
        "neither_exact": int(failure != "renderer_refused")}
    outcome = "rendering_refused" if failure == "renderer_refused" else (
        "refused" if failure == "invalid_prediction" else failure)
    assert result["counts"][outcome] == 1


def test_joint_exactness_is_independent_of_edit_distance_budget(bundle):
    result = score(bundle, render_canonical=True, renderer=render_first, max_edit_cells=1)
    assert result["counts"]["exact_ir"] == 2
    assert result["counts"]["exact_original_utf8"] == result["counts"]["joint_ir_original_utf8_exact"] == 1
    assert result["rates"]["joint_ir_original_utf8_exact"] == .5
    assert result["ir_text_joint_counts"] == {"denominator": "all_captured_input_rows", "total": 2,
        "both_exact": 1, "ir_only_exact": 1, "text_only_exact": 0, "neither_exact": 0}
    assert all(row["rendering"]["character_edit"]["status"] == "cell_budget_exhausted"
               and row["rendering"]["character_edit"]["distance"] is None for row in result["rows"])


# Authored relational prose scoring is an explicit additional path. These cases
# supply neither model outputs nor statutory interpretation/review evidence.
RELATIONAL_PROSE_PROFILE = "source-withheld-typed-relational-legal-prose/v1"


_RELATIONAL_SCORE_TEXT = (
    "Typed legal rule: tdfol/tdfol_default.\nTypes: Object.\n"
    "Predicate Serve: server of type Object; addressee of type Object.\n"
    "Rule: (for every officer of type Object, (there exists person of type Object such that "
    "(it is obligatory that (Serve holds for server: officer of type Object; "
    "addressee: person of type Object))))."
)


def _relational_score_reference():
    """Independent AST authored from role and binder expectations, not parser output."""
    from ipfs_datasets_py.logic.syntax_core import ast as relational_ast, signatures as relational_signatures
    obj = relational_signatures.LogicSort("Object")
    atom = relational_ast.mk_predicate("score:serve", "Serve", (
        relational_ast.mk_variable("score:officer", "officer", obj),
        relational_ast.mk_variable("score:person", "person", obj)))
    modal = relational_ast.mk_extension("score:obligation", family="tdfol", profile="tdfol_default",
        features=("legacy.obligation", "legacy.classic_letter"), payload_schema="legacy.deontic/v1",
        payload={"kind": "obligation", "letter": "O", "resolution": "deontic",
                 "schema_version": "legacy.deontic/v1"}, children=(atom,))
    root = relational_ast.mk_forall("score:all", (relational_ast.Binder("officer", obj),),
        relational_ast.mk_exists("score:some", (relational_ast.Binder("person", obj),), modal))
    signature = relational_signatures.LogicSignature("score:signature", family="tdfol",
        profile="tdfol_default", sorts=(obj,),
        symbols=(relational_signatures.declare_predicate("Serve", (obj, obj)),))
    return relational_ast.TypedExpression("score:expression", root, signature), [
        {"symbol": "Serve", "roles": ["server", "addressee"]}]


def _score_relational(candidate, *, original=None):
    expression, roles = _relational_score_reference()
    return scorer.score_relational_legal_text_roundtrip(expression, candidate,
        reference_argument_roles=roles, profile=RELATIONAL_PROSE_PROFILE, original_text=original)


def test_relational_score_separates_typed_structure_normalized_prose_and_original_bytes():
    result = _score_relational(_RELATIONAL_SCORE_TEXT,
        original="Every officer shall serve some person.")
    assert result["status"] == "complete_candidate_scored"
    assert result["input_count"] == result["supported_count"] == 1
    assert result["abstention_count"] == 0
    assert result["normalized_candidate_prose"] == result["normalized_reference_prose"] == _RELATIONAL_SCORE_TEXT
    measurements = result["measurements"]
    assert measurements["complete_typed_structure_exact"] is True
    assert measurements["canonical_prose_exact"] is True
    assert measurements["exact_typed_expression_equal"] is False
    assert measurements["original_utf8_exact"] is False
    assert measurements["joint_typed_structure_original_utf8_exact"] is False
    assert all(measurements[key] is False for key in ("semantic_equivalence_verified",
        "source_correspondence_verified", "proof_validity_verified", "source_dependence_evaluated"))
    assert all(value is False for value in result["authority"].values())
    assert result["training_mask"] == result["evaluation_gold_mask"] == 0


def _alpha_relational_reference(*, predicate="Serve"):
    from ipfs_datasets_py.logic.syntax_core.ast import TypedExpression

    reference, roles = _relational_score_reference()
    wire = reference.to_dict()
    del wire["content_digest"]
    names = {"officer": "Private_Source_Wording_Canary", "person": "named_addressee"}

    def replace_names(node):
        if node["kind"] == "variable":
            node["symbol"] = names[node["symbol"]]
        elif node["kind"] == "predicate":
            node["symbol"] = predicate
        for binder in node["binders"]:
            binder["name"] = names[binder["name"]]
        for child in node["arguments"]:
            replace_names(child)
        if "extension" in node:
            for child in node["extension"]["children"]:
                replace_names(child)

    replace_names(wire["root"])
    wire["signature"]["symbols"][0]["name"] = predicate
    roles[0]["symbol"] = predicate
    return TypedExpression.from_dict(wire), roles


def test_alpha_relational_score_withholds_bound_spellings_and_preserves_old_metrics():
    from ipfs_datasets_py.logic.autoformal.legal_relational_reconstruction_v1 import (
        prepare_relational_prose_reconstruction_v1,
    )
    from ipfs_datasets_py.logic.legal_ir.extended_decompiler import (
        ALPHA_RELATIONAL_PROSE_PROFILE, decompile_relational,
    )
    from ipfs_datasets_py.logic.syntax_core.algebra import alpha_equivalent

    ordinary, roles = _relational_score_reference()
    marked, marked_roles = _alpha_relational_reference()
    assert alpha_equivalent(ordinary.root, marked.root)
    legacy = decompile_relational(marked, argument_roles=marked_roles, profile=RELATIONAL_PROSE_PROFILE)
    assert legacy.count("Private_Source_Wording_Canary") == 2
    expected = _RELATIONAL_SCORE_TEXT.replace("officer", "bound_1").replace("person", "bound_2")
    assert decompile_relational(ordinary, argument_roles=roles, profile=ALPHA_RELATIONAL_PROSE_PROFILE) == expected
    assert decompile_relational(marked, argument_roles=marked_roles, profile=ALPHA_RELATIONAL_PROSE_PROFILE) == expected

    cycle = prepare_relational_prose_reconstruction_v1(
        marked, argument_roles=marked_roles, profile=ALPHA_RELATIONAL_PROSE_PROFILE)
    assert cycle["normalized_prose"] == expected
    assert cycle["measurements"]["canonical_prose_fixed_point"] is True
    assert cycle["measurements"]["alpha_typed_structure_equal"] is True
    assert cycle["measurements"]["typed_structure_equal"] is False
    assert cycle["reconstructed_argument_roles"] == roles
    assert not any(cycle["authority"].values())

    report = scorer.score_relational_legal_text_roundtrip(
        marked, expected, reference_argument_roles=marked_roles, profile=ALPHA_RELATIONAL_PROSE_PROFILE,
        original_text=legacy)
    measurements = report["measurements"]
    assert report["normalized_reference_prose"] == report["normalized_candidate_prose"] == expected
    assert report["binder_spelling_policy"] == "deterministic_names_for_bound_variables"
    assert measurements["complete_alpha_typed_structure_exact"] is measurements["canonical_prose_exact"] is True
    assert measurements["complete_typed_structure_exact"] is measurements["exact_typed_expression_equal"] is False
    assert measurements["original_utf8_exact"] is measurements["semantic_equivalence_verified"] is False
    legacy_report = scorer.score_relational_legal_text_roundtrip(
        marked, legacy, reference_argument_roles=marked_roles, profile=RELATIONAL_PROSE_PROFILE)
    assert "complete_alpha_typed_structure_exact" not in legacy_report["measurements"]
    assert "binder_spelling_policy" not in legacy_report
    assert legacy_report["measurements"]["complete_typed_structure_exact"] is True


def test_alpha_relational_score_keeps_exact_unprojected_inputs_pinned():
    from ipfs_datasets_py.logic.legal_ir.extended_decompiler import (
        ALPHA_RELATIONAL_PROSE_PROFILE, decompile_relational,
    )

    ordinary, roles = _relational_score_reference()
    marked, marked_roles = _alpha_relational_reference()
    text = decompile_relational(ordinary, argument_roles=roles, profile=ALPHA_RELATIONAL_PROSE_PROFILE)
    result = scorer.score_relational_legal_text_roundtrip(
        ordinary, text, reference_argument_roles=roles, profile=ALPHA_RELATIONAL_PROSE_PROFILE)
    with pytest.raises(scorer.LegalTextRoundTripError, match="independent roundtrip input commitment differs"):
        scorer.score_relational_legal_text_roundtrip(marked, text,
            reference_argument_roles=marked_roles, profile=ALPHA_RELATIONAL_PROSE_PROFILE,
            expected_input_sha256=result["input_commitments"]["input_sha256"])


@pytest.mark.parametrize(("change", "supported"), [
    ("quantifier", True),
    ("bound-use", True),
    ("role", True),
    ("free-name", False),
    ("noncanonical-spelling", False),
])
def test_alpha_relational_score_preserves_scope_and_refuses_noncanonical_names(change, supported):
    from ipfs_datasets_py.logic.legal_ir.extended_decompiler import (
        ALPHA_RELATIONAL_PROSE_PROFILE, decompile_relational,
    )

    reference, roles = _relational_score_reference()
    text = decompile_relational(reference, argument_roles=roles, profile=ALPHA_RELATIONAL_PROSE_PROFILE)
    mutations = {
        "quantifier": text.replace("for every bound_1 of type Object,", "there exists bound_1 of type Object such that"),
        "bound-use": text.replace("addressee: bound_2 of type", "addressee: bound_1 of type"),
        "role": text.replace("addressee", "witness"),
        "free-name": text.replace("addressee: bound_2 of type", "addressee: unbound of type"),
        "noncanonical-spelling": text.replace("bound_2", "Hidden_Source_Marker"),
    }
    report = scorer.score_relational_legal_text_roundtrip(
        reference, mutations[change], reference_argument_roles=roles, profile=ALPHA_RELATIONAL_PROSE_PROFILE)
    assert report["input_count"] == 1 and report["supported_count"] == int(supported)
    assert report["abstention_count"] == int(not supported)
    assert report["measurements"]["complete_alpha_typed_structure_exact"] is False
    assert report["measurements"]["canonical_prose_exact"] is False


def test_alpha_relational_codec_skips_meaningful_predicate_name_collisions():
    from ipfs_datasets_py.logic.legal_ir.extended_compiler import compile_relational
    from ipfs_datasets_py.logic.legal_ir.extended_decompiler import (
        ALPHA_RELATIONAL_PROSE_PROFILE, decompile_relational,
    )
    from ipfs_datasets_py.logic.syntax_core.algebra import alpha_equivalent

    reference, roles = _alpha_relational_reference(predicate="bound_1")
    text = decompile_relational(reference, argument_roles=roles, profile=ALPHA_RELATIONAL_PROSE_PROFILE)
    assert "Predicate bound_1:" in text
    assert "for every bound_2 " in text and "there exists bound_3 " in text
    assert "bound_1 holds for server: bound_2 of type Object; addressee: bound_3" in text
    inverse, inverse_roles = compile_relational(text, profile=ALPHA_RELATIONAL_PROSE_PROFILE)
    assert alpha_equivalent(reference.root, inverse.root)
    assert inverse_roles == roles


def test_relational_score_original_byte_measurement_is_optional_and_same_row_joint():
    without_source = _score_relational(_RELATIONAL_SCORE_TEXT)
    assert without_source["measurements"]["original_utf8_exact"] is None
    assert without_source["measurements"]["joint_typed_structure_original_utf8_exact"] is None
    with_source = _score_relational(_RELATIONAL_SCORE_TEXT, original=_RELATIONAL_SCORE_TEXT)
    assert with_source["measurements"]["original_utf8_exact"] is True
    assert with_source["measurements"]["joint_typed_structure_original_utf8_exact"] is True
    mutated = _RELATIONAL_SCORE_TEXT.replace("obligatory", "permitted")
    wrong_structure_exact_bytes = _score_relational(mutated, original=mutated)
    assert wrong_structure_exact_bytes["measurements"]["original_utf8_exact"] is True
    assert wrong_structure_exact_bytes["measurements"]["complete_typed_structure_exact"] is False
    assert wrong_structure_exact_bytes["measurements"]["canonical_prose_exact"] is False
    assert wrong_structure_exact_bytes["measurements"]["joint_typed_structure_original_utf8_exact"] is False


def test_relational_score_distinguishes_obligation_from_bare_assertion():
    assertion_text = (
        "Typed legal rule: tdfol/tdfol_default.\nTypes: Object.\n"
        "Predicate Serve: server of type Object; addressee of type Object.\n"
        "Rule: (for every officer of type Object, (there exists person of type Object such that "
        "(Serve holds for server: officer of type Object; addressee: person of type Object)))."
    )
    obligation = _score_relational(_RELATIONAL_SCORE_TEXT)
    assert obligation["status"] == "complete_candidate_scored"
    assert obligation["measurements"]["complete_typed_structure_exact"] is True

    assertion = _score_relational(assertion_text, original=assertion_text)
    assert assertion["status"] == "complete_candidate_scored"
    assert assertion["input_count"] == assertion["supported_count"] == 1
    assert assertion["abstention_count"] == 0
    assert assertion["normalized_reference_prose"] == _RELATIONAL_SCORE_TEXT
    assert assertion["normalized_candidate_prose"] == assertion_text
    measurements = assertion["measurements"]
    assert measurements["argument_roles_exact"] is True
    assert measurements["complete_typed_structure_exact"] is False
    assert measurements["canonical_prose_exact"] is False
    assert measurements["original_utf8_exact"] is True
    assert measurements["joint_typed_structure_original_utf8_exact"] is False
    assert all(value is False for value in assertion["authority"].values())
    assert assertion["training_mask"] == assertion["evaluation_gold_mask"] == 0


def test_relational_score_abstains_on_ordinary_past_tense_prose():
    result = _score_relational("Every officer served some person.")
    assert result["status"] == "unsupported_candidate_abstained"
    assert result["input_count"] == result["abstention_count"] == 1
    assert result["supported_count"] == 0
    assert result["normalized_candidate_prose"] is None
    assert result["measurements"]["complete_typed_structure_exact"] is False


@pytest.mark.parametrize("candidate", ["", "   ", "An officer must serve a person.",
    _RELATIONAL_SCORE_TEXT + " Further obligations apply.",
    _RELATIONAL_SCORE_TEXT.replace("addressee: person", "server: person")])
def test_relational_score_whole_input_abstentions_remain_in_denominator(candidate):
    result = _score_relational(candidate, original=candidate)
    assert result["input_count"] == result["abstention_count"] == 1
    assert result["supported_count"] == 0
    assert result["status"] == "unsupported_candidate_abstained"
    assert result["normalized_candidate_prose"] is None
    assert result["measurements"]["complete_typed_structure_exact"] is False
    assert result["measurements"]["canonical_prose_exact"] is False
    assert result["measurements"]["original_utf8_exact"] is True
    assert result["measurements"]["joint_typed_structure_original_utf8_exact"] is False


def test_relational_score_distinguishes_exact_unsupported_prose_and_original_bytes():
    first = _score_relational("An officer shall send a letter.", original="Original scope one.")
    second = _score_relational("An officer may send a letter.", original="Original scope one.")
    other_source = _score_relational("An officer shall send a letter.", original="Original scope two.")
    assert first["status"] == second["status"] == other_source["status"] == "unsupported_candidate_abstained"
    assert first["measurements"] == second["measurements"] == other_source["measurements"]
    assert first != second
    assert first != other_source
    commitment = first["input_commitments"]
    assert commitment["candidate_utf8_sha256"] == hashlib.sha256(b"An officer shall send a letter.").hexdigest()
    assert commitment["original_utf8_sha256"] == hashlib.sha256(b"Original scope one.").hexdigest()
    assert commitment["structured_inputs_sha256"] == second["input_commitments"]["structured_inputs_sha256"]
    assert "Original scope one." not in json.dumps(first)
    assert "An officer shall send a letter." not in json.dumps(first)
    assert _score_relational("")["input_commitments"]["original_utf8_sha256"] is None
    assert _score_relational("", original="")["input_commitments"]["original_utf8_sha256"] == hashlib.sha256(b"").hexdigest()


@pytest.mark.parametrize("change", ["candidate", "original", "ordered_roles", "governing"])
def test_relational_score_refuses_different_independent_observation_before_either_direction(monkeypatch, change):
    from ipfs_datasets_py.logic.legal_ir import extended_compiler, extended_decompiler

    reference, roles = _relational_score_reference()
    candidate = _RELATIONAL_SCORE_TEXT
    options = {"reference_argument_roles": roles, "profile": RELATIONAL_PROSE_PROFILE,
        "original_text": "Every officer shall serve some person.",
        "reference_governing_fields": {"interpretation_id": "fixture:read-a"}}
    observed = scorer.score_relational_legal_text_roundtrip(reference, candidate, **options)
    expected = observed["input_commitments"]["input_sha256"]
    assert observed == scorer.score_relational_legal_text_roundtrip(
        reference, candidate, expected_input_sha256=expected, **options)

    def unexpected(*args, **kwargs):
        pytest.fail("roundtrip scoring must check its input pin first")

    monkeypatch.setattr(extended_compiler, "compile_relational", unexpected)
    monkeypatch.setattr(extended_decompiler, "decompile_relational", unexpected)
    if change == "candidate":
        candidate += " "
    elif change == "original":
        options["original_text"] += " "
    elif change == "ordered_roles":
        roles[0]["roles"].reverse()
    else:
        options["reference_governing_fields"]["interpretation_id"] = "fixture:read-b"
    with pytest.raises(scorer.LegalTextRoundTripError, match="independent roundtrip input commitment differs"):
        scorer.score_relational_legal_text_roundtrip(reference, candidate, expected_input_sha256=expected, **options)


@pytest.mark.parametrize("effective", [False, True], ids=["deadline", "effective-date"])
def test_temporal_scores_keep_different_calendars_distinct_at_the_same_due_date(effective):
    from datetime import date
    from ipfs_datasets_py.logic.TDFOL.compiler_repairs import CivilWorkdayCalendar, TemporalDeadline
    from ipfs_datasets_py.logic.legal_ir.extended_contracts import (
        EffectiveFrom, ExtendedDeadlineLegalIR, ExtendedEffectiveDateLegalIR, NormV2,
    )
    from ipfs_datasets_py.logic.legal_ir.extended_decompiler import (
        EFFECTIVE_DATE_PROSE_PROFILE, TYPED_DEADLINE_PROSE_PROFILE, decompile_extended,
    )

    anchor = date(2030, 1, 1)
    dates = {"filing": anchor}
    deadline = TemporalDeadline("filing", "event", True, 1, "after", "business_days")
    if effective:
        norm = NormV2("O", "reviewer", "sign", "record", temporal=(EffectiveFrom("2030-01-01"), deadline))
        reference = ExtendedEffectiveDateLegalIR((norm,))
        source = decompile_extended(reference, profile=EFFECTIVE_DATE_PROSE_PROFILE)
        score = scorer.score_effective_date_legal_text_roundtrip
        options = {"as_of_date": anchor, "anchor_dates": dates}
    else:
        norm = NormV2("O", "reviewer", "sign", "record", temporal=(deadline,))
        reference = ExtendedDeadlineLegalIR((norm,))
        source = decompile_extended(reference, profile=TYPED_DEADLINE_PROSE_PROFILE)
        score = scorer.score_deadline_legal_text_roundtrip
        options = {"anchor_dates": dates}
    due = date(2030, 1, 2)
    end = date(2030, 1, 5)
    first_calendar = CivilWorkdayCalendar(anchor, end, (due,))
    second_calendar = CivilWorkdayCalendar(anchor, end, (due, end))
    first = score(reference, source, workday_calendar=first_calendar, **options)
    second = score(reference, source, workday_calendar=second_calendar, **options)
    assert first["measurements"] == second["measurements"]
    assert first["candidate_due_dates"] == second["candidate_due_dates"] == ["2030-01-02"]
    assert first != second
    assert first["input_commitments"]["candidate_utf8_sha256"] == second["input_commitments"]["candidate_utf8_sha256"]
    expected = first["input_commitments"]["input_sha256"]
    assert first == score(reference, source, workday_calendar=first_calendar, expected_input_sha256=expected, **options)
    with pytest.raises(scorer.LegalTextRoundTripError, match="independent roundtrip input commitment differs"):
        score(reference, source, workday_calendar=second_calendar, expected_input_sha256=expected, **options)


def test_relational_score_never_passes_original_source_or_reference_to_inverse(monkeypatch):
    from ipfs_datasets_py.logic.legal_ir import extended_compiler
    observed = []
    original_compile = extended_compiler.compile_relational
    def observe(text, *, profile):
        observed.append((text, profile))
        return original_compile(text, profile=profile)
    monkeypatch.setattr(extended_compiler, "compile_relational", observe)
    sentinel = "PRIVATE original UTF8 wording — unavailable to the inverse."
    result = _score_relational(_RELATIONAL_SCORE_TEXT, original=sentinel)
    assert observed == [(_RELATIONAL_SCORE_TEXT, RELATIONAL_PROSE_PROFILE)]
    assert result["original_source_available_to_inverse"] is False
    assert result["reference_target_available_to_inverse"] is False
    assert sentinel not in result["normalized_candidate_prose"]
    assert sentinel not in result["normalized_reference_prose"]


@pytest.mark.parametrize("value", [None, 7, True])
def test_relational_score_requires_explicit_text_candidate(value):
    with pytest.raises(scorer.LegalTextRoundTripError):
        _score_relational(value)


@pytest.mark.parametrize("fault, message", [
    ("candidate_surrogate", "valid UTF8 candidate and optional original text required"),
    ("original_surrogate", "valid UTF8 candidate and optional original text required"),
    ("original_bool", "optional original source text required"),
])
def test_relational_score_input_guards_run_before_any_reference_realization(monkeypatch, fault, message):
    from ipfs_datasets_py.logic.legal_ir import extended_decompiler
    def forbidden_realization(*args, **kwargs):
        raise AssertionError("reference realization must follow scorer input guards")
    monkeypatch.setattr(extended_decompiler, "decompile_relational", forbidden_realization)
    candidate = _RELATIONAL_SCORE_TEXT + "\ud800" if fault == "candidate_surrogate" else _RELATIONAL_SCORE_TEXT
    original = {"candidate_surrogate": None, "original_surrogate": "\ud800", "original_bool": True}[fault]
    with pytest.raises(scorer.LegalTextRoundTripError, match=message):
        _score_relational(candidate, original=original)


@pytest.mark.parametrize("changed", ["governing_context", "definition_uses"])
def test_relational_score_detects_changed_governing_fields_with_identical_prose(changed):
    reference = {"governing_context": {"valid_from_utc": "2030-01-01T00:00:00Z"},
        "definition_uses": [{"definition_unit_id": "fixture:definition-A", "applicability": "governing"}]}
    candidate = {**reference, changed: {
        "governing_context": {"valid_from_utc": "2030-04-01T00:00:00Z"},
        "definition_uses": [{"definition_unit_id": "fixture:definition-B", "applicability": "governing"}],
    }[changed]}
    expression, roles = _relational_score_reference()
    result = scorer.score_relational_legal_text_roundtrip(expression, _RELATIONAL_SCORE_TEXT,
        reference_argument_roles=roles, profile=RELATIONAL_PROSE_PROFILE, original_text=_RELATIONAL_SCORE_TEXT,
        reference_governing_fields=reference, candidate_governing_fields=candidate)
    assert result["measurements"]["complete_typed_structure_exact"] is True
    assert result["measurements"]["canonical_prose_exact"] is True
    assert result["measurements"]["original_utf8_exact"] is True
    assert result["measurements"]["semantic_equivalence_verified"] is False
    assert result["governing_fields_comparison"] == {
        "reference": reference, "candidate": candidate,
        "measurements": {"governing_context_exact": changed != "governing_context",
                         "definition_uses_exact": changed != "definition_uses"},
        "authority": {"applicability_verified": False, "governing_use_verified": False},
    }


@pytest.mark.parametrize("change", ["unchanged", "version", "digest", "interpretation", "omitted", "null", "order"])
def test_relational_score_keeps_reviewed_dependency_observations_separate_from_typed_prose(change):
    reference = {
        "interpretation_id": "fixture:interpretation-a",
        "cross_references": [
            {"from_unit_id": "fixture:notice", "dependency_artifact_id": "fixture:filing",
             "dependency_sha256": "a" * 64, "version": "edition-a",
             "evidence_refs": [{"artifact_id": "fixture:filing-review", "sha256": "b" * 64}]},
            {"from_unit_id": "fixture:notice", "dependency_artifact_id": "fixture:notice-scope",
             "dependency_sha256": "c" * 64, "version": "edition-a", "evidence_refs": []},
        ],
    }
    candidate = clone(reference)
    if change == "version":
        candidate["cross_references"][0]["version"] = "edition-b"
    elif change == "digest":
        candidate["cross_references"][0]["dependency_sha256"] = "d" * 64
    elif change == "interpretation":
        candidate["interpretation_id"] = "fixture:interpretation-b"
    elif change == "omitted":
        del candidate["cross_references"]
    elif change == "null":
        candidate["cross_references"] = None
    elif change == "order":
        candidate["cross_references"].reverse()
    expression, roles = _relational_score_reference()
    report = scorer.score_relational_legal_text_roundtrip(
        expression, _RELATIONAL_SCORE_TEXT, reference_argument_roles=roles,
        profile=RELATIONAL_PROSE_PROFILE, original_text=_RELATIONAL_SCORE_TEXT,
        reference_governing_fields=reference, candidate_governing_fields=candidate,
    )

    assert report["measurements"]["complete_typed_structure_exact"] is True
    assert report["measurements"]["canonical_prose_exact"] is True
    assert report["measurements"]["original_utf8_exact"] is True
    assert report["governing_fields_comparison"] == {
        "reference": reference, "candidate": candidate,
        "measurements": {
            "governing_context_exact": None,
            "definition_uses_exact": None,
            "interpretation_id_exact": change != "interpretation",
            "cross_references_exact": change in {"unchanged", "interpretation"},
        },
        "authority": {"applicability_verified": False, "governing_use_verified": False},
    }


@pytest.mark.parametrize("invalid", [
    {"interpretation_id": {"id": "fixture:wrapped"}},
    {"cross_references": {"version": "edition-b"}},
    {"cross_references": [{"source_text": "outside the observation contract"}]},
    {"cross_references": [{"evidence_refs": [{"original_text": "outside the reference contract"}]}]},
])
def test_relational_score_validates_reviewed_dependency_observations_before_realization(monkeypatch, invalid):
    from ipfs_datasets_py.logic.legal_ir import extended_decompiler

    def fail_realization(*args, **kwargs):
        pytest.fail("invalid dependency observations must be refused before realization")

    monkeypatch.setattr(extended_decompiler, "decompile_relational", fail_realization)
    expression, roles = _relational_score_reference()
    with pytest.raises(scorer.LegalTextRoundTripError, match="interpretation|cross-reference"):
        scorer.score_relational_legal_text_roundtrip(
            expression, _RELATIONAL_SCORE_TEXT, reference_argument_roles=roles,
            profile=RELATIONAL_PROSE_PROFILE, candidate_governing_fields=invalid,
        )


def test_relational_score_governing_fields_never_reach_renderer_or_inverse(monkeypatch):
    from ipfs_datasets_py.logic.legal_ir import extended_compiler, extended_decompiler
    compile_relational = extended_compiler.compile_relational
    decompile_relational = extended_decompiler.decompile_relational
    inverse_inputs, renderer_inputs = [], []

    def observe_inverse(text, *, profile):
        inverse_inputs.append((text, profile))
        return compile_relational(text, profile=profile)

    def observe_renderer(expression, *, argument_roles, profile):
        renderer_inputs.append((expression, argument_roles, profile))
        return decompile_relational(expression, argument_roles=argument_roles, profile=profile)

    monkeypatch.setattr(extended_compiler, "compile_relational", observe_inverse)
    monkeypatch.setattr(extended_decompiler, "decompile_relational", observe_renderer)
    expression, roles = _relational_score_reference()
    reference = {"governing_context": {"instrument_id": "fixture:reference-only-instrument"},
        "definition_uses": [{"definition_unit_id": "fixture:reference-only-definition"}],
        "interpretation_id": "fixture:reference-only-interpretation",
        "cross_references": [{"dependency_artifact_id": "fixture:reference-only-cross-reference"}]}
    result = scorer.score_relational_legal_text_roundtrip(expression, _RELATIONAL_SCORE_TEXT,
        reference_argument_roles=roles, profile=RELATIONAL_PROSE_PROFILE,
        original_text="Original source appears only in the UTF-8 score.", reference_governing_fields=reference)
    assert inverse_inputs == [(_RELATIONAL_SCORE_TEXT, RELATIONAL_PROSE_PROFILE)]
    assert renderer_inputs and all(decompile_relational(expression, argument_roles=roles, profile=profile)
                                   == _RELATIONAL_SCORE_TEXT for expression, roles, profile in renderer_inputs)
    assert result["normalized_candidate_prose"] == result["normalized_reference_prose"] == _RELATIONAL_SCORE_TEXT
    assert result["governing_fields_comparison"]["candidate"] == {}
    assert result["governing_fields_comparison"]["measurements"] == {
        "governing_context_exact": False, "definition_uses_exact": False,
        "interpretation_id_exact": False, "cross_references_exact": False,
    }


def test_relational_score_governing_observation_cannot_turn_abstention_into_success():
    expression, roles = _relational_score_reference()
    declared = {"definition_uses": None}
    result = scorer.score_relational_legal_text_roundtrip(expression, "",
        reference_argument_roles=roles, profile=RELATIONAL_PROSE_PROFILE,
        reference_governing_fields=declared, candidate_governing_fields=declared)
    assert result["status"] == "unsupported_candidate_abstained"
    assert result["input_count"] == result["abstention_count"] == 1
    assert result["supported_count"] == 0
    assert result["measurements"]["complete_typed_structure_exact"] is False
    comparison = result["governing_fields_comparison"]
    assert comparison["reference"] == comparison["candidate"] == declared
    assert comparison["measurements"] == {"governing_context_exact": None, "definition_uses_exact": True}
    assert not any(comparison["authority"].values())
    assert result["training_mask"] == result["evaluation_gold_mask"] == 0


def test_relational_score_governing_measurements_are_explicitly_opt_in():
    assert "governing_fields_comparison" not in _score_relational(_RELATIONAL_SCORE_TEXT)


def _recompiled(candidate=None):
    return {"status": "recompiled", "candidate_ir": clone(rule() if candidate is None else candidate),
            "reason": None}



def test_prose_recompilation_is_unmeasured_and_old_shape_stays_default(bundle):
    result = score(bundle, render_canonical=True, renderer=render_first)
    assert "prose_recompilation" not in result
    assert all("recompilation" not in row for row in result["rows"])



@pytest.mark.parametrize("options", [
    {"recompile_rendered": "yes"},
    {"recompiler": lambda text, request: _recompiled()},
    {"recompile_rendered": True},
    {"recompile_rendered": True, "recompiler": lambda text, request: _recompiled()},
    {"render_canonical": True, "recompile_rendered": True, "recompiler": False},
])
def test_prose_recompilation_requires_explicit_complete_selection(bundle, options):
    with pytest.raises(scorer.LegalTextRoundTripError, match="prose recompilation"):
        score(bundle, **options)



def test_recompiler_receives_only_selected_prose_and_constant_non_source_id(bundle):
    for index, row in enumerate(bundle["corpus"]["rows"]):
        row["source_text"] = "Hidden authored source wording " + str(index)
        row["source_sha256"] = hashlib.sha256(row["source_text"].encode()).hexdigest()
    bundle["repin"]()
    before = raw((bundle["inputs"], bundle["report"], bundle["corpus"]))
    calls = []
    prose = "Registrar must approve notice."

    def recompiler(*args, **kwargs):
        assert kwargs == {}
        assert args == (prose, "legal-selected-prose-recompile")
        assert all(row["id"] not in str(args) and row["source_text"] not in str(args)
                   for row in bundle["corpus"]["rows"])
        assert not any(isinstance(arg, (dict, list)) for arg in args)
        calls.append(args)
        return _recompiled()

    result = score(bundle, render_canonical=True,
        renderer=lambda predicted, request: {"status": "rendered", "text": prose, "reason": None},
        recompile_rendered=True, recompiler=recompiler)
    metric = result["prose_recompilation"]
    assert len(calls) == 2
    assert metric["callback_calls"] == metric["attempted_rows"] == 2
    assert metric["counts"]["exact_predicted_ir"] == metric["counts"]["exact_reference_ir"] == 2
    assert metric["rates"] == {"exact_predicted_ir": 1.0, "exact_reference_ir": 1.0}
    assert result["counts"]["exact_original_utf8"] == 0
    assert result["counts"]["joint_ir_original_utf8_exact"] == 0
    assert result["operational_complete"]
    assert raw((bundle["inputs"], bundle["report"], bundle["corpus"])) == before
    for row in result["rows"]:
        rerun = row["recompilation"]
        assert rerun["input_text_sha256"] == hashlib.sha256(prose.encode()).hexdigest()
        assert rerun["output_ir"] == rule()
        assert rerun["output_ir_sha256"] == digest(rule())
    assert metric["scope"] == "single_rule_CanonicalRoundTripIR@1_seven_facet_syntax_only"
    assert not metric["callback_behavior_authenticated"]
    assert not metric["hidden_source_or_target_copying_ruled_out"]
    assert not metric["native_compiler_or_model_execution_authenticated"]
    assert not metric["proof_authority"]
    assert not metric["semantic_correctness_qualified"]
    assert all(metric[key] is None for key in ("complete_typed_AST_fidelity",
        "semantic_equivalence", "legal_source_faithfulness", "proof_validity"))



@pytest.mark.parametrize("facet,value", [
    ("modality", "P"),
    ("actor", "court"),
    ("action", "publish"),
    ("object", "record"),
    ("conditions", ["licensed"]),
    ("exceptions", ["emergency"]),
    ("temporal", ["on_notice"]),
])
def test_prose_cycle_detects_complete_supported_canonical_facet_mutations(bundle, facet, value):
    changed = rule()
    changed["rules"][0][facet] = value
    result = score(bundle, render_canonical=True, renderer=render_first,
        recompile_rendered=True, recompiler=lambda text, request: _recompiled(changed))
    metric = result["prose_recompilation"]
    assert result["counts"]["exact_ir"] == 2
    assert metric["counts"]["recompiled"] == 2
    assert metric["counts"]["exact_predicted_ir"] == metric["counts"]["exact_reference_ir"] == 0
    assert metric["facets_predicted"][facet] == {"matched": 0, "total": 2}
    assert metric["facets_reference"][facet] == {"matched": 0, "total": 2}
    assert all(row["recompilation"]["output_ir"] == changed for row in result["rows"])
    assert metric["semantic_equivalence"] is None



def test_exact_cycle_does_not_make_the_source_translation_reference_correct(bundle):
    changed = rule()
    changed["rules"][0]["modality"] = "P"
    for prediction in bundle["report"]["rows"]:
        replace_candidate(prediction, changed)
    result = score(bundle, render_canonical=True, renderer=render_first,
        recompile_rendered=True, recompiler=lambda text, request: _recompiled(changed))
    metric = result["prose_recompilation"]
    assert result["counts"]["exact_ir"] == 0
    assert metric["counts"]["exact_predicted_ir"] == 2
    assert metric["counts"]["exact_reference_ir"] == 0
    assert metric["rates"] == {"exact_predicted_ir": 1.0, "exact_reference_ir": 0.0}
    assert metric["legal_source_faithfulness"] is None



@pytest.mark.parametrize("semantics,left,right", [
    ("quantifier_and_binder_scope",
     "Every agency must notify one clerk.", "One clerk must receive notice from every agency."),
    ("observed_compliance",
     "The agency must notify the clerk.", "The agency notified the clerk."),
    ("nested_exception_scope",
     "Every agency must file unless each clerk objects.", "Every agency must file unless one clerk objects."),
    ("calendar_interpretation",
     "The agency must file within ten calendar days.", "The agency must file within ten business days."),
    ("legal_effective_dates",
     "The duty is effective on 1 January 2024.", "The duty is effective on 1 January 2025."),
    ("typed_cardinality",
     "The agency must appoint exactly three members.", "The agency must appoint at least three members."),
    ("governing_definition_dependencies",
     "The governing definition is unavailable.", "Two conflicting definitions may govern."),
])
def test_unrepresented_norm_semantics_stay_explicitly_unsupported(bundle, semantics, left, right):
    # These are authored unsupported-language controls, not a parser or teacher.
    # The narrow canonical schema must never manufacture a full-norm score for
    # either member of a pair by stashing its meaning inside an opaque atom.
    render_calls, recompile_calls = [], []

    def renderer(predicted, request):
        text = (left, right)[len(render_calls)]
        render_calls.append(text)
        return {"status": "rendered", "text": text, "reason": None}

    def recompiler(text, request):
        assert text in (left, right)
        recompile_calls.append(text)
        return {"status": "unsupported", "candidate_ir": None, "reason": semantics}

    result = score(bundle, render_canonical=True, renderer=renderer,
        recompile_rendered=True, recompiler=recompiler)
    metric = result["prose_recompilation"]
    assert render_calls == recompile_calls == [left, right]
    assert semantics in metric["unsupported_semantics"]
    assert metric["counts"]["unsupported"] == 2
    assert metric["counts"]["exact_predicted_ir"] == metric["counts"]["exact_reference_ir"] == 0
    assert not result["operational_complete"]
    assert metric["rates"]["exact_predicted_ir"] == 0
    assert all(row["recompilation"]["status"] == "unsupported"
        and row["recompilation"]["output_ir"] is None for row in result["rows"])
    assert metric["semantic_equivalence"] is None
    assert result["proof_authority"] is False



@pytest.mark.parametrize("field,value", [
    ("binders", [{"variable": "x", "type": "Person"}]),
    ("exception_scope", {"inside": "forall"}),
    ("calendar", {"kind": "business_days", "amount": 10}),
    ("effective_date", "2024-01-01"),
    ("cardinality", {"minimum": 3}),
    ("governing_definition", {"definition_id": "fictional:def:A"}),
    ("observed_compliance", True),
])
def test_full_typed_or_context_fields_cannot_be_silently_dropped_into_canonical_IR(bundle, field, value):
    unsupported = rule()
    unsupported["rules"][0][field] = value
    result = score(bundle, render_canonical=True, renderer=render_first,
        recompile_rendered=True, recompiler=lambda text, request: _recompiled(unsupported))
    metric = result["prose_recompilation"]
    assert metric["counts"]["invalid"] == 2
    assert metric["counts"]["recompiled"] == 0
    assert metric["counts"]["exact_predicted_ir"] == 0
    assert all(row["recompilation"]["output_ir"] is None for row in result["rows"])



@pytest.mark.parametrize("failure", ["missing", "duplicate", "invalid_prediction", "renderer_refused"])
def test_prose_recompile_denominator_retains_unavailable_rows_without_callback(bundle, failure):
    if failure == "missing":
        bundle["report"]["rows"].pop()
    elif failure == "duplicate":
        bundle["report"]["rows"].append(clone(bundle["report"]["rows"][1]))
    elif failure == "invalid_prediction":
        bundle["report"]["rows"][1]["candidate_ir"] = {}
    calls = []

    def recompile(text, request):
        calls.append(text)
        return _recompiled()

    # The recompile calls happen after all rendering. A renderer's own count is
    # kept separately to exercise the second-row refusal.
    render_calls = []

    def counted_render(predicted, request):
        render_calls.append(request)
        if failure == "renderer_refused" and len(render_calls) == 2:
            return {"status": "refused", "text": None, "reason": "fictional refusal"}
        return render_first(predicted, request)

    result = score(bundle, render_canonical=True, renderer=counted_render,
        recompile_rendered=True, recompiler=recompile)
    metric = result["prose_recompilation"]
    assert metric["attempted_rows"] == 2
    assert metric["callback_calls"] == len(calls) == 1
    assert metric["counts"]["recompiled"] == metric["counts"]["unavailable"] == 1
    assert metric["rates"]["exact_predicted_ir"] == metric["rates"]["exact_reference_ir"] == .5
    assert result["rows"][1]["recompilation"]["input_text_sha256"] is None



@pytest.mark.parametrize("status", ["abstained", "unsupported"])
def test_prose_recompiler_abstention_and_unsupported_are_distinct(bundle, status):
    result = score(bundle, render_canonical=True, renderer=render_first,
        recompile_rendered=True,
        recompiler=lambda text, request: {"status": status, "candidate_ir": None, "reason": "fictional"})
    metric = result["prose_recompilation"]
    assert metric["counts"][status] == 2
    assert metric["counts"]["error"] == metric["counts"]["invalid"] == 0
    assert metric["counts"]["exact_predicted_ir"] == 0



def test_prose_recompiler_errors_are_sanitized_and_preserve_IR_metrics(bundle):
    def broken(text, request):
        raise RuntimeError("sensitive provider text must not enter the result")
    result = score(bundle, render_canonical=True, renderer=render_first,
        recompile_rendered=True, recompiler=broken)
    assert result["counts"]["exact_ir"] == 2
    assert result["prose_recompilation"]["counts"]["error"] == 2
    assert all(row["recompilation"]["reason"] == "RuntimeError" for row in result["rows"])
    assert "sensitive provider text" not in str(result)



@pytest.mark.parametrize("error", [KeyboardInterrupt, SystemExit])
def test_prose_recompiler_process_control_exceptions_propagate(bundle, error):
    def stop(text, request):
        raise error()
    with pytest.raises(error):
        score(bundle, render_canonical=True, renderer=render_first,
            recompile_rendered=True, recompiler=stop)



@pytest.mark.parametrize("output", [
    None,
    {"status": "recompiled", "candidate_ir": rule(), "reason": None, "proof_valid": True},
    {"status": "unsupported", "candidate_ir": rule(), "reason": "cannot"},
    {"status": "abstained", "candidate_ir": None, "reason": None},
    {"status": "complete", "candidate_ir": rule(), "reason": None},
    {"status": "recompiled", "candidate_ir": {"rules": [rule()["rules"][0], rule()["rules"][0]]}, "reason": None},
])
def test_malformed_or_out_of_profile_recompiler_outputs_receive_no_credit(bundle, output):
    result = score(bundle, render_canonical=True, renderer=render_first,
        recompile_rendered=True, recompiler=lambda text, request: clone(output))
    metric = result["prose_recompilation"]
    assert metric["counts"]["invalid"] == 2
    assert metric["counts"]["recompiled"] == 0
    assert metric["counts"]["exact_predicted_ir"] == 0



@pytest.mark.parametrize("conditions,recompiled", [
    pytest.param(["filed", "signed"], True, id="canonical"),
    pytest.param(["filed", "filed", "signed"], False, id="duplicate"),
    pytest.param(["signed", "filed"], False, id="out-of-order"),
])
def test_prose_cycle_requires_canonical_qualifiers(bundle, conditions, recompiled):
    from ipfs_datasets_py.logic.legal_ir.canonical_contracts import CanonicalRoundTripIR

    candidate = rule()
    candidate["rules"][0]["conditions"] = conditions
    assert (CanonicalRoundTripIR.from_dict(candidate).to_dict() == candidate) is recompiled
    assert scorer._rule_ir(candidate)

    prose = "The registrar must approve the notice if it is filed and signed."
    for index, row in enumerate(bundle["corpus"]["rows"]):
        source_text = prose if index == 0 else "If filed and signed, the registrar must approve the notice."
        row.update(target=clone(candidate), source_text=source_text,
            source_sha256=hashlib.sha256(source_text.encode()).hexdigest())
    bundle["repin"]()

    result = score(bundle, render_canonical=True,
        renderer=lambda _ir, _request: {"status": "rendered", "text": prose, "reason": None},
        recompile_rendered=True, recompiler=lambda _text, _request: _recompiled(candidate))
    metric = result["prose_recompilation"]
    assert result["valid_evaluation"]
    assert result["counts"]["exact_ir"] == 2
    assert result["counts"]["exact_original_utf8"] == 1
    assert metric["attempted_rows"] == metric["callback_calls"] == 2
    assert metric["counts"]["recompiled"] == (2 if recompiled else 0)
    assert metric["counts"]["invalid"] == (0 if recompiled else 2)
    assert metric["counts"]["exact_predicted_ir"] == metric["counts"]["exact_reference_ir"] == (
        2 if recompiled else 0)
    assert result["operational_complete"] is recompiled
    assert metric["semantic_equivalence"] is None
    assert metric["proof_validity"] is None
    if not recompiled:
        for row in result["rows"]:
            assert row["recompilation"]["output_ir"] is None
            assert not any(row["recompilation"]["facets_predicted"].values())
            assert not any(row["recompilation"]["facets_reference"].values())



def test_recompiled_output_is_detached_from_callback_reuse(bundle):
    shared = rule()
    calls = []

    def callback(text, request):
        if calls:
            shared["rules"][0]["actor"] = "court"
        calls.append(text)
        return {"status": "recompiled", "candidate_ir": shared, "reason": None}

    result = score(bundle, render_canonical=True, renderer=render_first,
        recompile_rendered=True, recompiler=callback)
    first, second = [row["recompilation"] for row in result["rows"]]
    assert first["output_ir"] == rule()
    assert first["exact_predicted_ir"] is True
    assert second["output_ir"]["rules"][0]["actor"] == "court"
    assert second["exact_predicted_ir"] is False
    assert result["prose_recompilation"]["rates"]["exact_predicted_ir"] == .5



def test_corpus_endpoint_is_rechecked_after_prose_recompiler_callback(bundle):
    def callback(text, request):
        bundle["path"].write_bytes(b"changed by authored callback")
        return _recompiled()
    with pytest.raises(scorer.LegalTextRoundTripError):
        score(bundle, render_canonical=True, renderer=render_first,
            recompile_rendered=True, recompiler=callback)


def test_relational_score_refuses_live_role_change_that_falsifies_prose_equality(monkeypatch):
    from ipfs_datasets_py.logic.legal_ir import extended_compiler
    expression,roles=_relational_score_reference()
    candidate=_RELATIONAL_SCORE_TEXT.replace('server','sender').replace('addressee','recipient')
    original=extended_compiler.compile_relational
    def mutate_reference(text,*,profile):
        parsed=original(text,profile=profile)
        roles[0]['roles'][:]=parsed[1][0]['roles']
        return parsed
    monkeypatch.setattr(extended_compiler,'compile_relational',mutate_reference)
    with pytest.raises(scorer.LegalTextRoundTripError,match='changed during'):
        report=scorer.score_relational_legal_text_roundtrip(expression,candidate,
            reference_argument_roles=roles,profile=RELATIONAL_PROSE_PROFILE)
        # The unfenced implementation returns this contradictory witness.
        assert report['measurements']['canonical_prose_exact'] is True
        assert report['normalized_reference_prose']!=report['normalized_candidate_prose']
        print(json.dumps(dict(false_canonical_prose_exact=report['measurements']['canonical_prose_exact'],
            normalized_reference_prose=report['normalized_reference_prose'],normalized_candidate_prose=report['normalized_candidate_prose'])))


@pytest.mark.parametrize('which',['reference','candidate'])
def test_relational_score_refuses_governing_observation_change_during_inverse(monkeypatch,which):
    from ipfs_datasets_py.logic.legal_ir import extended_compiler
    expression,roles=_relational_score_reference()
    reference={'governing_context':{'instrument_id':'fixture:one'},'definition_uses':[]}
    candidate=clone(reference);original=extended_compiler.compile_relational
    def mutate_observation(text,*,profile):
        (reference if which=='reference' else candidate)['governing_context']['instrument_id']='fixture:changed-during-inverse'
        return original(text,profile=profile)
    monkeypatch.setattr(extended_compiler,'compile_relational',mutate_observation)
    with pytest.raises(scorer.LegalTextRoundTripError,match='changed during'):
        scorer.score_relational_legal_text_roundtrip(expression,_RELATIONAL_SCORE_TEXT,
            reference_argument_roles=roles,profile=RELATIONAL_PROSE_PROFILE,
            reference_governing_fields=reference,candidate_governing_fields=candidate)


def test_relational_score_reference_inputs_are_detached_before_rendering(monkeypatch):
    from ipfs_datasets_py.logic.legal_ir import extended_decompiler
    expression,roles=_relational_score_reference();original=extended_decompiler.decompile_relational;seen=[]
    def observe(value,*,argument_roles,profile):
        seen.append((value is expression,argument_roles is roles))
        return original(value,argument_roles=argument_roles,profile=profile)
    monkeypatch.setattr(extended_decompiler,'decompile_relational',observe)
    report=scorer.score_relational_legal_text_roundtrip(expression,_RELATIONAL_SCORE_TEXT,
        reference_argument_roles=roles,profile=RELATIONAL_PROSE_PROFILE)
    assert report['measurements']['canonical_prose_exact'] is True
    assert seen and all(not original_ast and not original_roles for original_ast,original_roles in seen)


def test_selected_prose_cycle_distinguishes_predicted_modality_from_reference_rewrite(bundle):
    """An authored text-only callback is no semantic inverse or model witness."""
    # The second predicted IR permits the act; both references require it.
    # The existing inert renderer supplies must-prose in either case, and this
    # deliberately reference-correct callback must not gain predicted-cycle credit.
    row = bundle["report"]["rows"][1]
    candidate = clone(row["candidate_ir"])
    candidate["rules"][0]["modality"] = "P"
    replace_candidate(row, candidate)
    calls = []

    def recompiler(text, request_id):
        calls.append((text, request_id))
        return {"status": "recompiled", "candidate_ir": rule(), "reason": None}

    result = score(bundle, render_canonical=True, renderer=render_first,
        recompile_rendered=True, recompiler=recompiler)
    assert calls == [("The registrar must approve the notice.",
        "legal-selected-prose-recompile")] * 2
    cycle = result["prose_recompilation"]
    assert cycle["denominator"] == "all_captured_input_rows" and cycle["attempted_rows"] == 2
    assert cycle["callback_calls"] == cycle["counts"]["recompiled"] == 2
    assert cycle["counts"]["exact_predicted_ir"] == 1
    assert cycle["counts"]["exact_reference_ir"] == 2
    assert cycle["rates"]["exact_predicted_ir"] == .5
    assert cycle["rates"]["exact_reference_ir"] == 1.0
    changed = result["rows"][1]["recompilation"]
    assert changed["exact_predicted_ir"] is False and changed["exact_reference_ir"] is True
    assert changed["facets_predicted"]["modality"] is False
    assert changed["facets_reference"]["modality"] is True
    assert cycle["scope"] == "single_rule_CanonicalRoundTripIR@1_seven_facet_syntax_only"
    assert cycle["callback_behavior_authenticated"] is False
    assert cycle["hidden_source_or_target_copying_ruled_out"] is False
    assert cycle["native_compiler_or_model_execution_authenticated"] is False
    assert all(cycle[name] is None for name in ("complete_typed_AST_fidelity",
        "semantic_equivalence", "legal_source_faithfulness", "proof_validity"))
    assert cycle["semantic_correctness_qualified"] is cycle["proof_authority"] is False
    assert result["model_inference_executed_by_scorer"] is False
    assert result["training_executed"] is result["semantic_correctness_qualified"] is False


@pytest.mark.parametrize("stage", ("renderer", "inverse"))
@pytest.mark.parametrize("changed_input", ("roles", "reference_governing", "candidate_governing"))
def test_relational_score_refuses_mutation_of_original_scoring_inputs(monkeypatch, stage, changed_input):
    from ipfs_datasets_py.logic.legal_ir import extended_compiler, extended_decompiler
    expression, roles = _relational_score_reference()
    reference = {"governing_context": {"valid_from_utc": "2030-01-01T00:00:00Z"},
        "definition_uses": [{"definition_unit_id": "fixture:definition-A", "applicability": "governing"}]}
    candidate = clone(reference)
    mutations = []

    def mutate_original():
        if changed_input == "roles":
            roles[0]["roles"][0] = "witness"
        else:
            selected = reference if changed_input == "reference_governing" else candidate
            selected["governing_context"]["valid_from_utc"] = "2030-04-01T00:00:00Z"
        mutations.append(changed_input)

    owner = extended_decompiler if stage == "renderer" else extended_compiler
    name = "decompile_relational" if stage == "renderer" else "compile_relational"
    original = getattr(owner, name)

    def changing_callback(*args, **kwargs):
        result = original(*args, **kwargs)
        mutate_original()
        return result

    monkeypatch.setattr(owner, name, changing_callback)
    with pytest.raises(scorer.LegalTextRoundTripError, match="inputs changed during scoring"):
        scorer.score_relational_legal_text_roundtrip(expression, _RELATIONAL_SCORE_TEXT,
            reference_argument_roles=roles, profile=RELATIONAL_PROSE_PROFILE,
            reference_governing_fields=reference, candidate_governing_fields=candidate)
    assert mutations



def _civil_deadline_roundtrip_reference(unit):
    from ipfs_datasets_py.logic.TDFOL.compiler_repairs import TemporalDeadline
    from ipfs_datasets_py.logic.legal_ir.extended_contracts import ExtendedDeadlineLegalIR, NormV2

    deadline = TemporalDeadline("notice", "event", True, 2, "after", unit)
    norm = NormV2(modality="O", actor="Agency", action="file", object="report",
        temporal=(deadline,))
    return ExtendedDeadlineLegalIR((norm,))


def _civil_deadline_may_2024_calendar():
    from datetime import date
    from ipfs_datasets_py.logic.TDFOL.compiler_repairs import CivilWorkdayCalendar

    return CivilWorkdayCalendar(first_date=date(2024, 5, 24), last_date=date(2024, 5, 31),
        workdays=(date(2024, 5, 28), date(2024, 5, 29)))


@pytest.mark.parametrize("unit,expected_due_date", [
    ("calendar_days", "2024-05-26"),
    ("business_days", "2024-05-29"),
], ids=["calendar", "business"])
def test_civil_deadline_roundtrip_keeps_typed_unit_and_independent_due_date(unit, expected_due_date):
    from datetime import date
    from ipfs_datasets_py.logic.legal_ir.extended_compiler import compile_extended
    from ipfs_datasets_py.logic.legal_ir.extended_decompiler import decompile_extended, TYPED_DEADLINE_PROSE_PROFILE

    reference = _civil_deadline_roundtrip_reference(unit)
    candidate = decompile_extended(reference, profile=TYPED_DEADLINE_PROSE_PROFILE)
    reparsed = compile_extended(candidate, profile=TYPED_DEADLINE_PROSE_PROFILE)
    assert reparsed == reference
    assert reparsed.statements[0].temporal[0].unit == unit
    assert reparsed.statements[0].temporal[0].offset == 2
    assert reparsed.statements[0].temporal[0].anchor == "notice"
    calendar = _civil_deadline_may_2024_calendar()
    report = scorer.score_deadline_legal_text_roundtrip(reference, candidate,
        anchor_dates={"notice": date(2024, 5, 24)}, workday_calendar=calendar,
        original_text=candidate + "\n")
    assert report["status"] == "complete_candidate_scored"
    assert report["normalized_reference_prose"] == report["normalized_candidate_prose"] == candidate
    assert report["reference_due_dates"] == [expected_due_date]
    assert report["candidate_due_dates"] == [expected_due_date]
    assert report["measurements"]["canonical_prose_exact"] is True
    assert report["measurements"]["complete_typed_structure_exact"] is True
    assert report["measurements"]["due_dates_exact"] is True
    assert report["measurements"]["original_utf8_exact"] is False
    assert report["measurements"]["proof_validity_verified"] is False
    assert report["original_source_available_to_inverse"] is False
    assert report["reference_target_available_to_inverse"] is False

    exact_source = scorer.score_deadline_legal_text_roundtrip(reference, candidate,
        anchor_dates={"notice": date(2024, 5, 24)}, workday_calendar=calendar,
        original_text=candidate)
    assert exact_source["measurements"]["original_utf8_exact"] is True
    assert exact_source["measurements"]["canonical_prose_exact"] is True
    assert exact_source["measurements"]["complete_typed_structure_exact"] is True
    assert exact_source["measurements"]["due_dates_exact"] is True
    assert exact_source["measurements"]["proof_validity_verified"] is False


def test_civil_deadline_roundtrip_distinguishes_opposite_unit_reference():
    from datetime import date
    from ipfs_datasets_py.logic.legal_ir.extended_decompiler import decompile_extended, TYPED_DEADLINE_PROSE_PROFILE

    reference = _civil_deadline_roundtrip_reference("calendar_days")
    candidate_ir = _civil_deadline_roundtrip_reference("business_days")
    candidate = decompile_extended(candidate_ir, profile=TYPED_DEADLINE_PROSE_PROFILE)
    report = scorer.score_deadline_legal_text_roundtrip(reference, candidate,
        anchor_dates={"notice": date(2024, 5, 24)},
        workday_calendar=_civil_deadline_may_2024_calendar(), original_text=candidate)
    assert report["status"] == "complete_candidate_scored"
    assert report["normalized_reference_prose"] != report["normalized_candidate_prose"]
    assert report["reference_due_dates"] == ["2024-05-26"]
    assert report["candidate_due_dates"] == ["2024-05-29"]
    assert report["measurements"]["original_utf8_exact"] is True
    assert report["measurements"]["canonical_prose_exact"] is False
    assert report["measurements"]["complete_typed_structure_exact"] is False
    assert report["measurements"]["due_dates_exact"] is False
    assert report["measurements"]["proof_validity_verified"] is False


@pytest.mark.parametrize("with_effective_window", [False, True], ids=["deadline", "effective-window"])
@pytest.mark.parametrize(("unit", "cutoff"), [
    ("calendar", "2024-05-26"), ("business", "2024-05-29"),
])
@pytest.mark.parametrize(("reference_limit", "candidate_limit"), [
    ("within", "within"),
    ("less than", "less than"),
    ("less than", "within"),
    ("within", "less than"),
])
def test_civil_deadline_roundtrip_separates_the_cutoff_date_from_its_boundary(
        with_effective_window, unit, cutoff, reference_limit, candidate_limit):
    from datetime import date

    from ipfs_datasets_py.logic.legal_ir.extended_compiler import compile_extended
    from ipfs_datasets_py.logic.legal_ir.extended_decompiler import (
        EFFECTIVE_DATE_PROSE_PROFILE, TYPED_DEADLINE_PROSE_PROFILE,
    )

    def text(limit):
        window = "effective through 2024-05-28; " if with_effective_window else ""
        return ('Norm: "Agency" must "file" "report". Temporal: '
                + window + f'{limit} 2 {unit} days after event "notice".')

    if with_effective_window:
        profile = EFFECTIVE_DATE_PROSE_PROFILE
        score = scorer.score_effective_date_legal_text_roundtrip
        context = {"as_of_date": date(2024, 5, 25)}
    else:
        profile = TYPED_DEADLINE_PROSE_PROFILE
        score = scorer.score_deadline_legal_text_roundtrip
        context = {}
    reference = compile_extended(text(reference_limit), profile=profile)
    assert reference is not None
    calendar = _civil_deadline_may_2024_calendar() if unit == "business" else None
    report = score(reference, text(candidate_limit), anchor_dates={"notice": date(2024, 5, 24)},
                   workday_calendar=calendar, **context)
    assert report["status"] == "complete_candidate_scored"
    if with_effective_window:
        assert report["deadline_evaluation_status"] == "complete_candidate_scored"
        assert report["measurements"]["effective_window_exact_as_of"] is True
    assert report["reference_due_dates"] == report["candidate_due_dates"] == [cutoff]
    for side, limit in (("reference", reference_limit), ("candidate", candidate_limit)):
        interval, = report[f"{side}_deadline_intervals"]
        assert interval == {"statement_index": 0, "trigger_date": "2024-05-24",
                            "cutoff_date": cutoff, "lower_inclusive": False,
                            "upper_inclusive": limit == "within"}
    exact = reference_limit == candidate_limit
    assert report["measurements"]["due_dates_exact"] is True
    assert report["measurements"]["deadline_intervals_exact"] is exact
    assert report["measurements"]["complete_typed_structure_exact"] is exact
    assert report["measurements"]["proof_validity_verified"] is False


@pytest.mark.parametrize("with_effective_window", [False, True], ids=["deadline", "effective-window"])
def test_same_inclusive_deadline_date_can_start_after_a_different_trigger(with_effective_window):
    from datetime import date

    from ipfs_datasets_py.logic.legal_ir.extended_compiler import compile_extended
    from ipfs_datasets_py.logic.legal_ir.extended_decompiler import (
        EFFECTIVE_DATE_PROSE_PROFILE, TYPED_DEADLINE_PROSE_PROFILE,
    )

    norm = 'Norm: "Agency" must "file" "report". Temporal: '
    if with_effective_window:
        profile = EFFECTIVE_DATE_PROSE_PROFILE
        score = scorer.score_effective_date_legal_text_roundtrip
        context = {"as_of_date": date(2024, 5, 25)}
        norm += "effective through 2024-05-28; "
    else:
        profile = TYPED_DEADLINE_PROSE_PROFILE
        score = scorer.score_deadline_legal_text_roundtrip
        context = {}
    reference = compile_extended(norm + 'within 2 calendar days after event "notice".', profile=profile)
    assert reference is not None
    report = score(
        reference, norm + 'within 1 calendar day after event "receipt".',
        anchor_dates={"notice": date(2024, 5, 24), "receipt": date(2024, 5, 25)}, **context,
    )
    assert report["status"] == "complete_candidate_scored"
    assert report["reference_due_dates"] == report["candidate_due_dates"] == ["2024-05-26"]
    assert report["measurements"]["due_dates_exact"] is True
    assert report["measurements"]["deadline_intervals_exact"] is False
    assert report["measurements"]["complete_typed_structure_exact"] is False
    assert report["measurements"]["proof_validity_verified"] is False
    assert report["reference_deadline_intervals"][0]["trigger_date"] == "2024-05-24"
    assert report["candidate_deadline_intervals"][0]["trigger_date"] == "2024-05-25"
    if with_effective_window:
        assert report["measurements"]["effective_window_exact_as_of"] is True


def test_civil_deadline_inverse_receives_only_candidate_prose_and_profile(monkeypatch):
    from datetime import date
    from ipfs_datasets_py.logic.legal_ir import extended_compiler
    from ipfs_datasets_py.logic.legal_ir.extended_decompiler import decompile_extended, TYPED_DEADLINE_PROSE_PROFILE

    reference = _civil_deadline_roundtrip_reference("business_days")
    candidate = decompile_extended(reference, profile=TYPED_DEADLINE_PROSE_PROFILE)
    real_compile = extended_compiler.compile_extended
    observed = []

    def observe(*args, **kwargs):
        observed.append((args, dict(kwargs)))
        assert args == (candidate,)
        assert kwargs == {"profile": TYPED_DEADLINE_PROSE_PROFILE}
        return real_compile(*args, **kwargs)

    monkeypatch.setattr(extended_compiler, "compile_extended", observe)
    sentinel = "PRIVATE original wording unavailable to the inverse."
    report = scorer.score_deadline_legal_text_roundtrip(reference, candidate,
        anchor_dates={"notice": date(2024, 5, 24)},
        workday_calendar=_civil_deadline_may_2024_calendar(), original_text=sentinel)
    assert observed == [((candidate,), {"profile": TYPED_DEADLINE_PROSE_PROFILE})]
    assert report["original_source_available_to_inverse"] is False
    assert report["reference_target_available_to_inverse"] is False
    assert sentinel not in report["normalized_candidate_prose"]
    assert sentinel not in report["normalized_reference_prose"]
    assert report["measurements"]["complete_typed_structure_exact"] is True
    assert report["measurements"]["due_dates_exact"] is True
    assert report["measurements"]["proof_validity_verified"] is False


def test_civil_deadline_roundtrip_abstains_on_unsupported_prose():
    from datetime import date
    from ipfs_datasets_py.logic.legal_ir.extended_compiler import compile_extended
    from ipfs_datasets_py.logic.legal_ir.extended_decompiler import TYPED_DEADLINE_PROSE_PROFILE

    candidate = "The Agency filed the report yesterday."
    assert compile_extended(candidate, profile=TYPED_DEADLINE_PROSE_PROFILE) is None
    report = scorer.score_deadline_legal_text_roundtrip(
        _civil_deadline_roundtrip_reference("business_days"), candidate,
        anchor_dates={"notice": date(2024, 5, 24)},
        workday_calendar=_civil_deadline_may_2024_calendar())
    assert report["status"] == "unsupported_candidate_abstained"
    assert report["normalized_candidate_prose"] is None
    assert report["reference_due_dates"] == ["2024-05-29"]
    assert report["candidate_due_dates"] is None
    assert report["measurements"]["canonical_prose_exact"] is False
    assert report["measurements"]["complete_typed_structure_exact"] is False
    assert report["measurements"]["due_dates_exact"] is None
    assert report["measurements"]["original_utf8_exact"] is None
    assert report["measurements"]["proof_validity_verified"] is False


@pytest.mark.parametrize("candidate", ["", " \t\n"], ids=["empty", "whitespace"])
def test_civil_deadline_roundtrip_retains_blank_candidate(candidate):
    from datetime import date

    report = scorer.score_deadline_legal_text_roundtrip(
        _civil_deadline_roundtrip_reference("calendar_days"), candidate,
        anchor_dates={"notice": date(2024, 5, 24)}, original_text=candidate,
    )
    assert report["status"] == "unsupported_candidate_abstained"
    assert report["input_count"] == report["abstention_count"] == 1
    assert report["supported_count"] == 0
    assert report["normalized_candidate_prose"] is None
    assert report["reference_due_dates"] == ["2024-05-26"]
    assert report["candidate_due_dates"] is None
    measurements = report["measurements"]
    assert measurements["original_utf8_exact"] is True
    assert measurements["canonical_prose_exact"] is False
    assert measurements["complete_typed_structure_exact"] is False
    assert measurements["due_dates_exact"] is None


@pytest.mark.parametrize(("clause", "with_calendar"), [
    pytest.param('within 2 calendar days after event "filing"', False, id="missing-candidate-anchor"),
    pytest.param('within 2 business days after event "notice"', False, id="missing-candidate-calendar"),
    pytest.param('less than 2 business days after event "notice"', False, id="missing-strict-candidate-calendar"),
    pytest.param('within 3 business days after event "notice"', True, id="insufficient-candidate-workdays"),
    pytest.param('less than 3 business days after event "notice"', True, id="insufficient-strict-candidate-workdays"),
    pytest.param('within 999999999 calendar days after event "notice"', False, id="candidate-date-overflow"),
    pytest.param('within 2 calendar days before event "notice"', False, id="unsupported-civil-constraint"),
])
def test_civil_deadline_roundtrip_retains_unresolved_candidate(clause, with_calendar):
    from datetime import date
    from ipfs_datasets_py.logic.legal_ir.extended_compiler import compile_extended
    from ipfs_datasets_py.logic.legal_ir.extended_decompiler import decompile_extended, TYPED_DEADLINE_PROSE_PROFILE

    reference = _civil_deadline_roundtrip_reference("calendar_days")
    reference_prose = decompile_extended(reference, profile=TYPED_DEADLINE_PROSE_PROFILE)
    candidate = reference_prose.replace('within 2 calendar days after event "notice"', clause)
    assert candidate != reference_prose
    assert compile_extended(candidate, profile=TYPED_DEADLINE_PROSE_PROFILE) is not None

    report = scorer.score_deadline_legal_text_roundtrip(
        reference, candidate, anchor_dates={"notice": date(2024, 5, 24)},
        workday_calendar=_civil_deadline_may_2024_calendar() if with_calendar else None,
        original_text=reference_prose,
    )
    assert report["status"] == "candidate_deadline_unresolved"
    assert (report["input_count"], report["supported_count"], report["abstention_count"]) == (1, 1, 0)
    assert report["normalized_reference_prose"] == reference_prose
    assert report["normalized_candidate_prose"] == candidate
    assert report["reference_due_dates"] == ["2024-05-26"]
    assert report["candidate_due_dates"] is None
    assert report["measurements"]["due_dates_exact"] is None
    assert report["measurements"]["original_utf8_exact"] is False
    assert report["measurements"]["canonical_prose_exact"] is False
    assert report["measurements"]["complete_typed_structure_exact"] is False


@pytest.mark.parametrize("context_case", ["missing", "different-anchor"])
def test_civil_deadline_roundtrip_requires_exact_named_anchor_context(context_case):
    from datetime import date
    from ipfs_datasets_py.logic.legal_ir.extended_decompiler import decompile_extended, TYPED_DEADLINE_PROSE_PROFILE

    reference = _civil_deadline_roundtrip_reference("business_days")
    candidate = decompile_extended(reference, profile=TYPED_DEADLINE_PROSE_PROFILE)
    anchors = {} if context_case == "missing" else {"filing": date(2024, 5, 24)}
    with pytest.raises(ValueError):
        scorer.score_deadline_legal_text_roundtrip(reference, candidate,
            anchor_dates=anchors, workday_calendar=_civil_deadline_may_2024_calendar())


@pytest.mark.parametrize("coverage_case", [
    "missing-calendar", "before-coverage", "insufficient-workdays",
])
def test_civil_deadline_roundtrip_requires_covered_business_calendar(coverage_case):
    from datetime import date
    from ipfs_datasets_py.logic.legal_ir.extended_decompiler import decompile_extended, TYPED_DEADLINE_PROSE_PROFILE

    reference = _civil_deadline_roundtrip_reference("business_days")
    candidate = decompile_extended(reference, profile=TYPED_DEADLINE_PROSE_PROFILE)
    trigger = date(2024, 5, 23) if coverage_case == "before-coverage" else (
        date(2024, 5, 30) if coverage_case == "insufficient-workdays" else date(2024, 5, 24))
    calendar = None if coverage_case == "missing-calendar" else _civil_deadline_may_2024_calendar()
    with pytest.raises(ValueError):
        scorer.score_deadline_legal_text_roundtrip(reference, candidate,
            anchor_dates={"notice": trigger}, workday_calendar=calendar)



_EFFECTIVE_NORM_TEXT = 'Norm: "agency" must "publish" "rule".'


def _effective_norm_reference(effective_from):
    from ipfs_datasets_py.logic.legal_ir.extended_contracts import (
        EffectiveFrom, ExtendedEffectiveDateLegalIR, NormV2,
    )

    return ExtendedEffectiveDateLegalIR((
        NormV2("O", "agency", "publish", "rule", temporal=(EffectiveFrom(effective_from),)),
    ))


def _effective_norm_text(effective_from):
    return _EFFECTIVE_NORM_TEXT + " Temporal: effective from " + effective_from + "."


@pytest.mark.parametrize(("effective_from", "started"), [
    pytest.param("2030-01-01", True, id="earlier"),
    pytest.param("2030-04-01", False, id="later"),
])
def test_effective_date_roundtrip_real_inverse_with_fixed_as_of(monkeypatch, effective_from, started):
    from datetime import date
    from ipfs_datasets_py.logic.legal_ir import extended_compiler
    from ipfs_datasets_py.logic.legal_ir.extended_decompiler import EFFECTIVE_DATE_PROSE_PROFILE

    reference = _effective_norm_reference(effective_from)
    text = _effective_norm_text(effective_from)
    compile_extended = extended_compiler.compile_extended
    seen = []

    def observe(text, *, profile):
        seen.append((text, profile))
        return compile_extended(text, profile=profile)

    monkeypatch.setattr(extended_compiler, "compile_extended", observe)
    result = scorer.score_effective_date_legal_text_roundtrip(
        reference, text, as_of_date=date(2030, 2, 1),
        original_text="Withheld fixture wording " + effective_from)
    assert seen == [(text, EFFECTIVE_DATE_PROSE_PROFILE)]
    assert result["normalized_reference_prose"] == result["normalized_candidate_prose"] == text
    assert result["as_of_date"] == "2030-02-01"
    expected = [{"statement_index": 0, "effective_from": effective_from, "started_on_as_of": started}]
    assert result["reference_effective_dates"] == result["candidate_effective_dates"] == expected
    assert result["measurements"] == {
        "original_utf8_exact": False,
        "canonical_prose_exact": True,
        "complete_typed_structure_exact": True,
        "effective_dates_exact": True,
        "start_conditions_exact_as_of": True,
        "semantic_equivalence_verified": False,
        "source_correspondence_verified": False,
        "proof_validity_verified": False,
    }
    assert not result["original_source_available_to_inverse"]
    assert not result["reference_target_available_to_inverse"]
    assert not any(result["authority"].values())
    assert result["training_mask"] == result["evaluation_gold_mask"] == 0


@pytest.mark.parametrize(("cutoff", "agreement"), [
    pytest.param((2030, 1, 1), False, id="inclusive-boundary-between-dates"),
    pytest.param((2030, 6, 1), True, id="same-start-status-different-dates"),
])
def test_effective_date_roundtrip_distinguishes_date_and_start_condition(cutoff, agreement):
    from datetime import date

    reference = _effective_norm_reference("2030-01-01")
    text = _effective_norm_text("2030-04-01")
    result = scorer.score_effective_date_legal_text_roundtrip(
        reference, text, as_of_date=date(*cutoff), original_text=text)
    measurements = result["measurements"]
    assert measurements["original_utf8_exact"]
    assert not measurements["canonical_prose_exact"]
    assert not measurements["complete_typed_structure_exact"]
    assert not measurements["effective_dates_exact"]
    assert measurements["start_conditions_exact_as_of"] is agreement
    assert result["reference_effective_dates"][0]["started_on_as_of"] is True
    assert result["candidate_effective_dates"][0]["started_on_as_of"] is agreement


@pytest.mark.parametrize(("as_of", "within"), [
    ((2029, 12, 31), False),
    ((2030, 1, 1), True),
    ((2030, 2, 1), True),
    ((2030, 2, 2), False),
])
def test_effective_window_roundtrip_preserves_both_inclusive_boundaries(as_of, within):
    from datetime import date
    from ipfs_datasets_py.logic.legal_ir.extended_compiler import compile_extended
    from ipfs_datasets_py.logic.legal_ir.extended_contracts import ExtendedEffectiveDateLegalIR
    from ipfs_datasets_py.logic.legal_ir.extended_decompiler import EFFECTIVE_DATE_PROSE_PROFILE

    text = _EFFECTIVE_NORM_TEXT + " Temporal: effective from 2030-01-01; effective through 2030-02-01."
    reference = compile_extended(text, profile=EFFECTIVE_DATE_PROSE_PROFILE)
    assert reference is not None
    wire = reference.to_dict()
    assert wire["statements"][0]["temporal"] == [
        {"effective_from": "2030-01-01"}, {"effective_through": "2030-02-01"}]
    assert ExtendedEffectiveDateLegalIR.from_dict(wire) == reference
    report = scorer.score_effective_date_legal_text_roundtrip(reference, text, as_of_date=date(*as_of))
    assert report["normalized_reference_prose"] == report["normalized_candidate_prose"] == text
    assert report["measurements"]["complete_typed_structure_exact"]
    assert report["measurements"]["effective_dates_exact"]
    assert report["measurements"]["end_conditions_exact_as_of"]
    assert report["measurements"]["effective_window_exact_as_of"]
    dates, = report["candidate_effective_dates"]
    assert dates["effective_through"] == "2030-02-01"
    assert dates["not_ended_on_as_of"] is (as_of <= (2030, 2, 1))
    assert dates["within_effective_bounds_on_as_of"] is within
    assert not any(report["authority"].values())


@pytest.mark.parametrize(("clause", "exact_as_of"), [
    ("effective through 2030-02-04", True),
    ("effective through 2030-02-01", False),
    ("effective from 2030-01-01", False),
])
def test_effective_window_distinguishes_changed_or_missing_upper_bound(clause, exact_as_of):
    from datetime import date
    from ipfs_datasets_py.logic.legal_ir.extended_compiler import compile_extended
    from ipfs_datasets_py.logic.legal_ir.extended_decompiler import EFFECTIVE_DATE_PROSE_PROFILE

    reference = compile_extended(_EFFECTIVE_NORM_TEXT + " Temporal: effective through 2030-02-03.",
                                 profile=EFFECTIVE_DATE_PROSE_PROFILE)
    assert reference is not None
    report = scorer.score_effective_date_legal_text_roundtrip(
        reference, _EFFECTIVE_NORM_TEXT + " Temporal: " + clause + ".", as_of_date=date(2030, 2, 2))
    assert report["measurements"]["effective_dates_exact"] is False
    assert report["measurements"]["end_conditions_exact_as_of"] is exact_as_of
    assert report["measurements"]["effective_window_exact_as_of"] is exact_as_of
    assert "started_on_as_of" not in report["reference_effective_dates"][0]


@pytest.mark.parametrize("text", [
    "effective through 2030-02-30",
    "effective through 2030-02-03T00:00:00Z",
    "effective through 2030-02-03 when approved",
    "effective until 2030-02-03",
    "effective from 2030-02-04; effective through 2030-02-03",
    "effective through 2030-02-03; effective through 2030-02-04",
])
def test_effective_window_refuses_ambiguous_invalid_or_conflicting_dates(text):
    from ipfs_datasets_py.logic.legal_ir.extended_compiler import compile_extended
    from ipfs_datasets_py.logic.legal_ir.extended_decompiler import EFFECTIVE_DATE_PROSE_PROFILE

    assert compile_extended(_EFFECTIVE_NORM_TEXT + " Temporal: " + text + ".",
                            profile=EFFECTIVE_DATE_PROSE_PROFILE) is None


def test_one_day_effective_window_keeps_deadline_and_statement_attachment():
    from datetime import date
    from ipfs_datasets_py.logic.legal_ir.extended_compiler import compile_extended
    from ipfs_datasets_py.logic.legal_ir.extended_decompiler import EFFECTIVE_DATE_PROSE_PROFILE

    first = _EFFECTIVE_NORM_TEXT
    second = 'Norm: "clerk" may "send" "notice".'
    deadline = 'within 2 calendar days after event "notice"'
    start = "effective from 2030-02-03"
    end = "effective through 2030-02-03"
    reference_text = first + f" Temporal: {start}; {end}; {deadline}.\n" + second
    reference = compile_extended(reference_text, profile=EFFECTIVE_DATE_PROSE_PROFILE)
    assert reference is not None
    reference_wire = reference.to_dict()
    assert reference_wire["statements"][0]["temporal"][2]["anchor"] == "notice"
    same = scorer.score_effective_date_legal_text_roundtrip(
        reference, reference_text, as_of_date=date(2030, 2, 3))
    assert same["measurements"]["effective_window_exact_as_of"]
    assert same["candidate_effective_dates"][0]["within_effective_bounds_on_as_of"] is True

    moved = first + f" Temporal: {start}; {deadline}.\n" + second + f" Temporal: {end}."
    report = scorer.score_effective_date_legal_text_roundtrip(
        reference, moved, as_of_date=date(2030, 2, 3))
    assert report["measurements"]["start_conditions_exact_as_of"] is True
    assert report["measurements"]["end_conditions_exact_as_of"] is False
    assert report["measurements"]["effective_window_exact_as_of"] is False
    assert report["measurements"]["effective_dates_exact"] is False


def test_effective_date_roundtrip_keeps_typed_deadline_and_norm_binding():
    from datetime import date
    from ipfs_datasets_py.logic.TDFOL.compiler_repairs import TemporalDeadline
    from ipfs_datasets_py.logic.legal_ir.extended_compiler import compile_extended
    from ipfs_datasets_py.logic.legal_ir.extended_contracts import (
        EffectiveFrom, ExtendedEffectiveDateLegalIR, NormV2,
    )
    from ipfs_datasets_py.logic.legal_ir.extended_decompiler import (
        EFFECTIVE_DATE_PROSE_PROFILE, decompile_extended,
    )

    first, second = _EFFECTIVE_NORM_TEXT, 'Norm: "clerk" may "inspect" "record".'
    deadline = TemporalDeadline("notice", "event", True, 2, "after", "business_days")
    effective = EffectiveFrom("2030-02-01")
    reference = ExtendedEffectiveDateLegalIR((
        NormV2("O", "agency", "publish", "rule", temporal=(effective, deadline)),
        NormV2("P", "clerk", "inspect", "record"),
    ))
    text = first + ' Temporal: effective from 2030-02-01; within 2 business days after event "notice".\n' + second
    clone = compile_extended(text, profile=EFFECTIVE_DATE_PROSE_PROFILE)
    assert clone == reference
    assert clone.statements[0].temporal == (effective, deadline)
    assert decompile_extended(clone, profile=EFFECTIVE_DATE_PROSE_PROFILE) == text
    swapped = first + ' Temporal: within 2 business days after event "notice".\n' + second + ' Temporal: effective from 2030-02-01.'
    report = scorer.score_effective_date_legal_text_roundtrip(
        reference, swapped, as_of_date=date(2030, 2, 1))
    assert report["reference_effective_dates"] == [
        {"statement_index": 0, "effective_from": "2030-02-01", "started_on_as_of": True}]
    assert report["candidate_effective_dates"] == [
        {"statement_index": 1, "effective_from": "2030-02-01", "started_on_as_of": True}]
    assert report["measurements"]["original_utf8_exact"] is None
    assert not report["measurements"]["complete_typed_structure_exact"]
    assert not report["measurements"]["effective_dates_exact"]
    assert not report["measurements"]["start_conditions_exact_as_of"]


@pytest.mark.parametrize(("mutation", "same_attachment"), [
    ("exact", True),
    ("different-norm-at-same-position", False),
    ("different-modality", False),
    ("undated-norm-change", True),
])
def test_effective_date_roundtrip_compares_the_norm_carrying_the_date(mutation, same_attachment):
    from datetime import date

    from ipfs_datasets_py.logic.legal_ir.extended_compiler import compile_extended
    from ipfs_datasets_py.logic.legal_ir.extended_decompiler import EFFECTIVE_DATE_PROSE_PROFILE

    first = _EFFECTIVE_NORM_TEXT
    second = 'Norm: "clerk" may "inspect" "record".'
    start = " Temporal: effective from 2030-02-01."
    reference_text = first + start + "\n" + second
    reference = compile_extended(reference_text, profile=EFFECTIVE_DATE_PROSE_PROFILE)
    assert reference is not None
    if mutation == "different-norm-at-same-position":
        candidate = second + start + "\n" + first
    elif mutation == "different-modality":
        candidate = first.replace(" must ", " may ") + start + "\n" + second
    elif mutation == "undated-norm-change":
        candidate = first + start + "\n" + second.replace('"clerk"', '"registrar"')
    else:
        candidate = reference_text

    report = scorer.score_effective_date_legal_text_roundtrip(
        reference, candidate, as_of_date=date(2030, 2, 1))
    assert report["status"] == "complete_candidate_scored"
    assert report["reference_effective_dates"] == report["candidate_effective_dates"] == [
        {"statement_index": 0, "effective_from": "2030-02-01", "started_on_as_of": True}]
    measurements = report["measurements"]
    assert measurements["complete_typed_structure_exact"] is (mutation == "exact")
    assert (measurements["effective_dates_exact"], measurements["start_conditions_exact_as_of"]) == (
        same_attachment, same_attachment)


@pytest.mark.parametrize("text", [
    pytest.param(_effective_norm_text("2030-02-30"), id="impossible"),
    pytest.param(_effective_norm_text("20300201"), id="noncanonical"),
    pytest.param(_effective_norm_text("2030-02-01T00:00:00Z"), id="timestamp"),
    pytest.param(_EFFECTIVE_NORM_TEXT, id="missing"),
    pytest.param(_EFFECTIVE_NORM_TEXT + ' Temporal: "effective from 2030-02-01".', id="quoted-literal"),
    pytest.param(_EFFECTIVE_NORM_TEXT + " Temporal: effective from 2030-01-01; effective from 2030-10-01.",
                 id="competing-starts"),
    pytest.param('Definition: "notice" means "a letter". Temporal: effective from 2030-02-01.',
                 id="definition-not-norm"),
    pytest.param(_EFFECTIVE_NORM_TEXT + " Temporal: effective from 2030-02-01 when approved.",
                 id="unconsumed-qualifier"),
])
def test_effective_date_roundtrip_refuses_unrepresented_applicability(text):
    from datetime import date

    report = scorer.score_effective_date_legal_text_roundtrip(
        _effective_norm_reference("2030-02-01"), text, as_of_date=date(2030, 2, 1))
    assert report["status"] == "unsupported_candidate_abstained"
    assert report["abstention_count"] == 1
    assert report["candidate_effective_dates"] is None
    assert report["normalized_candidate_prose"] is None
    assert report["measurements"]["effective_dates_exact"] is None
    assert report["measurements"]["start_conditions_exact_as_of"] is None
    assert not report["measurements"]["complete_typed_structure_exact"]


@pytest.mark.parametrize("candidate", ["", " \t\n"], ids=["empty", "whitespace"])
def test_effective_date_roundtrip_retains_blank_candidate(candidate):
    from datetime import date

    report = scorer.score_effective_date_legal_text_roundtrip(
        _effective_norm_reference("2030-02-01"), candidate,
        as_of_date=date(2030, 2, 1), original_text=candidate,
    )
    assert report["status"] == "unsupported_candidate_abstained"
    assert report["input_count"] == report["abstention_count"] == 1
    assert report["supported_count"] == 0
    assert report["normalized_candidate_prose"] is None
    assert report["reference_effective_dates"] == [
        {"statement_index": 0, "effective_from": "2030-02-01", "started_on_as_of": True},
    ]
    assert report["candidate_effective_dates"] is None
    measurements = report["measurements"]
    assert measurements["original_utf8_exact"] is True
    assert measurements["canonical_prose_exact"] is False
    assert measurements["complete_typed_structure_exact"] is False
    assert measurements["effective_dates_exact"] is None
    assert measurements["start_conditions_exact_as_of"] is None


def test_effective_date_wire_is_closed_and_legacy_wires_stay_exact():
    from ipfs_datasets_py.logic.legal_ir.extended_compiler import compile_extended
    from ipfs_datasets_py.logic.legal_ir.extended_contracts import (
        EXTENDED_DEADLINE_IR_SCHEMA, EXTENDED_IR_SCHEMA, ExtendedLegalIR,
    )
    from ipfs_datasets_py.logic.legal_ir.extended_decompiler import (
        EFFECTIVE_DATE_PROSE_PROFILE, TYPED_DEADLINE_PROSE_PROFILE, decompile_extended,
    )

    text = _effective_norm_text("2030-02-01")
    reference = _effective_norm_reference("2030-02-01")
    wire = reference.to_dict()
    assert wire["statements"][0]["temporal"] == [{"effective_from": "2030-02-01"}]
    assert ExtendedLegalIR.from_dict(wire) == reference
    assert compile_extended(text) is None
    assert compile_extended(text, profile=TYPED_DEADLINE_PROSE_PROFILE) is None
    for schema in (EXTENDED_IR_SCHEMA, EXTENDED_DEADLINE_IR_SCHEMA):
        with pytest.raises(ValueError):
            ExtendedLegalIR.from_dict({**wire, "schema": schema})
    with pytest.raises(ValueError):
        decompile_extended(reference)
    with pytest.raises(ValueError):
        decompile_extended(reference, profile=TYPED_DEADLINE_PROSE_PROFILE)
    wire["statements"][0]["temporal"][0]["proof_cid"] = "untrusted"
    with pytest.raises(ValueError):
        ExtendedLegalIR.from_dict(wire)
    literal = _EFFECTIVE_NORM_TEXT + ' Temporal: "effective from 2030-02-01".'
    old = compile_extended(literal)
    assert old.to_dict()["schema"] == EXTENDED_IR_SCHEMA
    assert old.to_dict()["statements"][0]["temporal"] == ["effective from 2030-02-01"]
    assert compile_extended(literal, profile=EFFECTIVE_DATE_PROSE_PROFILE) is None
    old_deadline_prose = _EFFECTIVE_NORM_TEXT + ' Temporal: within 2 calendar days after event "notice".'
    old_deadline = compile_extended(old_deadline_prose, profile=TYPED_DEADLINE_PROSE_PROFILE)
    assert old_deadline.to_dict()["schema"] == EXTENDED_DEADLINE_IR_SCHEMA
    assert decompile_extended(old_deadline, profile=TYPED_DEADLINE_PROSE_PROFILE) == old_deadline_prose
    assert compile_extended(old_deadline_prose, profile=EFFECTIVE_DATE_PROSE_PROFILE) is None


@pytest.mark.parametrize("fault", ["text", "datetime", "absent"])
def test_effective_date_score_requires_explicit_civil_as_of(fault):
    from datetime import datetime

    bad = {"text": "2030-02-01", "datetime": datetime(2030, 2, 1), "absent": None}
    with pytest.raises(scorer.LegalTextRoundTripError, match="civil as-of date"):
        scorer.score_effective_date_legal_text_roundtrip(
            _effective_norm_reference("2030-02-01"), _effective_norm_text("2030-02-01"),
            as_of_date=bad[fault])


def test_effective_date_calendar_type_refuses_duplicates_and_invalid_values():
    from datetime import date, datetime
    from ipfs_datasets_py.logic.legal_ir.extended_contracts import EffectiveFrom, NormV2

    exact = EffectiveFrom("2032-02-29")
    assert not exact.has_started_on(date(2032, 2, 28))
    assert exact.has_started_on(date(2032, 2, 29))
    for value in ("2030-02-29", "20320229", "2032-02-29Z", date(2032, 2, 29), None):
        with pytest.raises(ValueError):
            EffectiveFrom(value)
    with pytest.raises(ValueError):
        exact.has_started_on(datetime(2032, 2, 29))
    with pytest.raises(ValueError):
        NormV2("O", "agency", "publish", "rule", temporal=(exact, exact))


@pytest.mark.parametrize("change, expected_due_dates_exact", [
    ("none", True),
    ("different-unit", True),
    ("same-day-different-event", True),
    ("different-statement", False),
    ("different-norm-at-same-position", False),
    ("different-scope", False),
    ("different-exception", False),
    ("undated-norm-change", True),
])
def test_civil_deadline_same_due_date_preserves_statement_attachment(change, expected_due_dates_exact):
    from datetime import date

    from ipfs_datasets_py.logic.legal_ir.extended_compiler import compile_extended
    from ipfs_datasets_py.logic.legal_ir.extended_decompiler import TYPED_DEADLINE_PROSE_PROFILE

    agency = 'Norm: "agency" must "file" "report".'
    clerk = 'Norm: "clerk" must "archive" "record".'
    timing = ' Temporal: within 1 calendar day after event "notice".'
    reference_text = agency + timing + "\n" + clerk
    reference = compile_extended(reference_text, profile=TYPED_DEADLINE_PROSE_PROFILE)
    assert reference is not None
    if change == "different-unit":
        candidate = reference_text.replace("calendar day", "business day")
    elif change == "same-day-different-event":
        candidate = reference_text.replace('event "notice"', 'event "receipt"')
    elif change == "different-statement":
        candidate = agency + "\n" + clerk + timing
    elif change == "different-norm-at-same-position":
        candidate = clerk + timing + "\n" + agency
    elif change == "different-scope":
        candidate = agency + ' Scope: "region A".' + timing + "\n" + clerk
    elif change == "different-exception":
        candidate = agency + ' Exceptions: "authorized waiver".' + timing + "\n" + clerk
    elif change == "undated-norm-change":
        candidate = agency + timing + "\n" + clerk.replace('"clerk"', '"registrar"')
    else:
        candidate = reference_text

    report = scorer.score_deadline_legal_text_roundtrip(
        reference, candidate, anchor_dates={"notice": date(2024, 5, 28), "receipt": date(2024, 5, 28)},
        workday_calendar=_civil_deadline_may_2024_calendar())
    assert report["status"] == "complete_candidate_scored"
    assert report["reference_due_dates"] == report["candidate_due_dates"] == ["2024-05-29"]
    measurements = report["measurements"]
    assert measurements["complete_typed_structure_exact"] is (change == "none")
    assert measurements["canonical_prose_exact"] is (change == "none")
    assert measurements["due_dates_exact"] is measurements["deadline_intervals_exact"] is expected_due_dates_exact
    assert measurements["typed_deadline_declarations_exact"] is (change in ("none", "undated-norm-change"))
    expected, = report["reference_deadline_declarations"]
    observed, = report["candidate_deadline_declarations"]
    assert expected == {"statement_index": 0, "temporal_index": 0,
                        "deadline": reference.statements[0].temporal[0].to_dict()}
    assert observed["statement_index"] == (1 if change == "different-statement" else 0)
    assert observed["deadline"]["unit"] == ("business_days" if change == "different-unit" else "calendar_days")
    assert observed["deadline"]["anchor"] == ("receipt" if change == "same-day-different-event" else "notice")
    assert measurements["proof_validity_verified"] is measurements["source_correspondence_verified"] is False


def test_typed_deadline_declaration_keeps_its_order_among_literal_temporal_clauses():
    from datetime import date

    from ipfs_datasets_py.logic.legal_ir.extended_compiler import compile_extended
    from ipfs_datasets_py.logic.legal_ir.extended_decompiler import TYPED_DEADLINE_PROSE_PROFILE

    norm = 'Norm: "agency" must "file" "report". Temporal: '
    deadline = 'within 1 calendar day after event "notice"'
    literal = '"after validation"'
    reference = compile_extended(norm + literal + "; " + deadline + ".", profile=TYPED_DEADLINE_PROSE_PROFILE)
    assert reference is not None
    report = scorer.score_deadline_legal_text_roundtrip(
        reference, norm + deadline + "; " + literal + ".", anchor_dates={"notice": date(2024, 5, 28)})
    assert report["measurements"]["due_dates_exact"] is report["measurements"]["deadline_intervals_exact"] is True
    assert report["measurements"]["typed_deadline_declarations_exact"] is False
    assert report["reference_deadline_declarations"][0]["temporal_index"] == 1
    assert report["candidate_deadline_declarations"][0]["temporal_index"] == 0


def test_civil_deadline_multiple_dates_remain_ordered_on_one_norm():
    from datetime import date

    from ipfs_datasets_py.logic.legal_ir.extended_compiler import compile_extended
    from ipfs_datasets_py.logic.legal_ir.extended_decompiler import TYPED_DEADLINE_PROSE_PROFILE

    norm = 'Norm: "agency" must "file" "report". Temporal: '
    first = 'within 1 calendar day after event "notice"'
    second = 'within 2 calendar days after event "notice"'
    reference_text = norm + first + "; " + second + "."
    reference = compile_extended(reference_text, profile=TYPED_DEADLINE_PROSE_PROFILE)
    assert reference is not None
    context = {"anchor_dates": {"notice": date(2024, 5, 28)},
               "workday_calendar": _civil_deadline_may_2024_calendar()}

    equivalent = scorer.score_deadline_legal_text_roundtrip(
        reference, reference_text.replace("1 calendar day", "1 business day"), **context)
    assert equivalent["reference_due_dates"] == equivalent["candidate_due_dates"] == [
        "2024-05-29", "2024-05-30"]
    assert equivalent["measurements"]["due_dates_exact"] is True
    assert equivalent["measurements"]["complete_typed_structure_exact"] is False

    reordered = scorer.score_deadline_legal_text_roundtrip(
        reference, norm + second + "; " + first + ".", **context)
    assert reordered["candidate_due_dates"] == ["2024-05-30", "2024-05-29"]
    assert reordered["measurements"]["due_dates_exact"] is False

    unresolved = scorer.score_deadline_legal_text_roundtrip(
        reference, norm + first + "; " + second.replace('"notice"', '"missing"') + ".", **context)
    assert unresolved["status"] == "candidate_deadline_unresolved"
    assert unresolved["candidate_due_dates"] is None
    assert unresolved["measurements"]["due_dates_exact"] is None
    assert unresolved["candidate_deadline_intervals"] is None
    assert unresolved["measurements"]["deadline_intervals_exact"] is None
    assert unresolved["measurements"]["typed_deadline_declarations_exact"] is False
    assert [row["deadline"]["anchor"] for row in unresolved["candidate_deadline_declarations"]] == ["notice", "missing"]
    assert len(unresolved["reference_deadline_intervals"]) == 2



_COMBINED_EFFECTIVE_WINDOW = "effective from 2024-05-20; effective through 2024-05-31"
_COMBINED_DUE_CLAUSE = 'within 2 calendar days after event "notice"'
_COMBINED_UNDATED_NORM = 'Norm: "clerk" may "archive" "record".'


@pytest.fixture
def combined_effective_deadline_case():
    from datetime import date

    from ipfs_datasets_py.logic.legal_ir.extended_compiler import compile_extended
    from ipfs_datasets_py.logic.legal_ir.extended_decompiler import EFFECTIVE_DATE_PROSE_PROFILE

    text = (_EFFECTIVE_NORM_TEXT + f" Temporal: {_COMBINED_EFFECTIVE_WINDOW}; {_COMBINED_DUE_CLAUSE}.\n"
            + _COMBINED_UNDATED_NORM)
    reference = compile_extended(text, profile=EFFECTIVE_DATE_PROSE_PROFILE)
    assert reference is not None
    return reference, text, date(2024, 5, 24)


@pytest.mark.parametrize(("change", "effective_exact", "due_exact", "due_date"), [
    ("exact", True, True, "2024-05-26"),
    ("deadline-unit", True, False, "2024-05-29"),
    ("effective-start", False, True, "2024-05-26"),
    ("different-actor", False, False, "2024-05-26"),
    ("different-modality", False, False, "2024-05-26"),
    ("moved-deadline", True, False, "2024-05-26"),
])
def test_combined_effective_deadline_roundtrip_scores_independent_norm_attachments(
        combined_effective_deadline_case, monkeypatch, change, effective_exact, due_exact, due_date):
    from ipfs_datasets_py.logic.legal_ir import extended_compiler
    from ipfs_datasets_py.logic.legal_ir.extended_decompiler import EFFECTIVE_DATE_PROSE_PROFILE

    reference, text, anchor = combined_effective_deadline_case
    candidate = {
        "exact": text,
        "deadline-unit": text.replace("calendar days", "business days"),
        "effective-start": text.replace("effective from 2024-05-20", "effective from 2024-05-25"),
        "different-actor": text.replace('"agency"', '"registrar"'),
        "different-modality": text.replace(" must ", " may "),
        "moved-deadline": (_EFFECTIVE_NORM_TEXT + f" Temporal: {_COMBINED_EFFECTIVE_WINDOW}.\n"
                           + _COMBINED_UNDATED_NORM + f" Temporal: {_COMBINED_DUE_CLAUSE}."),
    }[change]
    actual_compile = extended_compiler.compile_extended
    inverse_calls = []

    def observe_inverse(*args, **kwargs):
        inverse_calls.append((args, kwargs))
        return actual_compile(*args, **kwargs)

    monkeypatch.setattr(extended_compiler, "compile_extended", observe_inverse)
    report = scorer.score_effective_date_legal_text_roundtrip(reference, candidate, as_of_date=anchor,
        anchor_dates={"notice": anchor}, workday_calendar=_civil_deadline_may_2024_calendar(),
        original_text="Withheld original fixture wording.")

    assert inverse_calls == [((candidate,), {"profile": EFFECTIVE_DATE_PROSE_PROFILE})]
    assert report["status"] == report["deadline_evaluation_status"] == "complete_candidate_scored"
    assert report["reference_due_dates"] == ["2024-05-26"]
    assert report["candidate_due_dates"] == [due_date]
    measurements = report["measurements"]
    assert measurements["complete_typed_structure_exact"] is (change == "exact")
    assert measurements["effective_dates_exact"] is effective_exact
    assert measurements["effective_window_exact_as_of"] is effective_exact
    assert measurements["due_dates_exact"] is due_exact
    assert measurements["typed_deadline_declarations_exact"] is (change in ("exact", "effective-start"))
    assert all(row["temporal_index"] == 0 for row in report["candidate_deadline_declarations"])
    assert measurements["original_utf8_exact"] is False
    assert measurements["semantic_equivalence_verified"] is measurements["proof_validity_verified"] is False
    assert report["original_source_available_to_inverse"] is report["reference_target_available_to_inverse"] is False
    assert report["input_count"] == report["supported_count"] == 1 and report["abstention_count"] == 0
    assert not any(report["authority"].values())
    assert report["training_mask"] == report["evaluation_gold_mask"] == 0


@pytest.mark.parametrize(("change", "deadline_status", "supported"), [
    ("missing-anchor", "candidate_deadline_unresolved", True),
    ("unsupported", "unsupported_candidate_abstained", False),
    ("no-deadlines", "no_deadlines", True),
])
def test_combined_effective_deadline_roundtrip_retains_unavailable_due_date(
        combined_effective_deadline_case, change, deadline_status, supported):
    from ipfs_datasets_py.logic.legal_ir.extended_compiler import compile_extended
    from ipfs_datasets_py.logic.legal_ir.extended_decompiler import EFFECTIVE_DATE_PROSE_PROFILE

    reference, text, anchor = combined_effective_deadline_case
    if change == "missing-anchor":
        candidate = text.replace('event "notice"', 'event "unknown"')
    elif change == "unsupported":
        candidate = "Ordinary prose without the declared timing grammar."
    else:
        candidate = text.replace(f"; {_COMBINED_DUE_CLAUSE}", "")
        reference = compile_extended(candidate, profile=EFFECTIVE_DATE_PROSE_PROFILE)
        assert reference is not None

    report = scorer.score_effective_date_legal_text_roundtrip(
        reference, candidate, as_of_date=anchor, anchor_dates={"notice": anchor})
    assert report["deadline_evaluation_status"] == deadline_status
    assert report["status"] == ("complete_candidate_scored" if supported else "unsupported_candidate_abstained")
    assert report["input_count"] == 1
    assert report["supported_count"] == int(supported) and report["abstention_count"] == int(not supported)
    assert report["measurements"]["due_dates_exact"] is None
    assert report["measurements"]["effective_dates_exact"] is (True if supported else None)
    assert report["measurements"]["typed_deadline_declarations_exact"] is (False if change == "missing-anchor" else None)
    if change == "unsupported":
        assert report["candidate_deadline_declarations"] is None
    if change == "no-deadlines":
        assert report["reference_deadline_declarations"] == report["candidate_deadline_declarations"] == []
        assert report["reference_due_dates"] == report["candidate_due_dates"] == []
        assert "deadline_intervals_exact" not in report["measurements"]
    else:
        assert report["reference_due_dates"] == ["2024-05-26"]
        assert report["candidate_due_dates"] is None
        assert report["candidate_deadline_intervals"] is None
        assert report["measurements"]["deadline_intervals_exact"] is None


@pytest.mark.parametrize("change", ["added", "added-unresolved", "omitted"])
def test_combined_effective_deadline_roundtrip_scores_one_sided_deadline(
        combined_effective_deadline_case, change):
    from ipfs_datasets_py.logic.legal_ir.extended_compiler import compile_extended
    from ipfs_datasets_py.logic.legal_ir.extended_decompiler import EFFECTIVE_DATE_PROSE_PROFILE

    reference, text, anchor = combined_effective_deadline_case
    without_deadline = text.replace(f"; {_COMBINED_DUE_CLAUSE}", "")
    candidate = without_deadline
    if change in {"added", "added-unresolved"}:
        reference = compile_extended(without_deadline, profile=EFFECTIVE_DATE_PROSE_PROFILE)
        assert reference is not None
        candidate = text
    if change == "added-unresolved":
        candidate = candidate.replace('event "notice"', 'event "unknown"')

    report = scorer.score_effective_date_legal_text_roundtrip(
        reference, candidate, as_of_date=anchor, anchor_dates={"notice": anchor})
    if change == "added-unresolved":
        assert report["deadline_evaluation_status"] == "candidate_deadline_unresolved"
        assert report["reference_due_dates"] == report["reference_deadline_intervals"] == []
        assert report["candidate_due_dates"] is report["candidate_deadline_intervals"] is None
        assert report["measurements"]["due_dates_exact"] is report["measurements"]["deadline_intervals_exact"] is None
    else:
        assert report["deadline_evaluation_status"] == "complete_candidate_scored"
        assert report["reference_due_dates"] == ([] if change == "added" else ["2024-05-26"])
        assert report["candidate_due_dates"] == (["2024-05-26"] if change == "added" else [])
        assert report["measurements"]["due_dates_exact"] is False
        assert report["measurements"]["deadline_intervals_exact"] is False
    assert report["measurements"]["effective_dates_exact"] is True
    assert report["measurements"]["complete_typed_structure_exact"] is False
    assert report["measurements"]["typed_deadline_declarations_exact"] is False
    empty_side = "candidate" if change == "omitted" else "reference"
    assert report[f"{empty_side}_deadline_declarations"] == []


def test_combined_effective_deadline_roundtrip_requires_anchors_when_calendar_supplied(
        combined_effective_deadline_case):
    reference, text, anchor = combined_effective_deadline_case
    with pytest.raises(ValueError, match="requires explicit deadline anchor dates"):
        scorer.score_effective_date_legal_text_roundtrip(
            reference, text, as_of_date=anchor, workday_calendar=_civil_deadline_may_2024_calendar())


def test_combined_effective_deadline_roundtrip_keeps_legacy_omitted_context_report(
        combined_effective_deadline_case):
    reference, text, anchor = combined_effective_deadline_case
    candidate = text.replace("calendar days", "business days")
    report = scorer.score_effective_date_legal_text_roundtrip(reference, candidate, as_of_date=anchor)

    assert report["status"] == "complete_candidate_scored"
    assert report["reference_effective_dates"] == report["candidate_effective_dates"]
    assert report["measurements"]["effective_dates_exact"] is False
    assert report["measurements"]["effective_window_exact_as_of"] is False
    assert "due_dates_exact" not in report["measurements"]
    assert {"deadline_evaluation_status", "reference_due_dates", "candidate_due_dates"}.isdisjoint(report)


_QUOTED_ROUNDTRIP_PROFILE = "source-withheld-quoted-legal-clauses/v2"


@pytest.fixture
def actual_roundtrip_owner():
    from ipfs_datasets_py.logic.formalization.autoencoder import ir_legal_text_roundtrip

    return ir_legal_text_roundtrip


def _score_actual_roundtrip(owner, bundle, **options):
    return owner.score_legal_original_text_roundtrip(
        bundle["pin"], bundle["inputs"], bundle["report"], **options)


@pytest.mark.parametrize("quoted", (False, True), ids=("canonical", "quoted"))
@pytest.mark.parametrize("facet", ("object", "conditions"))
def test_source_withheld_rendering_refuses_complete_source_inside_atom(
        bundle, actual_roundtrip_owner, monkeypatch, quoted, facet):
    rows = bundle["corpus"]["rows"]
    # A genuine quoted value remains a semantic atom and can be rendered.
    rows[1]["target"]["rules"][0]["object"] = 'the label "File under seal"'
    bundle["repin"]()
    copied = clone(rows[0]["target"])
    atom = '"' + rows[0]["source_text"] + '"'
    copied["rules"][0][facet] = [atom] if facet == "conditions" else atom
    replace_candidate(bundle["report"]["rows"][0], copied)

    owner = actual_roundtrip_owner
    renderer_name = "_render_quoted_predicted_ir" if quoted else "_render_predicted_ir"
    render = getattr(owner, renderer_name)
    calls = []

    def observe_rendering(predicted, request):
        calls.append(clone(predicted))
        return render(predicted, request)

    monkeypatch.setattr(owner, renderer_name, observe_rendering)
    forward = _score_actual_roundtrip(owner, bundle)
    assert forward["rows"][0]["outcome"] == "decoded" and not calls
    options = ({"rendering_profile": _QUOTED_ROUNDTRIP_PROFILE, "recompile_rendered": True} if quoted else {})
    result = _score_actual_roundtrip(owner, bundle, render_canonical=True, **options)
    copied_row, valid_row = result["rows"]
    assert copied_row["outcome"] == "decoded"
    assert copied_row["candidate_ir_sha256"] == forward["rows"][0]["candidate_ir_sha256"] == digest(copied)
    assert copied_row["rendering"]["status"] == "refused"
    assert copied_row["rendering"]["reason"] == "complete_original_source_in_predicted_atom"
    assert copied_row["rendering"]["text"] is None
    assert calls == [rows[1]["target"]]
    assert valid_row["rendering"]["status"] == "rendered"
    assert "File under seal" in valid_row["rendering"]["text"]
    assert result["counts"]["attempted"] == result["counts"]["decoded"] == 2
    assert result["counts"]["rendering_refused"] == 1
    assert result["valid_evaluation"] and not result["operational_complete"]
    if quoted:
        assert copied_row["recompilation"]["status"] == "unavailable"
        cycle = result["prose_recompilation"]
        assert cycle["callback_calls"] == cycle["counts"]["exact_predicted_ir"] == 1
        assert not cycle["hidden_source_or_target_copying_ruled_out"]


@pytest.mark.parametrize("facet", ("conditions", "exceptions", "temporal"))
def test_source_withheld_quoted_rendering_refuses_complete_source_split_across_qualifiers(
        bundle, actual_roundtrip_owner, monkeypatch, facet):
    rows = bundle["corpus"]["rows"]
    # Distinct quoted values and ordinary forward decoding remain available.
    rows[1]["target"]["rules"][0][facet] = ["after notice", 'the label "File under seal"']
    bundle["repin"]()
    original = rows[0]["source_text"]
    actor, action = original.split(" must ", 1)
    copied = clone(rows[0]["target"])
    copied["rules"][0][facet] = [actor + " must", action]
    assert all(original not in fragment for fragment in copied["rules"][0][facet])
    replace_candidate(bundle["report"]["rows"][0], copied)

    owner = actual_roundtrip_owner
    render = owner._render_quoted_predicted_ir
    preview = render(copied, "fictional-split-source-control")
    assert preview["status"] == "rendered"
    inverse = owner._recompile_quoted_prose(preview["text"], "fictional-split-source-control")
    assert inverse["status"] == "recompiled"
    assert " ".join(inverse["candidate_ir"]["rules"][0][facet]) == original
    calls = []

    def observe_rendering(predicted, request):
        calls.append(clone(predicted))
        return render(predicted, request)

    monkeypatch.setattr(owner, "_render_quoted_predicted_ir", observe_rendering)
    forward = _score_actual_roundtrip(owner, bundle)
    assert forward["rows"][0]["outcome"] == "decoded" and not calls
    result = _score_actual_roundtrip(owner, bundle, render_canonical=True,
        rendering_profile=_QUOTED_ROUNDTRIP_PROFILE, recompile_rendered=True)
    refused, eligible = result["rows"]
    assert refused["outcome"] == "decoded"
    assert refused["candidate_ir_sha256"] == forward["rows"][0]["candidate_ir_sha256"] == digest(copied)
    assert refused["rendering"]["status"] == "refused"
    assert refused["rendering"]["reason"] == "complete_original_source_across_predicted_qualifiers"
    assert refused["rendering"]["text"] is None
    assert refused["recompilation"]["status"] == "unavailable"
    assert calls == [rows[1]["target"]]
    assert eligible["rendering"]["status"] == "rendered", eligible["rendering"]
    assert eligible["recompilation"]["output_ir"] == rows[1]["target"]
    assert result["counts"]["attempted"] == result["counts"]["decoded"] == 2
    assert result["counts"]["rendering_refused"] == 1
    assert result["valid_evaluation"] and not result["operational_complete"]
    assert result["prose_recompilation"]["callback_calls"] == 1


@pytest.mark.parametrize("first_facet,second_facet", [
    ("conditions", "exceptions"),
    ("conditions", "temporal"),
    ("exceptions", "temporal"),
])
def test_source_withheld_quoted_rendering_refuses_source_split_between_qualifier_lists(
        bundle, actual_roundtrip_owner, monkeypatch, first_facet, second_facet):
    rows = bundle["corpus"]["rows"]
    rows[1]["target"]["rules"][0]["object"] = 'the label "File under seal"'
    bundle["repin"]()
    original = rows[0]["source_text"]
    actor, action = original.split(" must ", 1)
    first, second = actor + " must", action
    copied = clone(rows[0]["target"])
    copied["rules"][0][first_facet] = [first]
    copied["rules"][0][second_facet] = [second]
    replace_candidate(bundle["report"]["rows"][0], copied)

    owner = actual_roundtrip_owner
    render = owner._render_quoted_predicted_ir
    preview = render(copied, "fictional-cross-qualifier-source-control")
    assert preview["status"] == "rendered"
    inverse = owner._recompile_quoted_prose(preview["text"], "fictional-cross-qualifier-source-control")
    assert inverse["status"] == "recompiled"
    reconstructed = inverse["candidate_ir"]["rules"][0]
    assert " ".join(reconstructed[first_facet] + reconstructed[second_facet]) == original
    assert all(original not in fragment for fragment in (first, second))
    calls = []

    def observe_rendering(predicted, request):
        calls.append(clone(predicted))
        return render(predicted, request)

    monkeypatch.setattr(owner, "_render_quoted_predicted_ir", observe_rendering)
    result = _score_actual_roundtrip(owner, bundle, render_canonical=True,
        rendering_profile=_QUOTED_ROUNDTRIP_PROFILE, recompile_rendered=True)
    refused, ordinary = result["rows"]
    assert refused["outcome"] == "decoded"
    assert refused["candidate_ir_sha256"] == digest(copied)
    assert refused["rendering"]["status"] == "refused"
    assert refused["rendering"]["reason"] == "complete_original_source_across_predicted_qualifiers"
    assert refused["rendering"]["text"] is None
    assert refused["recompilation"]["status"] == "unavailable"
    assert calls == [rows[1]["target"]]
    assert ordinary["rendering"]["status"] == "rendered"
    assert ordinary["recompilation"]["output_ir"] == rows[1]["target"]
    assert result["counts"]["attempted"] == result["counts"]["decoded"] == 2
    assert result["counts"]["rendering_refused"] == 1
    assert result["valid_evaluation"] and not result["operational_complete"]
    assert result["prose_recompilation"]["callback_calls"] == 1


def test_source_withheld_quoted_rendering_preserves_exact_structured_prose(
        bundle, actual_roundtrip_owner):
    row = bundle["corpus"]["rows"][0]
    row["target"]["rules"][0]["conditions"] = ["the notice was posted", "the record is complete"]
    row["source_text"] = ('Norm: "registrar" must "approve" "notice". '
                          'Conditions: "the notice was posted"; "the record is complete".')
    row["source_sha256"] = hashlib.sha256(row["source_text"].encode("utf-8")).hexdigest()
    bundle["repin"]()

    result = _score_actual_roundtrip(actual_roundtrip_owner, bundle, render_canonical=True,
        rendering_profile=_QUOTED_ROUNDTRIP_PROFILE, recompile_rendered=True)
    rendered = result["rows"][0]
    assert result["operational_complete"], [value["rendering"] for value in result["rows"]]
    assert rendered["rendering"]["text"] == row["source_text"]
    assert rendered["rendering"]["exact_original_utf8"]
    assert rendered["recompilation"]["output_ir"] == row["target"]


def test_rendering_collision_and_quoted_prose_preserve_complete_literal_slots(bundle, actual_roundtrip_owner):
    rows = bundle["corpus"]["rows"]
    for row, (action, object_) in zip(rows, (("file_notice", "with_board"), ("file", "notice_with_board")), strict=True):
        row["target"]["rules"][0].update(actor="agency", action=action, object=object_,
            conditions=["records_complete"], exceptions=["standing_order"], temporal=["within_ten_days"])
    bundle["repin"]()
    targets = [row["target"] for row in rows]
    assert digest(targets[0]) != digest(targets[1])

    baseline = _score_actual_roundtrip(actual_roundtrip_owner, bundle, render_canonical=True)
    texts = [row["rendering"]["text"] for row in baseline["rows"]]
    assert baseline["counts"]["rendered"] == baseline["counts"]["exact_ir"] == 2
    assert texts[0] == texts[1]
    assert "rendering_information" not in baseline
    plain = _score_actual_roundtrip(actual_roundtrip_owner, bundle, render_canonical=True,
        measure_rendering_collisions=True)
    information = plain["rendering_information"]
    assert information["rendered_row_count"] == information["collision_row_count"] == 2
    assert information["distinct_rendered_text_count"] == information["collision_group_count"] == 1
    group, = information["groups"]
    assert group["rendered_utf8_sha256"] == hashlib.sha256(texts[0].encode("utf-8")).hexdigest()
    assert group["row_ids"] == [row["id"] for row in rows]
    assert group["distinct_predicted_ir_count"] == len(group["predicted_ir_sha256s"]) == 2
    assert set(group["predicted_ir_sha256s"]) == {digest(target) for target in targets}
    assert information["exact_predicted_ir_ceiling_count"] == 1
    assert information["exact_predicted_ir_ceiling_rate"] == 0.5

    quoted = _score_actual_roundtrip(actual_roundtrip_owner, bundle, render_canonical=True,
        rendering_profile=_QUOTED_ROUNDTRIP_PROFILE, recompile_rendered=True,
        measure_rendering_collisions=True)
    assert quoted["counts"]["rendered"] == quoted["counts"]["exact_ir"] == 2
    assert len({row["rendering"]["text"] for row in quoted["rows"]}) == 2
    information = quoted["rendering_information"]
    assert information["rendered_row_count"] == information["distinct_rendered_text_count"] == 2
    assert information["collision_group_count"] == information["collision_row_count"] == 0
    assert information["groups"] == []
    assert information["exact_predicted_ir_ceiling_count"] == 2
    assert information["exact_predicted_ir_ceiling_rate"] == 1.0
    cycle = quoted["prose_recompilation"]
    assert cycle["callback_is_caller_supplied"] is False
    assert cycle["counts"]["recompiled"] == cycle["counts"]["exact_predicted_ir"] == 2
    assert cycle["counts"]["exact_reference_ir"] == 2
    assert [row["recompilation"]["output_ir"] for row in quoted["rows"]] == targets
    assert all(row["recompilation"]["facets_predicted"] == dict.fromkeys(
        ("modality", "actor", "action", "object", "conditions", "exceptions", "temporal"), True)
        for row in quoted["rows"])
    for field in ("renderer_is_caller_supplied", "renderer_uses_model", "model_inference_executed_by_scorer",
            "retained_source_restoration_evaluated", "semantic_correctness_qualified", "proof_authority"):
        assert quoted[field] is False
    assert quoted["rendering_task"] == "deterministic_canonical_text"
    assert cycle["native_compiler_or_model_execution_authenticated"] is False
    assert cycle["semantic_equivalence"] is cycle["legal_source_faithfulness"] is cycle["proof_validity"] is None


@pytest.mark.parametrize("refusals", [0, 1, 2], ids=["same-ir", "partial", "empty"])
def test_rendering_collision_diagnostic_excludes_refusals_and_repeated_ir(bundle, actual_roundtrip_owner, refusals):
    for row in bundle["corpus"]["rows"][:refusals]:
        row["target"]["rules"][0]["actor"] = "agency_must"
    bundle["repin"]()
    result = _score_actual_roundtrip(actual_roundtrip_owner, bundle, render_canonical=True,
        measure_rendering_collisions=True)
    assert result["counts"]["rendering_refused"] == refusals
    information = result["rendering_information"]
    assert information["rendered_row_count"] == information["exact_predicted_ir_ceiling_count"] == 2 - refusals
    assert information["distinct_rendered_text_count"] == int(refusals < 2)
    assert information["collision_group_count"] == information["collision_row_count"] == 0
    assert information["groups"] == []
    assert information["exact_predicted_ir_ceiling_rate"] == (None if refusals == 2 else 1.0)


@pytest.mark.parametrize("options", [
    {"rendering_profile": _QUOTED_ROUNDTRIP_PROFILE},
    {"measure_rendering_collisions": True},
    {"render_canonical": True, "rendering_profile": _QUOTED_ROUNDTRIP_PROFILE, "renderer": render_first},
    {"render_canonical": True, "rendering_profile": _QUOTED_ROUNDTRIP_PROFILE,
        "recompile_rendered": True, "recompiler": render_first},
], ids=["profile-without-rendering", "diagnostic-without-rendering", "caller-renderer", "caller-inverse"])
def test_quoted_profile_and_rendering_diagnostic_refuse_conflicting_selection(bundle, actual_roundtrip_owner, options):
    with pytest.raises(actual_roundtrip_owner.LegalTextRoundTripError):
        _score_actual_roundtrip(actual_roundtrip_owner, bundle, **options)


def test_quoted_profile_refuses_blank_object_without_inventing_slot(bundle, actual_roundtrip_owner):
    bundle["corpus"]["rows"][0]["target"]["rules"][0]["object"] = " "
    bundle["repin"]()
    result = _score_actual_roundtrip(actual_roundtrip_owner, bundle, render_canonical=True,
        rendering_profile=_QUOTED_ROUNDTRIP_PROFILE, recompile_rendered=True,
        measure_rendering_collisions=True)
    refused, accepted = result["rows"]
    assert refused["outcome"] == "decoded" and refused["exact_ir"] is True
    assert refused["rendering"]["status"] == "refused" and refused["rendering"]["text"] is None
    assert refused["recompilation"]["output_ir"] is None
    assert refused["recompilation"]["exact_predicted_ir"] is False
    assert accepted["recompilation"]["exact_predicted_ir"] is True
    assert result["rendering_information"]["rendered_row_count"] == 1



def _roundtrip_training_vocabulary_pin(tmp_path, bundle, *, contamination=None):
    heldout = bundle["corpus"]["rows"][0]
    training_row = {
        **clone(heldout),
        "id": "train-vocabulary-only",
        "group_id": "train-vocabulary-group",
        "split": "train",
        "source_text": "A registrar must approve a notice.",
        "target": rule(),
    }
    if contamination == "id":
        training_row["id"] = heldout["id"]
    elif contamination == "group":
        training_row["group_id"] = heldout["group_id"]
    elif contamination == "text":
        training_row["source_text"] = heldout["source_text"]
    elif contamination == "normalized-text":
        training_row["source_text"] = "  " + "\t".join(heldout["source_text"].upper().split()) + "\n"
        assert training_row["source_text"] != heldout["source_text"]
    training_row["source_sha256"] = hashlib.sha256(training_row["source_text"].encode("utf-8")).hexdigest()
    rows = [training_row]
    if contamination == "split":
        extra = {
            **clone(training_row),
            "id": "validation-in-training-file",
            "group_id": "validation-only-group",
            "split": "validation",
            "source_text": "The registrar may approve a notice.",
        }
        extra["source_sha256"] = hashlib.sha256(extra["source_text"].encode("utf-8")).hexdigest()
        rows.append(extra)
    training = {"rows": rows, "source_embeddings": clone(bundle["corpus"]["source_embeddings"])}
    training_raw = raw(training)
    path = tmp_path / "train-vocabulary.json"
    path.write_bytes(training_raw)
    pin = "0" * 64 if contamination == "pin" else hashlib.sha256(training_raw).hexdigest()
    return {"path": str(path), "bytes": len(training_raw), "sha256": pin}


def test_deterministic_source_baseline_uses_pinned_train_vocabulary_and_fixed_grammar(
        bundle, tmp_path, actual_roundtrip_owner):
    pin = _roundtrip_training_vocabulary_pin(tmp_path, bundle)
    legacy = _score_actual_roundtrip(actual_roundtrip_owner, bundle)
    assert "deterministic_source_baseline" not in legacy

    result = _score_actual_roundtrip(actual_roundtrip_owner, bundle, training_vocabulary_corpus_pin=pin)
    assert result["counts"] == legacy["counts"]
    assert result["rows"] == legacy["rows"]
    baseline = result["deterministic_source_baseline"]
    assert baseline["split_disjointness_fields"] == ["id", "group_id", "source_sha256", "content_hash"]
    expected = dict(attempted=2, compiled=1, exact_ir=1, abstained=1, failed=0, outside_single_rule_profile=0)
    assert {name: baseline["counts"][name] for name in expected} == expected
    assert [(row["id"], row["outcome"], row["exact_ir"]) for row in baseline["rows"]] == [
        ("row-0", "compiled", True),
        ("row-1", "abstained", False),
    ]
    assert result["proof_authority"] is result["semantic_correctness_qualified"] is False
    assert result["model_inference_executed_by_scorer"] is False


@pytest.mark.parametrize("contamination", ["id", "group", "text", "split", "pin"])
def test_deterministic_source_baseline_refuses_contaminated_training_or_wrong_pin(
        bundle, tmp_path, actual_roundtrip_owner, contamination):
    pin = _roundtrip_training_vocabulary_pin(tmp_path, bundle, contamination=contamination)
    with pytest.raises(actual_roundtrip_owner.LegalTextRoundTripError):
        _score_actual_roundtrip(actual_roundtrip_owner, bundle, training_vocabulary_corpus_pin=pin)


def test_deterministic_source_baseline_rejects_normalized_heldout_duplicates(
        bundle, tmp_path, actual_roundtrip_owner):
    pin = _roundtrip_training_vocabulary_pin(tmp_path, bundle, contamination="normalized-text")
    with pytest.raises(actual_roundtrip_owner.LegalTextRoundTripError,
                       match="baseline train and test normalized source content overlap"):
        _score_actual_roundtrip(actual_roundtrip_owner, bundle, training_vocabulary_corpus_pin=pin)


def test_deterministic_source_baseline_does_not_borrow_test_target_vocabulary(
        bundle, tmp_path, actual_roundtrip_owner):
    heldout = bundle["corpus"]["rows"][0]
    heldout["source_text"] = "The inspector must approve the notice."
    heldout["source_sha256"] = hashlib.sha256(heldout["source_text"].encode("utf-8")).hexdigest()
    heldout["target"] = rule("inspector")
    bundle["repin"]()
    pin = _roundtrip_training_vocabulary_pin(tmp_path, bundle)

    result = _score_actual_roundtrip(actual_roundtrip_owner, bundle, training_vocabulary_corpus_pin=pin)
    assert result["rows"][0]["exact_ir"] is True
    baseline = result["deterministic_source_baseline"]
    assert baseline["counts"]["compiled"] == baseline["counts"]["exact_ir"] == 0
    assert baseline["counts"]["abstained"] == 2
    actual = baseline["rows"][0]
    assert (actual["id"], actual["outcome"], actual["exact_ir"]) == (heldout["id"], "abstained", False)



@pytest.mark.parametrize(("ordinary", "alias", "modality"), [
    ("must", "is required to", "O"),
    ("must not", "is forbidden to", "F"),
    ("may", "is allowed to", "P"),
])
def test_deterministic_source_baseline_modal_paraphrases_need_explicit_profile(
        bundle, tmp_path, actual_roundtrip_owner, ordinary, alias, modality):
    from ipfs_datasets_py.logic.legal_ir import canonical_explicit_qualifiers as compiler

    rows = bundle["corpus"]["rows"]
    for row, modal in zip(rows, (ordinary, alias), strict=True):
        row["source_text"] = f"The registrar {modal} approve the notice."
        row["source_sha256"] = hashlib.sha256(row["source_text"].encode("utf-8")).hexdigest()
        row["target"]["rules"][0]["modality"] = modality
    bundle["repin"]()

    training = {**clone(rows[0]), "id": "train-modal-paraphrase", "group_id": "train-modal-group",
                "split": "train", "source_text": f"A registrar {alias} approve a notice."}
    training["source_sha256"] = hashlib.sha256(training["source_text"].encode("utf-8")).hexdigest()
    training_raw = raw({"rows": [training], "source_embeddings": bundle["corpus"]["source_embeddings"]})
    path = tmp_path / "train-modal-paraphrase.json"
    path.write_bytes(training_raw)
    pin = {"path": str(path), "bytes": len(training_raw), "sha256": hashlib.sha256(training_raw).hexdigest()}

    legacy = _score_actual_roundtrip(actual_roundtrip_owner, bundle)
    assert "deterministic_source_baseline" not in legacy
    default = _score_actual_roundtrip(actual_roundtrip_owner, bundle, training_vocabulary_corpus_pin=pin)
    previous = default["deterministic_source_baseline"]
    assert previous["profile"] == compiler.PROFILE
    assert [row["outcome"] for row in previous["rows"]] == ["compiled", "abstained"]

    profile = compiler.EXPLICIT_PARAPHRASE_PROFILE
    result = _score_actual_roundtrip(actual_roundtrip_owner, bundle,
        training_vocabulary_corpus_pin=pin, source_baseline_profile=profile)
    baseline = result["deterministic_source_baseline"]
    assert result["rows"] == default["rows"] == legacy["rows"]
    assert result["counts"] == default["counts"] == legacy["counts"]
    assert baseline["profile"] == profile
    assert baseline["compiler_configuration_cid"] == compiler.ExplicitQualifierCanonicalCompiler(
        profile=profile).configuration_cid
    assert baseline["compiler_configuration_cid"] != previous["compiler_configuration_cid"]
    assert baseline["training_corpus_pin"] == previous["training_corpus_pin"] == pin
    assert baseline["vocabulary_sha256"] == previous["vocabulary_sha256"]
    assert baseline["counts"]["compiled"] == baseline["counts"]["exact_ir"] == 2
    assert [(row["id"], row["outcome"], row["exact_ir"], row["candidate_ir"]) for row in baseline["rows"]] == [
        (row["id"], "compiled", True, row["target"]) for row in rows
    ]
    assert result["proof_authority"] is result["semantic_correctness_qualified"] is False


def test_selected_deterministic_source_baseline_modal_paraphrases_require_training_pin(bundle, actual_roundtrip_owner):
    from ipfs_datasets_py.logic.legal_ir.canonical_explicit_qualifiers import EXPLICIT_PARAPHRASE_PROFILE

    with pytest.raises(actual_roundtrip_owner.LegalTextRoundTripError, match="requires a pinned training corpus"):
        _score_actual_roundtrip(actual_roundtrip_owner, bundle, source_baseline_profile=EXPLICIT_PARAPHRASE_PROFILE)



def test_deterministic_source_baseline_modal_paraphrases_reject_unknown_profile(bundle, actual_roundtrip_owner):
    with pytest.raises(actual_roundtrip_owner.LegalTextRoundTripError, match="unsupported source baseline profile"):
        _score_actual_roundtrip(actual_roundtrip_owner, bundle,
                                training_vocabulary_corpus_pin={}, source_baseline_profile="unknown")



@pytest.mark.parametrize(("facet", "value"), [
    ("actor", " "),
    ("action", "\t"),
    ("conditions", [" \t"]),
], ids=["actor", "action", "qualifier"])
def test_whitespace_only_required_prediction_facets_refuse_before_render(bundle, facet, value):
    candidate, healthy = bundle["report"]["rows"]
    candidate["candidate_ir"]["rules"][0][facet] = value
    calls = []

    def render(predicted, request_id):
        calls.append(predicted)
        return render_first(predicted, request_id)

    result = score(bundle, render_canonical=True, renderer=render)
    refused, rendered = result["rows"]
    assert refused["id"] == candidate["id"] and refused["outcome"] == "refused"
    assert refused["exact_ir"] is False and refused["candidate_ir_sha256"] is None
    assert not any(refused["facets"].values())
    assert refused["rendering"]["status"] == "unavailable" and refused["rendering"]["text"] is None
    assert rendered["id"] == healthy["id"] and rendered["outcome"] == "decoded"
    assert result["counts"]["refused"] == result["counts"]["decoded"] == result["counts"]["exact_ir"] == 1
    assert calls == [healthy["candidate_ir"]]


def test_whitespace_only_required_gold_facet_refuses_pinned_reference_before_scoring(bundle):
    bundle["corpus"]["rows"][0]["target"]["rules"][0]["actor"] = " \t"
    bundle["repin"]()
    calls = []

    def render(predicted, request_id):
        calls.append(predicted)
        return render_first(predicted, request_id)

    with pytest.raises(scorer.LegalTextRoundTripError, match="closed original source-v2 row required"):
        score(bundle, render_canonical=True, renderer=render)
    assert calls == []


@pytest.mark.parametrize("damage", ("empty", "truncated", "different_rule", "duplicate_key", "packed", "special"))
def test_completed_candidate_must_match_retained_generation_tokens(bundle, damage):
    offered, authentic = bundle["report"]["rows"]
    tokens = offered["generated_tokens"]
    offered["generated_tokens"] = {
        "empty": [],
        "truncated": tokens[:-1],
        "different_rule": generated_tokens(rule("auditor")),
        "duplicate_key": [*tokens[:-1], ",", *tokens[1:]],
        "packed": ["".join(tokens)],
        "special": ["<bos>", *tokens],
    }[damage]
    calls = []

    def render(candidate, request_id):
        calls.append(candidate)
        return render_first(candidate, request_id)

    result = score(bundle, render_canonical=True, renderer=render)
    assert calls == [authentic["candidate_ir"]]
    assert result["counts"]["attempted"] == 2 and result["counts"]["exact_ir"] == 1
    assert result["counts"]["refused"] == 1
    assert result["rows"][0]["reason"] == "generated_tokens_do_not_bind_candidate_ir"
    assert result["prediction_provenance_valid"] is result["valid_evaluation"] is False


@pytest.mark.parametrize("disposition", ("refused_valid_eos", "success_with_failure_reason"))
def test_roundtrip_refuses_contradictory_saved_generation_dispositions(bundle, disposition):
    offered, authentic = bundle["report"]["rows"]
    if disposition == "refused_valid_eos":
        offered.update(status="fail_open_invalid_output", candidate_ir=None)
    else:
        offered["reason"] = "reported producer failure"
    render_calls, inverse_calls = [], []

    def render(candidate, request_id):
        render_calls.append(candidate)
        return render_first(candidate, request_id)

    def recompile(text, request_id):
        inverse_calls.append(text)
        return _recompiled()

    result = score(bundle, render_canonical=True, renderer=render,
        recompile_rendered=True, recompiler=recompile)
    assert render_calls == [authentic["candidate_ir"]]
    assert inverse_calls == ["The registrar must approve the notice."]
    assert result["counts"]["attempted"] == 2
    assert result["counts"]["decoded"] == result["counts"]["exact_ir"] == result["counts"]["refused"] == 1
    assert result["rows"][0]["reason"] == "generation_disposition_contradicts_saved_evidence"
    assert result["rows"][0]["recompilation"]["status"] == "unavailable"
    assert result["prediction_provenance_valid"] is result["valid_evaluation"] is False


@pytest.mark.parametrize("cause", ("no_eos", "invalid_json", "invalid_rule"))
def test_roundtrip_preserves_honest_source_v2_generation_refusals(bundle, cause):
    offered = bundle["report"]["rows"][0]
    offered.update(status="fail_open_invalid_output", candidate_ir=None)
    if cause == "no_eos":
        offered["ended"] = False
    elif cause == "invalid_json":
        offered.update(generated_tokens=["{"], reason="invalid JSON")
    else:
        noncanonical = rule()
        noncanonical["rules"][0]["conditions"] = ["b", "a"]
        offered.update(generated_tokens=generated_tokens(noncanonical), reason="noncanonical qualifiers")
    result = score(bundle)
    assert result["counts"]["attempted"] == 2
    assert result["counts"]["decoded"] == result["counts"]["exact_ir"] == result["counts"]["refused"] == 1
    assert result["rows"][0]["reason"] == "invalid_generation_no_ir"
    assert result["prediction_provenance_valid"] is result["valid_evaluation"] is True
    assert result["operational_complete"] is False


@pytest.mark.parametrize(("key", "replacement"), [("weights_sha256", "c" * 64), ("weight_ablation", "zero_decoder")])
def test_roundtrip_score_refuses_a_mixed_checkpoint_or_ablation_cohort(bundle, key, replacement):
    bundle["report"]["rows"][1][key] = replacement
    calls = []
    result = score(bundle, render_canonical=True, renderer=lambda *args: calls.append(args))
    assert calls == []
    assert result["counts"]["attempted"] == result["counts"]["refused"] == 2
    assert result["counts"]["exact_ir"] == 0
    assert all(row["reason"] == "mixed_checkpoint_or_weight_ablation" for row in result["rows"])
    assert result["prediction_provenance_valid"] is result["valid_evaluation"] is False


def test_same_declared_ablation_and_different_json_key_order_keep_exact_ir(bundle):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.domain_384_autoencoder import _TOKEN

    for row in bundle["report"]["rows"]:
        row["weight_ablation"] = "zero_condition"
        rule_fields = row["candidate_ir"]["rules"][0]
        lexical = json.dumps({"rules": [dict(reversed(list(rule_fields.items())))]}, separators=(",", ":"))
        row["generated_tokens"] = _TOKEN.findall(lexical)
        assert lexical != raw(row["candidate_ir"]).decode()
    result = score(bundle)
    assert result["valid_evaluation"] and result["counts"]["exact_ir"] == 2
    assert result["producer_execution_authenticated"] is False


@pytest.mark.parametrize(("weights", "ablation", "accepted"), [
    ("b" * 64, None, True), ("c" * 64, None, False), ("b" * 64, "zero_condition", False),
])
def test_roundtrip_score_binds_an_independently_selected_model_declaration(bundle, weights, ablation, accepted):
    expected = {"weights_sha256": weights, "weight_ablation": ablation}
    result = score(bundle, expected_model_declaration=expected)
    assert result["expected_model_declaration"] == expected
    assert result["prediction_model_declaration"] == {"weights_sha256": "b" * 64, "weight_ablation": None}
    assert result["prediction_provenance_valid"] is result["valid_evaluation"] is accepted
    assert result["counts"]["exact_ir"] == (2 if accepted else 0)
    if not accepted:
        assert all(row["reason"] == "unexpected_checkpoint_or_weight_ablation" for row in result["rows"])
    assert result["producer_execution_authenticated"] is False


def test_roundtrip_uses_the_source_v2_candidates_reconstructed_by_the_producer_parser(bundle):
    from ipfs_datasets_py.logic.formalization.autoencoder.source_training_v2 import _candidate
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.domain_384_autoencoder import SPECIAL

    output = bundle["report"]["rows"][0]
    tokens = generated_tokens(rule("auditor"))
    vocabulary = [*SPECIAL, *sorted(set(tokens))]
    indices = [vocabulary.index(token) for token in tokens]
    candidate, returned_tokens, reason = _candidate("legal_ir", indices, True, vocabulary)
    assert candidate == rule("auditor") and returned_tokens == tokens and reason is None
    output.update(candidate_ir=candidate, generated_tokens=returned_tokens, reason=reason)
    result = score(bundle)
    assert result["operational_complete"] and result["counts"]["exact_ir"] == 1
    assert result["rows"][0]["outcome"] == "decoded" and not result["rows"][0]["exact_ir"]


@pytest.mark.parametrize("expected", [
    {"weight_ablation": None},
    {"weights_sha256": "B" * 64, "weight_ablation": None},
    {"weights_sha256": "b" * 64, "weight_ablation": "unknown"},
    {"weights_sha256": "b" * 64, "weight_ablation": None, "execution_verified": True},
])
def test_roundtrip_refuses_incomplete_or_authority_claiming_model_declarations(bundle, expected):
    with pytest.raises(scorer.LegalTextRoundTripError, match="expected model declaration"):
        score(bundle, expected_model_declaration=expected)


def test_foreign_source_row_does_not_supply_a_checkpoint_declaration(bundle):
    foreign, known = bundle["report"]["rows"]
    foreign.update(source_sha256="c" * 64, weights_sha256="d" * 64)
    result = score(bundle)
    assert result["rows"][0]["reason"] == "invalid_prediction_schema_or_source_provenance"
    assert result["rows"][1]["exact_ir"] and result["counts"]["exact_ir"] == 1
    assert result["prediction_model_declaration"]["weights_sha256"] == known["weights_sha256"]
    assert result["valid_evaluation"] is False


@pytest.mark.parametrize(("quoted", "formatting"), [
    pytest.param(False, "whitespace", id="canonical-whitespace"),
    pytest.param(True, "whitespace", id="quoted-whitespace"),
    pytest.param(False, "underscore", id="canonical-atom-separator"),
])
def test_source_withheld_rendering_refuses_complete_source_with_layout_changes(
        bundle, actual_roundtrip_owner, monkeypatch, quoted, formatting):
    rows = bundle["corpus"]["rows"]
    source_words = "The registrar must approve the notice"
    original = "The  registrar\tmust approve the notice" if formatting == "whitespace" else source_words
    rows[0]["source_text"] = original
    rows[0]["source_sha256"] = hashlib.sha256(original.encode()).hexdigest()
    rows[1]["target"]["rules"][0]["object"] = 'the label "File under seal"'
    bundle["repin"]()
    copied = clone(rows[0]["target"])
    atom = source_words.replace(" ", "_") if formatting == "underscore" else source_words
    copied["rules"][0]["object"] = '"' + atom + '"'
    replace_candidate(bundle["report"]["rows"][0], copied)

    owner = actual_roundtrip_owner
    renderer_name = "_render_quoted_predicted_ir" if quoted else "_render_predicted_ir"
    renderer = getattr(owner, renderer_name)
    calls = []

    def observe_rendering(predicted, request):
        calls.append(clone(predicted))
        return renderer(predicted, request)

    monkeypatch.setattr(owner, renderer_name, observe_rendering)
    opts = {"rendering_profile": _QUOTED_ROUNDTRIP_PROFILE, "recompile_rendered": True} if quoted else {}
    result = _score_actual_roundtrip(owner, bundle, render_canonical=True, **opts)
    refused, ordinary = result["rows"]
    assert refused["outcome"] == "decoded" and refused["candidate_ir_sha256"] == digest(copied)
    assert refused["rendering"]["status"] == "refused"
    assert refused["rendering"]["reason"] == "complete_original_source_in_predicted_atom"
    assert refused["rendering"]["text"] is None
    assert calls == [rows[1]["target"]]
    assert ordinary["rendering"]["status"] == "rendered"
    assert "File under seal" in ordinary["rendering"]["text"]
    assert result["counts"]["attempted"] == result["counts"]["decoded"] == 2
    assert result["counts"]["rendering_refused"] == 1
    if quoted:
        assert refused["recompilation"]["status"] == "unavailable"
        assert result["prose_recompilation"]["callback_calls"] == 1


def test_source_withheld_quoted_profile_preserves_underscores_as_literal_atoms(bundle, actual_roundtrip_owner):
    row = bundle["corpus"]["rows"][0]
    row["source_text"] = "The registrar approves the notice"
    row["source_sha256"] = hashlib.sha256(row["source_text"].encode()).hexdigest()
    label = row["source_text"].replace(" ", "_")
    row["target"]["rules"][0]["object"] = label
    bundle["repin"]()
    result = _score_actual_roundtrip(actual_roundtrip_owner, bundle, render_canonical=True,
        rendering_profile=_QUOTED_ROUNDTRIP_PROFILE, recompile_rendered=True)
    row_result = result["rows"][0]
    assert row_result["rendering"]["status"] == "rendered"
    assert label in row_result["rendering"]["text"]
    assert result["prose_recompilation"]["counts"]["exact_predicted_ir"] == 2


def test_source_withheld_quoted_split_atoms_refuse_whitespace_variant(bundle, actual_roundtrip_owner):
    row = bundle["corpus"]["rows"][0]
    row["source_text"] = "The  registrar\tmust approve the notice."
    row["source_sha256"] = hashlib.sha256(row["source_text"].encode()).hexdigest()
    bundle["repin"]()
    copied = clone(row["target"])
    copied["rules"][0]["conditions"] = ["The registrar must", "approve the notice."]
    replace_candidate(bundle["report"]["rows"][0], copied)

    result = _score_actual_roundtrip(actual_roundtrip_owner, bundle, render_canonical=True,
        rendering_profile=_QUOTED_ROUNDTRIP_PROFILE, recompile_rendered=True)

    refused, ordinary = result["rows"]
    assert refused["rendering"]["status"] == "refused"
    assert refused["rendering"]["reason"] == "complete_original_source_across_predicted_qualifiers"
    assert refused["recompilation"]["status"] == "unavailable"
    assert ordinary["rendering"]["status"] == "rendered"
    assert result["counts"]["decoded"] == 2


@pytest.mark.parametrize("last_slot", ("object", "conditions"), ids=("core-slots", "core-to-qualifier"))
def test_source_withheld_quoted_rendering_refuses_source_split_across_core_slots(
        bundle, actual_roundtrip_owner, monkeypatch, last_slot):
    rows = bundle["corpus"]["rows"]
    original = rows[0]["source_text"]
    subject, predicate = original.split(" must ", 1)
    verb, object_text = predicate.split(" ", 1)
    copied = clone(rows[0]["target"])
    copied_rule = copied["rules"][0]
    if last_slot == "object":
        copied_rule.update(actor=subject + " must", action=verb, object=object_text)
    else:
        copied_rule.update(object=f"{subject} must {verb}", conditions=[object_text])
    replace_candidate(bundle["report"]["rows"][0], copied)

    owner = actual_roundtrip_owner
    render = owner._render_quoted_predicted_ir
    preview = render(copied, "fictional-core-source-control")
    assert preview["status"] == "rendered"
    inverse = owner._recompile_quoted_prose(preview["text"], "fictional-core-source-control")
    assert inverse["status"] == "recompiled"
    restored = inverse["candidate_ir"]["rules"][0]
    atoms = [restored["actor"], restored["action"], restored["object"], *restored["conditions"]]
    assert all(original not in atom for atom in atoms)
    assert original in " ".join(atoms)

    calls = []

    def observe_rendering(predicted, request):
        calls.append(clone(predicted))
        return render(predicted, request)

    monkeypatch.setattr(owner, "_render_quoted_predicted_ir", observe_rendering)
    forward = _score_actual_roundtrip(owner, bundle)
    assert forward["rows"][0]["outcome"] == "decoded" and not calls
    result = _score_actual_roundtrip(
        owner, bundle, render_canonical=True,
        rendering_profile=_QUOTED_ROUNDTRIP_PROFILE, recompile_rendered=True,
    )
    refused, ordinary = result["rows"]
    assert refused["rendering"]["status"] == "refused", refused["rendering"]
    assert refused["rendering"]["reason"] == "complete_original_source_across_predicted_slots"
    assert refused["rendering"]["text"] is None
    assert refused["outcome"] == "decoded"
    assert refused["candidate_ir_sha256"] == forward["rows"][0]["candidate_ir_sha256"] == digest(copied)
    assert refused["recompilation"]["status"] == "unavailable"
    assert ordinary["rendering"]["status"] == "rendered"
    assert ordinary["recompilation"]["output_ir"] == rows[1]["target"]
    assert calls == [rows[1]["target"]]
    assert result["counts"]["attempted"] == result["counts"]["decoded"] == 2
    assert result["counts"]["rendering_refused"] == 1
    assert result["prose_recompilation"]["callback_calls"] == 1
    assert result["valid_evaluation"] and not result["operational_complete"]


@pytest.mark.parametrize("separator", [" ", "_"], ids=["literal", "atom-separators"])
@pytest.mark.parametrize("split", ["action-object", "object-temporal"])
def test_source_withheld_canonical_rendering_refuses_source_split_across_predicate(
        bundle, actual_roundtrip_owner, monkeypatch, separator, split):
    rows = bundle["corpus"]["rows"]
    original = rows[0]["source_text"]
    # Genuine permission prose is reconstructed from the typed modality.
    rows[1]["source_text"] = "The registrar may approve the notice."
    rows[1]["source_sha256"] = hashlib.sha256(rows[1]["source_text"].encode()).hexdigest()
    rows[1]["target"]["rules"][0].update(
        actor="the_registrar", modality="P", object="the_notice")
    bundle["repin"]()

    copied = clone(rows[0]["target"])
    first = '"The registrar'.replace(" ", separator)
    last = 'must approve the notice."'.replace(" ", separator)
    if split == "action-object":
        copied["rules"][0].update(action="display" + separator + first, object=last)
    else:
        copied["rules"][0].update(action="display", object=first, temporal=[last])
    replace_candidate(bundle["report"]["rows"][0], copied)
    render = actual_roundtrip_owner._render_predicted_ir
    preview = render(copied, "fictional-canonical-predicate")
    assert preview["status"] == "rendered", preview
    assert f'"{original}"' in preview["text"]
    calls = []

    def observe_rendering(predicted, request):
        calls.append(clone(predicted))
        return render(predicted, request)

    monkeypatch.setattr(actual_roundtrip_owner, "_render_predicted_ir", observe_rendering)
    result = _score_actual_roundtrip(actual_roundtrip_owner, bundle, render_canonical=True)
    refused, ordinary = result["rows"]
    assert refused["outcome"] == "decoded" and refused["candidate_ir_sha256"] == digest(copied)
    assert refused["rendering"]["status"] == "refused", refused["rendering"]
    assert refused["rendering"]["reason"] == "complete_original_source_across_predicted_slots"
    assert refused["rendering"]["text"] is None
    assert calls == [rows[1]["target"]]
    assert ordinary["rendering"]["text"] == rows[1]["source_text"]
    assert ordinary["joint_ir_original_utf8_exact"] is True
    assert result["counts"]["attempted"] == result["counts"]["decoded"] == 2
    assert result["counts"]["rendering_refused"] == 1
    assert not result["semantic_correctness_qualified"] and not result["proof_authority"]


def test_source_withheld_canonical_predicate_preserves_spelled_quoted_label(bundle, actual_roundtrip_owner):
    row = bundle["corpus"]["rows"][0]
    row["source_text"] = '"The registrar" approves the notice'
    row["source_sha256"] = hashlib.sha256(row["source_text"].encode()).hexdigest()
    bundle["repin"]()
    candidate = clone(row["target"])
    candidate["rules"][0].update(action='display "The_registrar"', object="approves the notice")
    replace_candidate(bundle["report"]["rows"][0], candidate)
    result = _score_actual_roundtrip(actual_roundtrip_owner, bundle, render_canonical=True)
    rendering = result["rows"][0]["rendering"]
    assert rendering["status"] == "rendered", rendering
    assert '"The_registrar" approves the notice' in rendering["text"]
    assert row["source_text"] not in rendering["text"]
