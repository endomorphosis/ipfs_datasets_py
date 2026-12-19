"""Exact fictional norm/definition custody never resolves a legal meaning.

Successful construction, validation, and export use the complete existing
norm-definition replay. Cheap projection refusal tests never replace a positive
operation with a mocked upstream result.
"""

from copy import deepcopy
import hashlib
import importlib.util
import json
from pathlib import Path

import pytest

from ipfs_datasets_py.logic.autoformal import corpus_contracts as contracts
from ipfs_datasets_py.logic.autoformal import corpus_graph
from ipfs_datasets_py.logic.autoformal import corpus_norm_definition_adapter as owner
from ipfs_datasets_py.logic.autoformal import legal_norm_definition_evidence_v1 as evidence
from ipfs_datasets_py.utils.cid_utils import canonical_dag_json_bytes


def sha(raw):
    return hashlib.sha256(raw).hexdigest()


def fixture_helper():
    spec = importlib.util.spec_from_file_location(
        "authored_norm_definition_graph_fixture",
        Path(__file__).with_name("test_legal_norm_definition_evidence_v1.py"))
    assert spec is not None and spec.loader is not None
    module = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(module)
    return module


@pytest.fixture(scope="module")
def baseline():
    helper = fixture_helper()
    inputs = helper.build_case()
    report = helper.prepare(inputs)
    pin = evidence.norm_definition_evidence_sha256(report)
    record = owner.build_norm_definition_graph_v1(report, expected_report_sha256=pin, **inputs)
    return {"inputs": inputs, "report": report, "record": record, "report_sha256": pin,
            "graph_sha256": owner.norm_definition_graph_sha256(record)}


def validate(baseline, record=None, **overrides):
    record = baseline["record"] if record is None else record
    arguments = {"expected_graph_sha256": owner.norm_definition_graph_sha256(record),
                 "expected_report_sha256": baseline["report_sha256"], **baseline["inputs"], **overrides}
    return owner.validate_norm_definition_graph_v1(record, baseline["report"], **arguments)


def reseal(record):
    return contracts.seal_record({key: value for key, value in record.items()
                                  if key not in {"record_cid", "cid_scope"}})


def forbid_upstream_replay(monkeypatch):
    def unexpected(*args, **kwargs):
        pytest.fail("invalid projection reached expensive upstream replay")
    monkeypatch.setattr(evidence, "validate_norm_definition_evidence_v1", unexpected)


def test_full_upstream_replay_is_required_for_candidate_graph_validation(baseline, monkeypatch):
    original = evidence.validate_norm_definition_evidence_v1
    observed = []

    def traced(report, *args, **kwargs):
        observed.append((evidence.norm_definition_evidence_sha256(report), kwargs["expected_report_sha256"]))
        return original(report, *args, **kwargs)

    monkeypatch.setattr(evidence, "validate_norm_definition_evidence_v1", traced)
    before = canonical_dag_json_bytes(baseline["record"])
    assert validate(baseline) == baseline["record"]
    assert observed == [(baseline["report_sha256"], baseline["report_sha256"])]
    assert canonical_dag_json_bytes(baseline["record"]) == before
    assert corpus_graph.validate_graph_snapshot(baseline["record"]["graph"]) == baseline["record"]["graph"]


def test_same_spelling_variable_uses_keep_exact_binder_argument_and_source_evidence(baseline):
    record, report = baseline["record"], baseline["report"]
    uses = record["use_records"]
    assert len(uses) == 2
    assert {use["typed_node"]["symbol"] for use in uses} == {"actor"}
    assert len({use["target"]["typed_path"] for use in uses}) == 2
    assert len({use["record_cid"] for use in uses}) == 2
    assert [use["ordinal"] for use in uses] == [0, 1]
    for use in uses:
        original = next(link for link in report["links"]
                        if link["request_link"]["target"] == use["target"])
        assert use["typed_context"] == original["typed_context"]
        assert use["typed_context"]["binding"]["name"] == "actor"
        assert use["typed_context"]["argument"]["role"] == "actor"
        assert use["typed_node"] == original["typed_node"]
        assert use["typed_row"] == original["typed_row"]
        assert use["source_paths"] == original["request_link"]["source_paths"]
        assert use["source_rows"] == original["source_rows"]
        assert use["norm_source_target"] == original["norm_source_target"]
        assert use["norm_record_cid"] == record["norm_record"]["record_cid"]


def test_every_competing_alternative_and_ordered_nomination_is_retained(baseline):
    record, report = baseline["record"], baseline["report"]
    alternatives = record["definition_records"]
    assert [row["alternative_id"] for row in alternatives] == [row["alternative_id"] for row in report["definitions"]]
    assert [row["ordinal"] for row in alternatives] == [0, 1]
    assert record["counts"]["alternatives"] == 2
    assert record["counts"]["typed_uses"] == 2
    assert record["counts"]["nominations"] == 4
    assert record["counts"]["source_references"] == len(record["source_records"])
    for offered, original in zip(alternatives, report["definitions"], strict=True):
        assert offered["endpoint_ref"]["sha256"] == evidence.norm_definition_evidence_sha256(original)
        assert offered["candidate_pin"] == original["candidate_pin"]
        assert offered["source_identity"] == original["source_identity"]
        assert offered["original_assessment_sha256"] == original["review_evidence"]["assessment_sha256"]
        assert offered["original_review_covers_projection"] is False
    by_alternative = {row["alternative_id"]: row for row in alternatives}
    by_use = {row["record_cid"]: row for row in record["use_records"]}
    for index, (nomination, original) in enumerate(zip(record["nomination_records"], report["links"], strict=True)):
        assert nomination["ordinal"] == index
        assert nomination["request_link"] == original["request_link"]
        assert nomination["link_ref"]["sha256"] == evidence.norm_definition_evidence_sha256(original)
        assert nomination["definition_record_cid"] == by_alternative[original["request_link"]["alternative_id"]]["record_cid"]
        assert by_use[nomination["use_record_cid"]]["target"] == original["request_link"]["target"]
        for field in ("nomination", "definition_support", "definition_term_ref", "definition_ast_ref"):
            assert nomination[field] == original[field]
        assert nomination["governing_definition_use"] is None


def test_source_references_and_closed_endpoints_do_not_invent_physical_or_semantic_authority(baseline):
    record = baseline["record"]
    graph = record["graph"]
    assert {node["node_type"] for node in graph["nodes"]} == {"interpretation", "expression"}
    assert {edge["relation"] for edge in graph["edges"]} == {"DERIVED_FROM", "CITES", "HAS_SOURCE"}
    assert all(row["alternative_group_id"] is None and row["alternative_id"] is None for row in graph["nodes"])
    assert all(row["source_occurrence_cids"] == [] for row in graph["nodes"])
    node_ids = {row["record_cid"] for row in graph["nodes"]}
    assert all(edge["src_cid"] in node_ids and edge["dst_cid"] in node_ids for edge in graph["edges"])
    for source in record["source_records"]:
        assert source["custody_only"] is True
        assert source["reference_kind"] in {"norm_source_target", "required_definition_subject"}
        assert source["reference_sha256"] == evidence.norm_definition_evidence_sha256(source["reference"])
    assert record["authority"] == owner.FALSE_FLAGS
    assert all(value is False for value in record["authority"].values())
    assert record["view"] == graph["view"] == "candidate"
    assert record["selected_interpretation"] is None and record["governing_definition_use"] is None
    assert record["external_complete_inputs_required"] is True
    assert record["report_record"]["external_complete_inputs_required"] is True
    assert type(record["training_mask"]) is int and record["training_mask"] == 0
    assert type(record["evaluation_gold_mask"]) is int and record["evaluation_gold_mask"] == 0
    assert graph["admitted"] is graph["formalized"] is graph["source_semantics_verified"] is False


@pytest.mark.parametrize("pin", ["expected_graph_sha256", "expected_report_sha256"])
def test_independent_graph_and_evidence_pins_are_required_before_replay(baseline, monkeypatch, pin):
    forbid_upstream_replay(monkeypatch)
    with pytest.raises(ValueError):
        validate(baseline, **{pin: "0" * 64})


def test_changed_original_definition_bytes_fail_real_owner_replay(baseline):
    inputs = deepcopy(baseline["inputs"])
    inputs["definitions"][0]["correspondence_inputs"]["candidate_inputs"]["raw_html"] += b"<!--changed fixture source-->"
    with pytest.raises(ValueError):
        owner.build_norm_definition_graph_v1(baseline["report"],
            expected_report_sha256=baseline["report_sha256"], **inputs)


@pytest.mark.parametrize("collection", ["definition_records", "nomination_records"])
def test_original_alternative_and_nomination_order_cannot_be_resealed_away(baseline, monkeypatch, collection):
    record = deepcopy(baseline["record"])
    assert len(record[collection]) > 1
    record[collection].reverse()
    forbid_upstream_replay(monkeypatch)
    with pytest.raises(ValueError):
        validate(baseline, reseal(record))


def test_closed_custody_graph_with_dropped_links_still_fails_exact_projection(baseline, monkeypatch):
    record = deepcopy(baseline["record"])
    record["graph"] = corpus_graph.build_graph_snapshot(record["graph"]["nodes"], [])
    forbid_upstream_replay(monkeypatch)
    with pytest.raises(ValueError):
        validate(baseline, reseal(record))


def test_different_definition_cannot_replace_one_alternative_under_repaired_seal(baseline, monkeypatch):
    record = deepcopy(baseline["record"])
    assert len(record["definition_records"]) == 2
    record["definition_records"][0] = deepcopy(record["definition_records"][1])
    forbid_upstream_replay(monkeypatch)
    with pytest.raises(ValueError):
        validate(baseline, reseal(record))


@pytest.mark.parametrize("damage", ["source_path", "source_rows", "binder_context"])
def test_same_label_cannot_hide_discarded_or_retargeted_use_evidence(baseline, monkeypatch, damage):
    record = deepcopy(baseline["record"])
    use = record["use_records"][0]
    assert use["typed_node"]["symbol"] == "actor"
    if damage == "source_path":
        use["source_paths"] = ["/occurrences/1/anchor"]
    elif damage == "source_rows":
        use["source_rows"] = []
    else:
        del use["typed_context"]["binding"]
    record["use_records"][0] = reseal(use)
    forbid_upstream_replay(monkeypatch)
    with pytest.raises(ValueError):
        validate(baseline, reseal(record))


@pytest.mark.parametrize("damage", ["reference_kind", "reference_hash", "invented_endpoint"])
def test_resealed_unsupported_source_reference_or_endpoint_is_not_accepted(baseline, monkeypatch, damage):
    record = deepcopy(baseline["record"])
    source = record["source_records"][0]
    if damage == "reference_kind":
        source["reference_kind"] = "verified_physical_occurrence"
    elif damage == "reference_hash":
        source["reference_sha256"] = "0" * 64
    else:
        source["reference"] = {"approved_source": "invented"}
        source["reference_sha256"] = evidence.norm_definition_evidence_sha256(source["reference"])
    record["source_records"][0] = reseal(source)
    forbid_upstream_replay(monkeypatch)
    with pytest.raises(ValueError):
        validate(baseline, reseal(record))


@pytest.mark.parametrize("damage", ["semantic_authority", "integer_alias", "training", "governing_choice"])
def test_repaired_projection_seal_cannot_upgrade_authority(baseline, monkeypatch, damage):
    record = deepcopy(baseline["record"])
    if damage == "semantic_authority":
        record["authority"]["definition_applicability_verified"] = True
    elif damage == "integer_alias":
        record["authority"]["admitted"] = 0
    elif damage == "training":
        record["training_mask"] = 1
    else:
        record["governing_definition_use"] = record["definition_records"][0]["record_cid"]
    forbid_upstream_replay(monkeypatch)
    with pytest.raises(ValueError):
        validate(baseline, reseal(record))


def test_aggregate_input_budget_refuses_before_expensive_replay(baseline, monkeypatch):
    forbid_upstream_replay(monkeypatch)
    monkeypatch.setattr(evidence, "MAX_INPUT_NODES", 1)
    with pytest.raises(ValueError):
        owner.build_norm_definition_graph_v1(baseline["report"],
            expected_report_sha256=baseline["report_sha256"], **baseline["inputs"])


@pytest.mark.parametrize("damage", ["request_pin", "closed_replay_inputs"])
def test_original_input_preflight_precedes_operation_owner_loading(baseline, monkeypatch, damage):
    inputs = deepcopy(baseline["inputs"])
    if damage == "request_pin":
        inputs["expected_request_sha256"] = "0" * 64
    else:
        inputs["norm_inputs"]["invented_replay_option"] = True

    def unexpected():
        pytest.fail("malformed original replay input loaded operation owners")

    monkeypatch.setattr(evidence, "_owners", unexpected)
    with pytest.raises(ValueError):
        owner.build_norm_definition_graph_v1(baseline["report"],
            expected_report_sha256=baseline["report_sha256"], **inputs)


