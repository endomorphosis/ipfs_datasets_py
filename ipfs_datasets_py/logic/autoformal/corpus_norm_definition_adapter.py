"""Candidate graph custody for replayed exact term/definition nominations.

The complete original evidence remains external. Typed use occurrences and
source references are distinct; no semantic role, alias, governing definition,
review authority or new signature is inferred by this projection.
"""
from __future__ import annotations

import hashlib
import inspect
from pathlib import Path

from ipfs_datasets_py.utils import cid_utils

from . import corpus_contracts as contracts
from . import corpus_graph as graphs

SCHEMA = "legal-corpus-norm-definition-graph/v1"
PROFILE = "exact-term-definition-nomination-custody/v1"
REPORT_SCHEMA = "legal-corpus-norm-definition-report-reference/v1"
NORM_SCHEMA = "legal-corpus-norm-definition-norm-reference/v1"
DEFINITION_SCHEMA = "legal-corpus-norm-definition-alternative-reference/v1"
USE_SCHEMA = "legal-corpus-norm-definition-typed-use/v1"
SOURCE_SCHEMA = "legal-corpus-norm-definition-source-reference/v1"
NOMINATION_SCHEMA = "legal-corpus-norm-definition-nomination/v1"
FALSE_FLAGS = dict.fromkeys((
    "admitted", "formalized", "source_semantics_verified", "source_authenticity_verified",
    "definition_applicability_verified", "definition_substitution_verified",
    "external_definition_resolution_verified", "context_closure_verified",
    "independently_reviewed", "training_qualified", "proof_authority",
    "original_signatures_cover_projection", "all_norm_term_uses_enumerated",
    "native_ast_rewritten", "backend_executed", "lean_compilation_verified",
), False)
FIELDS = {"profile", "report_record", "norm_record", "definition_records", "use_records",
    "source_records", "nomination_records", "graph", "counts", "producer_pins", "view",
    "authority", "training_mask", "evaluation_gold_mask", "selected_interpretation",
    "governing_definition_use", "external_complete_inputs_required"}
_SELF_PATH = Path(__file__).resolve()
_PURE_MODULES = (contracts, graphs, cid_utils)


def _pure_pins():
    paths = (_SELF_PATH, *(Path(module.__file__).resolve() for module in _PURE_MODULES))
    return {str(path): hashlib.sha256(path.read_bytes()).hexdigest() for path in paths}


_IMPORTED_PINS = _pure_pins()


def _need(condition, message):
    if not condition:
        raise contracts.CorpusContractError(message)


def _check_pure():
    _need(_pure_pins() == _IMPORTED_PINS, "norm definition graph producers changed since import")
    return dict(_IMPORTED_PINS)


def _owner():
    # Public evidence owners perform pure preflight before loading native and
    # source operations. Importing this adapter itself never loads them.
    from . import legal_norm_definition_evidence_v1
    return legal_norm_definition_evidence_v1


def _producer_pins(owner):
    result = _check_pure()
    observed = owner._pins(owner._owners())
    for path, value in observed.items():
        _need(path not in result or result[path] == value, "projection producer observations disagree")
        result[path] = value
    return result


def _ref(value, owner):
    result = {"sha256": owner.norm_definition_evidence_sha256(value)}
    if type(value) is dict:
        for key in ("schema", "record_cid"):
            if key in value:
                result[key] = value[key]
    return result


def norm_definition_graph_sha256(record):
    """Hash the complete bounded canonical projection, not only its graph."""
    value = contracts.clone_json(record)
    return hashlib.sha256(cid_utils.canonical_dag_json_bytes(value)).hexdigest()


def _preflight(report, args, kwargs, expected_report_sha256):
    _check_pure()
    contracts.require_sha256(expected_report_sha256, "expected_report_sha256")
    owner = _owner()
    _need(owner.norm_definition_evidence_sha256(report) == expected_report_sha256,
          "independent norm definition evidence report pin differs")
    original = {"report": report, "args": list(args), "kwargs": kwargs}
    # Reuse the existing aggregate snapshot for complete raw bytes and plain
    # records. The graph adds no allowance per endpoint and truncates nothing.
    detached, commitment = owner._snapshot(original)
    bound = inspect.signature(owner.prepare_norm_definition_evidence_v1).bind(
        *detached["args"], **detached["kwargs"])
    inputs = bound.arguments
    # Invoke the same pure input contracts before loading operation owners.
    owner._preflight({key: inputs[key] for key in (
        "norm_preparation", "request_raw", "norm_inputs", "definitions")},
        inputs["expected_norm_preparation_sha256"], inputs["expected_request_sha256"])
    return owner, original, detached, commitment


def _project(report, expected_report_sha256, producers, owner):
    """Pure projection only; its caller must perform complete evidence replay."""
    _need(report["schema"] == owner.SCHEMA and report["profile"] == owner.PROFILE,
          "exact existing definition evidence profile required")
    _need(report["selected_interpretation"] is None and report["governing_definition_use"] is None
          and report["native_ast_rewritten"] is False
          and all(value is False for value in report["authority"].values()),
          "nomination evidence cannot confer semantic authority")
    _need(type(report["training_mask"]) is int and report["training_mask"] == 0
          and type(report["evaluation_gold_mask"]) is int and report["evaluation_gold_mask"] == 0,
          "nomination evidence cannot confer training authority")
    seal = contracts.seal_record
    report_record = seal({"schema": REPORT_SCHEMA,
        "original_schema": report["schema"], "original_profile": report["profile"],
        "report_sha256": expected_report_sha256, "request_raw_sha256": report["request_raw_sha256"],
        "report_counts": report["counts"], "external_complete_inputs_required": True})
    norm_record = seal({"schema": NORM_SCHEMA,
        "norm_preparation_sha256": report["norm_preparation_sha256"],
        "norm_correspondence_sha256": report["norm_correspondence_sha256"],
        "norm_scope_id": report["norm_scope_id"], "norm_ast_sha256": report["norm_ast_sha256"],
        "norm_native_ast_sha256": report["norm_native_ast_sha256"],
        "source_context_ref": _ref(report["source_context"], owner),
        "original_unresolved_ref": _ref(report["original_unresolved"], owner),
        "original_context_slots_ref": _ref(report["original_context_slots"], owner),
        "norm_obligations_ref": _ref(report["norm_obligations"], owner),
        "report_record_cid": report_record["record_cid"]})
    definitions, definitions_by_id = [], {}
    for ordinal, endpoint in enumerate(report["definitions"]):
        alternative = endpoint["alternative_id"]
        _need(alternative not in definitions_by_id, "duplicate definition alternative identity")
        evidence = endpoint["review_evidence"]
        assessment = evidence["assessment"]
        record = seal({"schema": DEFINITION_SCHEMA, "ordinal": ordinal,
            "alternative_id": alternative, "endpoint_ref": _ref(endpoint, owner),
            "correspondence_sha256": endpoint["correspondence_sha256"],
            "binding_sha256": endpoint["binding_sha256"], "subject_sha256": endpoint["subject_sha256"],
            "candidate_pin": endpoint["candidate_pin"], "candidate_cid": endpoint["candidate_cid"],
            "family": endpoint["family"], "source_identity": endpoint["source_identity"],
            "source_version_ref": _ref(endpoint["source_version"], owner),
            "scope_record_ref": _ref(endpoint["scope_record"], owner),
            "definition_record_ref": _ref(endpoint["definition_record"], owner),
            "term_record_ref": _ref(endpoint["term_record"], owner),
            "ast_record_ref": _ref(endpoint["ast_record"], owner),
            "source_bindings_ref": _ref(endpoint["source_bindings"], owner),
            "source_occurrence_refs": [_ref(row, owner) for row in endpoint["source_occurrences"]],
            "review_evidence_ref": _ref(evidence, owner), "original_review_status": evidence["status"],
            "original_assessment_sha256": evidence["assessment_sha256"],
            "original_assessment_evaluation_time_utc": (
                None if assessment is None else assessment.get("evaluation_time_utc")),
            "original_review_covers_projection": False,
            "report_record_cid": report_record["record_cid"]})
        definitions.append(record)
        definitions_by_id[alternative] = record
    uses, uses_by_path, sources, sources_by_digest, nominations = [], {}, [], {}, []

    def source_ref(kind, value):
        body = {"reference_kind": kind, "reference": value}
        key = owner.norm_definition_evidence_sha256(body)
        if key not in sources_by_digest:
            record = seal({"schema": SOURCE_SCHEMA, "ordinal": len(sources), **body,
                "reference_sha256": owner.norm_definition_evidence_sha256(value),
                "custody_only": True})
            sources.append(record)
            sources_by_digest[key] = record
        return sources_by_digest[key]

    for ordinal, link in enumerate(report["links"]):
        request = link["request_link"]
        path = request["target"]["typed_path"]
        body = {"target": request["target"], "typed_node": link["typed_node"],
            "typed_context": link["typed_context"], "typed_row": link["typed_row"],
            "source_paths": request["source_paths"], "source_rows": link["source_rows"],
            "norm_source_target": link["norm_source_target"],
            "norm_record_cid": norm_record["record_cid"]}
        if path not in uses_by_path:
            record = seal({"schema": USE_SCHEMA, "ordinal": len(uses), **body})
            uses.append(record)
            uses_by_path[path] = record
        use = uses_by_path[path]
        _need(all(cid_utils.canonical_dag_json_bytes(use[key]) == cid_utils.canonical_dag_json_bytes(value)
                  for key, value in body.items()), "one typed path has conflicting complete occurrence evidence")
        target_source = source_ref("norm_source_target", link["norm_source_target"])
        support_source = source_ref("required_definition_subject", link["required_definition_subject"])
        alternative = definitions_by_id[request["alternative_id"]]
        nominations.append(seal({"schema": NOMINATION_SCHEMA, "ordinal": ordinal,
            "link_ref": _ref(link, owner), "request_link": request,
            "use_record_cid": use["record_cid"], "definition_record_cid": alternative["record_cid"],
            "norm_source_record_cid": target_source["record_cid"],
            "support_source_record_cid": support_source["record_cid"],
            "nomination": link["nomination"], "definition_support": link["definition_support"],
            "definition_term_ref": link["definition_term_ref"],
            "definition_ast_ref": link["definition_ast_ref"],
            "status": link["status"], "governing_definition_use": None}))
    _need(len(definitions) == report["counts"]["alternatives"]
          and len(uses) == report["counts"]["distinct_typed_uses"]
          and len(nominations) == report["counts"]["links"], "complete projection population differs")
    nodes, nodes_by_companion = [], {}

    def node(record, kind="interpretation"):
        # Source references remain opaque provenance assertions, never invented
        # corpus_source occurrences. Alternatives are not globally exclusive.
        value = graphs.build_node(node_type=kind, stable_id=record["record_cid"],
                                  content_cid=record["record_cid"])
        nodes.append(value)
        nodes_by_companion[record["record_cid"]] = value["record_cid"]

    node(report_record)
    node(norm_record)
    for record in definitions:
        node(record)
    for record in uses:
        node(record, "expression")
    for record in sources:
        node(record)
    for record in nominations:
        node(record)
    edges = []

    def edge(source_cid, target_cid, relation, evidence_cid, ordinal=None):
        edges.append(graphs.build_edge(src_cid=nodes_by_companion[source_cid],
            dst_cid=nodes_by_companion[target_cid], relation=relation,
            evidence_cids=[evidence_cid], ordinal=ordinal))

    for record in [norm_record, *definitions, *sources]:
        edge(record["record_cid"], report_record["record_cid"], "DERIVED_FROM", record["record_cid"])
    for record in uses:
        edge(record["record_cid"], norm_record["record_cid"], "DERIVED_FROM", record["record_cid"])
    for record in nominations:
        identity = record["record_cid"]
        for field, relation in (("use_record_cid", "DERIVED_FROM"), ("definition_record_cid", "CITES"),
                               ("norm_source_record_cid", "HAS_SOURCE"),
                               ("support_source_record_cid", "HAS_SOURCE")):
            edge(identity, record[field], relation, identity, record["ordinal"])
    return seal({"schema": SCHEMA, "profile": PROFILE, "report_record": report_record,
        "norm_record": norm_record, "definition_records": definitions, "use_records": uses,
        "source_records": sources, "nomination_records": nominations,
        "graph": graphs.build_graph_snapshot(nodes, edges),
        "counts": {"alternatives": len(definitions), "typed_uses": len(uses),
                   "source_references": len(sources), "nominations": len(nominations)},
        "producer_pins": producers, "view": "candidate", "authority": dict(FALSE_FLAGS),
        "training_mask": 0, "evaluation_gold_mask": 0, "selected_interpretation": None,
        "governing_definition_use": None, "external_complete_inputs_required": True})


