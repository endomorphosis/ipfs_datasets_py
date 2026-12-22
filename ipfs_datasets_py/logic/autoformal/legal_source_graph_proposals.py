"""Complete source/primary-anchor graph proposals and inert review requests.

Primary associations are independently declared transport correspondences. A
source-package ID or corpus checksum is never an official HTML byte hash. Open
context obligations survive even when complete custody permits a review request.
No entity records are merged and no legal or proof authority is established.
"""
from __future__ import annotations

import base64
from collections import Counter
from copy import deepcopy
import hashlib
import json
import re

from . import legal_graph_dependencies as dependencies
from . import legal_graph_review as review
from . import legal_semantic_graph as graphs
from . import legal_span_cache_intake as intake
from . import legal_span_section_bridge as bridge_owner
from . import legal_statutory_context as contexts

SCHEMA = "legal-source-primary-graph-proposals/v1"
PAIRED_GRAPH_SCHEMA = "legal-source-paired-deadline-graph/v1"
PAIRED_EVIDENCE_SCHEMA = "legal-source-paired-deadline-evidence/v1"
PAIRED_REVIEW_SCHEMA = "legal-source-paired-deadline-review-assessment/v1"
MAX_ROWS = 128
_SHA = re.compile(r"[0-9a-f]{64}\Z")
INPUT_FIELDS = {"record_sha256", "semantic_declarations", "expected_scope_id", "expected_graph_sha256",
    "context_packet", "expected_context_sha256", "context_dependency_requests", "dependency_manifest",
    "expected_manifest_sha256", "required_dependency_ids", "observed_artifact_sha256s", "observed_pins"}
AUTHORITY = dict.fromkeys(("admitted", "formalized", "source_semantics_verified", "context_closure_verified",
    "primary_source_correspondence_verified", "source_package_content_identity_verified",
    "primary_checksum_used_as_html_hash", "authenticated_review_verified", "global_consistency_verified",
    "training_qualified", "proof_authority", "accepted_view_eligible", "entity_records_merged"), False)


class SourceGraphProposalError(ValueError):
    """Independent population, proposal inputs or a complete binding disagrees."""


def _need(ok, message):
    if not ok:
        raise SourceGraphProposalError(message)


def _wire(value):
    return intake._wire(value)


def _digest(value):
    return hashlib.sha256(_wire(value)).hexdigest()


def _proposal_inputs_wire(row_inputs):
    _need(type(row_inputs) is list and 0 < len(row_inputs) <= MAX_ROWS, "bounded complete proposal input population required")
    for value in row_inputs:
        _need(type(value) is dict and set(value) == INPUT_FIELDS, "closed explicit proposal input required")
        _need(type(value["record_sha256"]) is str and _SHA.fullmatch(value["record_sha256"]), "exact proposal record pin required")
    return _wire(row_inputs)


def proposal_inputs_sha256(row_inputs):
    """Hash the entire explicit per-record input population, including null gaps."""
    return hashlib.sha256(_proposal_inputs_wire(row_inputs)).hexdigest()


def required_primary_artifacts(primary_binding, candidate_section):
    """Declare every exact selected primary anchor/evidence reference for a row.

    The mapping is included as an artifact so a review subject's dependency
    closure binds the explicit source association, not only its target nodes.
    Hashes of primary records address their original record_json UTF8 bytes.
    Recognized release points retain all relationship witnesses as declared
    producer context, without establishing legal applicability or currentness.
    This helper confers no correspondence or governing-context authority.
    """
    _need(type(primary_binding) is dict and type(candidate_section) is dict, "bound primary candidate and mapping required")
    _need(primary_binding["section_entry_cid"] == candidate_section["entry_cid"], "primary section differs from independent mapping")
    packages = [row for row in candidate_section["source_packages"] if row["entry_cid"] == primary_binding["source_package_entry_cid"]]
    _need(len(packages) == 1, "complete literal source-package binding missing or ambiguous")
    package = packages[0]
    rows = [(candidate_section["section_observation"], "declared_primary_section"),
            (package["source_package_observation"], "declared_primary_source_package")]
    _need(package["has_source_observations"], "primary package has no explicit source relationship evidence")
    rows.extend((edge, "declared_HAS_SOURCE_transport_evidence") for edge in package["has_source_observations"])
    release_points = candidate_section.get("release_points", [])
    _need(type(release_points) is list, "complete recognized release-point population required")
    for point in release_points:
        _need(point["has_source_observations"], "primary release point has no explicit source relationship evidence")
        rows.append((point["release_point_observation"], "declared_primary_release_point"))
        rows.extend((edge, "declared_HAS_SOURCE_release_context_evidence") for edge in point["has_source_observations"])
    result, seen = [], set()
    for observation, role in rows:
        identity = observation["declared_identity"]["entry_cid"]
        sha = observation["record_sha256"]
        _need(type(identity) is str and type(sha) is str and _SHA.fullmatch(sha) and identity not in seen,
              "unique exact primary record evidence required")
        seen.add(identity)
        result.append({"artifact_id": identity, "artifact_sha256": sha, "role": role})
    mapping_sha = _digest(primary_binding)
    result.append({"artifact_id": "legal-primary-source-mapping:sha256:" + mapping_sha,
                   "artifact_sha256": mapping_sha, "role": "declared_primary_source_correspondence_only"})
    return result