def test_graph_exchange_keeps_separately_retained_candidate_companion(baseline, tmp_path):
    pytest.importorskip("pyarrow")
    from ipfs_datasets_py.logic.autoformal.corpus_graph_exchange import load_graph_bundle

    record = baseline["record"]
    companion = tmp_path / "candidate-companion.json"
    raw = canonical_dag_json_bytes(record)
    companion.write_bytes(raw)
    # The graph and companion do not contain all original replay inputs. Retain
    # this fictional upstream report separately, with its independent byte pin.
    report_bytes = json.dumps(baseline["report"], ensure_ascii=False, sort_keys=True,
                              separators=(",", ":"), allow_nan=False).encode("utf-8")
    assert sha(report_bytes) == baseline["report_sha256"]
    evidence_path = tmp_path / "upstream-evidence.json"
    evidence_path.write_bytes(report_bytes)
    assert sha(evidence_path.read_bytes()) == baseline["report_sha256"]
    output = tmp_path / "graph-bundle"
    manifest = owner.export_norm_definition_graph_v1(record, output, baseline["report"],
        expected_graph_sha256=baseline["graph_sha256"],
        expected_report_sha256=baseline["report_sha256"], **baseline["inputs"])
    loaded = load_graph_bundle(output, expected_manifest_sha256=sha(canonical_dag_json_bytes(manifest)))
    retained = contracts.load_record_bytes(companion.read_bytes(), expected_sha256=sha(raw))
    assert retained == record
    assert loaded["snapshot"] == retained["graph"]
    assert manifest["external_references_verified"] is False
    assert not (output / "candidate.json").exists()


def test_graph_and_conditional_corpus_share_original_companion_without_promoting_nominations(
        baseline, monkeypatch):
    """One companion supplies graph custody and two conditional preparations."""
    import subprocess

    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as lake

    def forbidden(*args, **kwargs):
        pytest.fail("graph/corpus preparation attempted a native probe or execution")

    monkeypatch.setattr(subprocess, "Popen", forbidden)
    monkeypatch.setattr(subprocess, "run", forbidden)
    spec = importlib.util.spec_from_file_location(
        "authored_graph_bound_definition_handoff_fixture",
        Path(__file__).with_name("test_legal_bound_variable_definition_v1.py"))
    assert spec is not None and spec.loader is not None
    bound_fixture = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(bound_fixture)
    graph_record, companion, inputs = baseline["record"], baseline["report"], baseline["inputs"]
    data = {"companion": companion, "companion_sha256": baseline["report_sha256"], "inputs": inputs}
    graph_before = canonical_dag_json_bytes(graph_record)
    report_before, inputs_before = deepcopy(companion), deepcopy(inputs)
    norm = inputs["norm_preparation"]["correspondence"]["relational_fragment"]
    norm_before = deepcopy(norm)
    assert len(graph_record["definition_records"]) == 2
    assert len(graph_record["use_records"]) == 2
    assert len(graph_record["nomination_records"]) == 4
    assert len({canonical_dag_json_bytes(row["norm_source_target"])
                for row in graph_record["use_records"]}) == 1
    assert len([row for row in graph_record["source_records"]
                if row["reference_kind"] == "norm_source_target"]) == 1
    assert {row["relation"] for row in graph_record["graph"]["edges"]} == {
        "DERIVED_FROM", "CITES", "HAS_SOURCE"}
    selected_targets = []
    for link_index in (0, 2):
        request = bound_fixture.declaration(data, link_index=link_index, mode="body_with_membership")
        bound_report = bound_fixture.prepare(data, request)
        request_raw = bound_fixture.wire(request)
        bound_inputs = {"companion": companion, "request_raw": request_raw,
            "expected_companion_sha256": data["companion_sha256"],
            "expected_request_sha256": sha(request_raw), "companion_inputs": inputs}
        preparation = lake.prepare_bound_norm_definition_corpus_v1(
            bound_report,
            expected_bound_report_sha256=bound_fixture.owner.bound_variable_definition_sha256(bound_report),
            bound_definition_inputs=bound_inputs, toolchain="leanprover/lean4:v4.34.1")
        manifest = preparation.to_dict()
        assert (graph_record["report_record"]["report_sha256"]
                == bound_report["companion_sha256"]
                == manifest["review_intake_binding"]["companion_sha256"]
                == baseline["report_sha256"])
        for graph_field, bound_field in (
                ("norm_preparation_sha256", "preparation_sha256"),
                ("norm_correspondence_sha256", "correspondence_sha256"),
                ("norm_ast_sha256", "ast_sha256"),
                ("norm_native_ast_sha256", "native_ast_sha256"),
                ("norm_scope_id", "scope_id")):
            assert graph_record["norm_record"][graph_field] == companion[graph_field]
            assert graph_record["norm_record"][graph_field] == bound_report["original_norm"][bound_field]
        assert manifest["original_norm"] == bound_report["original_norm"]
        assert bound_report["original_norm"]["unchanged"] is True
        assert bound_report["selected_link"] == companion["links"][link_index]
        selected_targets.append(bound_report["occurrence_binding"]["target"]["typed_path"])
        assert bound_report["definition_alternatives"] == manifest["definition_alternatives"] == companion["definitions"]
        assert [row["request_link"] for row in manifest["nomination_inventory"]] == [
            row["request_link"] for row in companion["links"]]
        assert request["definition_assumption"]["parameter"] == "hDefinition"
        assert request["membership_assumption"]["parameter"] == "hMembership"
        assert "(hDefinition : formula_0 i t)" in bound_report["lean_source"]
        assert "(hMembership : headAt i entity t)" in bound_report["lean_source"]
        assert len(manifest["conditional_theorems"]) == 3
        assert manifest["native_fragments"][0]["native"]["lean_body"] == norm_before["lean_body"]
        assert manifest["native_ast_rewritten"] is False
        assert manifest["definition_applied_to_norm"] is False
        assert manifest["review_prerequisites_satisfied_under_selected_trust"] is False
        assert manifest["execution_handoff"]["processes_executed"] == 0
        assert manifest["build_eligible"] is False
        assert manifest["selected_interpretation"] is manifest["governing_definition_use"] is None
        assert all(value is False for value in manifest["authority"].values())
        assert type(manifest["training_mask"]) is type(manifest["evaluation_gold_mask"]) is int
        assert manifest["training_mask"] == manifest["evaluation_gold_mask"] == 0
        assert norm["source_binding"] is None and norm["source_bound"] is False
        assert norm == norm_before
        assert canonical_dag_json_bytes(graph_record) == graph_before
        assert graph_record["selected_interpretation"] is graph_record["governing_definition_use"] is None
        assert graph_record["training_mask"] == graph_record["evaluation_gold_mask"] == 0
        assert all(value is False for value in graph_record["authority"].values())
    assert len(set(selected_targets)) == 2
    assert companion == report_before and inputs == inputs_before


# The original parent-nomination helper already owns complete physical norm and
# definition populations. Reuse that route; a report-shaped stub is not enough.
@pytest.fixture(scope="module")
def parent_graph_baseline(tmp_path_factory):
    helper = fixture_helper()
    definition_helper = helper.fixture(
        "_parent_graph_definition_fixture", "test_plaintext_definition_review.py")
    case = helper._parent_nomination_materialize(definition_helper,
        tmp_path_factory.mktemp("parent-graph-originals", numbered=False))
    report = helper._parent_nomination_prepare(case)
    pin = evidence.norm_definition_evidence_sha256(report)
    record = owner.build_parent_norm_definition_graph_v1(
        report, expected_report_sha256=pin, **case)
    return {"inputs": case, "report": report, "record": record,
        "report_sha256": pin, "helper": helper,
        "graph_sha256": owner.norm_definition_graph_sha256(record)}


def validate_parent_graph(baseline, record=None, **overrides):
    record = baseline["record"] if record is None else record
    return owner.validate_parent_norm_definition_graph_v1(record, baseline["report"],
        expected_graph_sha256=owner.norm_definition_graph_sha256(record),
        **{"expected_report_sha256": baseline["report_sha256"],
            **baseline["inputs"], **overrides})


def forbid_parent_graph_replay(monkeypatch):
    def unexpected(*args, **kwargs):
        pytest.fail("malformed parent graph reached expensive original replay")
    monkeypatch.setattr(evidence, "validate_parent_norm_definition_evidence_v1", unexpected)


def assert_parent_graph_ref(reference, original):
    assert reference["sha256"] == evidence.norm_definition_evidence_sha256(original)
    if type(original) is dict and "record_cid" in original:
        assert reference["record_cid"] == original["record_cid"]


def test_parent_graph_genuine_validation_replays_original_companion_without_tools(
        parent_graph_baseline, monkeypatch):
    import subprocess

    baseline = parent_graph_baseline
    original = evidence.validate_parent_norm_definition_evidence_v1
    observed = []

    def traced(report, *args, **kwargs):
        observed.append((evidence.norm_definition_evidence_sha256(report),
            kwargs["expected_report_sha256"]))
        return original(report, *args, **kwargs)

    def forbidden(*args, **kwargs):
        pytest.fail("parent graph custody attempted a native probe or process")

    before = canonical_dag_json_bytes(baseline["record"])
    report_before = deepcopy(baseline["report"])
    inputs_before = deepcopy(baseline["inputs"])
    monkeypatch.setattr(evidence, "validate_parent_norm_definition_evidence_v1", traced)
    monkeypatch.setattr(subprocess, "Popen", forbidden)
    monkeypatch.setattr(subprocess, "run", forbidden)
    assert validate_parent_graph(baseline) == baseline["record"]
    assert observed == [(baseline["report_sha256"], baseline["report_sha256"])]
    assert canonical_dag_json_bytes(baseline["record"]) == before
    assert baseline["report"] == report_before and baseline["inputs"] == inputs_before
    assert corpus_graph.validate_graph_snapshot(baseline["record"]["graph"]) == baseline["record"]["graph"]


def test_parent_graph_three_exact_uses_and_six_ordered_nominations_remain_distinct(
        parent_graph_baseline):
    record, report = parent_graph_baseline["record"], parent_graph_baseline["report"]
    assert record["schema"] == owner.PARENT_SCHEMA and record["profile"] == owner.PARENT_PROFILE
    assert record["counts"]["alternatives"] == len(report["definitions"]) == 2
    assert record["counts"]["typed_uses"] == len(record["use_records"]) == 3
    assert record["counts"]["nominations"] == len(report["links"]) == 6
    assert [row["ordinal"] for row in record["definition_records"]] == [0, 1]
    assert [row["alternative_id"] for row in record["definition_records"]] == [
        row["alternative_id"] for row in report["definitions"]]
    uses = {row["record_cid"]: row for row in record["use_records"]}
    definitions = {row["alternative_id"]: row for row in record["definition_records"]}
    sources = {row["record_cid"]: row for row in record["source_records"]}

    def source_reference(cid, kind, original):
        retained = sources[cid]
        assert retained["reference_kind"] == kind and retained["custody_only"] is True
        assert_parent_graph_ref(retained["reference"], original)
        assert retained["reference_sha256"] == evidence.norm_definition_evidence_sha256(original)

    norm = report["norm_preparation"]
    norm_record = record["norm_record"]
    assert norm_record["norm_preparation_sha256"] == report["norm_preparation_sha256"]
    assert_parent_graph_ref(norm_record["preparation_ref"], norm)
    assert_parent_graph_ref(norm_record["correspondence_ref"], norm["correspondence"])
    assert norm_record["source_identity"] == norm["source_identity"]
    for field in ("source_identity", "original_parent_context", "obligations",
            "context_obligation_ids", "typed_context_inventory", "source_rows"):
        assert_parent_graph_ref(norm_record[field + "_ref"], norm[field])
    original_binding = norm["correspondence"]["source_scope"]["parent_source_binding"]
    assert_parent_graph_ref(norm_record["source_binding_ref"], original_binding)
    source_reference(norm_record["parent_source_record_cid"], "norm_parent_source_binding", original_binding)
    source_reference(norm_record["context_record_cid"], "norm_original_parent_context", norm["original_parent_context"])
    assert len(norm["context_obligation_ids"]) == 6 and norm["external_context_not_supplied"] is True
    occurrence_count = context_count = 0
    for offered, endpoint in zip(record["definition_records"], report["definitions"], strict=True):
        prepared, candidate = endpoint["preparation"], endpoint["candidate"]
        assert_parent_graph_ref(offered["endpoint_ref"], endpoint)
        assert_parent_graph_ref(offered["preparation_ref"], prepared)
        assert_parent_graph_ref(offered["candidate_ref"], candidate)
        assert offered["preparation_sha256"] == endpoint["preparation_sha256"]
        assert offered["candidate_pin"] == prepared["candidate_pin"]
        for field in ("source_version", "source_bindings", "contexts", "expected_context_population", "context_slot_ids"):
            assert_parent_graph_ref(offered[field + "_ref"], prepared[field])
        for field in ("term_record", "ast_record", "definition_record", "scope_record"):
            assert_parent_graph_ref(offered[field + "_ref"], candidate[field])
        assert offered["definition_term_ref"] == endpoint["definition_term_ref"]
        assert offered["definition_ast_ref"] == endpoint["definition_ast_ref"]
        assert offered["original_review_covers_projection"] is False
        source_reference(offered["parent_source_record_cid"],
            "definition_parent_source_binding", prepared["parent_source_binding"])
        for field, refs, cids, kind in (
                ("source_occurrences", "source_occurrence_refs", "source_occurrence_record_cids", "definition_source_occurrence"),
                ("contexts", "context_refs", "context_record_cids", "definition_context")):
            assert len(offered[refs]) == len(offered[cids]) == len(prepared[field])
            for reference, cid, original in zip(offered[refs], offered[cids], prepared[field], strict=True):
                assert_parent_graph_ref(reference, original)
                source_reference(cid, kind, original)
        occurrence_count += len(prepared["source_occurrences"])
        context_count += len(prepared["contexts"])
    assert record["counts"]["definition_source_occurrences"] == occurrence_count
    assert record["counts"]["definition_contexts"] == context_count
    variables = [row for row in uses.values() if row["target"]["kind"] == "variable"]
    assert len(variables) == 2 and variables[0]["typed_node"]["symbol"] == variables[1]["typed_node"]["symbol"]
    assert variables[0]["target"]["typed_path"] != variables[1]["target"]["typed_path"]
    assert len({row["record_cid"] for row in uses.values()}) == 3
    for ordinal, (offered, original) in enumerate(zip(
            record["nomination_records"], report["links"], strict=True)):
        use = uses[offered["use_record_cid"]]
        assert offered["ordinal"] == ordinal
        assert offered["request_link"] == original["request_link"]
        assert_parent_graph_ref(offered["link_ref"], original)
        assert offered["definition_record_cid"] == definitions[
            original["request_link"]["alternative_id"]]["record_cid"]
        assert use["target"] == original["request_link"]["target"]
        for field in ("typed_node", "typed_context", "typed_row", "source_rows"):
            assert use[field] == original[field]
        assert use["source_paths"] == original["request_link"]["source_paths"]
        assert offered["definition_candidate_ref"] == original["definition_candidate_ref"]
        assert offered["definition_term_ref"] == original["definition_term_ref"]
        assert offered["definition_ast_ref"] == original["definition_ast_ref"]
        assert offered["governing_definition_use"] is None
        assert len(offered["norm_source_record_cids"]) == len(original["source_rows"])
        for cid, source in zip(offered["norm_source_record_cids"], original["source_rows"], strict=True):
            source_reference(cid, "norm_source_row", source)
        assert offered["definition_source_record_cids"] == definitions[
            original["request_link"]["alternative_id"]]["source_occurrence_record_cids"]