def _build(report, args, kwargs, expected_report_sha256, offered=None):
    owner, original, detached, commitment = _preflight(report, args, kwargs, expected_report_sha256)
    # Pure projection precheck catches altered/resealed custody before costly
    # upstream replay. This check never substitutes for that replay on success.
    if offered is not None:
        projected = _project(detached["report"], expected_report_sha256, offered["producer_pins"], owner)
        _need(cid_utils.canonical_dag_json_bytes(projected) == cid_utils.canonical_dag_json_bytes(offered),
              "graph projection differs from independently committed report")
    producers = _producer_pins(owner)

    def fence():
        _need(owner._snapshot(original)[1] == commitment and owner._snapshot(detached)[1] == commitment,
              "norm definition graph inputs changed during replay")
        _need(_producer_pins(owner) == producers, "norm definition graph producers changed during replay")

    fence()
    checked = owner.validate_norm_definition_evidence_v1(detached["report"], *detached["args"],
        expected_report_sha256=expected_report_sha256, **detached["kwargs"])
    fence()
    result = _project(checked, expected_report_sha256, producers, owner)
    fence()
    return result


def build_norm_definition_graph_v1(report, *args, expected_report_sha256, **kwargs):
    """Replay all original evidence, then project candidate custody only."""
    return _build(report, args, kwargs, expected_report_sha256)


def validate_norm_definition_graph_v1(record, report, *args, expected_graph_sha256,
                                    expected_report_sha256, **kwargs):
    """Check independent full projection identity and exact complete replay."""
    _check_pure()
    contracts.require_sha256(expected_graph_sha256, "expected_graph_sha256")
    checked = contracts.validate_record(record, schema=SCHEMA, fields=FIELDS)
    _need(norm_definition_graph_sha256(checked) == expected_graph_sha256,
          "independent complete norm definition graph pin differs")
    expected = _build(report, args, kwargs, expected_report_sha256, offered=checked)
    _need(norm_definition_graph_sha256(record) == expected_graph_sha256,
          "offered norm definition graph changed during replay")
    _need(cid_utils.canonical_dag_json_bytes(checked) == cid_utils.canonical_dag_json_bytes(expected),
          "norm definition graph differs from complete regeneration")
    return expected


def export_norm_definition_graph_v1(record, output_directory, report, *args,
                                  expected_graph_sha256, expected_report_sha256, **kwargs):
    """Export graph envelopes after replay; retain full companions separately."""
    checked = validate_norm_definition_graph_v1(record, report, *args,
        expected_graph_sha256=expected_graph_sha256, expected_report_sha256=expected_report_sha256, **kwargs)
    from . import corpus_graph_exchange as exchange
    path = Path(exchange.__file__).resolve()
    producer = hashlib.sha256(path.read_bytes()).hexdigest()
    manifest = exchange.write_graph_bundle(checked["graph"], output_directory)
    _need(hashlib.sha256(path.read_bytes()).hexdigest() == producer,
          "graph exchange producer changed during export")
    _check_pure()
    return manifest


__all__ = ["SCHEMA", "PROFILE", "FALSE_FLAGS", "norm_definition_graph_sha256",
    "build_norm_definition_graph_v1", "validate_norm_definition_graph_v1", "export_norm_definition_graph_v1"]


# Explicit parent-literal nominations retain a different endpoint and context
# contract. The original HTML/contextual projection above is unchanged.
PARENT_SCHEMA = "legal-corpus-parent-norm-definition-graph/v1"
PARENT_PROFILE = "parent-literal-term-definition-nomination-custody/v1"
PARENT_NORM_SCHEMA = "legal-corpus-parent-norm-definition-norm-reference/v1"
PARENT_DEFINITION_SCHEMA = "legal-corpus-parent-norm-definition-alternative-reference/v1"
PARENT_USE_SCHEMA = "legal-corpus-parent-norm-definition-typed-use/v1"
PARENT_NOMINATION_SCHEMA = "legal-corpus-parent-norm-definition-nomination/v1"
PARENT_FIELDS = FIELDS | {"semantic_mask", "consumer_mask"}
_PARENT_GRAPH_PINS = None


def _parent_graph_preflight(report, args, kwargs, expected_report_sha256):
    """Check closed original parent inputs before discovering operation owners."""
    _check_pure()
    contracts.require_sha256(expected_report_sha256, "expected_report_sha256")
    owner = _owner()
    _need(owner.norm_definition_evidence_sha256(report) == expected_report_sha256,
          "independent complete parent nomination report pin differs")
    original = {"report": report, "args": list(args), "kwargs": kwargs}
    detached, commitment = owner._parent_definition_snapshot(original)
    try:
        bound = inspect.signature(owner.prepare_parent_norm_definition_evidence_v1).bind(
            *detached["args"], **detached["kwargs"])
    except TypeError as error:
        raise contracts.CorpusContractError("closed original parent nomination inputs required") from error
    parent_inputs = dict(bound.arguments, offered=detached["report"],
        expected_report_sha256=expected_report_sha256, validating=True)
    # This is the genuine upstream pure input preflight. It binds every raw
    # request/candidate/report and both original populations without replay.
    checked, parent_commitment, parsed = owner._parent_definition_preflight(parent_inputs)
    return owner, original, detached, commitment, parent_inputs, checked, parent_commitment, parsed


def _parent_graph_pins(owner, owners):
    global _PARENT_GRAPH_PINS
    result = _check_pure()
    owner._merge(result, owner._parent_definition_pins(owners))
    if _PARENT_GRAPH_PINS is None:
        _PARENT_GRAPH_PINS = dict(result)
    _need(result == _PARENT_GRAPH_PINS, "parent nomination graph producers changed since first use")
    return result


def _parent_graph_callbacks(owner, owners):
    functions = (_parent_graph_preflight, _parent_graph_pins, _parent_graph_callbacks,
        _parent_graph_runtime, _project_parent, _parent_graph_operation,
        _parent_graph_serialized_fence, build_parent_norm_definition_graph_v1,
        validate_parent_norm_definition_graph_v1, export_parent_norm_definition_graph_v1,
        _need, _check_pure, _pure_pins, _owner, _ref, norm_definition_graph_sha256,
        contracts.clone_json, contracts.seal_record, contracts.validate_record,
        graphs.build_node, graphs.validate_node, graphs.build_edge, graphs.validate_edge,
        graphs.build_graph_snapshot, graphs._validate_snapshot_parts,
        cid_utils.canonical_dag_json_bytes)
    return owner._parent_definition_callbacks(owners) + tuple(
        (function, getattr(function, "__code__", None),
         id(getattr(function, "__defaults__", None)), id(getattr(function, "__kwdefaults__", None)))
        for function in functions)


def _parent_graph_runtime(owner, owners):
    return {"schema": PARENT_SCHEMA, "profile": PARENT_PROFILE,
        "companion_schemas": [REPORT_SCHEMA, PARENT_NORM_SCHEMA, PARENT_DEFINITION_SCHEMA,
                              PARENT_USE_SCHEMA, SOURCE_SCHEMA, PARENT_NOMINATION_SCHEMA],
        "fields": sorted(PARENT_FIELDS), "authority": dict(FALSE_FLAGS),
        "record_limits": [contracts.MAX_RECORD_BYTES, contracts.MAX_JSON_DEPTH,
                          contracts.MAX_JSON_NODES],
        "graph_limits": [graphs.MAX_NODES, graphs.MAX_EDGES],
        "graph_node_types": sorted(graphs.NODE_TYPES), "graph_relations": sorted(graphs.RELATIONS),
        "upstream": owner._parent_definition_runtime(owners)}