def _review_request(graph, row, supplied, bridge_inputs, primary_refs):
    for key in ("expected_graph_sha256", "context_packet", "expected_context_sha256", "dependency_manifest",
                "expected_manifest_sha256", "required_dependency_ids", "observed_artifact_sha256s", "observed_pins"):
        _need(supplied[key] is not None, "missing_review_request_input:" + key)
    declaration = bridge_inputs["source_bindings"][row["primary_binding"]["source_span_id"]]
    packet, manifest = supplied["context_packet"], supplied["dependency_manifest"]
    subject = review.build_review_subject(graph, packet, manifest,
        expected_graph_sha256=supplied["expected_graph_sha256"], expected_context_sha256=supplied["expected_context_sha256"],
        expected_manifest_sha256=supplied["expected_manifest_sha256"], document=declaration["document"],
        raw_html=base64.b64decode(declaration["raw_html_base64"], validate=True),
        required_dependency_ids=supplied["required_dependency_ids"],
        context_dependency_requests=supplied["context_dependency_requests"])
    reachable = set(subject["required_dependency_ids"])
    artifacts = {value["artifact_id"]: value["artifact_sha256"] for value in subject["dependency_artifacts"]}
    for ref in primary_refs:
        _need(ref["artifact_id"] in reachable and artifacts.get(ref["artifact_id"]) == ref["artifact_sha256"],
              "required_primary_anchor_or_relationship_omitted_or_changed:" + ref["role"])
    _need(all(value is not None for value in artifacts.values()), "required_dependency_target_missing")
    current = dependencies.invalidate_dependencies(manifest, expected_manifest_sha256=subject["dependency_manifest_sha256"],
        observed_artifact_sha256s=supplied["observed_artifact_sha256s"], observed_pins=supplied["observed_pins"])
    _need(not reachable.intersection(current["stale_artifact_ids"]), "required_dependency_closure_not_current")
    _need(not any(reachable.intersection(cycle) for cycle in current["cycles"]), "required_dependency_cycle_unresolved")
    return {"schema": "legal-source-primary-graph-review-request/v1", "subject": subject,
        "subject_sha256": review.digest(subject), "dependency_invalidation_sha256": current["invalidation_sha256"],
        "context_dependency_slots": deepcopy(packet["dependency_slots"]),
        "status": "custody_complete_review_request_context_obligations_open", "authority": dict(AUTHORITY)}


def _open_context_obligations(status="open_missing_context_packet"):
    return [{"kind": kind, "status": status, "open": True, "attachments": [],
             "semantic_attachment_verified": False} for kind in contexts.DEPENDENCY_KINDS]