def test_parent_graph_closed_custody_edges_and_pending_masks_confer_no_meaning(
        parent_graph_baseline):
    record = parent_graph_baseline["record"]
    graph = record["graph"]
    assert {row["node_type"] for row in graph["nodes"]} == {"interpretation", "expression"}
    assert {row["relation"] for row in graph["edges"]} == {"DERIVED_FROM", "CITES", "HAS_SOURCE"}
    ids = {row["record_cid"] for row in graph["nodes"]}
    assert all(row["src_cid"] in ids and row["dst_cid"] in ids for row in graph["edges"])
    assert all(row["source_occurrence_cids"] == [] for row in graph["nodes"])
    assert record["counts"]["source_references"] == len(record["source_records"])
    assert all(row["custody_only"] is True for row in record["source_records"])
    assert record["authority"] == owner.FALSE_FLAGS
    assert all(value is False for value in record["authority"].values())
    assert record["view"] == graph["view"] == "candidate"
    assert record["external_complete_inputs_required"] is True
    assert record["selected_interpretation"] is record["governing_definition_use"] is None
    assert graph["admitted"] is graph["formalized"] is graph["source_semantics_verified"] is False
    for key in ("semantic_mask", "consumer_mask", "training_mask", "evaluation_gold_mask"):
        assert type(record[key]) is int and record[key] == 0


@pytest.mark.parametrize("pin", ["expected_graph_sha256", "expected_report_sha256"])
def test_parent_graph_independent_pins_refuse_before_original_replay(
        parent_graph_baseline, monkeypatch, pin):
    forbid_parent_graph_replay(monkeypatch)
    baseline = parent_graph_baseline
    arguments = {"expected_graph_sha256": baseline["graph_sha256"],
        "expected_report_sha256": baseline["report_sha256"], **baseline["inputs"]}
    arguments[pin] = "0" * 64
    with pytest.raises(ValueError):
        owner.validate_parent_norm_definition_graph_v1(
            baseline["record"], baseline["report"], **arguments)


def test_parent_graph_resealed_reordering_refuses_before_original_replay(
        parent_graph_baseline, monkeypatch):
    changed = deepcopy(parent_graph_baseline["record"])
    changed["nomination_records"].reverse()
    forbid_parent_graph_replay(monkeypatch)
    with pytest.raises(ValueError):
        validate_parent_graph(parent_graph_baseline, reseal(changed))


@pytest.mark.parametrize("damage", ["binder_context", "definition_ref", "dropped_edge"])
def test_parent_graph_resealed_occurrence_and_endpoint_damage_cannot_hide_behind_closed_graph(
        parent_graph_baseline, monkeypatch, damage):
    changed = deepcopy(parent_graph_baseline["record"])
    if damage == "binder_context":
        use = changed["use_records"][0]
        use["typed_context"] = {}
        changed["use_records"][0] = reseal(use)
    elif damage == "definition_ref":
        nomination = changed["nomination_records"][0]
        nomination["definition_ast_ref"]["sha256"] = "0" * 64
        changed["nomination_records"][0] = reseal(nomination)
    else:
        changed["graph"] = corpus_graph.build_graph_snapshot(changed["graph"]["nodes"], [])
    forbid_parent_graph_replay(monkeypatch)
    with pytest.raises(ValueError):
        validate_parent_graph(parent_graph_baseline, reseal(changed))


@pytest.mark.parametrize("damage", ["governing", "semantic_mask"])
def test_parent_graph_resealed_projection_cannot_promote_pending_authority_or_boolean_masks(
        parent_graph_baseline, monkeypatch, damage):
    changed = deepcopy(parent_graph_baseline["record"])
    if damage == "governing":
        changed["governing_definition_use"] = changed["definition_records"][0]["record_cid"]
    else:
        changed[damage] = False
    forbid_parent_graph_replay(monkeypatch)
    with pytest.raises(ValueError):
        validate_parent_graph(parent_graph_baseline, reseal(changed))


def test_parent_graph_changed_request_pin_refuses_before_operation_owner_loading(
        parent_graph_baseline, monkeypatch):
    arguments = deepcopy(parent_graph_baseline["inputs"])
    arguments["expected_request_sha256"] = "0" * 64

    def unexpected():
        pytest.fail("malformed original parent input loaded operation owners")

    monkeypatch.setattr(evidence, "_parent_definition_owners", unexpected)
    with pytest.raises(ValueError):
        owner.build_parent_norm_definition_graph_v1(parent_graph_baseline["report"],
            expected_report_sha256=parent_graph_baseline["report_sha256"], **arguments)


def test_parent_graph_changed_original_physical_bytes_fail_genuine_replay(
        parent_graph_baseline, tmp_path):
    helper = parent_graph_baseline["helper"]
    definition_helper = helper.fixture(
        "_parent_graph_changed_physical_fixture", "test_plaintext_definition_review.py")
    # Only the norm needs a private physical generation. Retain the existing
    # complete definition populations; their files are never modified here.
    case = helper._parent_nomination_materialize(definition_helper, tmp_path,
        definitions=parent_graph_baseline["inputs"]["definitions"])
    report = helper._parent_nomination_prepare(case)
    original_path = helper._parent_nomination_parent_path(case, "norm")
    original = original_path.read_bytes()
    original_path.write_bytes(original + b"\nchanged original physical source\n")
    with pytest.raises(ValueError):
        owner.build_parent_norm_definition_graph_v1(report,
            expected_report_sha256=evidence.norm_definition_evidence_sha256(report), **case)
    assert original_path.read_bytes() != original


def test_parent_graph_exchange_roundtrip_keeps_external_original_report_and_complete_inputs_required(
        parent_graph_baseline, tmp_path):
    pytest.importorskip("pyarrow")
    from ipfs_datasets_py.logic.autoformal.corpus_graph_exchange import load_graph_bundle

    baseline = parent_graph_baseline
    raw = canonical_dag_json_bytes(baseline["record"])
    companion = tmp_path / "parent-candidate-companion.json"
    companion.write_bytes(raw)
    report_raw = json.dumps(baseline["report"], ensure_ascii=False, sort_keys=True,
        separators=(",", ":"), allow_nan=False).encode("utf-8")
    assert sha(report_raw) == baseline["report_sha256"]
    (tmp_path / "original-parent-evidence.json").write_bytes(report_raw)
    output = tmp_path / "parent-graph-bundle"
    manifest = owner.export_parent_norm_definition_graph_v1(
        baseline["record"], output, baseline["report"],
        expected_graph_sha256=baseline["graph_sha256"],
        expected_report_sha256=baseline["report_sha256"], **baseline["inputs"])
    loaded = load_graph_bundle(output,
        expected_manifest_sha256=sha(canonical_dag_json_bytes(manifest)))
    retained = contracts.load_record_bytes(companion.read_bytes(), expected_sha256=sha(raw))
    assert retained == baseline["record"] and loaded["snapshot"] == retained["graph"]
    assert manifest["external_references_verified"] is False
    assert retained["external_complete_inputs_required"] is True
    assert not (output / "candidate.json").exists()


# These integration fixtures are wholly fictional. They exercise the existing
# source, typed AST and Ed25519 owners; no actual statutory review is supplied.
def reviewed_graph_fixture_helper_v2():
    spec = importlib.util.spec_from_file_location("_reviewed_norm_graph_authored_fixture",
        Path(__file__).with_name("test_legal_norm_content_adjudication_v1.py"))
    assert spec is not None and spec.loader is not None
    module = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(module)
    return module


@pytest.fixture(scope="module")
def reviewed_graph_baseline_v2():
    from ipfs_datasets_py.logic.autoformal import legal_norm_content_adjudication_v1 as admission_owner
    helper = reviewed_graph_fixture_helper_v2()
    case = helper.reviewed_norm_fixture_v2(admission_owner)
    args, inputs = helper.reviewed_assessment_arguments_v2(admission_owner, case)
    admission = admission_owner.assess_reviewed_norm_admission_v2(*args, **inputs)
    pin = admission_owner.norm_content_adjudication_sha256(admission)
    record = owner.build_reviewed_norm_graph_v2(admission, *args, expected_admission_sha256=pin, **inputs)
    return {"helper": helper, "case": case, "admission": admission, "admission_owner": admission_owner,
        "args": args, "inputs": inputs, "admission_sha256": pin, "record": record}


def validate_reviewed_graph_fixture_v2(baseline, record=None, *, args=None, inputs=None):
    record = baseline["record"] if record is None else record
    return owner.validate_reviewed_norm_graph_v2(record, baseline["admission"],
        *(baseline["args"] if args is None else args),
        expected_graph_sha256=owner.norm_definition_graph_sha256(record),
        expected_admission_sha256=baseline["admission_sha256"],
        **(baseline["inputs"] if inputs is None else inputs))


def test_reviewed_graph_v2_replays_real_fixture_sources_signatures_and_full_ir(reviewed_graph_baseline_v2, monkeypatch):
    baseline = reviewed_graph_baseline_v2
    admission_owner = baseline["admission_owner"]
    original = admission_owner.validate_reviewed_norm_admission_v2
    calls = []
    def traced(report, *args, **kwargs):
        calls.append(kwargs["expected_report_sha256"])
        return original(report, *args, **kwargs)
    monkeypatch.setattr(admission_owner, "validate_reviewed_norm_admission_v2", traced)
    record = validate_reviewed_graph_fixture_v2(baseline)
    assert record == baseline["record"]
    assert calls == [baseline["admission_sha256"]]
    assert record["profile"] == owner.REVIEWED_GRAPH_PROFILE
    assert record["counts"]["units"] == 3 and record["counts"]["norms"] == 2
    assert record["counts"]["definitions"] == 1 and record["counts"]["definition_uses"] == 2
    assert record["admission_record"]["upstream_semantic_use_eligible"] is True
    assert record["admission_record"]["provenance_kind"] == "fictional_fixture"
    assert record["semantic_use_eligible"] is False
    assert record["training_mask"] == record["evaluation_gold_mask"] == 0
    assert not any(record["authority"].values())
    assert record["graph"]["admitted"] is record["graph"]["formalized"] is False
    assert corpus_graph.validate_graph_snapshot(record["graph"]) == record["graph"]
    for ast_record, admitted in zip(record["ast_records"], baseline["admission"]["units"]):
        full_ir = json.loads(ast_record["ast_json"])
        assert full_ir == admitted["canonical_ir"]
        assert full_ir["argument_roles"] == admitted["argument_roles"]
        assert "definition_uses" in full_ir and "source_binding" in full_ir
        assert sha(canonical_dag_json_bytes(full_ir)) == ast_record["ast_sha256"]
    uses = record["definition_use_records"]
    assert len({use["use_occurrence_cid"] for use in uses}) == 2
    assert all(use["defined_predicate"] == "CoveredOfficer" and use["target_typed_paths"] for use in uses)
    graph_uses = [edge for edge in record["graph"]["edges"] if edge["relation"] == "USES_DEFINITION"]
    assert len(graph_uses) == 2
    assert {edge["ordinal"] for edge in graph_uses} == {0, 1}
    assert {use["record_cid"] for use in uses} <= {cid for edge in graph_uses for cid in edge["evidence_cids"]}