def _project_parent(report, expected_report_sha256, producers, owner):
    """Thin candidate custody; full report and all replay inputs stay external."""
    _need(report["schema"] == owner.PARENT_SCHEMA and report["profile"] == owner.PARENT_PROFILE,
          "explicit complete parent nomination profile required")
    _need(report["selected_interpretation"] is None and report["governing_definition_use"] is None
          and report["native_ast_rewritten"] is False
          and all(value is False for value in report["authority"].values()),
          "parent nominations cannot confer semantic authority")
    _need(all(type(report[key]) is int and report[key] == 0 for key in
              ("semantic_mask", "consumer_mask", "training_mask", "evaluation_gold_mask")),
          "parent nominations require integer-zero masks")
    seal = contracts.seal_record
    report_record = seal({"schema": REPORT_SCHEMA,
        "original_schema": report["schema"], "original_profile": report["profile"],
        "report_sha256": expected_report_sha256, "request_raw_sha256": report["request_raw_sha256"],
        "request_ref": _ref(report["request"], owner), "report_counts": report["counts"],
        "external_complete_inputs_required": True})
    sources, sources_by_digest = [], {}

    def source_ref(kind, value):
        # The complete parent report supplies original bodies. A hash of a
        # context JSON is a reference to that JSON, never an original byte hash.
        reference = _ref(value, owner)
        body = {"reference_kind": kind, "reference": reference}
        key = owner.norm_definition_evidence_sha256(body)
        if key not in sources_by_digest:
            record = seal({"schema": SOURCE_SCHEMA, "ordinal": len(sources), **body,
                "reference_sha256": reference["sha256"], "custody_only": True})
            sources.append(record)
            sources_by_digest[key] = record
        return sources_by_digest[key]

    preparation = report["norm_preparation"]
    correspondence = preparation["correspondence"]
    norm_source = source_ref("norm_parent_source_binding",
        correspondence["source_scope"]["parent_source_binding"])
    norm_context = source_ref("norm_original_parent_context", preparation["original_parent_context"])
    norm_record = seal({"schema": PARENT_NORM_SCHEMA,
        "norm_preparation_sha256": report["norm_preparation_sha256"],
        "preparation_ref": _ref(preparation, owner),
        "correspondence_ref": _ref(correspondence, owner),
        "norm_correspondence_sha256": preparation["correspondence_sha256"],
        "norm_ast_sha256": preparation["ast_sha256"],
        "norm_native_ast_sha256": preparation["native_ast_sha256"],
        "source_identity": preparation["source_identity"],
        "source_identity_ref": _ref(preparation["source_identity"], owner),
        "source_binding_ref": _ref(correspondence["source_scope"]["parent_source_binding"], owner),
        "original_parent_context_ref": _ref(preparation["original_parent_context"], owner),
        "obligations_ref": _ref(preparation["obligations"], owner),
        "context_obligation_ids_ref": _ref(preparation["context_obligation_ids"], owner),
        "typed_context_inventory_ref": _ref(preparation["typed_context_inventory"], owner),
        "source_rows_ref": _ref(preparation["source_rows"], owner),
        "parent_source_record_cid": norm_source["record_cid"],
        "context_record_cid": norm_context["record_cid"],
        "report_record_cid": report_record["record_cid"]})
    definitions, definitions_by_id = [], {}
    for ordinal, endpoint in enumerate(report["definitions"]):
        alternative = endpoint["alternative_id"]
        _need(alternative not in definitions_by_id, "duplicate parent definition alternative identity")
        checked, candidate = endpoint["preparation"], endpoint["candidate"]
        parent_source = source_ref("definition_parent_source_binding", checked["parent_source_binding"])
        occurrence_sources = [source_ref("definition_source_occurrence", row)
                              for row in checked["source_occurrences"]]
        context_sources = [source_ref("definition_context", row) for row in checked["contexts"]]
        record = seal({"schema": PARENT_DEFINITION_SCHEMA, "ordinal": ordinal,
            "alternative_id": alternative, "endpoint_ref": _ref(endpoint, owner),
            "preparation_sha256": endpoint["preparation_sha256"],
            "preparation_ref": _ref(checked, owner), "candidate_ref": _ref(candidate, owner),
            "candidate_pin": checked["candidate_pin"], "family": checked["family"],
            "profile": checked["profile"], "source_version_ref": _ref(checked["source_version"], owner),
            "source_occurrence_refs": [_ref(row, owner) for row in checked["source_occurrences"]],
            "source_bindings_ref": _ref(checked["source_bindings"], owner),
            "parent_source_binding_ref": _ref(checked["parent_source_binding"], owner),
            "contexts_ref": _ref(checked["contexts"], owner),
            "context_refs": [_ref(row, owner) for row in checked["contexts"]],
            "expected_context_population_ref": _ref(checked["expected_context_population"], owner),
            "context_slot_ids_ref": _ref(checked["context_slot_ids"], owner),
            "term_record_ref": _ref(candidate["term_record"], owner),
            "ast_record_ref": _ref(candidate["ast_record"], owner),
            "definition_record_ref": _ref(candidate["definition_record"], owner),
            "scope_record_ref": _ref(candidate["scope_record"], owner),
            "definition_term_ref": endpoint["definition_term_ref"],
            "definition_ast_ref": endpoint["definition_ast_ref"],
            "source_occurrence_record_cids": [row["record_cid"] for row in occurrence_sources],
            "context_record_cids": [row["record_cid"] for row in context_sources],
            "parent_source_record_cid": parent_source["record_cid"],
            "original_review_covers_projection": False,
            "report_record_cid": report_record["record_cid"]})
        definitions.append(record)
        definitions_by_id[alternative] = record
    uses, uses_by_path, nominations = [], {}, []
    for ordinal, link in enumerate(report["links"]):
        request = link["request_link"]
        path = request["target"]["typed_path"]
        body = {"target": request["target"], "typed_node": link["typed_node"],
            "typed_context": link["typed_context"], "typed_row": link["typed_row"],
            "source_paths": request["source_paths"], "source_rows": link["source_rows"],
            "norm_record_cid": norm_record["record_cid"]}
        if path not in uses_by_path:
            record = seal({"schema": PARENT_USE_SCHEMA, "ordinal": len(uses), **body})
            uses.append(record)
            uses_by_path[path] = record
        use = uses_by_path[path]
        _need(all(cid_utils.canonical_dag_json_bytes(use[key]) == cid_utils.canonical_dag_json_bytes(value)
                  for key, value in body.items()), "parent typed path has conflicting complete occurrence evidence")
        source_rows = [source_ref("norm_source_row", row) for row in link["source_rows"]]
        alternative = definitions_by_id[request["alternative_id"]]
        nominations.append(seal({"schema": PARENT_NOMINATION_SCHEMA, "ordinal": ordinal,
            "link_ref": _ref(link, owner), "request_link": request,
            "use_record_cid": use["record_cid"], "definition_record_cid": alternative["record_cid"],
            "norm_source_record_cids": [row["record_cid"] for row in source_rows],
            "definition_source_record_cids": alternative["source_occurrence_record_cids"],
            "definition_candidate_ref": link["definition_candidate_ref"],
            "definition_term_ref": link["definition_term_ref"],
            "definition_ast_ref": link["definition_ast_ref"],
            "status": link["status"], "governing_definition_use": None}))
    _need(len(definitions) == report["counts"]["alternatives"]
          and len(uses) == report["counts"]["distinct_typed_uses"]
          and len(nominations) == report["counts"]["links"], "complete parent projection population differs")
    nodes, nodes_by_companion, edges = [], {}, []

    def node(record, kind="interpretation"):
        value = graphs.build_node(node_type=kind, stable_id=record["record_cid"],
                                  content_cid=record["record_cid"])
        nodes.append(value)
        nodes_by_companion[record["record_cid"]] = value["record_cid"]

    for record in [report_record, norm_record, *definitions, *sources, *nominations]:
        node(record)
    for record in uses:
        node(record, "expression")

    def edge(source_cid, target_cid, relation, evidence_cid, ordinal=None):
        edges.append(graphs.build_edge(src_cid=nodes_by_companion[source_cid],
            dst_cid=nodes_by_companion[target_cid], relation=relation,
            evidence_cids=[evidence_cid], ordinal=ordinal))

    for record in [norm_record, *definitions, *sources]:
        edge(record["record_cid"], report_record["record_cid"], "DERIVED_FROM", record["record_cid"])
    for source_cid in (norm_record["parent_source_record_cid"], norm_record["context_record_cid"]):
        edge(norm_record["record_cid"], source_cid, "HAS_SOURCE", norm_record["record_cid"])
    for record in definitions:
        identity = record["record_cid"]
        edge(identity, record["parent_source_record_cid"], "HAS_SOURCE", identity)
        for index, source_cid in enumerate(record["source_occurrence_record_cids"]):
            edge(identity, source_cid, "HAS_SOURCE", identity, index)
        for index, source_cid in enumerate(record["context_record_cids"]):
            edge(identity, source_cid, "DERIVED_FROM", identity, index)
    for record in uses:
        edge(record["record_cid"], norm_record["record_cid"], "DERIVED_FROM", record["record_cid"])
    for record in nominations:
        identity = record["record_cid"]
        edge(identity, record["use_record_cid"], "DERIVED_FROM", identity, record["ordinal"])
        edge(identity, record["definition_record_cid"], "CITES", identity, record["ordinal"])
        for index, source_cid in enumerate(record["norm_source_record_cids"]):
            edge(identity, source_cid, "HAS_SOURCE", identity, index)
        for index, source_cid in enumerate(record["definition_source_record_cids"]):
            edge(identity, source_cid, "HAS_SOURCE", identity, index)
    return seal({"schema": PARENT_SCHEMA, "profile": PARENT_PROFILE, "report_record": report_record,
        "norm_record": norm_record, "definition_records": definitions, "use_records": uses,
        "source_records": sources, "nomination_records": nominations,
        "graph": graphs.build_graph_snapshot(nodes, edges),
        "counts": {"alternatives": len(definitions), "typed_uses": len(uses),
            "source_references": len(sources), "nominations": len(nominations),
            "definition_source_occurrences": sum(len(row["source_occurrence_refs"]) for row in definitions),
            "definition_contexts": sum(len(row["context_refs"]) for row in definitions)},
        "producer_pins": producers, "view": "candidate", "authority": dict(FALSE_FLAGS),
        "semantic_mask": 0, "consumer_mask": 0, "training_mask": 0, "evaluation_gold_mask": 0,
        "selected_interpretation": None, "governing_definition_use": None,
        "external_complete_inputs_required": True})


def _parent_graph_serialized_fence(result, serialized, owner):
    _need(owner.norm._parent_review_pure_wire(result) == serialized,
          "parent nomination graph changed after serialization")