def prepare_source_graph_proposals(bridge, rows, *, expected_bridge_sha256, bridge_inputs,
        row_inputs, expected_row_inputs_sha256, expected_record_sha256s):
    """Regenerate the complete trusted bridge and retain every proposal or gap.

    A sidecar per physical record supplies explicit semantic declarations and
    independent graph/scope/context/dependency pins, or explicit null gaps.
    Review subjects are requests about open context, never completed reviews.
    """
    _need(type(expected_bridge_sha256) is str and _SHA.fullmatch(expected_bridge_sha256)
          and type(bridge) is dict and bridge.get("bridge_sha256") == expected_bridge_sha256,
          "independent complete bridge pin differs")
    row_input_bytes = _proposal_inputs_wire(row_inputs)
    _need(type(expected_row_inputs_sha256) is str
          and hashlib.sha256(row_input_bytes).hexdigest() == expected_row_inputs_sha256,
          "independent proposal input population pin differs")
    row_inputs = json.loads(row_input_bytes)
    record_sha256s = [value["record_sha256"] for value in row_inputs]
    _need(type(expected_record_sha256s) in (list, tuple)
          and len(expected_record_sha256s) == len(record_sha256s)
          and all(type(pin) is str for pin in expected_record_sha256s)
          and list(expected_record_sha256s) == record_sha256s,
          "proposal membership, order, multiplicity or physical occurrence differs")
    # Bridge replay can involve external reads. Rejoin its reconstructed
    # result to both independent selections made before those reads.
    bridge = bridge_owner.validate_span_section_bridge(bridge, rows, **bridge_inputs)
    _need(bridge["bridge_sha256"] == expected_bridge_sha256, "independent complete bridge pin differs")
    _need(record_sha256s == bridge["expected_record_sha256s"] and len(row_inputs) == bridge["row_count"],
          "proposal membership, order, multiplicity or physical occurrence differs")
    _wire(bridge)
    result_rows = []
    for original, supplied in zip(bridge["rows"], row_inputs):
        graph = request = None
        primary_refs, primary_links, context_obligations, issues = [], [], _open_context_obligations(), []
        if original["graph_proposal"] is None:
            issues.append({"code": "source_section_bridge_prerequisites_unresolved"})
        else:
            try:
                _need(supplied["semantic_declarations"] is not None, "explicit_semantic_declarations_missing")
                graph_arguments = deepcopy(original["graph_request"])
                _need(supplied["expected_scope_id"] == graph_arguments["scope"]["scope_id"], "independent_scope_pin_missing_or_different")
                graph_arguments["semantic_declarations"] = supplied["semantic_declarations"]
                graph = graphs.build_graph(**graph_arguments)
                expected_graph = supplied["expected_graph_sha256"]
                if expected_graph is not None:
                    _need(type(expected_graph) is str and _SHA.fullmatch(expected_graph)
                          and review.digest(graph) == expected_graph,
                          "independent_graph_pin_malformed_or_different")
                primary_refs = required_primary_artifacts(original["primary_binding"], original["candidate_section"])
                mapping = original["primary_binding"]
                source = graph["source"]
                _need(source["document_revision"] == mapping["document_revision"] and source["view_id"] == mapping["document_view_id"],
                      "exact_source_occurrence_revision_or_view_differs")
                for kind, values, key in (("entity", graph["entities"], "entity_id"), ("assertion", graph["assertions"], "assertion_id")):
                    for value in values:
                        link = {"record_sha256": original["record_sha256"], "proposal_kind": kind,
                            "proposal_id": value[key], "graph_id": graph["graph_id"], "scope_id": graph["scope"]["scope_id"],
                            "source_occurrence_id": source["selector"]["occurrence_id"], "primary_binding": deepcopy(mapping),
                            "status": "declared_unreviewed_primary_transport_anchor", "authority": dict(AUTHORITY)}
                        link["link_sha256"] = _digest(link)
                        primary_links.append(link)
            except (ValueError, KeyError, TypeError) as error:
                graph = None
                primary_refs, primary_links = [], []
                issues.append({"code": "source_scoped_semantic_proposal_unresolved", "message": str(error)[:512]})
        if graph is not None:
            try:
                request = _review_request(graph, original, supplied, bridge_inputs, primary_refs)
                context_obligations = deepcopy(request["context_dependency_slots"])
            except (ValueError, KeyError, TypeError) as error:
                issues.append({"code": "review_request_prerequisites_unresolved", "message": str(error)[:512]})
                if supplied["context_packet"] is not None:
                    # Unverified packet content remains lossless in proposal_input;
                    # it cannot close the explicit obligations displayed here.
                    context_obligations = _open_context_obligations("open_review_request_custody_unresolved")
        result_rows.append({"row_ordinal": original["row_ordinal"], "record_sha256": original["record_sha256"],
            "raw_row_sha256": original["raw_row_sha256"], "proposal_input": deepcopy(supplied),
            "source_scoped_graph": graph, "primary_artifact_refs": primary_refs, "primary_links": primary_links,
            "review_request": request, "context_obligations": context_obligations,
            "open_obligations": {**deepcopy(original["obligations"]),
                "context": "all_v2_dependency_slots_remain_open" if request else "context_or_dependency_custody_unresolved",
                "review": "review_request_only_no_authenticated_review"},
            "issues": issues, "disposition": "review_request_prepared_context_open" if request else
                "proposed_unreviewed_graph_with_open_obligations" if graph else "unresolved", "authority": dict(AUTHORITY)})
    report = {"schema": SCHEMA, "bridge_sha256": expected_bridge_sha256, "bridge": bridge,
        "proposal_inputs_sha256": expected_row_inputs_sha256, "expected_record_sha256s": record_sha256s,
        "row_count": len(result_rows), "rows": result_rows,
        "disposition_counts": dict(Counter(value["disposition"] for value in result_rows)),
        "population_complete": True, "coverage_scope": "exact_independently_pinned_supplied_span_rows_only",
        "whole_cache_coverage_verified": False, "complete_section_coverage_verified": False,
        "primary_correspondence_basis": "independently_declared_mapping_only_not_official_source_authentication",
        "original_task_acceptance": "preparatory_subset_only", "authority": dict(AUTHORITY)}
    report["proposals_sha256"] = _digest(report)
    return deepcopy(report)