@pytest.mark.parametrize("damage", ["drop_unit", "duplicate_unit", "drop_ast", "changed_roles", "changed_use",
    "missing_edge", "duplicate_edge", "wrong_edge_target", "source_revision", "scope", "authority"])
def test_reviewed_graph_v2_resealed_changed_projection_never_bypasses_regeneration(reviewed_graph_baseline_v2, damage):
    baseline = reviewed_graph_baseline_v2
    record = deepcopy(baseline["record"])
    if damage == "drop_unit": record["unit_records"].pop()
    elif damage == "duplicate_unit": record["unit_records"].append(deepcopy(record["unit_records"][0]))
    elif damage == "drop_ast": record["ast_records"].pop()
    elif damage == "changed_roles":
        ast_record = record["ast_records"][1]
        ir = json.loads(ast_record["ast_json"])
        ir["argument_roles"][0]["roles"] = ["wrong_actor"]
        ast_record["ast_json"] = canonical_dag_json_bytes(ir).decode("utf-8")
        ast_record["ast_sha256"] = sha(canonical_dag_json_bytes(ir))
        record["ast_records"][1] = reseal(ast_record)
    elif damage == "changed_use":
        use = record["definition_use_records"][0]
        use["target_typed_paths"] = ["/root"]
        record["definition_use_records"][0] = reseal(use)
    elif damage in {"missing_edge", "duplicate_edge", "wrong_edge_target"}:
        graph = record["graph"]
        if damage == "missing_edge": graph["edges"].pop()
        elif damage == "duplicate_edge": graph["edges"].append(deepcopy(graph["edges"][0]))
        else:
            edge = next(row for row in graph["edges"] if row["relation"] == "USES_DEFINITION")
            edge["dst_cid"] = edge["src_cid"]
        record["graph"] = reseal(graph)
    elif damage == "source_revision":
        unit = record["unit_records"][0]
        unit["document_revision"] += ":different"
        record["unit_records"][0] = reseal(unit)
    elif damage == "scope":
        record["scope_record"]["governing_edition"] = "another-edition"
        record["scope_record"] = reseal(record["scope_record"])
    elif damage == "authority": record["authority"]["admitted"] = True
    record = reseal(record)
    with pytest.raises(ValueError):
        validate_reviewed_graph_fixture_v2(baseline, record)


@pytest.mark.parametrize("damage", ["source", "typed_ir", "definition", "review", "policy", "revocation", "dependencies"])
def test_reviewed_graph_v2_requires_original_source_ir_review_and_current_dependency_replay(reviewed_graph_baseline_v2, damage):
    baseline = reviewed_graph_baseline_v2
    args, inputs = deepcopy(baseline["args"]), deepcopy(baseline["inputs"])
    if damage == "source":
        source_inputs = inputs["preparation_inputs"]["source_inputs"]
        source_inputs[next(iter(source_inputs))]["raw_bytes"] += b" changed"
    elif damage == "typed_ir":
        relational = inputs["preparation_inputs"]["relational_inputs"]
        relational[next(iter(relational))]["report"]["typed_expression"] = {}
    elif damage == "definition":
        inputs["preparation_inputs"]["declaration"]["definition_uses"][0]["defined_predicate"] = "FilesReport"
    elif damage == "review": args[3][0]["interpretation"]["rationale"] += " unsigned edit"
    elif damage == "policy": args[2]["max_review_age_seconds"] = 1
    elif damage == "revocation": inputs["at_time_utc"] = "2026-10-17T12:00:00Z"
    elif damage == "dependencies":
        observations = inputs["observed_artifact_sha256s"]
        observations[next(iter(observations))] = "f" * 64
    with pytest.raises(ValueError):
        validate_reviewed_graph_fixture_v2(baseline, args=args, inputs=inputs)


def test_reviewed_graph_v2_refuses_a_resealed_false_eligible_admission(reviewed_graph_baseline_v2):
    baseline = reviewed_graph_baseline_v2
    admission = deepcopy(baseline["admission"])
    admission["permitted_uses"] = []
    pin = baseline["admission_owner"].norm_content_adjudication_sha256(admission)
    with pytest.raises(ValueError):
        owner.build_reviewed_norm_graph_v2(admission, *baseline["args"],
            expected_admission_sha256=pin, **baseline["inputs"])


# V3 reuses the existing signed mixed admission fixture. Its review identities,
# source prose and interpretation remain explicitly fictional engineering data.
def reviewed_graph_fixture_helper_v3():
    spec = importlib.util.spec_from_file_location("_reviewed_graph_mixed_admission_fixture",
        Path(__file__).with_name("test_legal_reviewed_norm_admission_v3.py"))
    assert spec is not None and spec.loader is not None
    module = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(module)
    return module


@pytest.fixture(scope="module")
def reviewed_graph_baseline_v3(tmp_path_factory):
    helper = reviewed_graph_fixture_helper_v3()
    saved_v2 = helper.v2_saved.__wrapped__(tmp_path_factory)
    admission_owner = helper.sibling.__wrapped__(saved_v2)
    case = helper.mixed_base.__wrapped__(admission_owner, saved_v2)
    helper.assert_signatures_valid(case)
    args, inputs = helper.fixture.reviewed_assessment_arguments_v2(admission_owner, case)
    admission = admission_owner.assess_reviewed_norm_admission_v3(*args, **inputs)
    pin = admission_owner.norm_content_adjudication_sha256(admission)
    assert admission["semantic_use_eligible"] is True and admission["fixture_only"] is True
    assert admission["blockers"] == []
    assert admission_owner.validate_reviewed_norm_admission_v3(admission, *args,
        expected_report_sha256=pin, **inputs) == admission
    return {"helper": helper, "case": case, "admission_owner": admission_owner,
        "admission": admission, "args": args, "inputs": inputs, "admission_sha256": pin}


def build_reviewed_graph_fixture_v3(baseline, *, admission=None, args=None, inputs=None):
    admission = baseline["admission"] if admission is None else admission
    return owner.build_reviewed_norm_graph_v3(admission,
        *(baseline["args"] if args is None else args),
        expected_admission_sha256=baseline["admission_owner"].norm_content_adjudication_sha256(admission),
        **(baseline["inputs"] if inputs is None else inputs))


def validate_reviewed_graph_fixture_v3(baseline, record, *, args=None, inputs=None):
    return owner.validate_reviewed_norm_graph_v3(record, baseline["admission"],
        *(baseline["args"] if args is None else args),
        expected_graph_sha256=owner.norm_definition_graph_sha256(record),
        expected_admission_sha256=baseline["admission_sha256"],
        **(baseline["inputs"] if inputs is None else inputs))


@pytest.fixture(scope="module")
def reviewed_graph_record_v3(reviewed_graph_baseline_v3):
    return build_reviewed_graph_fixture_v3(reviewed_graph_baseline_v3)


def test_reviewed_graph_v3_requires_explicit_domain_after_genuine_mixed_admission(reviewed_graph_baseline_v3):
    baseline = reviewed_graph_baseline_v3
    assert baseline["admission"]["semantic_use_eligible"] is True
    assert baseline["admission"]["profile"] == baseline["admission_owner"].REVIEWED_PROFILE
    with pytest.raises(ValueError):
        owner.build_reviewed_norm_graph_v2(baseline["admission"], *baseline["args"],
            expected_admission_sha256=baseline["admission_sha256"], **baseline["inputs"])
    assert callable(getattr(owner, "build_reviewed_norm_graph_v3", None)), (
        "explicit reviewed mixed-sort graph V3 builder missing after accepted admission")
    assert callable(getattr(owner, "validate_reviewed_norm_graph_v3", None)), (
        "explicit reviewed mixed-sort graph V3 validator missing after accepted admission")
    record = build_reviewed_graph_fixture_v3(baseline)
    assert validate_reviewed_graph_fixture_v3(baseline, record) == record
    assert record["schema"] == owner.REVIEWED_GRAPH_SCHEMA_V3
    assert record["profile"] == owner.REVIEWED_GRAPH_PROFILE_V3
    assert record["admission_record"]["schema"] == "legal-corpus-reviewed-norm-admission-reference/v3"
    assert record["admission_record"]["admission_profile"] == baseline["admission_owner"].REVIEWED_PROFILE
    assert record["counts"]["units"] == 3 and record["counts"]["norms"] == 2
    assert record["counts"]["definitions"] == 1 and record["counts"]["definition_uses"] == 2
    declaration = baseline["case"]["declaration"]
    assert record["source_versions"] == [unit["source_version"] for unit in declaration["units"]]
    assert record["source_occurrences"] == [unit["occurrence"] for unit in declaration["units"]]
    for graph_unit, ast_record, unit, admitted in zip(record["unit_records"], record["ast_records"],
            declaration["units"], baseline["admission"]["units"], strict=True):
        full_ir = json.loads(ast_record["ast_json"])
        assert canonical_dag_json_bytes(full_ir) == canonical_dag_json_bytes(admitted["canonical_ir"])
        assert graph_unit["relational_profile"] == ast_record["profile"] == unit["relational_profile"]
        assert full_ir["argument_roles"] == admitted["argument_roles"]
        assert graph_unit["coverage"] == unit["coverage"]
        assert full_ir["source_binding"]["source_version_cid"] == unit["source_version"]["record_cid"]
        assert full_ir["source_binding"]["occurrence_cid"] == unit["occurrence"]["record_cid"]
        assert sha(canonical_dag_json_bytes(full_ir)) == ast_record["ast_sha256"]
    mixed = json.loads(record["ast_records"][2]["ast_json"])
    assert {sort["name"] for sort in mixed["typed_expression"]["signature"]["sorts"]} >= {
        "Object", "EventFrame", "TimeFrame"}
    assert len(mixed["definition_uses"][0]["target_typed_paths"]) == 2
    for actual, expected in zip(record["definition_use_records"], declaration["definition_uses"], strict=True):
        assert all(actual[key] == value for key, value in expected.items())
    assert corpus_graph.validate_graph_snapshot(record["graph"]) == record["graph"]
    assert len([edge for edge in record["graph"]["edges"] if edge["relation"] == "USES_DEFINITION"]) == 2
    assert record["semantic_use_eligible"] is False and not any(record["authority"].values())
    assert all(type(record[key]) is int and record[key] == 0 for key in ("training_mask", "evaluation_gold_mask"))
    assert record["graph"]["admitted"] is record["graph"]["formalized"] is False


def test_reviewed_graph_v3_fresh_validation_replays_original_prepare_assess_validate(
        reviewed_graph_baseline_v3, reviewed_graph_record_v3, monkeypatch):
    baseline = reviewed_graph_baseline_v3
    admission_owner = baseline["admission_owner"]
    from functools import wraps
    calls = []
    for name in ("prepare_reviewed_norm_admission_v3", "assess_reviewed_norm_admission_v3",
                 "validate_reviewed_norm_admission_v3"):
        original = getattr(admission_owner, name)
        @wraps(original)
        def traced(*args, _original=original, _name=name, **kwargs):
            calls.append(_name)
            return _original(*args, **kwargs)
        monkeypatch.setattr(admission_owner, name, traced)
    assert validate_reviewed_graph_fixture_v3(baseline, reviewed_graph_record_v3) == reviewed_graph_record_v3
    assert calls == ["validate_reviewed_norm_admission_v3", "assess_reviewed_norm_admission_v3",
                     "prepare_reviewed_norm_admission_v3"]


@pytest.mark.parametrize("direction", ["v2_builder_v3_admission", "v3_builder_v2_admission",
    "v2_validator_v3_graph", "v3_validator_v2_graph", "resealed_v2_schema", "resealed_v2_reference"])