def _parent_graph_operation(report, args, kwargs, expected_report_sha256, offered=None):
    (owner, original, detached, commitment, parent_inputs, preflight_inputs,
     parent_commitment, parsed) = _parent_graph_preflight(report, args, kwargs, expected_report_sha256)
    if offered is not None:
        try:
            projected = _project_parent(detached["report"], expected_report_sha256,
                                        offered["producer_pins"], owner)
        except (KeyError, TypeError, IndexError, RecursionError) as error:
            raise contracts.CorpusContractError("malformed parent nomination projection") from error
        _need(cid_utils.canonical_dag_json_bytes(projected) == cid_utils.canonical_dag_json_bytes(offered),
              "parent graph projection differs from independently committed report")
    owners = owner._parent_definition_owners()
    _, lineage, source = owners
    producers = _parent_graph_pins(owner, owners)
    callbacks = _parent_graph_callbacks(owner, owners)
    runtime = owner.norm._parent_review_pure_wire(_parent_graph_runtime(owner, owners))
    parsed_commitment = owner.norm._parent_review_fingerprint(parsed)
    physical, held = [], []
    result = serialized = None
    primary = None

    def fence():
        _need(_parent_graph_callbacks(owner, owners) == callbacks,
              "parent graph replay or projection callbacks changed")
        _need(owner.norm._parent_review_pure_wire(_parent_graph_runtime(owner, owners)) == runtime,
              "parent graph policy or bounds changed")
        _need(_parent_graph_pins(owner, owners) == producers, "parent graph producer source changed")
        _need(owner._parent_definition_snapshot(original)[1] == commitment
              and owner._parent_definition_snapshot(detached)[1] == commitment,
              "parent graph original or detached inputs changed")
        _need(owner.norm._parent_review_fingerprint(parent_inputs) == parent_commitment
              and owner.norm._parent_review_fingerprint(preflight_inputs) == parent_commitment,
              "parent graph preflight inputs changed")
        _need(owner.norm._parent_review_fingerprint(parsed) == parsed_commitment,
              "parent graph parsed original inputs changed")
        for checked, raw in held:
            _need(owner._wire(checked) == raw, "parent graph actual upstream return changed")
        for plan, witness, frozen in physical:
            _need(owner.norm._parent_review_fingerprint(plan) == frozen,
                  "parent graph physical file plan changed")
            _need(owner._parent_definition_file_witness(plan, lineage) == witness,
                  "parent graph physical original file changed")

    def replay():
        checked = owner.validate_parent_norm_definition_evidence_v1(detached["report"],
            *detached["args"], expected_report_sha256=expected_report_sha256, **detached["kwargs"])
        raw = owner._wire(checked)
        held.append((checked, raw))
        _need(hashlib.sha256(raw).hexdigest() == expected_report_sha256,
              "complete parent graph nomination regeneration differs")
        owner._observe(producers, checked["producer_pins"])
        return checked

    def bind_files(replay_inputs):
        fence()
        plan = owner._parent_definition_file_plan(replay_inputs, lineage)
        frozen = owner.norm._parent_review_fingerprint(plan)
        witness = owner._parent_definition_file_witness(plan, lineage)
        physical.append((plan, witness, frozen))
        fence()

    def output_fence():
        if serialized is not None:
            _parent_graph_serialized_fence(result, serialized, owner)
            fence()
            _parent_graph_serialized_fence(result, serialized, owner)

    def terminal_fence():
        fence()
        if serialized is not None:
            _parent_graph_serialized_fence(result, serialized, owner)

    try:
        fence()
        checked = replay()
        bind_files(preflight_inputs["norm_inputs"]["correspondence_inputs"]["scope_replay_inputs"]["replay_inputs"])
        for endpoint in preflight_inputs["definitions"]:
            bind_files(endpoint["preparation_inputs"]["parent_inputs"]["replay_inputs"])
        fence()
        result = _project_parent(checked, expected_report_sha256, producers, owner)
        serialized = owner.norm._parent_review_pure_wire(result)
        fence()
        return result
    except BaseException as error:
        primary = error
        raise
    finally:
        # The genuine nomination validator has already closed both original
        # endpoint replays. Keep its returned bodies and physical files fenced
        # through this projection without dispatching the same replay again.
        source._parent_finish((fence, output_fence, terminal_fence), primary)


def build_parent_norm_definition_graph_v1(report, *args, expected_report_sha256, **kwargs):
    """Replay both whole parent populations and project candidate custody only."""
    return _parent_graph_operation(report, args, kwargs, expected_report_sha256)


def validate_parent_norm_definition_graph_v1(record, report, *args,
        expected_graph_sha256, expected_report_sha256, **kwargs):
    """Rebuild the exact independently pinned parent nomination companion."""
    _check_pure()
    contracts.require_sha256(expected_graph_sha256, "expected_graph_sha256")
    checked = contracts.validate_record(record, schema=PARENT_SCHEMA, fields=PARENT_FIELDS)
    _need(norm_definition_graph_sha256(checked) == expected_graph_sha256,
          "independent complete parent nomination graph pin differs")
    expected = _parent_graph_operation(report, args, kwargs, expected_report_sha256, offered=checked)
    _need(norm_definition_graph_sha256(record) == expected_graph_sha256,
          "offered parent nomination graph changed during replay")
    _need(cid_utils.canonical_dag_json_bytes(checked) == cid_utils.canonical_dag_json_bytes(expected),
          "parent nomination graph differs from complete regeneration")
    return expected


def export_parent_norm_definition_graph_v1(record, output_directory, report, *args,
        expected_graph_sha256, expected_report_sha256, **kwargs):
    """Replay then use the existing graph bundle; retain whole inputs externally."""
    checked = validate_parent_norm_definition_graph_v1(record, report, *args,
        expected_graph_sha256=expected_graph_sha256,
        expected_report_sha256=expected_report_sha256, **kwargs)
    from . import corpus_graph_exchange as exchange
    path = Path(exchange.__file__).resolve()
    producer = hashlib.sha256(path.read_bytes()).hexdigest()
    manifest = exchange.write_graph_bundle(checked["graph"], output_directory)
    _need(hashlib.sha256(path.read_bytes()).hexdigest() == producer,
          "parent nomination graph exchange producer changed during export")
    _check_pure()
    return manifest


__all__ += ["PARENT_SCHEMA", "PARENT_PROFILE", "build_parent_norm_definition_graph_v1",
    "validate_parent_norm_definition_graph_v1", "export_parent_norm_definition_graph_v1"]


# This fixed profile projects fully replayed reviewed relational units through
# the existing candidate graph vocabulary. Review eligibility is retained as an
# upstream result; neither a graph seal nor this projection grants admission.
REVIEWED_GRAPH_SCHEMA = "legal-corpus-reviewed-norm-candidate-graph/v2"
REVIEWED_GRAPH_PROFILE = "complete-reviewed-relational-candidate-graph/v2"
REVIEWED_GRAPH_SCHEMA_V3 = "legal-corpus-reviewed-norm-candidate-graph/v3"
REVIEWED_GRAPH_PROFILE_V3 = "complete-reviewed-mixed-sort-relational-candidate-graph/v3"
REVIEWED_GRAPH_SCHEMA_V4 = "legal-corpus-reviewed-norm-candidate-graph/v4"
REVIEWED_GRAPH_PROFILE_V4 = "complete-reviewed-source-bound-mixed-sort-relational-candidate-graph/v4"
REVIEWED_GRAPH_FIELDS = {"profile", "admission_record", "scope_record", "interpretation_record",
    "source_versions", "source_occurrences", "unit_records", "ast_records", "definition_use_records",
    "term_records", "cross_reference_records", "graph", "counts", "producer_pins", "view", "authority",
    "semantic_use_eligible", "training_mask", "evaluation_gold_mask", "external_complete_inputs_required"}


def _reviewed_graph_owner(version=2):
    _need(type(version) is int and version in (2, 3), "explicit reviewed graph version required")
    if version == 3:
        from . import legal_reviewed_norm_admission_v3
        return legal_reviewed_norm_admission_v3
    from . import legal_norm_content_adjudication_v1
    return legal_norm_content_adjudication_v1


def _reviewed_graph_pins(owner):
    pins = _check_pure()
    for path, digest in owner._reviewed_pins().items():
        _need(path not in pins or pins[path] == digest, "reviewed graph producer observations disagree")
        pins[path] = digest
    return pins


def _reviewed_source_bound_graph_local_pins(checked, bound_component_inputs):
    """Use a verified V4 graph's producer identities for local custody checks."""
    from . import corpus_parent_occurrence_adapter as producers, corpus_source_bindings

    wire = checked["producer_pins"]
    bound_wire = checked["admission_record"]["bound_component_identity"]["producer_pins"]
    profile = producers._producer_pin_profile(wire, label="reviewed graph producer")
    if profile is None:
        _need(all(wire.get(path) == digest for path, digest in bound_wire.items()),
              "reviewed graph lacks bound component producer pins")
        return wire
    source_pins = corpus_source_bindings._bound_norm_input_producer_pins(
        bound_component_inputs["preparation_inputs"])
    graph_pins = _reviewed_graph_pins(_reviewed_graph_owner(3))
    _need(all(path not in graph_pins or graph_pins[path] == digest for path, digest in source_pins.items()),
          "source and reviewed graph producer observations disagree")
    local = graph_pins | source_pins
    _need(producers._scope_producer_pins(source_pins, profile, owner_file=__file__) == bound_wire
          and producers._scope_producer_pins(local, profile, owner_file=__file__) == wire,
          "reviewed graph or bound component producer observations changed")
    return local