def validate_source_graph_proposals(report, bridge, rows, **trusted_inputs):
    expected = prepare_source_graph_proposals(bridge, rows, **trusted_inputs)
    _need(_wire(report) == _wire(expected), "source graph proposals differ from independent complete regeneration")
    return expected


def _paired_review_dependencies(paired):
    """Name review evidence by canonical bytes, independent of producer paths."""
    documents, references = {}, {}

    def add(kind, document):
        digest = review.digest(document)
        identity = kind + ":sha256:" + digest
        documents[identity] = document
        references[identity] = {"artifact_id": identity, "artifact_sha256": digest, "role": kind}
        return identity

    declaration = paired["declaration"]
    manifest = paired["calendar_manifest"]
    primary = add("legal-paired-deadline-evidence", {"schema": PAIRED_EVIDENCE_SCHEMA,
        "source_binding": paired["source_binding"], "scope_sha256": review.digest(declaration["scope_declaration"]),
        "declaration_sha256": paired["declaration_sha256"],
        "occurrence_receipt_sha256": declaration["occurrence_receipt_sha256"],
        "calendar_input": declaration["calendar_input"], "pairs": paired["pairs"],
        "toolchain": manifest["toolchain"], "file_sha256": manifest["file_sha256"]})
    for pair in paired["pairs"]:
        for event in pair["event_bindings"]:
            add("legal-civil-event-date-record", event["event_record"])
    for candidate in manifest["candidates"]:
        for temporal in candidate["lowering"]["calendar_interpretations"]:
            schedule = temporal.get("workday_calendar")
            if schedule is not None:
                add("legal-civil-workday-calendar", schedule)
    return primary, documents, list(references.values())