def test_reviewed_graph_v3_domains_do_not_alias_v2(reviewed_graph_baseline_v3,
        reviewed_graph_record_v3, reviewed_graph_baseline_v2, direction):
    v3, v2 = reviewed_graph_baseline_v3, reviewed_graph_baseline_v2
    with pytest.raises(ValueError):
        if direction == "v2_builder_v3_admission":
            owner.build_reviewed_norm_graph_v2(v3["admission"], *v3["args"],
                expected_admission_sha256=v3["admission_sha256"], **v3["inputs"])
        elif direction == "v3_builder_v2_admission":
            build_reviewed_graph_fixture_v3(v3, admission=v2["admission"], args=v2["args"], inputs=v2["inputs"])
        elif direction == "v2_validator_v3_graph":
            validate_reviewed_graph_fixture_v2(v2, reviewed_graph_record_v3)
        elif direction == "v3_validator_v2_graph":
            validate_reviewed_graph_fixture_v3(v3, v2["record"])
        else:
            record = deepcopy(reviewed_graph_record_v3)
            if direction == "resealed_v2_schema":
                record["schema"] = owner.REVIEWED_GRAPH_SCHEMA
            else:
                record["admission_record"]["schema"] = "legal-corpus-reviewed-norm-admission-reference/v2"
                record["admission_record"] = reseal(record["admission_record"])
            validate_reviewed_graph_fixture_v3(v3, reseal(record))


@pytest.mark.parametrize("damage", ["drop_mixed_unit", "drop_mixed_ast", "changed_mixed_sort",
    "changed_ordered_roles", "changed_use_target", "missing_definition_edge", "source_revision",
    "scope", "admission_profile", "authority", "boolean_training_mask", "boolean_gold_mask"])
def test_reviewed_graph_v3_resealed_damage_requires_complete_regeneration(
        reviewed_graph_baseline_v3, reviewed_graph_record_v3, damage):
    record = deepcopy(reviewed_graph_record_v3)
    if damage == "drop_mixed_unit":
        record["unit_records"].pop()
    elif damage == "drop_mixed_ast":
        record["ast_records"].pop()
    elif damage in ("changed_mixed_sort", "changed_ordered_roles"):
        ast_record = record["ast_records"][2]
        ir = json.loads(ast_record["ast_json"])
        if damage == "changed_mixed_sort":
            signature = ir["typed_expression"]["signature"]
            signature["sorts"] = [sort for sort in signature["sorts"] if sort["name"] != "TimeFrame"]
        else:
            roles = next(row["roles"] for row in ir["argument_roles"] if row["symbol"] == "InspectsRegisterAt")
            roles.reverse()
        ir_raw = canonical_dag_json_bytes(ir)
        ast_record["ast_json"] = ir_raw.decode("utf-8")
        ast_record["ast_sha256"] = sha(ir_raw)
        ast_record["ast_cid"] = owner.cid_utils.cid_for_dag_json(ir)
        record["ast_records"][2] = reseal(ast_record)
    elif damage == "changed_use_target":
        use = record["definition_use_records"][1]
        use["target_typed_paths"].pop()
        record["definition_use_records"][1] = reseal(use)
    elif damage == "missing_definition_edge":
        edges = record["graph"]["edges"]
        edges.remove(next(edge for edge in edges if edge["relation"] == "USES_DEFINITION"))
        record["graph"] = reseal(record["graph"])
    elif damage == "source_revision":
        unit = record["unit_records"][2]
        unit["document_revision"] += ":another-revision"
        record["unit_records"][2] = reseal(unit)
    elif damage == "scope":
        record["scope_record"]["governing_edition"] = "another-edition"
        record["scope_record"] = reseal(record["scope_record"])
    elif damage == "admission_profile":
        record["admission_record"]["admission_profile"] = "complete-reviewed-norm-admission/v2"
        record["admission_record"] = reseal(record["admission_record"])
    elif damage == "authority":
        record["authority"]["admitted"] = True
    elif damage == "boolean_training_mask":
        record["training_mask"] = False
    else:
        record["evaluation_gold_mask"] = False
    with pytest.raises(ValueError):
        validate_reviewed_graph_fixture_v3(reviewed_graph_baseline_v3, reseal(record))


@pytest.mark.parametrize("damage", ["source_raw", "source_view", "mixed_request", "mixed_ir",
    "definition", "review", "policy", "dependencies"])
def test_reviewed_graph_v3_replays_current_original_source_ir_review_and_dependencies(
        reviewed_graph_baseline_v3, reviewed_graph_record_v3, damage):
    baseline = reviewed_graph_baseline_v3
    args, inputs = deepcopy(baseline["args"]), deepcopy(baseline["inputs"])
    preparation = inputs["preparation_inputs"]
    mixed_id = preparation["declaration"]["units"][2]["unit_id"]
    if damage == "source_raw":
        preparation["source_inputs"][mixed_id]["raw_bytes"] += b" changed"
    elif damage == "source_view":
        preparation["source_inputs"][mixed_id]["extracted_text"] += " changed"
    elif damage == "mixed_request":
        preparation["relational_inputs"][mixed_id]["request_raw"] += b" "
    elif damage == "mixed_ir":
        preparation["relational_inputs"][mixed_id]["report"]["typed_expression"] = {}
    elif damage == "definition":
        preparation["declaration"]["definition_uses"][1]["target_typed_paths"].pop()
    elif damage == "review":
        args[3][0]["interpretation"]["rationale"] += " unsigned edit"
    elif damage == "policy":
        args[2]["max_review_age_seconds"] = 1
    else:
        observations = inputs["observed_artifact_sha256s"]
        observations[next(iter(observations))] = "f" * 64
    with pytest.raises(ValueError):
        validate_reviewed_graph_fixture_v3(baseline, reviewed_graph_record_v3, args=args, inputs=inputs)


@pytest.mark.parametrize("damage,expected_reason", [
    ("stale-policy-signature", "signed_policy_sha256_differs"),
    ("expired-policy", "policy_not_current"),
    ("revoked-key", "key_revoked"),
    ("revoked-principal", "principal_revoked"),
])
def test_reviewed_graph_v3_current_trust_refusals_preserve_genuine_signatures(
        reviewed_graph_baseline_v3, damage, expected_reason):
    baseline = reviewed_graph_baseline_v3
    helper, admission_owner = baseline["helper"], baseline["admission_owner"]
    case = helper.cloned(baseline["case"])
    if damage == "stale-policy-signature":
        case["policy"]["policy_id"] += ":fresh-version"
    elif damage == "expired-policy":
        case["policy"]["valid_until_utc"] = helper.fixture.EVALUATED
        helper.fixture.reviewed_resign_v2(case)
    elif damage == "revoked-key":
        case["registry"]["revocation_generation"] += 1
        case["registry"]["keys"][0]["revoked_at_utc"] = helper.fixture.EVALUATED
        helper.fixture.reviewed_resign_v2(case)
    else:
        case["registry"]["revocation_generation"] += 1
        case["registry"]["revoked_principals"] = [{"principal_id": case["registry"]["keys"][0]["principal_id"],
            "revoked_at_utc": helper.fixture.EVALUATED}]
        helper.fixture.reviewed_resign_v2(case)
    helper.assert_signatures_valid(case)
    args, inputs = helper.fixture.reviewed_assessment_arguments_v2(admission_owner, case)
    admission = admission_owner.assess_reviewed_norm_admission_v3(*args, **inputs)
    assert admission["semantic_use_eligible"] is False
    reasons = admission["blockers"] + [reason for row in admission["review_authority"]["reviews"] for reason in row["blockers"]]
    assert expected_reason in reasons
    with pytest.raises(ValueError, match="currently eligible"):
        build_reviewed_graph_fixture_v3(baseline, admission=admission, args=args, inputs=inputs)


@pytest.mark.parametrize("damage", ["caller", "detached", "offered", "projection", "producer_pins"])
def test_reviewed_graph_v3_original_detached_offered_and_producer_guards(
        reviewed_graph_baseline_v3, reviewed_graph_record_v3, monkeypatch, damage):
    baseline = reviewed_graph_baseline_v3
    args, inputs = deepcopy(baseline["args"]), deepcopy(baseline["inputs"])
    record = deepcopy(reviewed_graph_record_v3)
    source_id = next(iter(inputs["preparation_inputs"]["source_inputs"]))
    if damage in ("caller", "detached", "offered"):
        original = baseline["admission_owner"].validate_reviewed_norm_admission_v3
        def changing(admission, *inner_args, **inner_kwargs):
            result = original(admission, *inner_args, **inner_kwargs)
            if damage == "caller":
                inputs["preparation_inputs"]["source_inputs"][source_id]["raw_bytes"] += b" changed"
            elif damage == "detached":
                inner_kwargs["preparation_inputs"]["source_inputs"][source_id]["raw_bytes"] += b" changed"
            else:
                record["training_mask"] = False
            return result
        monkeypatch.setattr(baseline["admission_owner"], "validate_reviewed_norm_admission_v3", changing)
    elif damage == "projection":
        original = owner._reviewed_graph_project
        def changing(*inner_args, **inner_kwargs):
            result = original(*inner_args, **inner_kwargs)
            inputs["preparation_inputs"]["source_inputs"][source_id]["raw_bytes"] += b" changed"
            return result
        monkeypatch.setattr(owner, "_reviewed_graph_project", changing)
    else:
        original = owner._reviewed_graph_pins
        calls = []
        def changing(admission_owner):
            result = original(admission_owner)
            calls.append(True)
            if len(calls) > 1:
                result[next(iter(result))] = "f" * 64
            return result
        monkeypatch.setattr(owner, "_reviewed_graph_pins", changing)
    with pytest.raises(ValueError):
        validate_reviewed_graph_fixture_v3(baseline, record, args=args, inputs=inputs)


@pytest.mark.parametrize("damage", ["eligibility", "permitted_uses"])
def test_reviewed_graph_v3_resealed_eligible_flags_cannot_replace_original_admission(
        reviewed_graph_baseline_v3, damage):
    baseline = reviewed_graph_baseline_v3
    admission = deepcopy(baseline["admission"])
    if damage == "eligibility":
        admission["semantic_use_eligible"] = False
    else:
        admission["permitted_uses"] = []
    with pytest.raises(ValueError):
        build_reviewed_graph_fixture_v3(baseline, admission=admission)


def test_reviewed_graph_v3_requires_genuine_formalization_permission(reviewed_graph_baseline_v3):
    baseline = reviewed_graph_baseline_v3
    helper, admission_owner = baseline["helper"], baseline["admission_owner"]
    case = helper.cloned(baseline["case"])
    case["declaration"]["permitted_uses"] = ["proof_obligation"]
    case["preparation"] = helper.prepare(admission_owner, case)
    helper.refresh_signed_reviews(case, admission_owner)
    helper.assert_signatures_valid(case)
    args, inputs = helper.fixture.reviewed_assessment_arguments_v2(admission_owner, case)
    admission = admission_owner.assess_reviewed_norm_admission_v3(*args, **inputs)
    assert admission["semantic_use_eligible"] is True and admission["permitted_uses"] == ["proof_obligation"]
    with pytest.raises(ValueError, match="explicit formalization use"):
        build_reviewed_graph_fixture_v3(baseline, admission=admission, args=args, inputs=inputs)


def test_reviewed_graph_v3_reuses_input_fingerprint_for_custody_checks(
        reviewed_graph_baseline_v3, reviewed_graph_record_v3, monkeypatch):
    baseline = reviewed_graph_baseline_v3
    norm = baseline["admission_owner"].norm
    snapshot = norm._snapshot
    graph_envelopes = []

    def observe_snapshot(value, **kwargs):
        if type(value) is dict and set(value) == {"admission", "args", "kwargs", "offered"}:
            graph_envelopes.append(True)
        return snapshot(value, **kwargs)

    monkeypatch.setattr(norm, "_snapshot", observe_snapshot)
    assert validate_reviewed_graph_fixture_v3(baseline, reviewed_graph_record_v3) == reviewed_graph_record_v3
    assert len(graph_envelopes) == 1



def reviewed_graph_entity_selector_inputs(declaration):
    return {
        "component_id": declaration["component_id"],
        "interpretation_id": declaration["interpretation_id"],
        "units": [
            {
                "unit_id": unit["unit_id"],
                "kind": unit["kind"],
                "source_version_cid": unit["source_version"]["record_cid"],
                "source_occurrence_cid": unit["occurrence"]["record_cid"],
                "parent_unit_ids": list(unit["parent_unit_ids"]),
            }
            for unit in declaration["units"]
        ],
        "definition_uses": [
            {key: use[key] for key in ("definition_unit_id", "defined_predicate", "use_unit_id")}
            for use in declaration["definition_uses"]
        ],
        "cross_reference_unit_ids": [
            reference["from_unit_id"] for reference in declaration["cross_references"]
        ],
    }


def test_reviewed_graph_entity_selectors_match_genuine_canonical_projection(
        reviewed_graph_baseline_v3, reviewed_graph_record_v3):
    declaration = reviewed_graph_baseline_v3["case"]["declaration"]
    canonical = reviewed_graph_record_v3["graph"]
    selectors = owner.prepare_reviewed_norm_graph_entity_selectors_v1(
        **reviewed_graph_entity_selector_inputs(declaration)
    )
    assert_selector_parity(canonical, selectors)