def _reviewed_graph_schedule(*, component_id, interpretation_id, units, definition_uses,
                             cross_reference_unit_ids, nested_definition_uses):
    """Schedule stable addresses and the companion records that support them."""
    nodes, edges = [], []

    def node(node_type, stable_id, record_key, *, occurrence=None, interpreted=False):
        nodes.append((node_type, stable_id, record_key, occurrence, interpreted))
        return len(nodes) - 1

    def edge(source, target, relation, *evidence, ordinal=None):
        edges.append((source, target, relation, ordinal, evidence))

    admission_key = ("admission", None)
    scope = node("scope", None, ("scope", None))
    interpretation = node("interpretation", interpretation_id, ("interpretation", None))
    versions, occurrences, assertions = {}, {}, {}
    for unit in units:
        identity = unit["unit_id"]
        version_cid = unit["source_version_cid"]
        occurrence_cid = unit["source_occurrence_cid"]
        if version_cid not in versions:
            versions[version_cid] = node("source_version", version_cid, ("version", version_cid))
        if occurrence_cid not in occurrences:
            occurrences[occurrence_cid] = node("occurrence", occurrence_cid, ("occurrence", occurrence_cid))
        occurrence = occurrences[occurrence_cid]
        expression = node("expression", identity + ":complete-IR", ("ast", identity),
                          occurrence=occurrence_cid, interpreted=True)
        unit_key = ("unit", identity)
        kind = "definition_assertion" if unit["kind"] == "definition" else "norm_assertion"
        assertion = node(kind, identity, unit_key, occurrence=occurrence_cid, interpreted=True)
        assertions[identity] = assertion
        edge(versions[version_cid], occurrence, "CONTAINS", unit_key)
        edge(assertion, occurrence, "HAS_SOURCE", unit_key)
        edge(assertion, expression, "DERIVED_FROM", unit_key)
        edge(assertion, scope, "APPLIES_WITHIN", unit_key)
        edge(interpretation, assertion, "CONTAINS", admission_key)

    terms = set()
    for ordinal, use in enumerate(definition_uses):
        definition = use["definition_unit_id"]
        predicate = use["defined_predicate"]
        key = (definition, predicate)
        use_key = ("use", ordinal)
        if key not in terms:
            terms.add(key)
            term = node("term_sense", definition + ":" + predicate, ("term", key), interpreted=True)
            edge(assertions[definition], term, "DEFINES", use_key)
        edge(assertions[use["use_unit_id"]], assertions[definition],
             "USES_DEFINITION", use_key, admission_key, ordinal=ordinal)

    # A definition body can depend on another selected definition. Its
    # typed occurrences are recorded on both ASTs, not in the signed list
    # of direct norm uses. Keep their ordinals and process evidence separate.
    for use in nested_definition_uses:
        source, target = use["use_unit_id"], use["definition_unit_id"]
        edge(assertions[source], assertions[target], "USES_DEFINITION",
             ("ast", source), ("ast", target), admission_key)

    for ordinal, origin in enumerate(cross_reference_unit_ids):
        cross_key = ("cross_reference", ordinal)
        target = node("expression", component_id + ":cross-reference:" + str(ordinal),
                      cross_key, interpreted=True)
        edge(assertions[origin], target, "CITES", cross_key, admission_key, ordinal=ordinal)

    for unit in units:
        for parent in unit["parent_unit_ids"]:
            edge(assertions[parent], assertions[unit["unit_id"]], "CONTAINS", admission_key)
    return nodes, edges


def prepare_reviewed_norm_graph_entity_selectors_v1(*, component_id, interpretation_id, units,
                                                      definition_uses, cross_reference_unit_ids,
                                                      nested_definition_uses=None):
    """Prepare unsigned entity selectors from a caller's proposed graph structure.

    Node indices address the returned node list. The scope singleton uses a
    null stable ID until admission supplies its record identity. Citations
    retain their declared origin order without needing the future signed
    crosswalk digest. Optional nested uses name the same three fields as
    direct uses, with a dependent definition and a selected parent. Parents
    alone imply no typed match. Only complete signed replay can establish
    the actual applications. These selectors carry no admission record.
    """
    from . import legal_graph_dependencies as dependencies
    from . import legal_graph_review as review

    def identity(value, label):
        try:
            review._id(value, label)
        except ValueError as error:
            raise contracts.CorpusContractError(str(error)) from error
        return value

    _check_pure()
    proposal = contracts.clone_json({"component_id": component_id, "interpretation_id": interpretation_id,
        "units": units, "definition_uses": definition_uses, "cross_reference_unit_ids": cross_reference_unit_ids,
        "nested_definition_uses": [] if nested_definition_uses is None else nested_definition_uses})
    units, definition_uses = proposal["units"], proposal["definition_uses"]
    cross_reference_unit_ids = proposal["cross_reference_unit_ids"]
    _need(type(units) is list and 3 <= len(units) <= 16, "bounded proposed unit population required")
    _need(type(definition_uses) is list and 2 <= len(definition_uses) <= 64,
          "bounded proposed definition-use population required")
    _need(type(cross_reference_unit_ids) is list and len(cross_reference_unit_ids) <= 64,
          "bounded proposed cross-reference order required")
    for key in ("component_id", "interpretation_id"):
        identity(proposal[key], key)

    by_id, version_cids, occurrence_cids = {}, set(), set()
    for unit in units:
        contracts.require_keys(unit, {"unit_id", "kind", "source_version_cid",
                                      "source_occurrence_cid", "parent_unit_ids"}, "proposed unit")
        unit_id = identity(unit["unit_id"], "unit_id")
        _need(unit_id not in by_id, "duplicate proposed unit identity")
        _need(unit["kind"] in ("norm", "definition"), "supported proposed unit kind required")
        for key in ("source_version_cid", "source_occurrence_cid"):
            contracts.require_cid(unit[key], key, codecs=("dag-json",))
        occurrence = unit["source_occurrence_cid"]
        _need(occurrence not in occurrence_cids, "duplicate proposed source occurrence")
        occurrence_cids.add(occurrence)
        version_cids.add(unit["source_version_cid"])
        by_id[unit_id] = unit["kind"]
    _need(version_cids.isdisjoint(occurrence_cids), "source version and occurrence identities must be distinct")

    dependency_edges = []
    for unit in units:
        unit_id, parents = unit["unit_id"], unit["parent_unit_ids"]
        _need(type(parents) is list and len(parents) < len(by_id), "bounded proposed parent list required")
        _need(all(type(parent) is str and parent in by_id and parent != unit_id for parent in parents)
              and len(set(parents)) == len(parents), "invalid or duplicate proposed parent unit")
        dependency_edges.extend({"dependent_id": unit_id, "dependency_id": parent} for parent in parents)

    applied, governed, definition_symbols = set(), set(), {}
    for use in definition_uses:
        contracts.require_keys(use, {"definition_unit_id", "defined_predicate", "use_unit_id"},
                               "proposed definition use")
        definition = identity(use["definition_unit_id"], "definition_unit_id")
        target = identity(use["use_unit_id"], "use_unit_id")
        symbol = contracts.require_text(use["defined_predicate"], "defined_predicate")
        _need(definition_symbols.setdefault(definition, symbol) == symbol,
              "conflicting predicate symbols for one proposed definition")
        _need(by_id.get(definition) == "definition" and by_id.get(target) == "norm",
              "proposed definition use requires definition and norm endpoints")
        _need((definition, target) not in applied, "duplicate proposed definition use")
        # Admission requires each application to cover every typed path for this predicate.
        _need((target, symbol) not in governed,
              "competing governing definitions for one typed use remain unresolved")
        applied.add((definition, target))
        governed.add((target, symbol))
        dependency_edges.append({"dependent_id": target, "dependency_id": definition})
    definitions = {identity for identity, kind in by_id.items() if kind == "definition"}
    norms = set(by_id) - definitions
    _need(len(norms) >= 2 and definitions == {definition for definition, _ in applied}
          and norms == {target for _, target in applied},
          "complete proposed definition and distinct normative uses required")
    # Nested uses refine existing parent links. They can neither introduce
    # new dependencies nor satisfy the direct normative use requirement.
    parents = {unit["unit_id"]: unit["parent_unit_ids"] for unit in units}
    nested = proposal["nested_definition_uses"]
    _need(type(nested) is list and len(nested) <= sum(map(len, parents.values())),
          "bounded proposed nested definition uses required")
    for use in nested:
        contracts.require_keys(use, {"definition_unit_id", "defined_predicate", "use_unit_id"},
                               "proposed nested definition use")
        definition = identity(use["definition_unit_id"], "definition_unit_id")
        target = identity(use["use_unit_id"], "use_unit_id")
        symbol = contracts.require_text(use["defined_predicate"], "defined_predicate")
        _need(target in definitions and definition in parents[target]
              and definition_symbols.get(definition) == symbol,
              "nested use requires a definition and its declared parent with the same predicate")
        _need((target, symbol) not in governed, "duplicate or competing nested definition use")
        governed.add((target, symbol))
    _need(not dependencies._cycles(by_id, dependency_edges), "cyclic proposed governing dependency")
    _need(all(type(origin) is str and origin in by_id for origin in cross_reference_unit_ids),
          "proposed cross reference names another source unit")

    nodes, edges = _reviewed_graph_schedule(**proposal)
    addresses = [(kind, stable_id) for kind, stable_id, _, _, _ in nodes]
    for _, stable_id in addresses:
        if stable_id is not None:
            contracts.require_text(stable_id, "derived stable_id")
    positions = [edge[:4] for edge in edges]
    _need(len(addresses) <= graphs.MAX_NODES and len(positions) <= graphs.MAX_EDGES,
          "proposed physical graph exceeds the existing graph bounds")
    _need(len(set(addresses)) == len(addresses), "ambiguous proposed physical node address")
    _need(len(set(positions)) == len(positions), "ambiguous proposed physical edge address")
    _check_pure()
    return {"nodes": [{"node_type": kind, "stable_id": stable_id} for kind, stable_id in addresses],
            "edges": [{"src_node": source, "dst_node": target, "relation": relation, "ordinal": ordinal}
                      for source, target, relation, ordinal in positions]}