def prepare_paired_deadline_graph(calendar_preparation, occurrence_receipt, *, expected_declaration_sha256,
        expected_occurrence_receipt_sha256, document, raw_html, document_revision, scope, event_records,
        toolchain, context_dependency_requests=None, additional_dependencies=None, rule_rows=()):
    """Replay the paired calendar preparation and build the existing review subject."""
    from . import legal_temporal_deadline_interpretation as deadline

    _need(type(raw_html) is bytes and len(raw_html) <= review.MAX_BYTES, "bounded exact raw HTML required")
    _need(type(document) is dict, "exact source document required")
    document, scope = json.loads(contexts._context_wire(document)), json.loads(review.wire(scope))
    occurrence_receipt = json.loads(review.wire(occurrence_receipt))
    binding = occurrence_receipt.get("source_binding") if type(occurrence_receipt) is dict else None
    _need(type(binding) is dict and binding.get("document_id") == document.get("document_id")
          and binding.get("document_text_sha256") == document.get("document_text_sha256"),
          "paired deadline document identity differs")
    requests = json.loads(review.wire(context_dependency_requests))
    packet = contexts.build_context_packet(document, raw_html, char_start=binding.get("clause_start_in_document"),
        char_end=binding.get("clause_end_in_document"), dependency_requests=requests)
    selector = packet["selection"]
    _need(selector["text_sha256"] == binding.get("source_text_sha256"),
          "paired deadline clause differs from the exact document selector")
    paired = deadline.validate_paired_civil_deadline_calendar(calendar_preparation, occurrence_receipt,
        expected_declaration_sha256=expected_declaration_sha256,
        expected_occurrence_receipt_sha256=expected_occurrence_receipt_sha256,
        source_text=selector["text"], document_text=document["document_text"], event_records=event_records,
        toolchain=toolchain, rule_rows=rule_rows)
    source = graphs.bind_source_occurrence(document, raw_html, selector=selector, document_revision=document_revision)
    _need(document["paragraphs"][source["paragraph_index"]]["kind"] == "codified_body",
          "paired deadline review requires a codified body occurrence")

    primary, evidence, refs = _paired_review_dependencies(paired)
    refs.extend([{"artifact_id": document["document_id"], "artifact_sha256": document["html_sha256"],
                  "role": "source_html"},
                 {"artifact_id": packet["packet_id"], "artifact_sha256": review.digest(packet),
                  "role": "declared_context_packet"}])
    additional = {"references": [], "artifacts": [], "edges": []} if additional_dependencies is None else json.loads(
        review.wire(additional_dependencies))
    review._closed(additional, {"references", "artifacts", "edges"}, "additional paired graph dependencies")
    _need(all(type(additional[key]) is list for key in additional), "ordered additional dependency lists required")
    scope_declaration = paired["declaration"]["scope_declaration"]
    graph = graphs.build_graph(scope_declaration, profile="normative_scope_v1", source=source, scope=scope,
                               scope_request=scope_declaration["input"], dependency_refs=refs + additional["references"])
    graph_id, graph_pin = graph["graph_id"], review.digest(graph)
    rows = [{"artifact_id": graph_id, "artifact_sha256": graph_pin},
            *[{key: row[key] for key in ("artifact_id", "artifact_sha256")} for row in refs]]
    artifacts = [{**row, "dependency_pins": {kind: [] for kind in dependencies.PIN_KINDS}}
                 for row in rows] + additional["artifacts"]
    edges = [{"dependent_id": graph_id, "dependency_id": ref["artifact_id"]} for ref in graph["dependency_refs"]]
    # A reusable calendar preparation is itself stale if an arm record,
    # workday schedule, or the original physical source changes.
    edges.extend({"dependent_id": primary, "dependency_id": key}
                 for key in (*evidence, document["document_id"]) if key != primary)
    manifest = dependencies.build_dependency_manifest(artifacts, edges + additional["edges"],
        expected_artifact_ids=[row["artifact_id"] for row in artifacts])
    required, _ = review._closure(manifest, graph_id, graph_pin)
    _need(not manifest["cycles"] and not manifest["missing_dependencies"]
          and set(required) == set(manifest["expected_artifact_ids"]),
          "paired graph has a missing, cyclic or unreachable dependency")
    subject = review.build_review_subject(graph, packet, manifest,
        expected_graph_sha256=graph_pin, expected_context_sha256=review.digest(packet),
        expected_manifest_sha256=manifest["manifest_sha256"], document=document, raw_html=raw_html,
        required_dependency_ids=required, context_dependency_requests=requests)
    temporal = next(row["slot_id"] for row in packet["dependency_slots"] if row["kind"] == "temporal_origin")
    return {"schema": PAIRED_GRAPH_SCHEMA, "graph": graph, "dependency_manifest": manifest,
            "context_packet": packet, "subject": subject, "subject_sha256": review.digest(subject),
            "temporal_slot_id": temporal, "calendar_evidence_id": primary, "evidence_documents": evidence,
            "status": "review_request_prepared", "authority": dict(AUTHORITY)}