def assert_selector_parity(canonical, selectors):
    from collections import Counter

    canonical_nodes = {
        node["record_cid"]: (node["node_type"], None if node["node_type"] == "scope" else node["stable_id"])
        for node in canonical["nodes"]
    }
    selected_nodes = [(node["node_type"], node["stable_id"]) for node in selectors["nodes"]]
    assert Counter(selected_nodes) == Counter(canonical_nodes.values())
    for edge in selectors["edges"]:
        assert all(type(edge[key]) is int and 0 <= edge[key] < len(selected_nodes)
                   for key in ("src_node", "dst_node"))
        assert edge["ordinal"] is None or type(edge["ordinal"]) is int
    assert Counter(
        (selected_nodes[edge["src_node"]], selected_nodes[edge["dst_node"]], edge["relation"], edge["ordinal"])
        for edge in selectors["edges"]
    ) == Counter(
        (canonical_nodes[edge["src_cid"]], canonical_nodes[edge["dst_cid"]], edge["relation"], edge["ordinal"])
        for edge in canonical["edges"]
    )


@pytest.mark.parametrize("damage", [
    "duplicate-occurrence", "wrong-definition-direction", "parent-cycle", "mixed-dependency-cycle",
    "unknown-citation-origin", "repeated-use", "extra-field", "conflicting-defined-predicate",
    "record-role-alias", "component-id-case", "interpretation-id-space", "unit-id-case",
])
def test_reviewed_graph_entity_selectors_refuse_invalid_populations(reviewed_graph_baseline_v3, damage):
    inputs = reviewed_graph_entity_selector_inputs(reviewed_graph_baseline_v3["case"]["declaration"])
    definition, first, second = inputs["units"]
    uses = inputs["definition_uses"]
    assert [unit["kind"] for unit in inputs["units"]] == ["definition", "norm", "norm"]
    assert uses[0]["definition_unit_id"] == definition["unit_id"]
    assert uses[0]["use_unit_id"] == first["unit_id"]

    if damage == "duplicate-occurrence":
        first["source_occurrence_cid"] = definition["source_occurrence_cid"]
    elif damage == "wrong-definition-direction":
        uses[0]["use_unit_id"], uses[0]["definition_unit_id"] = (
            uses[0]["definition_unit_id"], uses[0]["use_unit_id"]
        )
    elif damage == "parent-cycle":
        first["parent_unit_ids"] = [second["unit_id"]]
        second["parent_unit_ids"] = [first["unit_id"]]
    elif damage == "mixed-dependency-cycle":
        definition["parent_unit_ids"] = [first["unit_id"]]
    elif damage == "unknown-citation-origin":
        inputs["cross_reference_unit_ids"].append("fixture:unselected-citation-origin")
    elif damage == "repeated-use":
        uses.append(dict(uses[0]))
    elif damage == "conflicting-defined-predicate":
        uses[1]["defined_predicate"] = "OtherPredicate"
    elif damage == "record-role-alias":
        first["source_version_cid"] = definition["source_occurrence_cid"]
    elif damage == "component-id-case":
        inputs["component_id"] = "Fixture:component"
    elif damage == "interpretation-id-space":
        inputs["interpretation_id"] = "fixture:invalid interpretation"
    elif damage == "unit-id-case":
        old_id = definition["unit_id"]
        definition["unit_id"] = old_id.upper()
        for use in uses:
            use["definition_unit_id"] = definition["unit_id"]
        inputs["cross_reference_unit_ids"] = [definition["unit_id"] if origin == old_id else origin
                                              for origin in inputs["cross_reference_unit_ids"]]
    else:
        definition["unexpected"] = None

    with pytest.raises(contracts.CorpusContractError):
        owner.prepare_reviewed_norm_graph_entity_selectors_v1(**inputs)


@pytest.mark.parametrize("scenario", [
    "same-predicate-same-target",
    "same-predicate-distinct-targets",
    "distinct-predicates-same-target",
])
def test_reviewed_graph_entity_selectors_definition_competition(reviewed_graph_baseline_v3, scenario):
    from ipfs_datasets_py.utils.cid_utils import cid_for_dag_json

    inputs = reviewed_graph_entity_selector_inputs(reviewed_graph_baseline_v3["case"]["declaration"])
    definition, first_norm, second_norm = inputs["units"]
    first_use, second_use = inputs["definition_uses"]
    assert first_use["use_unit_id"] == first_norm["unit_id"]
    assert second_use["use_unit_id"] == second_norm["unit_id"]
    assert first_use["defined_predicate"] == second_use["defined_predicate"]
    other_definition = "fixture:pre-sign-alternate-definition"
    inputs["units"].append({
        **definition,
        "unit_id": other_definition,
        "source_occurrence_cid": cid_for_dag_json({"fixture": other_definition}),
        "parent_unit_ids": [],
    })

    if scenario == "same-predicate-distinct-targets":
        second_use["definition_unit_id"] = other_definition
    else:
        other_use = {**first_use, "definition_unit_id": other_definition}
        if scenario == "distinct-predicates-same-target":
            assert other_use["defined_predicate"] != "OtherPredicate"
            other_use["defined_predicate"] = "OtherPredicate"
        inputs["definition_uses"].append(other_use)

    if scenario == "same-predicate-same-target":
        with pytest.raises(contracts.CorpusContractError,
                           match="competing governing definitions for one typed use remain unresolved"):
            owner.prepare_reviewed_norm_graph_entity_selectors_v1(**inputs)
        return

    selectors = owner.prepare_reviewed_norm_graph_entity_selectors_v1(**inputs)
    nodes = selectors["nodes"]
    edges = [edge for edge in selectors["edges"] if edge["relation"] == "USES_DEFINITION"]
    assert [(nodes[edge["src_node"]]["stable_id"], nodes[edge["dst_node"]]["stable_id"], edge["ordinal"])
            for edge in edges] == [
        (use["use_unit_id"], use["definition_unit_id"], ordinal)
        for ordinal, use in enumerate(inputs["definition_uses"])
    ]
    assert {node["stable_id"] for node in nodes if node["node_type"] == "term_sense"} == {
        use["definition_unit_id"] + ":" + use["defined_predicate"]
        for use in inputs["definition_uses"]
    }


@pytest.fixture(scope="module", params=["v2", "v3"])
def nested_reviewed_graph(request, reviewed_graph_baseline_v2, reviewed_graph_baseline_v3):
    """The dependent's typed head has two candidates, but only one signed parent."""
    fixture = reviewed_graph_baseline_v3["helper"]
    mixed = request.param == "v3"
    original = reviewed_graph_baseline_v3 if mixed else reviewed_graph_baseline_v2
    reviewer = original["admission_owner"]
    case = fixture.cloned(original["case"])
    dependent, other, selected = fixture._competing_definition_fixture(case)
    dependent["parent_unit_ids"] = [selected["unit_id"]]
    if mixed:
        case["preparation"] = fixture.prepare(reviewer, case)
        fixture.refresh_signed_reviews(case, reviewer)
        admission = fixture.assess(reviewer, case)
        build = owner.build_reviewed_norm_graph_v3
        validate = owner.validate_reviewed_norm_graph_v3
    else:
        fixture.fixture.reviewed_refresh_signed_preparation_v2(reviewer, case)
        admission = fixture.fixture.assess_reviewed_fixture_v2(reviewer, case)
        build = owner.build_reviewed_norm_graph_v2
        validate = owner.validate_reviewed_norm_graph_v2
    fixture.assert_signatures_valid(case)
    assert admission["semantic_use_eligible"] and admission["fixture_only"]
    args, kwargs = fixture.fixture.reviewed_assessment_arguments_v2(reviewer, case)
    kwargs["expected_admission_sha256"] = reviewer.norm_content_adjudication_sha256(admission)
    graph = build(admission, *args, **kwargs)

    def replay(value):
        return validate(value, admission, *args,
            expected_graph_sha256=owner.norm_definition_graph_sha256(value), **kwargs)

    selector_inputs = reviewed_graph_entity_selector_inputs(case["declaration"])
    nested = {"use_unit_id": dependent["unit_id"], "definition_unit_id": selected["unit_id"],
              "defined_predicate": "AppointedByBoard"}
    return graph, selector_inputs, nested, other["unit_id"], replay


def test_reviewed_graph_nested_definition_has_a_replayable_edge(nested_reviewed_graph):
    graph, inputs, nested, _, replay = nested_reviewed_graph
    snapshot = graph["graph"]
    assert replay(graph) == graph
    source, target = nested["use_unit_id"], nested["definition_unit_id"]
    nodes = {row["stable_id"]: row["record_cid"] for row in snapshot["nodes"]
             if row["node_type"] == "definition_assertion"}
    asts = {row["unit_id"]: row for row in graph["ast_records"]}
    links = [link for link in json.loads(asts[source]["ast_json"])["definition_uses"]
             if link["use_unit_id"] == source]
    assert len(links) == 1 and links[0]["definition_unit_id"] == target
    assert links[0]["evidence_refs"] == []
    assert links[0] in json.loads(asts[target]["ast_json"])["definition_uses"]
    uses = [edge for edge in snapshot["edges"] if edge["relation"] == "USES_DEFINITION"]
    derived = [edge for edge in uses if edge["src_cid"] in nodes.values()]
    assert len(derived) == 1
    assert derived[0] == corpus_graph.build_edge(
        src_cid=nodes[source], dst_cid=nodes[target], relation="USES_DEFINITION",
        evidence_cids=[asts[source]["record_cid"], asts[target]["record_cid"],
                       graph["admission_record"]["record_cid"]])
    assert any(edge["relation"] == "CONTAINS" and edge["src_cid"] == nodes[target]
               and edge["dst_cid"] == nodes[source] for edge in snapshot["edges"])
    # Norm ordinals and direct signed evidence are unchanged.
    assert len(graph["definition_use_records"]) == graph["counts"]["definition_uses"] == 3
    assert sorted(edge["ordinal"] for edge in uses if edge["ordinal"] is not None) == [0, 1, 2]
    assert graph["counts"]["edges"] == len(snapshot["edges"])
    assert not any(graph["authority"].values()) and not snapshot["admitted"]
    assert graph["training_mask"] == graph["evaluation_gold_mask"] == 0
    ordinary = owner.prepare_reviewed_norm_graph_entity_selectors_v1(**inputs)
    proposed = owner.prepare_reviewed_norm_graph_entity_selectors_v1(**inputs, nested_definition_uses=[nested])
    assert ordinary["nodes"] == proposed["nodes"]
    assert len(proposed["edges"]) == len(ordinary["edges"]) + 1
    assert_selector_parity(snapshot, proposed)


@pytest.mark.parametrize("damage", ["remove", "redirect", "reverse", "exchange-evidence"])
def test_resealed_nested_edge_cannot_redirect_the_reviewed_choice(nested_reviewed_graph, damage):
    original, _, nested, other, replay = nested_reviewed_graph
    record = deepcopy(original)
    nodes, edges = record["graph"]["nodes"], record["graph"]["edges"]
    by_id = {row["stable_id"]: row["record_cid"] for row in nodes
             if row["node_type"] == "definition_assertion"}
    edge, = [row for row in edges if row["relation"] == "USES_DEFINITION"
             and row["src_cid"] == by_id[nested["use_unit_id"]]]
    edges.remove(edge)
    if damage == "redirect":
        edge["dst_cid"] = by_id[other]
    elif damage == "reverse":
        edge["src_cid"], edge["dst_cid"] = edge["dst_cid"], edge["src_cid"]
    elif damage == "exchange-evidence":
        edge["evidence_cids"][:2] = reversed(edge["evidence_cids"][:2])
    if damage != "remove":
        edges.append(reseal(edge))
    record["graph"] = corpus_graph.build_graph_snapshot(nodes, edges)
    record["counts"]["edges"] = len(edges)
    with pytest.raises(contracts.CorpusContractError, match="reviewed graph differs"):
        replay(reseal(record))


@pytest.mark.parametrize("damage", [
    "missing-parent", "wrong-symbol", "duplicate", "competition", "wrong-direction",
    "norm-endpoint", "cycle", "unknown-field", "non-list",
])
def test_nested_selector_requires_explicit_consistent_parent(nested_reviewed_graph, damage):
    _, original, use, other, _ = nested_reviewed_graph
    inputs = deepcopy(original)
    nested = [dict(use)]
    by_id = {row["unit_id"]: row for row in inputs["units"]}
    source, target = use["use_unit_id"], use["definition_unit_id"]
    if damage == "missing-parent":
        by_id[source]["parent_unit_ids"] = []
    elif damage == "wrong-symbol":
        nested[0]["defined_predicate"] = "DifferentSense"
    elif damage == "duplicate":
        nested.append(dict(use))
    elif damage == "competition":
        by_id[source]["parent_unit_ids"].append(other)
        nested.append(dict(use, definition_unit_id=other))
    elif damage == "wrong-direction":
        nested[0].update(use_unit_id=target, definition_unit_id=source, defined_predicate="CoveredOfficer")
    elif damage == "norm-endpoint":
        norm = next(row for row in inputs["units"] if row["kind"] == "norm")
        norm["parent_unit_ids"] = [target]
        nested[0]["use_unit_id"] = norm["unit_id"]
    elif damage == "cycle":
        by_id[target]["parent_unit_ids"] = [source]
    elif damage == "unknown-field":
        nested[0]["reviewed"] = True
    else:
        nested = use
    with pytest.raises(contracts.CorpusContractError):
        owner.prepare_reviewed_norm_graph_entity_selectors_v1(**inputs, nested_definition_uses=nested)