def _reviewed_graph_project(admission, assessment_inputs, admission_sha256, pins, *,
                           graph_version=2, source_custody=None):
    """Lossless bounded candidate projection; complete replay precedes this seam."""
    owner = _reviewed_graph_owner(graph_version)
    record_version = "v2" if graph_version == 2 else "v3"
    if source_custody is not None:
        graph_schema, graph_profile = REVIEWED_GRAPH_SCHEMA_V4, REVIEWED_GRAPH_PROFILE_V4
    elif graph_version == 3:
        graph_schema, graph_profile = REVIEWED_GRAPH_SCHEMA_V3, REVIEWED_GRAPH_PROFILE_V3
    else:
        graph_schema, graph_profile = REVIEWED_GRAPH_SCHEMA, REVIEWED_GRAPH_PROFILE
    declaration = assessment_inputs["preparation_inputs"]["declaration"]
    _need(admission["semantic_use_eligible"] is True
          and "formalization" in admission["permitted_uses"],
          "reviewed meaning must be currently eligible for explicit formalization use")
    _need(admission["declaration_sha256"] == owner.norm_content_adjudication_sha256(declaration),
          "reviewed graph declaration differs from exact admission")
    seal = contracts.seal_record
    admission_record = seal({"schema": "legal-corpus-reviewed-norm-admission-reference/"
        + ("v4" if source_custody is not None else record_version),
        "assessment_sha256": admission_sha256, "declaration_sha256": admission["declaration_sha256"],
        "preparation_sha256": admission["preparation_sha256"], "provenance_kind": admission["provenance_kind"],
        "upstream_semantic_use_eligible": True, "permitted_uses": admission["permitted_uses"],
        "review_authority_sha256": owner.norm_content_adjudication_sha256(admission["review_authority"]),
        "external_complete_inputs_required": True,
        **({"admission_profile": owner.REVIEWED_PROFILE} if graph_version == 3 else {}),
        **(source_custody if source_custody is not None else {})})
    scope = seal({"schema": "legal-corpus-reviewed-norm-scope/" + record_version, **declaration["governing_context"],
        "interpretation_id": declaration["interpretation_id"],
        "admission_record_cid": admission_record["record_cid"]})
    interpretation = seal({"schema": "legal-corpus-reviewed-norm-interpretation/" + record_version,
        "interpretation_id": declaration["interpretation_id"], "component_id": declaration["component_id"],
        "declaration_sha256": admission["declaration_sha256"], "scope_record_cid": scope["record_cid"],
        "admission_record_cid": admission_record["record_cid"], "assumptions": declaration["assumptions"]})
    source_versions, source_occurrences, unit_records, ast_records = [], [], [], []
    use_records, term_records, cross_records = [], [], []
    admitted_units = {row["unit_id"]: row for row in admission["units"]}
    records = {("admission", None): admission_record, ("scope", None): scope,
               ("interpretation", None): interpretation}
    units, nested_uses = [], []
    for unit in declaration["units"]:
        identity, version, occurrence = unit["unit_id"], unit["source_version"], unit["occurrence"]
        current = admitted_units[identity]
        ir = current["canonical_ir"]
        if current["kind"] == "definition":
            # Admission mirrors each link. Only its dependent emits an edge,
            # even when the defined predicate occurs at several typed paths.
            nested_uses.extend(use for use in ir["definition_uses"] if use["use_unit_id"] == identity)
        # Rich typed ASTs remain in their existing canonical JSON companion
        # pattern: no nesting-limit increase or unary/flat-rule conversion.
        ast_raw = cid_utils.canonical_dag_json_bytes(ir)
        ast_record = seal({"schema": "legal-corpus-reviewed-relational-ast-custody/" + record_version,
            "unit_id": identity, "profile": current["relational_profile"],
            "ast_json": ast_raw.decode("utf-8"), "ast_sha256": hashlib.sha256(ast_raw).hexdigest(),
            "ast_cid": cid_utils.cid_for_dag_json(ir), "source_occurrence_cid": occurrence["record_cid"],
            "admission_record_cid": admission_record["record_cid"],
            "projection_status": "complete_ordered_reviewed_IR_candidate_custody"})
        unit_record = seal({"schema": "legal-corpus-reviewed-norm-unit/" + record_version, "unit_id": identity,
            "kind": unit["kind"], "document_revision": unit["document_revision"],
            "parent_unit_ids": unit["parent_unit_ids"], "source_version_cid": version["record_cid"],
            "source_occurrence_cid": occurrence["record_cid"], "ast_record_cid": ast_record["record_cid"],
            "relational_request_sha256": unit["relational_request_sha256"], "coverage": unit["coverage"],
            "scope_record_cid": scope["record_cid"], "interpretation_record_cid": interpretation["record_cid"],
            "admission_record_cid": admission_record["record_cid"],
            **({"relational_profile": current["relational_profile"]} if graph_version == 3 else {})})
        version_cid, occurrence_cid = version["record_cid"], occurrence["record_cid"]
        units.append({"unit_id": identity, "kind": unit["kind"], "source_version_cid": version_cid,
                      "source_occurrence_cid": occurrence_cid, "parent_unit_ids": unit["parent_unit_ids"]})
        source_versions.append(version)
        source_occurrences.append(occurrence)
        unit_records.append(unit_record)
        ast_records.append(ast_record)
        records.update({("version", version_cid): version, ("occurrence", occurrence_cid): occurrence,
                        ("ast", identity): ast_record, ("unit", identity): unit_record})
    _need(len(admitted_units) == len(unit_records), "reviewed graph cannot omit or duplicate an admitted unit")
    for ordinal, use in enumerate(declaration["definition_uses"]):
        record = seal({"schema": "legal-corpus-reviewed-norm-definition-use/" + record_version, "ordinal": ordinal,
            **use, "admission_record_cid": admission_record["record_cid"],
            "definition_unit_record_cid": next(row["record_cid"] for row in unit_records
                if row["unit_id"] == use["definition_unit_id"]),
            "use_unit_record_cid": next(row["record_cid"] for row in unit_records
                if row["unit_id"] == use["use_unit_id"])})
        use_records.append(record)
        records["use", ordinal] = record
        key = (use["definition_unit_id"], use["defined_predicate"])
        if ("term", key) not in records:
            term = seal({"schema": "legal-corpus-reviewed-defined-predicate/" + record_version,
                "definition_unit_id": key[0], "defined_predicate": key[1],
                "scope_record_cid": scope["record_cid"], "interpretation_record_cid": interpretation["record_cid"],
                "admission_record_cid": admission_record["record_cid"]})
            records["term", key] = term
            term_records.append(term)
    for ordinal, ref in enumerate(declaration["cross_references"]):
        record = seal({"schema": "legal-corpus-reviewed-norm-cross-reference/" + record_version, "ordinal": ordinal,
            **ref, "admission_record_cid": admission_record["record_cid"]})
        cross_records.append(record)
        records["cross_reference", ordinal] = record
    node_schedule, edge_schedule = _reviewed_graph_schedule(
        component_id=declaration["component_id"], interpretation_id=declaration["interpretation_id"],
        units=units, definition_uses=declaration["definition_uses"], nested_definition_uses=nested_uses,
        cross_reference_unit_ids=[ref["from_unit_id"] for ref in declaration["cross_references"]])
    nodes = [
        graphs.build_node(node_type=kind,
            stable_id=scope["record_cid"] if stable_id is None else stable_id,
            content_cid=records[key]["record_cid"], scope_cid=scope["record_cid"],
            source_occurrence_cids=[] if occurrence is None else [occurrence],
            interpretation_cids=[interpretation["record_cid"]] if interpreted else [])
        for kind, stable_id, key, occurrence, interpreted in node_schedule
    ]
    edges = [
        graphs.build_edge(src_cid=nodes[left]["record_cid"], dst_cid=nodes[right]["record_cid"],
            relation=relation, ordinal=ordinal, evidence_cids=[records[key]["record_cid"] for key in evidence])
        for left, right, relation, ordinal, evidence in edge_schedule
    ]
    snapshot = graphs.build_graph_snapshot(nodes, edges)
    return seal({"schema": graph_schema, "profile": graph_profile,
        "admission_record": admission_record, "scope_record": scope, "interpretation_record": interpretation,
        "source_versions": source_versions, "source_occurrences": source_occurrences,
        "unit_records": unit_records, "ast_records": ast_records, "definition_use_records": use_records,
        "term_records": term_records, "cross_reference_records": cross_records,
        "graph": snapshot, "counts": {"units": len(unit_records), "definitions": len(term_records),
            "norms": sum(row["kind"] == "norm" for row in unit_records), "definition_uses": len(use_records),
            "cross_references": len(cross_records), "nodes": len(nodes), "edges": len(edges)},
        "producer_pins": pins, "view": "candidate", "authority": dict(FALSE_FLAGS),
        "semantic_use_eligible": False, "training_mask": 0, "evaluation_gold_mask": 0,
        "external_complete_inputs_required": True})