def assess_paired_deadline_graph_reviews(prepared, calendar_preparation, occurrence_receipt,
        registry, policy, reviews, *, preparation_inputs, expected_subject_sha256,
        expected_registry_sha256, expected_policy_sha256, expected_reviews_sha256,
        at_time_utc, observed_artifact_sha256s, observed_pins, evidence_artifacts, current_trust):
    """Replay review and revocation, with a required citation to the paired evidence."""
    prepared_bytes = review.wire(prepared)
    signed = json.loads(review.wire({"registry": registry, "policy": policy, "reviews": reviews,
        "current_trust": current_trust, "observed_artifact_sha256s": observed_artifact_sha256s,
        "observed_pins": observed_pins}))
    _need(type(evidence_artifacts) is dict and len(evidence_artifacts) <= review.MAX_EVIDENCE,
          "bounded independent paired evidence bodies required")
    artifacts = evidence_artifacts.copy()
    expected = prepare_paired_deadline_graph(calendar_preparation, occurrence_receipt, **preparation_inputs)
    _need(review.wire(expected) == prepared_bytes, "paired deadline graph preparation differs from exact replay")
    claims = signed["reviews"]
    assessment = review.assess_graph_reviews(expected["subject"], signed["registry"], signed["policy"], claims,
        expected["dependency_manifest"], expected_subject_sha256=expected_subject_sha256,
        expected_registry_sha256=expected_registry_sha256, expected_policy_sha256=expected_policy_sha256,
        expected_reviews_sha256=expected_reviews_sha256,
        expected_manifest_sha256=expected["subject"]["dependency_manifest_sha256"], at_time_utc=at_time_utc,
        observed_artifact_sha256s=signed["observed_artifact_sha256s"], observed_pins=signed["observed_pins"],
        evidence_artifacts=artifacts)
    current = review._current_trust_veto(signed["registry"], signed["policy"], expected_registry_sha256,
        claims, signed["current_trust"], evaluation_text=at_time_utc, action=review.ACTION, audience=review.AUDIENCE)

    primary = expected["calendar_evidence_id"]
    citation = {"artifact_id": primary, "sha256": review.digest(expected["evidence_documents"][primary])}
    reachable = {row["artifact_id"]: row["artifact_sha256"] for row in expected["subject"]["dependency_artifacts"]}
    temporal_support = []
    for claim, row in zip(claims, assessment["reviews"], strict=True):
        if row["status"] != "authenticated" or row["declared_decision"] != "support" or row["declared_ambiguity"]:
            continue
        _need(row["review_id"] == claim["review_id"] and row["review_sha256"] == review.digest(claim),
              "paired deadline review association differs from replay")
        obligations = [obligation for obligation in claim["context_closure"]["obligations"]
                       if obligation["slot_id"] == expected["temporal_slot_id"]]
        temporal_support.append(len(obligations) == 1
            and obligations[0]["disposition"] == "resolved_by_evidence"
            and citation in obligations[0]["evidence_refs"]
            and all(reachable.get(ref["artifact_id"]) == ref["sha256"] for ref in obligations[0]["evidence_refs"]))
    blockers = set(current["blockers"])
    if not temporal_support or not all(temporal_support):
        blockers.add("paired_temporal_origin_review_evidence_missing")
    if any(artifacts.get(key) != review.wire(value) for key, value in expected["evidence_documents"].items()):
        blockers.add("paired_temporal_evidence_body_missing_or_changed")
    satisfied = assessment["review_prerequisites_satisfied_under_selected_trust"] and not blockers
    result = {"schema": PAIRED_REVIEW_SCHEMA, "subject_sha256": expected_subject_sha256,
        "assessment": assessment, "current_trust": current,
        "paired_review_prerequisites_satisfied_under_selected_trust": satisfied,
        "blockers": sorted(blockers | set(assessment["blockers"])), "authority": dict(AUTHORITY)}
    return {**result, "assessment_sha256": review.digest(result)}


__all__ = ["SourceGraphProposalError", "proposal_inputs_sha256", "required_primary_artifacts",
           "prepare_source_graph_proposals", "validate_source_graph_proposals",
           "prepare_paired_deadline_graph", "assess_paired_deadline_graph_reviews"]