@pytest.fixture(scope="module", params=[False, True, "nested"], ids=["complete", "unmapped-lead", "nested"])
def provision_assembly_inputs(request, tmp_path_factory):
    """Sign a real fixture component with the two uses declared in reverse order."""
    from ipfs_datasets_py.logic.autoformal import corpus_parent_occurrence_adapter as producer_pins
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings as source
    from ipfs_datasets_py.logic.autoformal import legal_official_document_views as views
    from ipfs_datasets_py.logic.autoformal import legal_reviewed_norm_admission_v3 as admission
    from tests.unit.logic.autoformal import test_corpus_source_bindings as sources
    from tests.unit.logic.autoformal import test_legal_reviewed_norm_admission_v3 as mixed

    profile = producer_pins.PACKAGE_RELATIVE_PRODUCER_PINS_V1 if request.param == "portable" else None
    unselected_markup = ""
    if request.param is True or request.param == "direct":
        unselected_markup = "<p>Except during an emergency, the following provisions apply.</p>"
    elif request.param == "table":
        unselected_markup = (
            '<table class="conditions"><tr><th>Condition</th><th>Period</th></tr>'
            '<tr><td colspan="2">During an emergency.</td></tr></table>'
        )
    seed = sources._lir02_complete_case(tmp_path_factory.mktemp("provision"), source,
        mixed=True, nested=request.param == "nested", unselected_statute_markup=unselected_markup,
        producer_pin_profile=profile)
    original = seed["binding_data"]["data"]["arguments"]["alignment_replay_inputs"]
    view = json.loads(original["alignment_report_bytes"])["official_documents"][0]["view_report"]
    inputs = sources._lir02_arguments(seed)
    case = mixed.cloned(seed["case"])
    declaration = case["declaration"]
    declaration["units"][-2:] = reversed(declaration["units"][-2:])
    case["preparation"] = mixed.prepare(admission, case)
    mixed.refresh_signed_reviews(case, admission)
    mixed.assert_signatures_valid(case)
    if request.param == "direct":
        inputs = mixed._build_official_bound_mixed_case(case)
    else:
        inputs["unit_bindings"][-2:] = reversed(inputs["unit_bindings"][-2:])
        inputs["norm_preparation_inputs"] = {"declaration": declaration,
            **mixed.fixture.reviewed_prepare_arguments_v2(case)}
        sources._lir02_repin(inputs)
    report = source.prepare_bound_norm_component_v2(**inputs, producer_pin_profile=profile)
    bound = {"report": report, "expected_report_sha256": admission.norm.norm_review_sha256(report),
        "preparation_inputs": inputs}
    args, options = mixed.fixture.reviewed_assessment_arguments_v2(admission, case)
    reviewed = admission.assess_reviewed_norm_admission_v3(*args, **options)
    assert reviewed["fixture_only"] is reviewed["semantic_use_eligible"] is True
    options.update(expected_admission_sha256=admission.norm_content_adjudication_sha256(reviewed),
        bound_component_inputs=bound, expected_bound_component_inputs_sha256=sources._lir02_commit(bound))
    graph = owner.build_reviewed_source_bound_norm_graph_v4(reviewed, *args, **options)
    starts = [row["start_char"] for row in graph["source_occurrences"]]
    assert starts[0] < starts[-1] < starts[-2]
    options.update(expected_graph_sha256=owner.norm_definition_graph_sha256(graph),
        expected_source_version_cid=graph["source_versions"][0]["record_cid"],
        view_report=view, expected_view_report_sha256=views.document_view_report_sha256(view))
    return (graph, reviewed, *args), options, bool(unselected_markup)


@pytest.mark.parametrize("provision_assembly_inputs", ["direct"], indirect=True)
def test_reviewed_provision_replays_direct_official_html_and_keeps_unmapped_context(provision_assembly_inputs):
    operands, options, _ = provision_assembly_inputs
    report = owner.assemble_reviewed_provision_v1(*operands, **options)
    assert report["document_observation_ref"] is None
    assert report["source_version"] == operands[0]["source_versions"][0]
    assert [row["unit_record"]["unit_id"] for row in report["units"]] == [
        operands[0]["unit_records"][ordinal]["unit_id"] for ordinal in (0, 2, 1)]
    assert len([edge for row in report["units"] for edge in row["uses_definition_edges"]]) == 2
    missing, = report["unmapped_statute_blocks"]
    assert missing["text"] == "Except during an emergency, the following provisions apply."
    assert report["statute_blocks_fully_mapped"] is False
    assert not any(report["authority"].values())
    assert owner.validate_reviewed_provision_v1(report, *operands, **options,
        expected_assembly_sha256=owner.norm_definition_graph_sha256(report)) == report


@pytest.mark.parametrize("provision_assembly_inputs", ["direct"], indirect=True)
def test_reviewed_provision_direct_view_uses_the_original_html(provision_assembly_inputs):
    from ipfs_datasets_py.logic.autoformal import legal_official_document_views as views
    from ipfs_datasets_py.logic.autoformal import legal_official_source_custody as custody

    operands, options, _ = provision_assembly_inputs
    view = options["view_report"]
    unit_id = operands[0]["unit_records"][0]["unit_id"]
    original = options["preparation_inputs"]["source_inputs"][unit_id]["raw_bytes"]
    repackaged = original.replace(b"</body>", b"<!-- second package --></body>")
    assert repackaged != original
    descriptor = dict(view["descriptor"], raw_bytes=len(repackaged),
                      raw_sha256=hashlib.sha256(repackaged).hexdigest())
    new_view = views.prepare_official_document_view(repackaged, descriptor=descriptor,
        expected_descriptor_sha256=custody.acquisition_descriptor_sha256(descriptor),
        expected_raw_bytes=len(repackaged), expected_raw_sha256=descriptor["raw_sha256"],
        limits=view["limits"])
    assert new_view["document"]["document_text"] == view["document"]["document_text"]
    with pytest.raises(ValueError, match="independent raw content pins differ"):
        owner.assemble_reviewed_provision_v1(*operands, **dict(options, view_report=new_view,
            expected_view_report_sha256=views.document_view_report_sha256(new_view)))


@pytest.mark.parametrize("provision_assembly_inputs", ["table"], indirect=True)
def test_reviewed_provision_preserves_unmapped_statute_table_coordinates(provision_assembly_inputs):
    operands, options, _ = provision_assembly_inputs
    report = owner.assemble_reviewed_provision_v1(*operands, **options)
    unmapped = report["unmapped_statute_blocks"]
    assert [row["text"] for row in unmapped] == ["Condition", "Period", "During an emergency."]
    assert report["counts"]["mapped"] == report["counts"]["unmapped"] == 3
    assert report["statute_blocks_fully_mapped"] is False
    expected = [block for block in options["view_report"]["document"]["blocks"]
                if block["region_kind"] == "statute" and block["table_coordinates"] is not None]
    coordinates = [row["table_coordinates"] for row in unmapped]
    assert coordinates == [block["table_coordinates"] for block in expected]
    assert [(row["row_ordinal"], row["column_ordinal"]) for row in coordinates] == [(0, 0), (0, 1), (1, 0)]
    assert coordinates[-1]["cell_attributes"]["colspan"] == "2"
    assert owner.validate_reviewed_provision_v1(
        report, *operands, expected_assembly_sha256=owner.norm_definition_graph_sha256(report), **options) == report


@pytest.mark.parametrize("provision_assembly_inputs", ["portable"], indirect=True)
def test_reviewed_provision_replays_package_relative_graph(provision_assembly_inputs):
    from ipfs_datasets_py.logic.autoformal import corpus_parent_occurrence_adapter as producer_pins

    operands, options, _ = provision_assembly_inputs
    graph = operands[0]
    assert producer_pins._producer_pin_profile(graph["producer_pins"]) == (
        producer_pins.PACKAGE_RELATIVE_PRODUCER_PINS_V1)
    report = owner.assemble_reviewed_provision_v1(*operands, **options)
    assert [row["declaration_ordinal"] for row in report["units"]] == [0, 2, 1]
    assert owner.validate_reviewed_provision_v1(
        report, *operands, expected_assembly_sha256=owner.norm_definition_graph_sha256(report), **options) == report


@pytest.mark.parametrize("provision_assembly_inputs", ["portable"], indirect=True)
@pytest.mark.parametrize("boundary", ["admission-return", "after-projection", "projection-observer"])
def test_portable_reviewed_graph_refuses_mutable_replay_and_projection_results(
        provision_assembly_inputs, monkeypatch, boundary):
    from ipfs_datasets_py.logic.autoformal import legal_reviewed_norm_admission_v3 as admission

    (graph, reviewed, *args), original_options, _ = provision_assembly_inputs
    options = {key: value for key, value in original_options.items() if key not in {
        "expected_source_version_cid", "view_report", "expected_view_report_sha256"}}
    checked = []
    validate = admission.validate_reviewed_norm_admission_v3
    project = owner._reviewed_graph_project

    def change_actor_roles(report):
        roles = next(row["roles"] for unit in report["units"]
                     for row in unit["canonical_ir"]["argument_roles"]
                     if len(row["roles"]) > 1)
        assert roles != list(reversed(roles))
        roles.reverse()

    def replay(*operands, **kwargs):
        report = validate(*operands, **kwargs)
        assert admission.norm_content_adjudication_sha256(report) == options["expected_admission_sha256"]
        checked.append(report)
        if boundary == "admission-return":
            change_actor_roles(report)
        return report

    def project_then_change(*operands, **kwargs):
        result = project(*operands, **kwargs)
        change_actor_roles(checked[0])
        return result

    def observe(projected):
        assert owner.norm_definition_graph_sha256(projected) == options["expected_graph_sha256"]
        projected["counts"]["norms"] += 1

    monkeypatch.setattr(admission, "validate_reviewed_norm_admission_v3", replay)
    if boundary == "after-projection":
        monkeypatch.setattr(owner, "_reviewed_graph_project", project_then_change)
    if boundary == "projection-observer":
        with pytest.raises(ValueError, match="reviewed graph projection changed"):
            owner._validate_reviewed_source_bound_norm_graph_v4(
                observe, graph, reviewed, *args, **options)
    else:
        with pytest.raises(ValueError, match="reviewed graph admission replay"):
            build_options = {key: value for key, value in options.items()
                             if key != "expected_graph_sha256"}
            owner.build_reviewed_source_bound_norm_graph_v4(reviewed, *args, **build_options)
    assert len(checked) == 1


def test_reviewed_provision_preserves_declaration_and_official_source_order(provision_assembly_inputs):
    operands, options, omitted = provision_assembly_inputs
    graph = operands[0]
    report = owner.assemble_reviewed_provision_v1(*operands, **options)
    nested = len(graph["unit_records"]) == 4
    order = [0, 1, 3, 2] if nested else [0, 2, 1]
    assert [row["declaration_ordinal"] for row in report["units"]] == order
    assert [row["unit_record"] for row in report["units"]] == [
        graph["unit_records"][i] for i in order]
    assert [row["ast_record"] for row in report["units"]] == [
        graph["ast_records"][i] for i in order]
    assert report["statute_blocks_fully_mapped"] is (not omitted)
    assert report["coordinate_system"] == graph["source_versions"][0]["extracted_view"]["coordinate_system"]
    assert report["raw_html_coordinate_mapping_verified"] is False
    supplied = options["bound_component_inputs"]["preparation_inputs"]
    records = {row["request_cid"]: row for row in supplied["binding_report"]["records"]}
    for link in supplied["unit_bindings"]:
        choice = records[link["request_cid"]]["binding_declaration_record"]["choice"]
        assert report["document_observation_ref"] == choice["document_observation_ref"]
    blocks = options["view_report"]["document"]["blocks"]
    body = [block for block in blocks if block["region_kind"] == "statute"]
    assert [row["block"]["block_id"] for row in report["units"]] == [
        block["block_id"] for block in body[int(omitted):]]
    assert report["counts"] == {"mapped": len(order), "unmapped": int(omitted),
        "outside_statute": len(blocks) - len(body), "external_units": 0}
    assert {row["block_index"] for row in report["other_blocks"]} == {
        row["block_index"] for row in blocks if row["region_kind"] != "statute"}
    if nested:
        definition, parent, duty, permission = [row["unit_record"] for row in report["units"]]
        assert definition["parent_unit_ids"] == [parent["unit_id"]]
        # The signed declaration has two direct norm uses. The third edge is
        # the nested predicate occurrence in the two reviewed ASTs.
        assert {(row["use_unit_id"], row["definition_unit_id"]) for row in report["definition_use_records"]} == {
            (duty["unit_id"], definition["unit_id"]), (permission["unit_id"], parent["unit_id"])}
        dependent, governing = report["units"][:2]
        link, = dependent["uses_definition_edges"]
        assert link["dst_cid"] == governing["assertion_node_cid"]
        assert link["evidence_cids"] == [dependent["ast_record"]["record_cid"],
            governing["ast_record"]["record_cid"], graph["admission_record"]["record_cid"]]
    applications = [edge for unit in report["units"] for edge in unit["uses_definition_edges"]]
    assert len(applications) == (3 if nested else 2)
    assert all(edge["src_cid"] == row["assertion_node_cid"] for row in report["units"]
               for edge in row["uses_definition_edges"])
    assert sorted(edge["record_cid"] for edge in applications) == sorted(
        edge["record_cid"] for edge in graph["graph"]["edges"] if edge["relation"] == "USES_DEFINITION")
    if omitted:
        lead, = report["unmapped_statute_blocks"]
        assert lead["dom_path"] == body[0]["dom_path"]
        assert lead["text"] == body[0]["text"] == "Except during an emergency, the following provisions apply."
    for row in report["units"]:
        occurrence = row["source_occurrence"]
        block = row["block"]
        assert occurrence["record_cid"] == row["unit_record"]["source_occurrence_cid"]
        assert occurrence["start_utf8"] == block["utf8_byte_start"] > block["char_start"]
        assert occurrence["end_utf8"] == block["utf8_byte_end"]
    for key in ("scope_record", "interpretation_record", "definition_use_records", "cross_reference_records"):
        assert report[key] == graph[key]
    # Both arguments in the mixed permission remain in the complete typed companion.
    mixed = json.loads(report["units"][-1]["ast_record"]["ast_json"])
    assert any(len(row["target_typed_paths"]) == 2 for row in mixed["definition_uses"])
    assert not any(report["authority"].values()) and report["semantic_use_eligible"] is False
    assert report["training_mask"] == report["evaluation_gold_mask"] == 0
    assert owner.norm_definition_graph_sha256(graph) == options["expected_graph_sha256"]