def _reviewed_graph_operation(admission, args, kwargs, expected_admission_sha256, offered=None, *,
                              version=2, bound_component_inputs=None, expected_bound_component_inputs_sha256=None,
                              observe_projected=None, opening_reuse=None):
    owner = _reviewed_graph_owner(version)
    contracts.require_sha256(expected_admission_sha256, "expected_admission_sha256")
    original = {"admission": admission, "args": list(args), "kwargs": kwargs, "offered": offered}
    source_bound = expected_bound_component_inputs_sha256 is not None
    if source_bound:
        _need(version == 3 and type(bound_component_inputs) is dict,
              "complete current source-bound V3 admission required")
        original["bound_component_inputs"] = bound_component_inputs
    detached, commitment = owner.norm._snapshot(original)
    pins = _reviewed_graph_pins(owner)
    source_pins = {}
    _need(owner.norm_content_adjudication_sha256(detached["admission"]) == expected_admission_sha256,
          "independent complete reviewed admission pin differs")
    assessor = (owner.assess_reviewed_norm_admission_v2 if version == 2
                else owner.assess_reviewed_norm_admission_v3)
    validator = (owner.validate_reviewed_norm_admission_v2 if version == 2
                 else owner.validate_reviewed_norm_admission_v3)
    replay_kwargs = detached["kwargs"]
    use_current_trust = source_bound and "current_trust" in replay_kwargs
    # Source custody uses the original signed admission arguments. The complete
    # graph replay below also checks any independent current trust observation.
    admission_kwargs = (dict(replay_kwargs) if use_current_trust else replay_kwargs)
    if use_current_trust:
        del admission_kwargs["current_trust"]
    signature = inspect.signature(assessor)
    bound = signature.bind(*detached["args"], **admission_kwargs)
    _need(set(bound.arguments) == set(signature.parameters), "complete reviewed admission replay inputs required")
    checked = None

    def project(source_custody=None, pin_profile=None):
        nonlocal checked
        if use_current_trust:
            _, checked = owner._assess_reviewed_norm_admission_v3_with_current_trust(
                *detached["args"], **replay_kwargs)
            _need(owner.norm._same(checked, detached["admission"]),
                  "reviewed admission report differs from complete current replay")
        else:
            checked = validator(detached["admission"], *detached["args"],
                expected_report_sha256=expected_admission_sha256, **replay_kwargs)
        _need(owner.norm._parent_review_fingerprint(original) == commitment
              and owner.norm._parent_review_fingerprint(detached) == commitment,
              "reviewed graph inputs changed during admission replay")
        _need(owner.norm_content_adjudication_sha256(checked) == expected_admission_sha256,
              "reviewed graph admission replay differs from independently pinned assessment")
        wire_pins = pins | source_pins
        if pin_profile is not None:
            wire_pins = producers._scope_producer_pins(wire_pins, pin_profile, owner_file=__file__)
        result = _reviewed_graph_project(checked, bound.arguments, expected_admission_sha256, wire_pins,
            graph_version=version, source_custody=source_custody)
        if offered is not None:
            _need(cid_utils.canonical_dag_json_bytes(detached["offered"]) == cid_utils.canonical_dag_json_bytes(result),
                  "reviewed graph differs from complete source, IR, review and dependency regeneration")
        if observe_projected is not None:
            observe_projected(result)
        return result

    if source_bound:
        from . import corpus_parent_occurrence_adapter as producers, corpus_source_bindings

        source = detached["bound_component_inputs"]
        _need(owner.norm._snapshot(source)[1] == expected_bound_component_inputs_sha256,
              "independent complete bound component inputs pin differs")
        def project_bound(identity, source_sha256):
            nonlocal source_pins
            _need(source_sha256 == expected_bound_component_inputs_sha256,
                  "independent complete bound component inputs pin differs")
            wire = identity["producer_pins"]
            pin_profile = producers._producer_pin_profile(wire, label="bound component producer")
            source_pins = (corpus_source_bindings._bound_norm_input_producer_pins(source["preparation_inputs"])
                           if pin_profile is not None else dict(wire))
            _need(producers._scope_producer_pins(source_pins, pin_profile, owner_file=__file__) == wire,
                  "bound graph source producers differ from the verified component")
            _need(all(path not in pins or pins[path] == digest for path, digest in source_pins.items()),
                  "source and reviewed graph producer observations disagree")
            return project({"bound_component_identity": identity, "bound_component_inputs_sha256": source_sha256},
                           pin_profile)

        # Run graph projection inside the verified source owner's custody so
        # its closing readback follows both projection and any observer.
        result = corpus_source_bindings.validate_bound_norm_component_for_admission_v1(
            source, bound.arguments, admission_version="v3", _opening_reuse=opening_reuse,
            _project_bound_graph=project_bound)
    else:
        result = project()
    _need(owner.norm._parent_review_fingerprint(original) == commitment
          and owner.norm._parent_review_fingerprint(detached) == commitment,
          "reviewed graph inputs changed during projection")
    _need(_reviewed_graph_pins(owner) == pins, "reviewed graph producers changed during operation")
    _need(all(hashlib.sha256(Path(path).read_bytes()).hexdigest() == digest
              for path, digest in source_pins.items()), "bound graph source producers changed during operation")
    _need(owner.norm_content_adjudication_sha256(checked) == expected_admission_sha256,
          "reviewed graph admission replay changed during projection")
    return result


def build_reviewed_norm_graph_v2(admission, *args, expected_admission_sha256, **kwargs):
    """Replay reviewed meaning and project all units as candidate graph custody."""
    return _reviewed_graph_operation(admission, args, kwargs, expected_admission_sha256)


def validate_reviewed_norm_graph_v2(record, admission, *args, expected_graph_sha256,
                                    expected_admission_sha256, **kwargs):
    """Require exact independent graph identity and regenerate every companion."""
    _check_pure()
    contracts.require_sha256(expected_graph_sha256, "expected_graph_sha256")
    checked = contracts.validate_record(record, schema=REVIEWED_GRAPH_SCHEMA, fields=REVIEWED_GRAPH_FIELDS)
    _need(norm_definition_graph_sha256(checked) == expected_graph_sha256,
          "independent complete reviewed candidate graph pin differs")
    result = _reviewed_graph_operation(admission, args, kwargs, expected_admission_sha256, checked)
    _need(norm_definition_graph_sha256(record) == expected_graph_sha256,
          "offered reviewed candidate graph changed during validation")
    return result


__all__ += ["REVIEWED_GRAPH_SCHEMA", "REVIEWED_GRAPH_PROFILE", "build_reviewed_norm_graph_v2",
    "validate_reviewed_norm_graph_v2"]



def build_reviewed_norm_graph_v3(admission, *args, expected_admission_sha256, **kwargs):
    """Replay mixed-sort V3 admission and preserve every unit as candidate custody.

    This explicit entry point retains V3 review/signing domains and all typed
    sorts. It supplies no preservation/native build or source-law authority.
    """
    return _reviewed_graph_operation(admission, args, kwargs, expected_admission_sha256, version=3)


def validate_reviewed_norm_graph_v3(record, admission, *args, expected_graph_sha256,
                                    expected_admission_sha256, **kwargs):
    """Regenerate the complete V3 graph from current original admission inputs."""
    _check_pure()
    contracts.require_sha256(expected_graph_sha256, "expected_graph_sha256")
    checked = contracts.validate_record(record, schema=REVIEWED_GRAPH_SCHEMA_V3, fields=REVIEWED_GRAPH_FIELDS)
    _need(norm_definition_graph_sha256(checked) == expected_graph_sha256,
          "independent complete reviewed mixed-sort candidate graph pin differs")
    result = _reviewed_graph_operation(admission, args, kwargs, expected_admission_sha256, checked, version=3)
    _need(norm_definition_graph_sha256(record) == expected_graph_sha256,
          "offered reviewed mixed-sort candidate graph changed during validation")
    return result


__all__ += ["REVIEWED_GRAPH_SCHEMA_V3", "REVIEWED_GRAPH_PROFILE_V3", "build_reviewed_norm_graph_v3",
    "validate_reviewed_norm_graph_v3", "prepare_reviewed_norm_graph_entity_selectors_v1"]


def build_reviewed_source_bound_norm_graph_v4(admission, *args, expected_admission_sha256,
        bound_component_inputs, expected_bound_component_inputs_sha256, **kwargs):
    """Reconcile a complete V3 review with independently pinned current source history.

    The verified bound component selects the graph's producer pin profile.
    """
    contracts.require_sha256(expected_bound_component_inputs_sha256, "expected_bound_component_inputs_sha256")
    return _reviewed_graph_operation(admission, args, kwargs, expected_admission_sha256, version=3,
        bound_component_inputs=bound_component_inputs,
        expected_bound_component_inputs_sha256=expected_bound_component_inputs_sha256)


def validate_reviewed_source_bound_norm_graph_v4(record, admission, *args, expected_graph_sha256,
        expected_admission_sha256, bound_component_inputs, expected_bound_component_inputs_sha256,
        _opening_reuse=None, **kwargs):
    """Regenerate the complete candidate and its source-history custody from live inputs."""
    return _validate_reviewed_source_bound_norm_graph_v4(
        None, record, admission, *args, expected_graph_sha256=expected_graph_sha256,
        expected_admission_sha256=expected_admission_sha256, bound_component_inputs=bound_component_inputs,
        expected_bound_component_inputs_sha256=expected_bound_component_inputs_sha256,
        _opening_reuse=_opening_reuse, **kwargs)


def _validate_reviewed_source_bound_norm_graph_v4(observe_projected, record, admission, /, *args,
        expected_graph_sha256, expected_admission_sha256, bound_component_inputs,
        expected_bound_component_inputs_sha256, _opening_reuse=None, **kwargs):
    _check_pure()
    contracts.require_sha256(expected_graph_sha256, "expected_graph_sha256")
    contracts.require_sha256(expected_bound_component_inputs_sha256, "expected_bound_component_inputs_sha256")
    checked = contracts.validate_record(record, schema=REVIEWED_GRAPH_SCHEMA_V4, fields=REVIEWED_GRAPH_FIELDS)
    _need(norm_definition_graph_sha256(checked) == expected_graph_sha256,
          "independent complete reviewed source-bound candidate graph pin differs")
    result = _reviewed_graph_operation(admission, args, kwargs, expected_admission_sha256, checked, version=3,
        bound_component_inputs=bound_component_inputs,
        expected_bound_component_inputs_sha256=expected_bound_component_inputs_sha256,
        observe_projected=observe_projected, opening_reuse=_opening_reuse)
    _need(norm_definition_graph_sha256(record) == expected_graph_sha256,
          "offered reviewed source-bound candidate graph changed during validation")
    if observe_projected is not None:
        _need(norm_definition_graph_sha256(result) == expected_graph_sha256,
              "reviewed graph projection changed during observation")
    return result


# The physical release coordinator may load after this owner. Capture the
# defining function identities before that later import.
_SOURCE_BOUND_ADMISSION_REPLAY_CODE = tuple((delegate, delegate.__code__) for delegate in (
    validate_reviewed_source_bound_norm_graph_v4,
    _validate_reviewed_source_bound_norm_graph_v4,
    _reviewed_graph_operation,
    _reviewed_graph_owner,
))


__all__ += ["REVIEWED_GRAPH_SCHEMA_V4", "REVIEWED_GRAPH_PROFILE_V4",
    "build_reviewed_source_bound_norm_graph_v4", "validate_reviewed_source_bound_norm_graph_v4"]


# The graph's signed declaration order and its sorted node order have separate
# identities. Neither may substitute for the order of the original paragraphs.
REVIEWED_PROVISION_SCHEMA = "legal-corpus-reviewed-provision-assembly/v1"