def test_reviewed_provision_replays_parquet_and_refuses_changed_order_or_coverage(
        provision_assembly_inputs, tmp_path):
    from ipfs_datasets_py.logic.autoformal import corpus_graph_exchange as exchange
    operands, options, omitted = provision_assembly_inputs
    graph, *inputs = operands
    report = owner.assemble_reviewed_provision_v1(graph, *inputs, **options)
    pin = owner.norm_definition_graph_sha256(report)
    manifest = exchange.write_graph_bundle(graph["graph"], tmp_path / "graph")
    loaded = exchange.load_graph_bundle(tmp_path / "graph",
        expected_manifest_sha256=hashlib.sha256(canonical_dag_json_bytes(manifest)).hexdigest())
    restored = dict(graph, graph=loaded["snapshot"])
    assert owner.validate_reviewed_provision_v1(report, restored, *inputs,
        expected_assembly_sha256=pin, **options) == report
    changed = deepcopy(report)
    if omitted:
        changed["unmapped_statute_blocks"] = []
        changed["counts"]["unmapped"] = 0
        changed["statute_blocks_fully_mapped"] = True
    else:
        changed["units"].reverse()
    changed = contracts.seal_record({key: value for key, value in changed.items()
                                     if key not in ("cid_scope", "record_cid")})
    with pytest.raises(ValueError, match="complete source-order replay"):
        owner.validate_reviewed_provision_v1(changed, restored, *inputs,
            expected_assembly_sha256=owner.norm_definition_graph_sha256(changed), **options)


def test_reviewed_provision_requires_exact_official_selection(provision_assembly_inputs):
    operands, options, _ = provision_assembly_inputs
    with pytest.raises(ValueError, match="official view pin"):
        owner.assemble_reviewed_provision_v1(*operands, **dict(options, expected_view_report_sha256="0" * 64))
    with pytest.raises(ValueError, match="absent from reviewed component"):
        owner.assemble_reviewed_provision_v1(*operands, **dict(options,
            expected_source_version_cid=operands[0]["source_occurrences"][0]["record_cid"]))


def test_reviewed_provision_rechecks_current_source_trust(provision_assembly_inputs):
    from tests.unit.logic.autoformal import test_corpus_source_bindings as sources
    operands, options, _ = provision_assembly_inputs
    bound = dict(options["bound_component_inputs"])
    bound["current_source_binding_trust"] = sources._lir02_current_source_trust(
        bound, options["at_time_utc"], revoked=True)
    with pytest.raises(ValueError, match="current_trust_principal_revoked"):
        owner.assemble_reviewed_provision_v1(*operands, **dict(options,
            bound_component_inputs=bound, expected_bound_component_inputs_sha256=sources._lir02_commit(bound)))


def test_reviewed_provision_rejects_a_second_observation_of_the_same_html(provision_assembly_inputs):
    from ipfs_datasets_py.logic.autoformal import corpus_parent_alignment_adapter as alignment
    from ipfs_datasets_py.logic.autoformal import legal_official_document_views as views
    from ipfs_datasets_py.logic.autoformal import legal_official_source_custody as custody

    operands, options, _ = provision_assembly_inputs
    view = options["view_report"]
    uid = operands[0]["unit_records"][0]["unit_id"]
    raw = options["preparation_inputs"]["source_inputs"][uid]["raw_bytes"]
    descriptor = dict(view["descriptor"], retrieved_at="2026-10-14T00:01:00+00:00")
    later = views.prepare_official_document_view(raw, descriptor=descriptor,
        expected_descriptor_sha256=custody.acquisition_descriptor_sha256(descriptor),
        expected_raw_bytes=len(raw), expected_raw_sha256=view["raw_sha256"], limits=view["limits"])
    version, _ = alignment._comparison_source_version(raw, descriptor, later)
    assert version == operands[0]["source_versions"][0]
    assert later["normalized_view"] == view["normalized_view"]
    pin = views.document_view_report_sha256(later)
    assert pin != options["expected_view_report_sha256"]
    with pytest.raises(ValueError, match="selected document observation"):
        owner.assemble_reviewed_provision_v1(*operands, **dict(options, view_report=later,
            expected_view_report_sha256=pin))


def test_reviewed_provision_detects_late_caller_change(provision_assembly_inputs, monkeypatch):
    operands, options, _ = provision_assembly_inputs
    original = owner._provision_blocks
    view = deepcopy(options["view_report"])
    blocks = view["document"]["blocks"]

    def changed(*args, **kwargs):
        result = original(*args, **kwargs)
        blocks.reverse()
        return result

    monkeypatch.setattr(owner, "_provision_blocks", changed)
    with pytest.raises(ValueError, match="inputs changed during assembly"):
        owner.assemble_reviewed_provision_v1(*operands, **dict(options, view_report=view))
    assert blocks == options["view_report"]["document"]["blocks"][::-1]


def test_reviewed_provision_reopens_parent_after_assembly(provision_assembly_inputs, monkeypatch):
    operands, options, _ = provision_assembly_inputs
    source = options["bound_component_inputs"]["preparation_inputs"]["binding_replay_inputs"]
    history = source["history_replay_inputs"]
    selected = history["revision_steps"][-1]["adjudication_replay_inputs"]["alignment_replay_inputs"]
    descriptor = selected["base_replay_inputs"]["parent_text_views_inputs"]["parent_descriptor"]
    path = Path(descriptor["local_path"])
    raw = path.read_bytes()
    assert sha(raw) == descriptor["sha256"]
    inode = path.stat().st_ino
    original = owner._assemble_provision
    seen = []

    def change_after_assembly(*args, **kwargs):
        report = original(*args, **kwargs)
        seen.append(report["record_cid"])
        path.write_bytes(raw[:-1] + bytes([raw[-1] ^ 1]))
        assert path.stat().st_ino == inode and path.stat().st_size == len(raw)
        return report

    monkeypatch.setattr(owner, "_assemble_provision", change_after_assembly)
    try:
        with pytest.raises(contracts.CorpusContractError) as caught:
            owner.assemble_reviewed_provision_v1(*operands, **options)
    finally:
        path.write_bytes(raw)
    reason = caught.value
    diagnostics = []
    while reason is not None:
        diagnostics.append(str(reason))
        reason = reason.__cause__
    assert len(seen) == 1
    assert any("independent complete parent SHA256 differs" in item for item in diagnostics)


def test_reviewed_provision_keeps_context_and_civil_date_on_the_original_use(provision_assembly_inputs):
    operands, options, _ = provision_assembly_inputs
    result = owner.assemble_reviewed_provision_v1(*operands, **options)
    source = options["bound_component_inputs"]["report"]
    attached = [item["context_binding"] for item in result["units"]]
    assert attached == [source["context_bindings"][item["declaration_ordinal"]] for item in result["units"]]
    for item, context in zip(result["units"], attached, strict=True):
        assert context["unit_id"] == item["unit_record"]["unit_id"]
        assert context["original_context_availability"] == "required_unavailable"
        assert context["declared_legal_as_of_civil_date"] == "2026-10-15"
        assert context["supplied_context_declaration"]["availability"] == "declared_context"
        assert context["supplied_context_declaration"]["context_references"]
    other = deepcopy(result)
    other["units"][-1]["context_binding"] = attached[-2]
    changed = contracts.seal_record({key: value for key, value in other.items()
                                     if key not in ("cid_scope", "record_cid")})
    with pytest.raises(ValueError, match="complete source-order replay"):
        owner.validate_reviewed_provision_v1(changed, *operands,
            expected_assembly_sha256=owner.norm_definition_graph_sha256(changed), **options)


@pytest.mark.parametrize("reverse_duty_uses", [False, True], ids=["review-order", "reversed-review-order"])
def test_reviewed_provision_preserves_each_dutys_signed_definition_use_order(tmp_path, reverse_duty_uses):
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings as bindings
    from ipfs_datasets_py.logic.autoformal import legal_official_document_views as views
    from ipfs_datasets_py.logic.autoformal import legal_reviewed_norm_admission_v3 as admission
    from tests.unit.logic.autoformal import test_corpus_source_bindings as sources
    from tests.unit.logic.autoformal.test_legal_corpus_definition_use_native_v2 import (
        _source_bound_multi_use_source_history_case,
    )

    seed = _source_bound_multi_use_source_history_case(tmp_path, reverse_duty_uses=reverse_duty_uses)
    case = seed["case"]
    declaration = case["declaration"]
    dependent, governing, duty, permission = declaration["units"]
    current = seed["arguments"]
    bound = bindings.prepare_bound_norm_component_v2(**current)
    args, options = seed["norm_fixture"].reviewed_assessment_arguments_v2(admission, case)
    reviewed = admission.assess_reviewed_norm_admission_v3(*args, **options)
    assert reviewed["fixture_only"] is reviewed["semantic_use_eligible"] is True
    bound_inputs = {"report": bound, "expected_report_sha256": admission.norm.norm_review_sha256(bound),
                    "preparation_inputs": current}
    options.update(
        expected_admission_sha256=admission.norm_content_adjudication_sha256(reviewed),
        bound_component_inputs=bound_inputs,
        expected_bound_component_inputs_sha256=sources._lir02_commit(bound_inputs),
    )
    graph = owner.build_reviewed_source_bound_norm_graph_v4(reviewed, *args, **options)
    alignment = seed["binding_data"]["data"]["arguments"]["alignment_replay_inputs"]
    view = json.loads(alignment["alignment_report_bytes"])["official_documents"][0]["view_report"]
    report = owner.assemble_reviewed_provision_v1(graph, reviewed, *args,
        expected_graph_sha256=owner.norm_definition_graph_sha256(graph),
        expected_source_version_cid=duty["source_version"]["record_cid"],
        view_report=view, expected_view_report_sha256=views.document_view_report_sha256(view), **options)
    assert report["graph_snapshot_cid"] == graph["graph"]["record_cid"]
    assert report["statute_blocks_fully_mapped"] is True
    assert report["semantic_use_eligible"] is False
    assert report["training_mask"] == report["evaluation_gold_mask"] == 0
    assert report["definition_use_records"] == graph["definition_use_records"]

    rows = {row["unit_record"]["unit_id"]: row for row in report["units"]}
    source_order = [dependent["unit_id"], governing["unit_id"], duty["unit_id"], permission["unit_id"]]
    assert list(rows) == source_order
    nodes = {row["assertion_node_cid"]: unit_id for unit_id, row in rows.items()}
    signed_uses = [(index, use) for index, use in enumerate(graph["definition_use_records"])
                   if use["use_unit_id"] == duty["unit_id"]]
    duty_edges = rows[duty["unit_id"]]["uses_definition_edges"]
    assert [(edge["ordinal"], nodes[edge["dst_cid"]], edge["evidence_cids"][0]) for edge in duty_edges] == [
        (index, use["definition_unit_id"], use["record_cid"]) for index, use in signed_uses]
    nested, = rows[dependent["unit_id"]]["uses_definition_edges"]
    assert nested["ordinal"] is None and nodes[nested["dst_cid"]] == governing["unit_id"]
    single, = rows[permission["unit_id"]]["uses_definition_edges"]
    assert single["ordinal"] == 2 and nodes[single["dst_cid"]] == governing["unit_id"]