def _provision_blocks(graph, version, document):
    """Join complete reviewed paragraphs to an already replayed official view."""
    by_position = {}
    external = []
    rows = zip(graph["unit_records"], graph["ast_records"], graph["source_occurrences"],
               graph["source_versions"], strict=True)
    for ordinal, (unit, ast, occurrence, original) in enumerate(rows):
        if original["record_cid"] != version["record_cid"]:
            external.append({"declaration_ordinal": ordinal, "unit_id": unit["unit_id"],
                "unit_record_cid": unit["record_cid"], "source_version_cid": original["record_cid"]})
            continue
        _need(original == version and unit["source_occurrence_cid"] == occurrence["record_cid"]
              and unit["ast_record_cid"] == ast["record_cid"], "selected provision unit differs from source or IR")
        position = (occurrence["start_char"], occurrence["end_char"],
                    occurrence["start_utf8"], occurrence["end_utf8"])
        _need(position not in by_position, "duplicate reviewed paragraph position")
        by_position[position] = {"declaration_ordinal": ordinal, "unit_record": unit,
            "ast_record": ast, "source_occurrence": occurrence}
    _need(by_position, "selected provision has no reviewed occurrences")
    ordered, missing, outside = [], [], []
    for block in document["blocks"]:
        # Keep markup context, including headings and footnotes, distinct
        # from the measured population of statute-field blocks.
        locator = {key: block[key] for key in ("block_id", "block_index", "tag", "dom_path",
            "field_regions", "region_kind", "classes", "char_start", "char_end",
            "utf8_byte_start", "utf8_byte_end", "text_sha256")}
        if block["region_kind"] != "statute":
            outside.append(locator)
            continue
        position = (block["char_start"], block["char_end"], block["utf8_byte_start"], block["utf8_byte_end"])
        row = by_position.pop(position, None)
        if row is None:
            if block["table_coordinates"] is not None:
                locator["table_coordinates"] = block["table_coordinates"]
            missing.append({**locator, "text": block["text"]})
            continue
        _need(block["tag"] == "p" and block["table_coordinates"] is None
              and block["text"] == row["source_occurrence"]["span_text"],
              "exact complete statute paragraph and original text required")
        ordered.append({"block": locator, **row})
    _need(not by_position, "each selected occurrence must cover one complete statute paragraph")
    return ordered, missing, outside, external


def _provision_observation(bound, version_cid, view, view_pin):
    """Look up the selected document in the just-replayed source epoch."""
    from . import corpus_source_bindings as bindings

    inputs = bound["preparation_inputs"]
    history = inputs["binding_replay_inputs"]["history_replay_inputs"]
    current = bindings._current_inputs(history)["adjudication_replay_inputs"]
    if bindings._replay_is_official(history):
        documents = [item for item in current["document_inputs"]
                     if item["source_version"]["record_cid"] == version_cid]
        _need(len(documents) == 1, "one selected direct official document required")
        selected = documents[0]
        # Direct review binds the original source version and bytes. The
        # caller pins the view separately, without an aligned observation.
        return None, {**selected, "descriptor": view["descriptor"],
                      "expected_descriptor_sha256": view.get("descriptor_sha256"),
                      "expected_raw_bytes": len(selected["raw_bytes"])}
    _need("alignment_replay_inputs" in current, "reviewed provision requires an aligned document observation")
    records = {row["request_cid"]: row for row in inputs["binding_report"]["records"]}
    choices = [records[link["request_cid"]]["binding_declaration_record"]["choice"]
               for link in inputs["unit_bindings"]]
    refs = [item["document_observation_ref"] for item in choices
            if item["source_version_ref"]["record_cid"] == version_cid]
    _need(refs and all(item == refs[0] for item in refs), "one selected document observation required")
    document = bindings._selected(refs[0], bindings._catalog(current), "document observation")
    selected = current["alignment_replay_inputs"]["document_inputs"][document["document_index"]]
    _need(document["related_records"]["normalized_source_version_cid"] == version_cid
          and selected["expected_view_report_sha256"] == view_pin,
          "official view differs from selected document observation")
    return refs[0], selected


def _assemble_provision(graph, view, expected_view_report_sha256, expected_source_version_cid, bound):
    from . import corpus_parent_alignment_adapter as alignment
    from . import legal_official_document_views as views

    _need(view.get("status") == "comparison_view_extracted" and type(view.get("descriptor")) is dict,
          "a complete official comparison view is required")
    unit = next((item for item in graph["unit_records"]
                 if item["source_version_cid"] == expected_source_version_cid), None)
    _need(unit is not None, "selected source version is absent from reviewed component")
    observation, selected = _provision_observation(
        bound, expected_source_version_cid, view, expected_view_report_sha256)
    raw = selected["raw_bytes"]
    _need(type(raw) is bytes and "limits" in view, "complete original document and limits required")
    observed = views.validate_official_document_view(view, raw,
        expected_report_sha256=expected_view_report_sha256, descriptor=selected["descriptor"],
        expected_descriptor_sha256=selected["expected_descriptor_sha256"],
        expected_raw_sha256=selected["expected_raw_sha256"], expected_raw_bytes=selected["expected_raw_bytes"],
        limits=view["limits"])
    version, text = alignment._comparison_source_version(raw, observed["descriptor"], observed)
    _need(version["record_cid"] == expected_source_version_cid, "official source version differs from selection")
    if observation is None:
        _need(version == selected["source_version"] and text == selected["extracted_text"],
              "official view differs from the reviewed direct source version or extracted text")
    ordered, missing, outside, external = _provision_blocks(graph, version, observed["document"])
    # Reordering units cannot reorder the evidence supplied for an individual use.
    # A structural parent alone does not establish a use of its definition.
    contexts = bound["report"]["context_bindings"]
    assertions = {node["content_cid"]: node["record_cid"] for node in graph["graph"]["nodes"]
                  if node["node_type"] in ("definition_assertion", "norm_assertion")}
    applications = {}
    for edge in graph["graph"]["edges"]:
        if edge["relation"] == "USES_DEFINITION":
            applications.setdefault(edge["src_cid"], []).append(edge)
    for row in ordered:
        context = contexts[row["declaration_ordinal"]]
        _need(context["unit_id"] == row["unit_record"]["unit_id"],
              "declared source context differs from reviewed unit")
        row["context_binding"] = context
        node_cid = assertions[row["unit_record"]["record_cid"]]
        row["assertion_node_cid"] = node_cid
        # Direct uses carry signed declaration order. Nested definition edges
        # have no ordinal and retain the graph's canonical order.
        row["uses_definition_edges"] = sorted(applications.get(node_cid, ()),
            key=lambda edge: (edge["ordinal"] is None, edge["ordinal"]))
    return contracts.seal_record({
        "schema": REVIEWED_PROVISION_SCHEMA,
        "profile": "reviewed-official-statute-paragraphs/v1",
        "graph_sha256": norm_definition_graph_sha256(graph),
        "graph_snapshot_cid": graph["graph"]["record_cid"],
        "admission_record": graph["admission_record"],
        "scope_record": graph["scope_record"], "interpretation_record": graph["interpretation_record"],
        "source_version": version, "view_report_sha256": views.document_view_report_sha256(observed),
        "document_observation_ref": observation,
        "normalized_view_id": observed["normalized_view"]["view_id"],
        "coordinate_system": version["extracted_view"]["coordinate_system"],
        "raw_html_coordinate_mapping_verified": False,
        "units": ordered, "other_source_units": external,
        "unmapped_statute_blocks": missing, "other_blocks": outside,
        "statute_blocks_fully_mapped": not missing,
        "counts": {"mapped": len(ordered), "unmapped": len(missing), "outside_statute": len(outside),
                   "external_units": len(external)},
        "definition_use_records": graph["definition_use_records"],
        "cross_reference_records": graph["cross_reference_records"],
        "view": "candidate", "authority": dict(FALSE_FLAGS), "semantic_use_eligible": False,
        "training_mask": 0, "evaluation_gold_mask": 0, "external_complete_inputs_required": True,
        "scope": "Physical coverage of statute-field blocks only. Shared scope, legal hierarchy, "
                 "omitted conditions and conflicts require independent interpretation.",
    })


def assemble_reviewed_provision_v1(graph, admission, *args, expected_source_version_cid,
        view_report, expected_view_report_sha256, expected_graph_sha256, expected_admission_sha256,
        bound_component_inputs, expected_bound_component_inputs_sha256, **kwargs):
    """Project a current V4 graph in official source order without editing its declaration.

    Select an exact official markup version from aligned or direct source review.
    Direct review independently pins the official view and returns a null
    document observation reference. The bound admission carries its raw source.
    Each call replays source history and current reviews, including dependencies
    outside the selected view.
    """
    from . import legal_official_document_views as views

    contracts.require_cid(expected_source_version_cid, "selected provision source version")
    contracts.require_sha256(expected_view_report_sha256, "expected_view_report_sha256")
    owner = _reviewed_graph_owner(3)
    original = {"graph": graph, "admission": admission, "args": list(args), "kwargs": kwargs,
                "bound": bound_component_inputs, "view": view_report}
    snapshot, commitment = owner.norm._snapshot(original)
    view = snapshot["view"]
    _need(type(view) is dict and views.document_view_report_sha256(view) == expected_view_report_sha256,
          "independent official view pin differs")
    assembled = []

    def assemble(checked):
        assembled.append(_assemble_provision(
            checked, view, expected_view_report_sha256, expected_source_version_cid, snapshot["bound"]))

    # Use the graph's existing closing source replay after reading the
    # official blocks and assembling their reviewed occurrences.
    checked = _validate_reviewed_source_bound_norm_graph_v4(
        assemble, snapshot["graph"], snapshot["admission"], *snapshot["args"],
        expected_graph_sha256=expected_graph_sha256, expected_admission_sha256=expected_admission_sha256,
        bound_component_inputs=snapshot["bound"],
        expected_bound_component_inputs_sha256=expected_bound_component_inputs_sha256, **snapshot["kwargs"])
    result, = assembled
    _need(norm_definition_graph_sha256(checked) == expected_graph_sha256, "assembled graph changed")
    _need(owner.norm._parent_review_fingerprint(original) == commitment
          and owner.norm._parent_review_fingerprint(snapshot) == commitment,
          "reviewed provision inputs changed during assembly")
    pins = _reviewed_source_bound_graph_local_pins(checked, snapshot["bound"])
    _need(all(hashlib.sha256(Path(path).read_bytes()).hexdigest() == digest
              for path, digest in pins.items()), "reviewed provision producers changed")
    return result


def validate_reviewed_provision_v1(record, *args, expected_assembly_sha256, **kwargs):
    """Reassemble from original evidence under the independent current pins."""
    contracts.require_sha256(expected_assembly_sha256, "expected_assembly_sha256")
    _need(norm_definition_graph_sha256(record) == expected_assembly_sha256,
          "independent reviewed provision pin differs")
    expected = assemble_reviewed_provision_v1(*args, **kwargs)
    _need(norm_definition_graph_sha256(expected) == expected_assembly_sha256
          and cid_utils.canonical_dag_json_bytes(record) == cid_utils.canonical_dag_json_bytes(expected),
          "reviewed provision differs from complete source-order replay")
    return expected


__all__ += ["REVIEWED_PROVISION_SCHEMA", "assemble_reviewed_provision_v1", "validate_reviewed_provision_v1"]
