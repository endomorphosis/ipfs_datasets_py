"""Synthetic cryptographic fixtures; no human reviews, gold or trusted keys.

Even the test exercising the external-policy wire shape uses generated fixture
keys and fictional HTML. No result is published as production review authority.
"""
from copy import deepcopy
import hashlib

import pytest
from cryptography.hazmat.primitives import serialization

from ipfs_datasets_py.logic.autoformal import legal_graph_dependencies as dependencies
from ipfs_datasets_py.logic.autoformal import legal_graph_review as review
from ipfs_datasets_py.logic.autoformal import legal_semantic_graph as graphs
from ipfs_datasets_py.logic.autoformal import legal_statutory_context as contexts
from ipfs_datasets_py.logic.profile_g import Ed25519Signer

NOW = "2026-10-13T16:00:00Z"
START = "2026-10-01T00:00:00Z"
END = "2026-11-01T00:00:00Z"
TEXT = "Agency must file notice."
RAW = (f'<meta charset="utf-8"><h3 class="section-head">§1. Fictional signature fixture</h3>'
       f'<p class="statutory-body">(a) {TEXT}</p>'
       f'<p class="statutory-body">(b) {TEXT}</p>').encode()


def artifact(identity, sha):
    return {"artifact_id": identity, "artifact_sha256": sha,
            "dependency_pins": {kind: [] for kind in dependencies.PIN_KINDS}}


def refresh(case):
    case["policy"]["registry_sha256"] = review.digest(case["registry"])
    for index, old in enumerate(case["reviews"]):
        body = {key: deepcopy(value) for key, value in old.items() if key not in ("signer_did", "signature_alg", "signature")}
        body["registry_sha256"] = review.digest(case["registry"])
        body["policy_sha256"] = review.digest(case["policy"])
        case["reviews"][index] = case["signers"][index].sign(body)


@pytest.fixture
def case():
    document = contexts.extract_document(RAW, url="https://www.govinfo.gov/content/pkg/USCODE-2024-title10/html/USCODE-2024-title10-sec1.htm",
                                         edition=2024, legal_id="usc:us:10:1")
    selector = contexts.exact_view_occurrences(document, RAW, text=TEXT)[0]
    source = graphs.bind_source_occurrence(document, RAW, selector=selector, document_revision="fictional-release-2024")
    scope = graphs.bind_scope(jurisdiction="US", instrument="fictional-10-USC-1", edition=2024,
                              applicability="fixture-only", definition_scope="fictional-section-1")
    ast = {"rules": [{"modality": "O", "actor": "Agency", "action": "file", "object": "notice",
                      "conditions": [], "exceptions": [], "temporal": []}]}
    graph = graphs.build_graph(ast, profile="canonical_rules_v1", source=source, scope=scope)
    packet = contexts.build_context_packet(document, RAW, char_start=selector["char_start"], char_end=selector["char_end"])
    records = [artifact(graph["graph_id"], review.digest(graph)), artifact("fixture:definition", "b" * 64),
               artifact("fixture:authority", "c" * 64), artifact("fixture:independent", "d" * 64)]
    records[1]["dependency_pins"]["definition"] = [{"key": "fixture:definition-source", "sha256": "e" * 64}]
    manifest = dependencies.build_dependency_manifest(records, [
        {"dependent_id": graph["graph_id"], "dependency_id": "fixture:definition"},
        {"dependent_id": "fixture:definition", "dependency_id": "fixture:authority"}],
        expected_artifact_ids=[row["artifact_id"] for row in records])
    builder = {"expected_graph_sha256": review.digest(graph), "expected_context_sha256": review.digest(packet),
        "expected_manifest_sha256": manifest["manifest_sha256"], "document": document, "raw_html": RAW,
        "required_dependency_ids": [graph["graph_id"], "fixture:definition", "fixture:authority"]}
    subject = review.build_review_subject(graph, packet, manifest, **builder)
    signers = [Ed25519Signer.generate("did:example:fixture-legal"), Ed25519Signer.generate("did:example:fixture-formal")]
    keys = [{"key_id": "fixture:key:" + str(i), "signer_did": signer.did,
        "public_key_hex": signer.public_key.public_bytes(serialization.Encoding.Raw, serialization.PublicFormat.Raw).hex(),
        "principal_id": "fixture:principal:" + str(i), "roles": [role], "scope_ids": [scope["scope_id"]],
        "valid_from_utc": START, "valid_until_utc": END, "revoked_at_utc": None}
        for i, (signer, role) in enumerate(zip(signers, review.ROLES))]
    registry = {"schema": review.REGISTRY_SCHEMA, "mode": "synthetic_fixture", "process_id": "fixture:review-process",
        "generation": 3, "revocation_generation": 2, "valid_from_utc": START, "valid_until_utc": END,
        "keys": keys, "revoked_principals": []}
    policy = {"schema": review.POLICY_SCHEMA, "mode": "synthetic_fixture", "policy_id": "fixture:policy",
        "process_id": registry["process_id"], "registry_sha256": review.digest(registry), "action": review.ACTION,
        "audience": review.AUDIENCE, "required_roles": list(review.ROLES), "valid_from_utc": START,
        "valid_until_utc": END, "max_review_age_seconds": 86400}
    evidence = {"fixture:context-rationale": b"Fictional context dispositions for signature engineering only."}
    closure = {"status": "declared_complete", "obligations": [{"slot_id": slot, "disposition": "not_applicable",
        "evidence_refs": [{"artifact_id": "fixture:context-rationale", "sha256": hashlib.sha256(evidence["fixture:context-rationale"]).hexdigest()}]}
        for slot in subject["context_slot_ids"]], "unresolved": []}
    reviews = [signer.sign({"schema": review.CLAIM_SCHEMA, "action": review.ACTION, "audience": review.AUDIENCE,
        "review_id": "fixture:review:" + str(i), "key_id": keys[i]["key_id"], "principal_id": keys[i]["principal_id"],
        "role": role, "registry_sha256": review.digest(registry), "policy_sha256": review.digest(policy),
        "issued_at_utc": "2026-10-13T15:00:00Z", "expires_at_utc": "2026-10-14T15:00:00Z",
        "subject": deepcopy(subject), "interpretation": {"decision": "support", "reviewed_graph_sha256": review.digest(graph),
            "reviewed_ast_sha256": review.digest(ast), "rationale": "Synthetic signature fixture only.", "ambiguity": []},
        "context_closure": deepcopy(closure)}) for i, (signer, role) in enumerate(zip(signers, review.ROLES))]
    observed_pins = {kind: {} for kind in dependencies.PIN_KINDS}
    observed_pins["definition"]["fixture:definition-source"] = "e" * 64
    return {"graph": graph, "packet": packet, "manifest": manifest, "builder": builder, "subject": subject,
        "registry": registry, "policy": policy, "reviews": reviews, "signers": signers, "evidence": evidence,
        "observed_artifacts": {row["artifact_id"]: row["artifact_sha256"] for row in records}, "observed_pins": observed_pins}


def arguments(case):
    return (case["subject"], case["registry"], case["policy"], case["reviews"], case["manifest"]), {
        "expected_subject_sha256": review.digest(case["subject"]), "expected_registry_sha256": review.digest(case["registry"]),
        "expected_policy_sha256": review.digest(case["policy"]), "expected_reviews_sha256": review.digest(case["reviews"]),
        "expected_manifest_sha256": case["manifest"]["manifest_sha256"], "at_time_utc": NOW,
        "observed_artifact_sha256s": case["observed_artifacts"], "observed_pins": case["observed_pins"],
        "evidence_artifacts": case["evidence"]}


def assess(case):
    args, kwargs = arguments(case)
    return review.assess_graph_reviews(*args, **kwargs)


def test_real_profile_g_signatures_authenticate_fixture_bytes_without_admission(case):
    result = assess(case)
    assert result["evidence_assessment_status"] == "authenticated"
    assert result["authenticated_evidence_count"] == 2
    assert all(row["signature_status"] == "valid" for row in result["reviews"])
    assert "production_trust_registry_unavailable" in result["blockers"]
    assert result["review_prerequisites_satisfied_under_selected_trust"] is False
    assert result["accepted_view_eligible"] is False
    assert all(result[field] is False for field in review.FALSE_AUTHORITY)
    args, kwargs = arguments(case)
    assert review.validate_review_assessment(result, *args, **kwargs) == result


def test_external_policy_wire_shape_only_satisfies_review_prerequisites_and_still_blocks_lean(case):
    case["registry"]["mode"] = case["policy"]["mode"] = "external_pinned_trust"
    refresh(case)
    result = assess(case)
    assert result["review_prerequisites_satisfied_under_selected_trust"] is True
    assert result["accepted_view_eligible"] is False and result["admitted"] is False
    assert result["blockers"] == ["downstream_Lean_kernel_admission_required", "downstream_semantic_validation_required"]
    assert result["human_identity_verified"] is False and result["human_independence_verified"] is False


def _paired_graph_inputs(occurrence_index=0, *, selector_kind="earlier"):
    from ipfs_datasets_py.logic.autoformal import legal_temporal_deadline_interpretation as deadline
    from tests.unit.logic.test_legal_temporal_deadline_interpretation import (
        _PAIR_TEXT, _PAIR_TOOLCHAIN, _pair_inputs, _prepare_pair,
    )
    source_text = _PAIR_TEXT.replace("whichever is earlier", "whichever is " + selector_kind)
    raw = ('<h3 class="section-head">§1. Fictional paired calendar</h3>'
           f'<p class="statutory-body">(a) É. {source_text}</p>'
           f'<p class="statutory-body">(b) É. {source_text}</p>').encode()
    document = contexts.extract_document(raw,
        url="https://www.govinfo.gov/content/pkg/USCODE-2024-title10/html/USCODE-2024-title10-sec1.htm",
        edition=2024, legal_id="usc:us:10:1")
    selector = contexts.exact_view_occurrences(document, raw, text=source_text)[occurrence_index]
    receipt = deadline.until.provenance.build_occurrence_receipt(source_text,
        source_id="fixture:deadline-clause", document_id=document["document_id"], document_text=document["document_text"],
        clause_start=selector["char_start"], clause_end=selector["char_end"])
    body, _, _, records = _pair_inputs(source_text=source_text, source_receipt=(receipt, document["document_text"]))
    calendar = _prepare_pair(body, receipt, document["document_text"], records, source_text=source_text)
    scope = graphs.bind_scope(jurisdiction="US", instrument="fictional-calendar", edition=2024,
        applicability="fixture-only", definition_scope="fictional-section")
    inputs = {"expected_declaration_sha256": deadline.digest(body),
        "expected_occurrence_receipt_sha256": receipt["receipt_sha256"], "document": document, "raw_html": raw,
        "document_revision": "fictional-calendar-edition", "scope": scope, "event_records": records,
        "toolchain": _PAIR_TOOLCHAIN}
    return calendar, receipt, inputs, selector


def _paired_signed_case(case, *, temporal_citation="exact", additional_dependencies=None, selector_kind="earlier"):
    from ipfs_datasets_py.logic.autoformal import legal_source_graph_proposals as proposals

    calendar, receipt, inputs, _ = _paired_graph_inputs(selector_kind=selector_kind)
    if additional_dependencies is not None:
        inputs["additional_dependencies"] = additional_dependencies
    prepared = proposals.prepare_paired_deadline_graph(calendar, receipt, **inputs)
    subject = prepared["subject"]
    packet = prepared["context_packet"]
    scope_id = subject["scope_id"]
    case["registry"]["mode"] = case["policy"]["mode"] = "external_pinned_trust"
    for key in case["registry"]["keys"]:
        key["scope_ids"] = [scope_id]
    temporal = next(row["slot_id"] for row in packet["dependency_slots"] if row["kind"] == "temporal_origin")
    primary = {"artifact_id": prepared["calendar_evidence_id"],
               "sha256": review.digest(prepared["evidence_documents"][prepared["calendar_evidence_id"]])}
    for claim in case["reviews"]:
        claim["subject"] = deepcopy(subject)
        claim["interpretation"].update(reviewed_graph_sha256=subject["graph_sha256"],
                                       reviewed_ast_sha256=subject["ast_sha256"])
        for slot, obligation in zip(subject["context_slot_ids"], claim["context_closure"]["obligations"], strict=True):
            obligation["slot_id"] = slot
            if slot == temporal:
                if temporal_citation != "not_applicable":
                    obligation["disposition"] = "resolved_by_evidence"
                if temporal_citation != "other_body":
                    obligation["evidence_refs"] = [primary]
    refresh(case)
    case.update(subject=subject, manifest=prepared["dependency_manifest"])
    case["observed_artifacts"] = {row["artifact_id"]: row["artifact_sha256"] for row in subject["dependency_artifacts"]}
    case["evidence"].update({key: review.wire(value) for key, value in prepared["evidence_documents"].items()})
    case["observed_pins"] = {kind: {} for kind in dependencies.PIN_KINDS}
    return prepared, calendar, receipt, inputs


def _paired_review_inputs(case, bundle, *, current_registry=None):
    inputs = bundle[3]
    registry = current_registry if current_registry is not None else deepcopy(case["registry"])
    policy = {**case["policy"], "registry_sha256": review.digest(registry)}
    current = {"registry": registry, "policy": policy,
               "expected_registry_sha256": review.digest(registry), "expected_policy_sha256": review.digest(policy)}
    _, options = arguments(case)
    options.pop("expected_manifest_sha256")
    return dict(registry=case["registry"], policy=case["policy"], reviews=case["reviews"],
                preparation_inputs=inputs, current_trust=current, **options)


def _assess_paired(case, bundle, *, current_registry=None):
    from ipfs_datasets_py.logic.autoformal import legal_source_graph_proposals as proposals

    return proposals.assess_paired_deadline_graph_reviews(
        *bundle[:3], **_paired_review_inputs(case, bundle, current_registry=current_registry))


def test_paired_deadline_graph_uses_original_spans_and_actual_temporal_review(case):
    bundle = _paired_signed_case(case)
    prepared, calendar, _, _ = bundle
    assert prepared["graph"]["profile"] == "normative_scope_v1"
    assert graphs.graph_to_ast(prepared["graph"]) == calendar["declaration"]["scope_declaration"]
    body = prepared["evidence_documents"][prepared["calendar_evidence_id"]]
    assert body["file_sha256"] == calendar["calendar_manifest"]["file_sha256"]
    assert [record["event_record"]["date"] for record in body["pairs"][0]["event_bindings"]] == [
        "2024-05-24", "2024-05-28"]
    checked = _assess_paired(case, bundle)
    assert checked["paired_review_prerequisites_satisfied_under_selected_trust"] is True
    assert checked["assessment"]["authenticated_evidence_count"] == 2
    assert all(value is False for value in checked["authority"].values())


@pytest.mark.parametrize("temporal_citation", ["other_body", "not_applicable"])
def test_paired_deadline_graph_requires_the_signed_temporal_citation(case, temporal_citation):
    bundle = _paired_signed_case(case, temporal_citation=temporal_citation)
    checked = _assess_paired(case, bundle)
    assert checked["assessment"]["review_prerequisites_satisfied_under_selected_trust"] is True
    assert checked["paired_review_prerequisites_satisfied_under_selected_trust"] is False
    assert "paired_temporal_origin_review_evidence_missing" in checked["blockers"]


@pytest.mark.parametrize("change", ["event_drift", "calendar_drift", "missing_event_body", "revocation", "saved_graph"])
def test_paired_deadline_graph_refuses_stale_evidence_and_later_revocation(case, change):
    bundle = _paired_signed_case(case)
    prepared = bundle[0]
    event = next(key for key in prepared["evidence_documents"] if key.startswith("legal-civil-event-date-record:"))
    if change == "saved_graph":
        prepared["graph"]["dependency_refs"].clear()
        with pytest.raises(ValueError, match="differs from exact replay"):
            _assess_paired(case, bundle)
        return
    registry = None
    if change in ("event_drift", "calendar_drift"):
        affected = event if change == "event_drift" else next(
            key for key in prepared["evidence_documents"] if key.startswith("legal-civil-workday-calendar:"))
        case["observed_artifacts"][affected] = "0" * 64
        invalidation = dependencies.invalidate_dependencies(prepared["dependency_manifest"],
            expected_manifest_sha256=case["manifest"]["manifest_sha256"],
            observed_artifact_sha256s=case["observed_artifacts"], observed_pins=case["observed_pins"])
        assert {affected, prepared["calendar_evidence_id"], prepared["graph"]["graph_id"]} <= set(
            invalidation["stale_artifact_ids"])
        reason = "required_dependency_closure_not_current"
    elif change == "missing_event_body":
        del case["evidence"][event]
        reason = "paired_temporal_evidence_body_missing_or_changed"
    else:
        registry = deepcopy(case["registry"])
        registry["revocation_generation"] += 1
        registry["keys"][0]["revoked_at_utc"] = NOW
        reason = "current_trust_key_revoked"
    checked = _assess_paired(case, bundle, current_registry=registry)
    assert checked["paired_review_prerequisites_satisfied_under_selected_trust"] is False
    assert reason in checked["blockers"]
    if change in ("missing_event_body", "revocation"):
        assert checked["assessment"]["review_prerequisites_satisfied_under_selected_trust"] is True


def test_paired_deadline_graph_includes_declared_definition_dependencies(case):
    evidence = b"Fictional defined term."
    bound = artifact("fixture:calendar-definition", hashlib.sha256(evidence).hexdigest())
    extra = {"references": [{"artifact_id": bound["artifact_id"], "artifact_sha256": bound["artifact_sha256"],
                             "role": "governing_definition"}],
             "artifacts": [bound], "edges": []}
    bundle = _paired_signed_case(case, additional_dependencies=extra)
    assert bound["artifact_id"] in bundle[0]["subject"]["required_dependency_ids"]
    case["evidence"][bound["artifact_id"]] = evidence
    for claim in case["reviews"]:
        slot = next(row for row in claim["context_closure"]["obligations"]
                    if row["slot_id"] == bundle[0]["temporal_slot_id"])
        slot["evidence_refs"].append({"artifact_id": bound["artifact_id"], "sha256": bound["artifact_sha256"]})
    refresh(case)
    assert _assess_paired(case, bundle)["paired_review_prerequisites_satisfied_under_selected_trust"] is True
    case["observed_artifacts"][bound["artifact_id"]] = None
    checked = _assess_paired(case, bundle)
    assert checked["paired_review_prerequisites_satisfied_under_selected_trust"] is False
    assert "required_dependency_closure_not_current" in checked["blockers"]


def test_paired_deadline_graph_cannot_reuse_review_at_a_second_identical_clause(case):
    from ipfs_datasets_py.logic.autoformal import legal_source_graph_proposals as proposals

    first, _, _, _ = _paired_signed_case(case)
    calendar, receipt, inputs, selector = _paired_graph_inputs(occurrence_index=1)
    second = proposals.prepare_paired_deadline_graph(calendar, receipt, **inputs)
    assert second["graph"]["source"]["selector"] == selector
    assert first["subject"]["source_text_sha256"] == second["subject"]["source_text_sha256"]
    assert first["subject"]["source_occurrence_id"] != second["subject"]["source_occurrence_id"]
    case.update(subject=second["subject"], manifest=second["dependency_manifest"])
    case["observed_artifacts"] = {row["artifact_id"]: row["artifact_sha256"]
                                  for row in second["subject"]["dependency_artifacts"]}
    case["evidence"].update({key: review.wire(value) for key, value in second["evidence_documents"].items()})
    checked = _assess_paired(case, (second, calendar, receipt, inputs))
    assert checked["paired_review_prerequisites_satisfied_under_selected_trust"] is False
    assert all("signed_subject_differs" in row["blockers"] for row in checked["assessment"]["reviews"])


def test_paired_deadline_graph_binds_the_selected_occurrence_receipt_even_with_identical_lean():
    from ipfs_datasets_py.logic.autoformal import legal_source_graph_proposals as proposals
    from ipfs_datasets_py.logic.autoformal import legal_temporal_deadline_interpretation as deadline

    calendar, receipt, inputs, selector = _paired_graph_inputs()
    first = proposals.prepare_paired_deadline_graph(calendar, receipt, **inputs)
    rows = [{"rule": None, "status": "fictional-retained-diagnostic"}]
    binding = receipt["source_binding"]
    document_text = inputs["document"]["document_text"]
    replacement = deadline.until.provenance.build_occurrence_receipt(selector["text"],
        source_id=binding["source_id"], document_id=binding["document_id"], document_text=document_text,
        clause_start=selector["char_start"], clause_end=selector["char_end"], rule_rows=rows)
    assert replacement["receipt_sha256"] != receipt["receipt_sha256"]
    declaration = deepcopy(calendar["declaration"])
    declaration["occurrence_receipt_sha256"] = replacement["receipt_sha256"]
    inputs.update(expected_occurrence_receipt_sha256=replacement["receipt_sha256"],
                  expected_declaration_sha256=deadline.digest(declaration), rule_rows=rows)
    regenerated = deadline.prepare_paired_civil_deadline_calendar(replacement, declaration,
        expected_occurrence_receipt_sha256=inputs["expected_occurrence_receipt_sha256"],
        expected_declaration_sha256=inputs["expected_declaration_sha256"], source_text=selector["text"],
        document_text=document_text, event_records=inputs["event_records"], toolchain=inputs["toolchain"], rule_rows=rows)
    second = proposals.prepare_paired_deadline_graph(regenerated, replacement, **inputs)
    evidence = lambda value: value["evidence_documents"][value["calendar_evidence_id"]]
    assert evidence(first)["file_sha256"] == evidence(second)["file_sha256"]
    assert first["subject"]["ast_sha256"] == second["subject"]["ast_sha256"]
    assert first["subject_sha256"] != second["subject_sha256"]


def test_paired_deadline_graph_requires_current_supplementary_temporal_evidence(case):
    bundle = _paired_signed_case(case)
    prepared = bundle[0]
    content = b"Fictional supplemental temporal interpretation."
    identity = "fixture:other-temporal-source"
    case["evidence"][identity] = content
    for claim in case["reviews"]:
        slot = next(row for row in claim["context_closure"]["obligations"]
                    if row["slot_id"] == prepared["temporal_slot_id"])
        slot["evidence_refs"].append({"artifact_id": identity, "sha256": hashlib.sha256(content).hexdigest()})
    refresh(case)
    checked = _assess_paired(case, bundle)
    assert checked["assessment"]["review_prerequisites_satisfied_under_selected_trust"] is True
    assert checked["paired_review_prerequisites_satisfied_under_selected_trust"] is False
    assert "paired_temporal_origin_review_evidence_missing" in checked["blockers"]


@pytest.mark.parametrize("field", ["graph_sha256", "ast_sha256", "source_binding_sha256", "source_occurrence_id",
    "document_revision", "scope_id", "context_packet_sha256", "dependency_manifest_sha256"])
def test_resigned_wrong_subject_cannot_retarget_selected_graph_context_or_revision(case, field):
    case["reviews"][0]["subject"][field] = "0" * 64
    refresh(case)
    result = assess(case)
    assert result["reviews"][0]["status"] == "rejected"
    assert "signed_subject_differs" in result["reviews"][0]["blockers"]


@pytest.mark.parametrize("damage,blocker", [("signature", "signature_invalid"), ("role", "unauthorized_review_role"),
    ("scope", "unauthorized_legal_scope"), ("key_revoked", "key_revoked"), ("principal_revoked", "principal_revoked"),
    ("key_expired", "key_not_current_for_review_interval"), ("review_expired", "review_not_current"),
    ("future_review", "review_not_current"), ("stale_review", "review_age_exceeded"),
    ("registry_expired", "registry_not_current"), ("policy_expired", "policy_not_current")])
def test_authentication_enforces_signature_roles_current_authority_and_revocations(case, damage, blocker):
    if damage == "signature": case["reviews"][0]["interpretation"]["rationale"] += " unsigned edit"
    else:
        key = case["registry"]["keys"][0]
        if damage == "role": key["roles"] = ["formal_review"]
        elif damage == "scope": key["scope_ids"] = ["legal-scope:sha256:" + "0" * 64]
        elif damage == "key_revoked": key["revoked_at_utc"] = NOW
        elif damage == "principal_revoked": case["registry"]["revoked_principals"] = [{"principal_id": key["principal_id"], "revoked_at_utc": NOW}]
        elif damage == "key_expired": key["valid_until_utc"] = NOW
        elif damage == "review_expired": case["reviews"][0]["expires_at_utc"] = NOW
        elif damage == "future_review": case["reviews"][0]["issued_at_utc"] = "2026-10-13T17:00:00Z"
        elif damage == "stale_review": case["policy"]["max_review_age_seconds"] = 10
        elif damage == "registry_expired": case["registry"]["valid_until_utc"] = NOW
        elif damage == "policy_expired": case["policy"]["valid_until_utc"] = NOW
        refresh(case)
    result = assess(case)
    assert blocker in result["reviews"][0]["blockers"]
    assert result["reviews"][0]["status"] == "rejected"


def test_same_authorized_principal_with_two_different_keys_is_not_independent(case):
    case["registry"]["keys"][1]["principal_id"] = case["registry"]["keys"][0]["principal_id"]
    case["reviews"][1]["principal_id"] = case["registry"]["keys"][0]["principal_id"]
    refresh(case)
    result = assess(case)
    assert result["authenticated_evidence_count"] == 2
    assert "distinct_authorized_review_principals_missing" in result["blockers"]


@pytest.mark.parametrize("authority,boundary", [("registry", "issuance"), ("policy", "issuance"),
                                               ("registry", "expiry"), ("policy", "expiry")])
def test_full_signed_interval_must_fit_both_selected_authority_windows(case, authority, boundary):
    if boundary == "issuance": case[authority]["valid_from_utc"] = "2026-10-13T15:30:00Z"
    else: case[authority]["valid_until_utc"] = "2026-10-14T00:00:00Z"
    refresh(case)
    result = assess(case)
    assert result["reviews"][0]["signature_status"] == "valid"
    assert result["reviews"][0]["status"] == "rejected"
    assert authority + "_not_current_for_review_interval" in result["reviews"][0]["blockers"]


def test_shared_raw_key_and_duplicate_review_population_cannot_fake_independence(case):
    case["registry"]["keys"][1]["public_key_hex"] = case["registry"]["keys"][0]["public_key_hex"]
    refresh(case)
    with pytest.raises(ValueError, match="duplicate review key"): assess(case)


@pytest.mark.parametrize("damage", ["omit_slot", "open_slot", "no_evidence", "changed_evidence", "unresolved"])
def test_authenticated_signature_never_closes_incomplete_context_obligations(case, damage):
    closure = case["reviews"][0]["context_closure"]
    if damage == "omit_slot": closure["obligations"].pop()
    elif damage == "open_slot": closure["obligations"][0]["disposition"] = "open"
    elif damage == "no_evidence": closure["obligations"][0]["evidence_refs"] = []
    elif damage == "changed_evidence": case["evidence"]["fixture:context-rationale"] += b" changed"
    else: closure["unresolved"] = ["Needs external legal context."]
    refresh(case)
    result = assess(case)
    assert result["reviews"][0]["status"] == "authenticated"
    assert result["reviews"][0]["signed_context_declaration_complete"] is False
    assert "authenticated_complete_context_declarations_missing" in result["blockers"]
    assert result["context_closure_verified"] is False


@pytest.mark.parametrize("damage", ["artifact", "definition_pin", "missing_artifact"])
def test_current_dependency_closure_is_rechecked_at_assessment(case, damage):
    if damage == "artifact": case["observed_artifacts"]["fixture:authority"] = "f" * 64
    elif damage == "definition_pin": case["observed_pins"]["definition"].clear()
    else: case["observed_artifacts"]["fixture:authority"] = None
    result = assess(case)
    assert result["authenticated_evidence_count"] == 2
    assert "required_dependency_closure_not_current" in result["blockers"]


def test_unrelated_stale_artifact_does_not_block_the_selected_declared_closure(case):
    case["registry"]["mode"] = case["policy"]["mode"] = "external_pinned_trust"
    case["observed_artifacts"]["fixture:independent"] = None
    refresh(case)
    assert assess(case)["review_prerequisites_satisfied_under_selected_trust"] is True


@pytest.mark.parametrize("state", ["current", "changed", "unavailable", "dependency_changed", "different_body"])
def test_signed_context_evidence_rechecks_named_manifest_artifact(case, state):
    evidence_id = "fixture:independent"
    prior = b"Fictional context evidence in the declared manifest."
    observed_sha256 = hashlib.sha256(prior).hexdigest()
    artifacts = deepcopy(case["manifest"]["artifacts"])
    item = next(row for row in artifacts if row["artifact_id"] == evidence_id)
    item["artifact_sha256"] = observed_sha256
    item["dependency_pins"]["definition"] = [{"key": "fixture:review-context-source", "sha256": "1" * 64}]
    manifest = dependencies.build_dependency_manifest(artifacts, case["manifest"]["edges"],
        expected_artifact_ids=case["manifest"]["expected_artifact_ids"])
    case["manifest"] = manifest
    case["builder"]["expected_manifest_sha256"] = manifest["manifest_sha256"]
    case["subject"] = review.build_review_subject(case["graph"], case["packet"], manifest, **case["builder"])
    assert evidence_id not in case["subject"]["required_dependency_ids"]

    case["observed_artifacts"][evidence_id] = {
        "changed": "2" * 64, "unavailable": None,
    }.get(state, observed_sha256)
    case["observed_pins"]["definition"]["fixture:review-context-source"] = (
        "3" * 64 if state == "dependency_changed" else "1" * 64
    )
    case["evidence"][evidence_id] = b"A different fictional context body." if state == "different_body" else prior
    signed_sha256 = hashlib.sha256(case["evidence"][evidence_id]).hexdigest()
    for claim in case["reviews"]:
        claim["subject"] = deepcopy(case["subject"])
        claim["context_closure"]["obligations"][0]["evidence_refs"] = [
            {"artifact_id": evidence_id, "sha256": signed_sha256}
        ]
    case["registry"]["mode"] = case["policy"]["mode"] = "external_pinned_trust"
    refresh(case)

    result = assess(case)
    assert result["authenticated_evidence_count"] == 2
    ready = state == "current"
    assert result["review_prerequisites_satisfied_under_selected_trust"] is ready
    assert all(row["signed_context_declaration_complete"] is ready for row in result["reviews"])
    assert all(("context_evidence_dependency_not_current" in row["context_blockers"]) is not ready
               for row in result["reviews"])
    assert result["accepted_view_eligible"] is result["admitted"] is False


@pytest.mark.parametrize("supplied", ["omitted", "matching", "contradictory", "unrelated"])
def test_required_dependency_body_agrees_with_current_digest_observation(case, supplied):
    current_body = b"Fictional authority, selected version."
    changed_body = b"Fictional authority, another version."
    dependency_id = "fixture:independent" if supplied == "unrelated" else "fixture:authority"
    current_sha256 = hashlib.sha256(current_body).hexdigest()
    artifacts = deepcopy(case["manifest"]["artifacts"])
    for row in artifacts:
        if row["artifact_id"] == dependency_id:
            row["artifact_sha256"] = current_sha256
    manifest = dependencies.build_dependency_manifest(artifacts, case["manifest"]["edges"],
        expected_artifact_ids=case["manifest"]["expected_artifact_ids"])
    case["manifest"] = manifest
    case["observed_artifacts"][dependency_id] = current_sha256
    case["builder"]["expected_manifest_sha256"] = manifest["manifest_sha256"]
    case["subject"] = review.build_review_subject(case["graph"], case["packet"], manifest, **case["builder"])
    for claim in case["reviews"]:
        claim["subject"] = deepcopy(case["subject"])
    case["registry"]["mode"] = case["policy"]["mode"] = "external_pinned_trust"
    refresh(case)

    if supplied != "omitted":
        case["evidence"][dependency_id] = current_body if supplied == "matching" else changed_body

    result = assess(case)
    assert result["authenticated_evidence_count"] == 2
    assert result["review_prerequisites_satisfied_under_selected_trust"] is (supplied != "contradictory")
    assert ("required_dependency_closure_not_current" in result["blockers"]) is (supplied == "contradictory")
    assert result["accepted_view_eligible"] is False
    assert result["admitted"] is False


def test_dropped_dependency_even_resealed_subject_and_resigned_reviews_is_refused(case):
    case["subject"]["required_dependency_ids"].pop()
    case["subject"]["dependency_artifacts"].pop()
    for row in case["reviews"]: row["subject"] = deepcopy(case["subject"])
    refresh(case)
    with pytest.raises(ValueError, match="required dependency closure"): assess(case)


def test_population_pins_prevent_review_removal_or_trust_registry_substitution(case):
    args, kwargs = arguments(case)
    removed = case["reviews"][:1]
    with pytest.raises(ValueError, match="complete review population"):
        review.assess_graph_reviews(case["subject"], case["registry"], case["policy"], removed, case["manifest"], **kwargs)
    case["registry"]["generation"] += 1
    with pytest.raises(ValueError, match="pinned trust input"):
        review.assess_graph_reviews(*args, **kwargs)


def test_authenticated_conflict_or_ambiguity_blocks_review_prerequisites(case):
    case["reviews"][1]["interpretation"]["decision"] = "reject"
    refresh(case)
    result = assess(case)
    assert "authenticated_review_conflict_or_ambiguity" in result["blockers"]
    assert result["accepted_view_eligible"] is False


def test_missing_backend_and_missing_reviews_are_pending_without_authority(case, monkeypatch):
    monkeypatch.setattr(review, "_verify_signature", lambda *args: "backend_unavailable")
    result = assess(case)
    assert result["evidence_assessment_status"] == "pending"
    assert all(row["status"] == "pending" for row in result["reviews"])
    case["reviews"] = []
    result = assess(case)
    assert result["evidence_assessment_status"] == "pending"
    assert "authenticated_legal_review_missing" in result["blockers"]


def test_resealed_assessment_cannot_promote_signature_status_or_acceptance(case):
    result = assess(case)
    result["accepted_view_eligible"] = True
    result["blockers"] = []
    result["assessment_sha256"] = review.digest({key: value for key, value in result.items() if key != "assessment_sha256"})
    args, kwargs = arguments(case)
    with pytest.raises(ValueError, match="exact regeneration"):
        review.validate_review_assessment(result, *args, **kwargs)


def test_source_builder_rejects_retargeted_identical_text_occurrence_and_bad_population(case):
    other = contexts.exact_view_occurrences(case["builder"]["document"], RAW, text=TEXT)[1]
    source = graphs.bind_source_occurrence(case["builder"]["document"], RAW, selector=other, document_revision="fictional-release-2024")
    ast = graphs.graph_to_ast(case["graph"])
    changed = graphs.build_graph(ast, profile="canonical_rules_v1", source=source, scope=case["graph"]["scope"])
    with pytest.raises(ValueError, match="pinned graph or context"):
        review.build_review_subject(changed, case["packet"], case["manifest"], **case["builder"])
    wrong = {**case["builder"], "required_dependency_ids": [case["graph"]["graph_id"]]}
    with pytest.raises(ValueError, match="dependency population"):
        review.build_review_subject(case["graph"], case["packet"], case["manifest"], **wrong)


@pytest.mark.parametrize("origin,damage", [("graph", "omitted_edge"), ("graph", "hash"),
                                           ("assertion", "omitted_edge"), ("assertion", "hash")])
def test_initial_subject_reconciles_graph_and_assertion_dependencies_even_under_new_manifest_pins(case, origin, damage):
    ref = {"artifact_id": "fixture:definition", "artifact_sha256": "b" * 64, "role": "governing-definition"}
    options = {"dependency_refs": [ref]} if origin == "graph" else {"semantic_declarations": {
        "entities": [{"entity_key": name, "kind": "concept", "label": name, "source_selector": None,
                      "definition_kind": None, "ast_path": None, "ambiguity": [], "evidence_refs": []}
                     for name in ("actor", "definition")],
        "assertions": [{"assertion_key": "fixture:assertion", "subject_key": "actor", "predicate": "uses",
                        "object_keys": ["definition"], "ambiguity": [], "evidence_refs": [], "dependency_refs": [ref]}]}}
    graph = graphs.build_graph(graphs.graph_to_ast(case["graph"]), profile="canonical_rules_v1",
        source=case["graph"]["source"], scope=case["graph"]["scope"], **options)
    records = [artifact(graph["graph_id"], review.digest(graph)), artifact("fixture:definition", "b" * 64)]
    edges = [{"dependent_id": graph["graph_id"], "dependency_id": "fixture:definition"}]
    manifest = dependencies.build_dependency_manifest(records, edges, expected_artifact_ids=[r["artifact_id"] for r in records])
    builder = {**case["builder"], "expected_graph_sha256": review.digest(graph),
               "expected_manifest_sha256": manifest["manifest_sha256"],
               "required_dependency_ids": [graph["graph_id"], "fixture:definition"]}
    subject = review.build_review_subject(graph, case["packet"], manifest, **builder)
    assert subject["graph_declared_dependency_refs"][0]["reference"] == ref
    if damage == "omitted_edge": edges = []; builder["required_dependency_ids"] = [graph["graph_id"]]
    else: records[1]["artifact_sha256"] = "f" * 64
    changed = dependencies.build_dependency_manifest(records, edges, expected_artifact_ids=[r["artifact_id"] for r in records])
    builder["expected_manifest_sha256"] = changed["manifest_sha256"]
    with pytest.raises(ValueError, match="graph-declared dependency"):
        review.build_review_subject(graph, case["packet"], changed, **builder)


def test_noncanonical_signature_bounds_and_unknown_authority_flags_are_refused(case, monkeypatch):
    case["reviews"][0]["passed"] = True
    with pytest.raises(ValueError, match="closed signed graph review"): assess(case)
    case["reviews"][0].pop("passed")
    case["reviews"][0]["signature"] += "="
    with pytest.raises(ValueError, match="canonical detached"): assess(case)
    monkeypatch.setattr(review, "MAX_REVIEWS", 1)
    with pytest.raises(ValueError, match="complete review population"): assess(case)


def test_outputs_are_detached_from_caller_review_and_evidence_maps(case):
    result = assess(case)
    original = deepcopy(result)
    case["reviews"][0]["interpretation"]["ambiguity"].append("Caller mutation")
    case["evidence"].clear()
    assert result == original


@pytest.mark.parametrize("mutation", ["decision", "decision_and_principal"])
def test_caller_late_mutation_cannot_reinterpret_authenticated_review(
        case, monkeypatch, mutation):
    case["registry"]["mode"] = case["policy"]["mode"] = "external_pinned_trust"
    case["reviews"][0]["interpretation"]["decision"] = "reject"
    refresh(case)

    signed = deepcopy(case["reviews"][0])
    signed_digest = review.digest(signed)
    population_digest = review.digest(case["reviews"])
    real_verify = review._verify_signature
    verified_then_mutated = []
    changed_principal = "fixture:caller-mutated-principal"

    def verify_then_mutate_caller(signed_review, key):
        status = real_verify(signed_review, key)
        if signed_review["review_id"] == signed["review_id"]:
            assert status == "valid"
            # Mutate the original caller object, not the verifier argument.
            caller_review = case["reviews"][0]
            caller_review["interpretation"]["decision"] = "support"
            if mutation == "decision_and_principal":
                caller_review["principal_id"] = changed_principal
            verified_then_mutated.append(signed["review_id"])
        return status

    monkeypatch.setattr(review, "_verify_signature", verify_then_mutate_caller)
    result = assess(case)

    assert verified_then_mutated == [signed["review_id"]]
    row = result["reviews"][0]
    assert row["status"] == "authenticated"
    assert row["signature_status"] == "valid"
    assert row["declared_decision"] == "reject"
    assert row["principal_id"] == signed["principal_id"]
    assert row["key_id"] == signed["key_id"]
    assert row["role"] == signed["role"]
    assert row["review_sha256"] == signed_digest
    assert result["reviews_sha256"] == population_digest
    assert "authenticated_review_conflict_or_ambiguity" in result["blockers"]
    assert result["review_prerequisites_satisfied_under_selected_trust"] is False
    assert result["accepted_view_eligible"] is False
    assert all(result[field] is False for field in review.FALSE_AUTHORITY)

    # Assessment must not restore or overwrite caller-owned inputs.
    caller_review = case["reviews"][0]
    assert caller_review["interpretation"]["decision"] == "support"
    assert caller_review["principal_id"] == (
        changed_principal
        if mutation == "decision_and_principal"
        else signed["principal_id"]
    )
    assert caller_review["signature"] == signed["signature"]
    assert review.digest(case["reviews"]) != population_digest


@pytest.mark.parametrize("changed_input", [
    "remaining_review", "key_authority", "trust_mode", "policy", "subject", "evidence", "observations",
])
def test_review_report_uses_one_snapshot_through_all_signatures(case, monkeypatch, changed_input):
    original = assess(case)
    real_verify = review._verify_signature
    verified = []

    def verify_then_change_original(claim, key):
        status = real_verify(claim, key)
        verified.append(claim["review_id"])
        if len(verified) == 1:
            assert status == "valid"
            if changed_input == "remaining_review":
                case["reviews"][1]["interpretation"]["decision"] = "reject"
            elif changed_input == "key_authority":
                case["registry"]["keys"][1]["roles"].clear()
            elif changed_input == "trust_mode":
                case["registry"]["mode"] = "external_pinned_trust"
            elif changed_input == "policy":
                case["policy"]["max_review_age_seconds"] = 1
            elif changed_input == "subject":
                case["subject"]["context_slot_ids"].clear()
            elif changed_input == "evidence":
                case["evidence"].clear()
            elif changed_input == "observations":
                case["observed_artifacts"].clear()
        return status

    monkeypatch.setattr(review, "_verify_signature", verify_then_change_original)
    result = assess(case)
    assert verified == [row["review_id"] for row in original["reviews"]]
    assert result == original
    assert result["trust_mode"] == "synthetic_fixture"
    assert result["review_prerequisites_satisfied_under_selected_trust"] is False
    assert result["accepted_view_eligible"] is False


@pytest.mark.parametrize("changed_input", ["none", "scope", "packet_id", "slot_id"])
def test_review_subject_uses_the_pinned_graph_and_context_through_replay(
    case, monkeypatch, changed_input
):
    graph, packet = case["graph"], case["packet"]
    builder = case["builder"]
    pinned_subject = deepcopy(case["subject"])
    real_validate_context = contexts.validate_context_packet
    replays = []

    def replay_then_edit_caller(checked_packet, *args, **kwargs):
        validation = real_validate_context(checked_packet, *args, **kwargs)
        assert validation["source_geometry_verified"] is True
        assert validation["packet_id"] == pinned_subject["context_packet_id"]
        assert review.digest(graph) == builder["expected_graph_sha256"]
        assert review.digest(checked_packet) == builder["expected_context_sha256"]
        replays.append(validation["packet_id"])
        if changed_input == "scope":
            graph["scope"]["scope_id"] = "fixture:updated-scope"
        elif changed_input == "packet_id":
            packet["packet_id"] = "fixture:updated-context-packet"
        elif changed_input == "slot_id":
            packet["dependency_slots"][0]["slot_id"] = "fixture:updated-context-slot"
        return validation

    monkeypatch.setattr(contexts, "validate_context_packet", replay_then_edit_caller)
    result = review.build_review_subject(graph, packet, case["manifest"], **builder)

    assert replays == [pinned_subject["context_packet_id"]]
    assert (review.digest(graph) != builder["expected_graph_sha256"]) is (changed_input == "scope")
    assert (review.digest(packet) != builder["expected_context_sha256"]) is (
        changed_input in {"packet_id", "slot_id"}
    )
    assert result == pinned_subject


@pytest.mark.parametrize("entry", ["valid", "omitted", "wrong-order"])
def test_review_subject_captures_independent_dependency_ids_before_replay(case, monkeypatch, entry):
    builder = case["builder"]
    chosen = builder["required_dependency_ids"]
    original = chosen.copy()
    assert len(original) >= 2
    if entry == "omitted":
        chosen.pop()
    if entry == "wrong-order":
        chosen.reverse()
    validate = contexts.validate_context_packet

    def replay_and_change_selection(*args, **kwargs):
        result = validate(*args, **kwargs)
        chosen[:] = [] if entry == "valid" else original
        return result

    monkeypatch.setattr(contexts, "validate_context_packet", replay_and_change_selection)
    args = (case["graph"], case["packet"], case["manifest"])
    if entry == "valid":
        assert review.build_review_subject(*args, **builder) == case["subject"]
        assert chosen == []
    else:
        with pytest.raises(ValueError, match="independent required dependency population"):
            review.build_review_subject(*args, **builder)


@pytest.mark.parametrize("valid_at_entry", [True, False])
def test_review_subject_selects_the_pinned_dependency_manifest_before_replay(
        case, monkeypatch, valid_at_entry):
    manifest = case["manifest"]
    pinned = manifest["manifest_sha256"]
    wrong = "0" * 64
    assert pinned != wrong
    if not valid_at_entry:
        manifest["manifest_sha256"] = wrong
    validate = contexts.validate_context_packet

    def replay_and_swap_manifest(*args, **kwargs):
        result = validate(*args, **kwargs)
        manifest["manifest_sha256"] = wrong if valid_at_entry else pinned
        return result

    monkeypatch.setattr(contexts, "validate_context_packet", replay_and_swap_manifest)
    args = (case["graph"], case["packet"], manifest)
    if valid_at_entry:
        assert review.build_review_subject(*args, **case["builder"]) == case["subject"]
        assert manifest["manifest_sha256"] == wrong
    else:
        with pytest.raises(ValueError, match="dependency manifest differs"):
            review.build_review_subject(*args, **case["builder"])


def test_graph_replay_rejects_missing_identity_before_dependency_lookup(case):
    graph = deepcopy(case["graph"])
    del graph["graph_id"]
    options = dict(case["builder"], expected_graph_sha256=review.digest(graph))
    with pytest.raises(ValueError):
        review.build_review_subject(graph, case["packet"], case["manifest"], **options)


@pytest.mark.parametrize("blocked", ["citation", "revocation", "assessment", "compiler", "parent"])
def test_reviewed_paired_calendar_build_refuses_before_native_effects(case, tmp_path, monkeypatch, blocked):
    from ipfs_datasets_py.logic.autoformal import legal_calendar_lake as gate
    from ipfs_datasets_py.logic.backends.resource_admission import ResourceConfigurationError

    bundle = _paired_signed_case(case, temporal_citation="other_body" if blocked == "citation" else "exact")
    registry = None
    if blocked == "revocation":
        registry = deepcopy(case["registry"])
        registry["revocation_generation"] += 1
        registry["keys"][0]["revoked_at_utc"] = NOW
    review_inputs = _paired_review_inputs(case, bundle, current_registry=registry)
    assessment = _assess_paired(case, bundle, current_registry=registry)["assessment_sha256"]
    if blocked == "assessment":
        assessment = "0" * 64
    lake = tmp_path / "lake"
    lake.write_bytes(b"fictional bytes; never executed")
    (tmp_path / "lean").write_bytes(b"fictional sibling; never executed")
    pins = {name: hashlib.sha256((tmp_path / name).read_bytes()).hexdigest()
            for name in ("lake", "lean")}
    if blocked == "compiler":
        pins["lean"] = "0" * 64

    def refuse_native(*args, **kwargs):
        pytest.fail("the blocked build must never probe or call Lake")

    monkeypatch.setattr(gate.old, "_installed_toolchain", refuse_native)
    monkeypatch.setattr(gate.process.BoundedToolRunner, "run", refuse_native)
    output = tmp_path / "archive"
    expected = {
        "citation": "paired deadline review prerequisites",
        "revocation": "current_trust_key_revoked",
        "assessment": "paired deadline assessment",
        "compiler": "selected compiler bytes",
        "parent": "live same-process parent lease",
    }
    error = ResourceConfigurationError if blocked == "parent" else ValueError
    with pytest.raises(error, match=expected[blocked]):
        gate.build_reviewed_paired_deadline_legal(
            *bundle[:3], review_inputs=review_inputs, expected_assessment_sha256=assessment,
            lake_executable=lake, expected_compiler_sha256=pins, parent_lease=None,
            output_directory=output,
        )
    assert not output.exists()


def test_real_lake_builds_and_rechecks_retained_reviewed_paired_calendar(case, tmp_path, request):
    from ipfs_datasets_py.logic.autoformal import legal_calendar_lake as gate

    if not request.config.pluginmanager.has_plugin("reviewed_calendar_native"):
        pytest.skip("select an existing native parent and independently pinned compiler")
    lake, pins, lease = request.getfixturevalue("reviewed_calendar_native_binding")
    workspace = tmp_path / "paired-calendar"
    bundle = _paired_signed_case(case)
    options = dict(review_inputs=_paired_review_inputs(case, bundle),
                   expected_assessment_sha256=_assess_paired(case, bundle)["assessment_sha256"])
    result = gate.build_reviewed_paired_deadline_legal(
        *bundle[:3], **options, lake_executable=lake, expected_compiler_sha256=pins,
        parent_lease=lease, output_directory=workspace)
    observation = result.to_dict()
    assert observation["build_passed"] is observation["native_lifecycle"]["cleanup_confirmed"] is True
    assert observation["native_child_released"] is True
    assert observation["validation_parent_lease_id"] == lease.lease_id
    assert observation["native_child_lease_id"] != lease.lease_id
    assert observation["authority"] and all(value is False for value in observation["authority"].values())
    assert len(observation["compiled_files"]) == 3
    assert observation["binding"]["assessment_sha256"] == options["expected_assessment_sha256"]
    receipt_path = workspace / "receipt" / "build-receipt.json"
    receipt_pin = hashlib.sha256(receipt_path.read_bytes()).hexdigest()
    assert gate.load_reviewed_paired_deadline_build(
        workspace, *bundle[:3], **options, expected_receipt_sha256=receipt_pin) == result

    retention = tmp_path / "unchanged-build"
    workspace.rename(retention)
    from shutil import copytree
    copytree(retention, workspace)
    artifact = workspace / "compiled" / "LegalCalendar.olean"
    raw = artifact.read_bytes()
    artifact.write_bytes(raw[:-1] + bytes([raw[-1] ^ 1]))
    with pytest.raises(ValueError, match="compiled files differ"):
        gate.load_reviewed_paired_deadline_build(
            workspace, *bundle[:3], **options, expected_receipt_sha256=receipt_pin)
    with pytest.raises(ValueError, match="receipt bytes differ"):
        gate.load_reviewed_paired_deadline_build(
            retention, *bundle[:3], **options, expected_receipt_sha256="0" * 64)



def test_reviewed_paired_calendar_archive_failed_stage_keeps_destination_available(case, tmp_path, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import legal_calendar_lake as gate
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as archive

    bundle = _paired_signed_case(case)
    sources, _, _ = gate._reviewed_build_inputs(
        *bundle[:3], _paired_review_inputs(case, bundle), _assess_paired(case, bundle)["assessment_sha256"])
    compiled = {name: b"fixture bytes" for name in gate._compiled_paths(sources)}
    original_write = archive._write_compiled
    output = tmp_path / "archive"

    def fail_once(directory, members):
        if directory.name == "compiled":
            raise OSError("injected archive write failure")
        original_write(directory, members)

    with monkeypatch.context() as scope:
        scope.setattr(archive, "_write_compiled", fail_once)
        with pytest.raises(OSError, match="injected archive write failure"):
            gate._persist_reviewed_build(output, sources, compiled, b"fixture receipt")
    assert list(tmp_path.iterdir()) == []
    gate._persist_reviewed_build(output, sources, compiled, b"fixture receipt")
    with pytest.raises(ValueError, match="fresh output_directory"):
        gate._persist_reviewed_build(output, sources, compiled, b"replacement receipt")
    assert gate._read_reviewed_build(output, sources) == (sources, compiled, b"fixture receipt")
    assert list(tmp_path.iterdir()) == [output]


@pytest.mark.parametrize("selector", ["earlier", "later"])
def test_reviewed_paired_deadline_proof_uses_signed_arms_and_preserves_project(case, selector):
    from ipfs_datasets_py.logic.autoformal import legal_calendar_lake as gate

    bundle = _paired_signed_case(case, selector_kind=selector)
    options = _paired_review_inputs(case, bundle), _assess_paired(case, bundle)["assessment_sha256"]
    plain, plain_binding, _ = gate._reviewed_build_inputs(*bundle[:3], *options)
    checked, binding, authority = gate._reviewed_build_inputs(
        *bundle[:3], *options, check_temporal_denotation=True)
    ordinary_sources, proof_sources = plain, checked
    assert all(proof_sources[name] == body for name, body in ordinary_sources.items())
    assert binding["project_file_sha256"] == plain_binding["project_file_sha256"]
    audit, = proof_sources.keys() - ordinary_sources.keys()
    assert audit == "LegalCalendar/DeadlineWitness.lean"
    assert b'i.atom "qualifier" [i.constant "no_appeal"]' in proof_sources[audit]
    assert b'i.atom "file" [i.constant "agency", i.constant "notice"]' in proof_sources[audit]
    theorem, = binding["temporal_denotation"]["theorems"]
    assert theorem == "LegalCalendar.DeadlineWitness.pairedDeadline_0"
    assert binding["temporal_denotation"]["theorems"][theorem]["selector"] == selector
    assert binding["temporal_denotation"]["theorems"][theorem]["arm_cutoff_ordinals"] == [739035, 739036]
    assert proof_sources[audit].count(("#print axioms " + theorem).encode()) == 1
    assert all(value is False for value in authority.values())


@pytest.mark.parametrize(("selector", "mutation"), [
    ("earlier", None),
    ("later", None),
    ("earlier", "u ≤ max"),
    ("earlier", "u < min"),
    ("earlier", "739034 < u ∧ u ≤ min"),
], ids=["earlier", "later", "wrong-selector", "exclusive-end", "extra-trigger-lower-bound"])
def test_real_lake_checks_reviewed_temporal_denotation(case, request, tmp_path, monkeypatch, selector, mutation):
    from ipfs_datasets_py.logic.autoformal import legal_calendar_lake as gate

    if not request.config.pluginmanager.has_plugin("reviewed_calendar_native"):
        pytest.skip("select an existing native parent and independently pinned compiler")
    lake, pins, lease = request.getfixturevalue("reviewed_calendar_native_binding")
    bundle = _paired_signed_case(case, selector_kind=selector)
    options = dict(review_inputs=_paired_review_inputs(case, bundle),
                   expected_assessment_sha256=_assess_paired(case, bundle)["assessment_sha256"],
                   check_temporal_denotation=True)
    output = tmp_path / "calendar-proof"
    if mutation is not None:
        prepare = gate._reviewed_build_inputs

        def mutated_project(*args, **kwargs):
            sources, binding, authority = prepare(*args, **kwargs)
            candidate = "LegalCalendar/Candidate0000.lean"
            original = "u ≤ min".encode()
            assert sources[candidate].count(original) == 1
            sources[candidate] = sources[candidate].replace(original, mutation.encode())
            return sources, binding, authority

        monkeypatch.setattr(gate, "_reviewed_build_inputs", mutated_project)

    result = gate.build_reviewed_paired_deadline_legal(
        *bundle[:3], **options, lake_executable=lake, expected_compiler_sha256=pins,
        parent_lease=lease, output_directory=output)
    receipt = result.to_dict()
    assert receipt["native_child_released"] and receipt["native_lifecycle"]["cleanup_confirmed"]
    assert receipt["executed_sources_match"] and all(value is False for value in receipt["authority"].values())
    if mutation is not None:
        assert receipt["returncode"] != 0
        assert not receipt["build_passed"] and not receipt["temporal_denotation_checked"]
        assert "LegalCalendar/DeadlineWitness.lean" in receipt["stdout"] + receipt["stderr"]
        assert "type mismatch" in (receipt["stdout"] + receipt["stderr"]).lower()
        assert not output.exists()
        (tmp_path / "observed-native-refusal.json").write_text(result.receipt_json + "\n")
        return

    assert receipt["build_passed"], receipt["stdout"] + receipt["stderr"]
    assert receipt["temporal_denotation_checked"]
    assert receipt["theorem_axioms"] == {"LegalCalendar.DeadlineWitness.pairedDeadline_0": []}
    assert len(receipt["compiled_files"]) == 4
    assert "LegalCalendar/DeadlineWitness.olean" in receipt["compiled_files"]
    receipt_pin = hashlib.sha256((output / "receipt/build-receipt.json").read_bytes()).hexdigest()
    assert gate.load_reviewed_paired_deadline_build(
        output, *bundle[:3], **options, expected_receipt_sha256=receipt_pin) == result


def _referenced_deadline_graph(case, *, provision=0, date=0, stale=None, wrong_body=None,
                               target="The filing deadline is January 15 2027.", altered_rule=False,
                               drop_role=None, duplicate_role=False, wrong_receipt=False,
                               extra_citation=False, continuation="", source_has_citation=True):
    from ipfs_datasets_py.logic.autoformal import legal_temporal_occurrence_provenance as temporal

    phrase = "by the deadline prescribed in subsection (b)"
    duty = f"Agency must file notice {phrase}." if source_has_citation else "Agency must file notice."
    raw = ('<meta charset="utf-8"><h3 class="section-head">§1. Fictional deadline reference</h3>'
           f'<p class="statutory-body">(a) É. {duty}</p>'
           f'<p class="statutory-body">(b) {target}</p>'
           f'{continuation}'
           f'<p class="statutory-body">(c) {target}</p>').encode()
    document = contexts.extract_document(
        raw, url="https://www.govinfo.gov/content/pkg/USCODE-2024-title10/html/USCODE-2024-title10-sec1.htm",
        edition=2024, legal_id="usc:us:10:1",
    )
    origin, = contexts.exact_view_occurrences(document, raw, text=duty)
    provisions = contexts.exact_view_occurrences(document, raw, text=target)
    dates = contexts.exact_view_occurrences(document, raw, text="January 15 2027")[:2]
    assert [row["subsection_path"] for row in document["paragraphs"] if "continuation_of" not in row] == [
        "(a)", "(b)", "(c)"]
    for candidates in (provisions, dates):
        first, second = candidates
        assert first["text_sha256"] == second["text_sha256"]
        assert first["occurrence_id"] != second["occurrence_id"]

    receipt = temporal.build_occurrence_receipt(
        duty, source_id=origin["occurrence_id"], document_id=document["document_id"],
        document_text=document["document_text"], clause_start=origin["char_start"], clause_end=origin["char_end"],
    )
    if source_has_citation:
        observation, = receipt["occurrences"]
        assert observation["exact_document_slice"] == phrase
        assert observation["parser_observations"][0]["parser_fields"]["reference"]["raw_text"] == "subsection (b)"
    else:
        assert not receipt["occurrences"]

    requests = [{key: row[key] for key in contexts._REQUEST_KEYS} for row in case["packet"]["dependency_slots"]]
    selected = {"referenced_provision": (provisions, provision), "temporal_origin": (dates, date)}
    if wrong_receipt:
        receipt = temporal.build_occurrence_receipt(
            duty, source_id="fixture:other-occurrence", document_id=document["document_id"],
            document_text=document["document_text"], clause_start=origin["char_start"], clause_end=origin["char_end"],
        )
    evidence = {"fixture:deadline-occurrence": review.wire(receipt)}
    for request in requests:
        kind = request["kind"]
        if kind not in selected:
            continue
        candidates, index = selected[kind]
        if index is not None:
            request.update(availability="available", expected_view_id=origin["view_id"],
                           candidate_selector=candidates[index])
        if kind == stale:
            request.update(expected_view_id="legal-normalized-view:sha256:" + "0" * 64,
                           candidate_selector=None)
        body = candidates[1 if kind == wrong_body else (index or 0)]
        evidence["fixture:" + kind.replace("_", "-")] = review.wire(body)

    packet = contexts.build_context_packet(document, raw, char_start=origin["char_start"],
                                           char_end=origin["char_end"], dependency_requests=requests)
    replay = contexts.validate_context_packet(packet, document, raw, expected_selector=origin,
                                              dependency_requests=requests)
    assert replay["open_dependency_slots"] == 6 and not replay["semantic_attachments_verified"]
    source = graphs.bind_source_occurrence(document, raw, selector=origin, document_revision="fictional-release-2024")
    ast = graphs.graph_to_ast(case["graph"])
    ast["rules"][0]["temporal"] = [phrase.replace("(b)", "(c)") if altered_rule else phrase]
    if extra_citation:
        ast["rules"][0]["temporal"].append(phrase.replace("(b)", "(c)"))
    refs = [{"artifact_id": name, "artifact_sha256": hashlib.sha256(body).hexdigest(), "role": name.split(":")[1]}
            for name, body in evidence.items() if name.split(":")[1] != drop_role]
    if duplicate_role:
        refs.append({**refs[0], "artifact_id": "fixture:second-occurrence"})
    graph = graphs.build_graph(ast, profile="canonical_rules_v1", source=source, scope=case["graph"]["scope"],
                               dependency_refs=refs)
    records = [artifact(graph["graph_id"], review.digest(graph))] + [
        artifact(row["artifact_id"], row["artifact_sha256"]) for row in refs]
    edges = [{"dependent_id": graph["graph_id"], "dependency_id": row["artifact_id"]} for row in refs]
    ids = [row["artifact_id"] for row in records]
    manifest = dependencies.build_dependency_manifest(records, edges, expected_artifact_ids=ids)
    builder = dict(expected_graph_sha256=review.digest(graph), expected_context_sha256=review.digest(packet),
                   expected_manifest_sha256=manifest["manifest_sha256"], document=document, raw_html=raw,
                   required_dependency_ids=ids, context_dependency_requests=requests)
    case.update(graph=graph, packet=packet, manifest=manifest, builder=builder)
    case["evidence"].update(evidence)
    case["observed_artifacts"] = {row["artifact_id"]: row["artifact_sha256"] for row in records}
    case["observed_pins"] = {kind: {} for kind in dependencies.PIN_KINDS}
    return review.build_review_subject(graph, packet, manifest, **builder)


def test_referenced_deadline_subject_accepts_only_the_selected_provision_and_date(case):
    subject = _referenced_deadline_graph(case)
    assert subject["context_packet_sha256"] == review.digest(case["packet"])
    assert subject["graph_sha256"] == review.digest(case["graph"])
    assert subject["required_dependency_ids"] == case["builder"]["required_dependency_ids"]
    assert subject["source_occurrence_id"] == case["packet"]["selection"]["occurrence_id"]


@pytest.mark.parametrize("selection", [
    pytest.param({"date": 1}, id="identical-date-in-sibling"),
    pytest.param({"provision": 1}, id="identical-provision-in-sibling"),
    pytest.param({"provision": 1, "date": 1}, id="both-in-wrong-subsection"),
    pytest.param({"provision": None}, id="missing-provision"),
    pytest.param({"date": None}, id="missing-temporal-origin"),
    pytest.param({"stale": "referenced_provision"}, id="stale-provision-view"),
    pytest.param({"stale": "temporal_origin"}, id="stale-date-view"),
    pytest.param({"wrong_body": "referenced_provision"}, id="different-provision-dependency"),
    pytest.param({"wrong_body": "temporal_origin"}, id="different-temporal-dependency"),
    pytest.param({"wrong_receipt": True}, id="other-occurrence-receipt"),
    pytest.param({"altered_rule": True}, id="citation-changed-in-rule"),
    pytest.param({"drop_role": "deadline-occurrence"}, id="missing-receipt-role"),
    pytest.param({"drop_role": "temporal-origin"}, id="missing-date-role"),
    pytest.param({"drop_role": "referenced-provision"}, id="missing-provision-role"),
    pytest.param({"duplicate_role": True}, id="ambiguous-receipt-role"),
    pytest.param({"target": "The filing deadline is January 15 2027x."}, id="clipped-year"),
    pytest.param({"target": 'The notice quotes "January 15 2027".'}, id="quoted-date"),
    pytest.param({"target": "The deadline is January 15 2027 or April 15 2027."}, id="competing-dates"),
    pytest.param({"target": "The deadline is January 15 2027 or 2027-04-15."}, id="competing-iso-date"),
    pytest.param({"target": "The deadline is January 15 2027 or 04/15/2027."}, id="competing-numeric-date"),
    pytest.param({"continuation": '<p class="statutory-body-block-0em">Alternatively, April 15 2027.</p>'},
                 id="continuation-with-second-date"),
    pytest.param({"extra_citation": True}, id="second-rule-citation"),
    pytest.param({"source_has_citation": False, "drop_role": "deadline-occurrence"}, id="ast-only-citation"),
])
def test_referenced_deadline_subject_refuses_unbound_or_substituted_selectors(case, selection):
    with pytest.raises(ValueError, match="referenced deadline"):
        _referenced_deadline_graph(case, **selection)


def _signed_referenced_deadline_case(case):
    subject = _referenced_deadline_graph(case)
    case["subject"] = subject
    slots = {slot["kind"]: slot["slot_id"] for slot in case["packet"]["dependency_slots"]}
    evidence = {key: {"artifact_id": key, "sha256": hashlib.sha256(body).hexdigest()}
                for key, body in case["evidence"].items()}
    for claim in case["reviews"]:
        claim["subject"] = deepcopy(subject)
        claim["interpretation"].update(reviewed_graph_sha256=subject["graph_sha256"],
                                       reviewed_ast_sha256=subject["ast_sha256"])
        obligations = claim["context_closure"]["obligations"]
        for slot_id, row in zip(subject["context_slot_ids"], obligations, strict=True):
            row["slot_id"] = slot_id
        by_id = {row["slot_id"]: row for row in obligations}
        for kind in ("referenced_provision", "temporal_origin"):
            selector = "fixture:" + kind.replace("_", "-")
            by_id[slots[kind]].update(disposition="resolved_by_evidence", evidence_refs=[
                evidence["fixture:deadline-occurrence"], evidence[selector],
                evidence["fixture:context-rationale"],
            ])
    return slots, evidence


def test_referenced_deadline_signed_review_requires_both_slot_citations(case):
    _signed_referenced_deadline_case(case)
    refresh(case)
    result = assess(case)
    assert result["authenticated_evidence_count"] == 2
    assert all(row["signature_status"] == "valid" and row["signed_context_declaration_complete"]
               and not row["context_blockers"] for row in result["reviews"])
    assert result["trust_mode"] == "synthetic_fixture"
    assert not result["review_prerequisites_satisfied_under_selected_trust"]
    assert all(not result[key] for key in review.FALSE_AUTHORITY)
    args, kwargs = arguments(case)
    assert review.validate_review_assessment(result, *args, **kwargs) == result


@pytest.mark.parametrize("kind", ["referenced_provision", "temporal_origin"])
@pytest.mark.parametrize("damage", ["not-applicable", "missing-obligation", "missing-occurrence",
                                    "missing-selector", "other-slot", "unrelated-evidence", "changed-selector"])
def test_referenced_deadline_signed_review_refuses_incomplete_or_wrong_citations(case, kind, damage):
    slots, evidence = _signed_referenced_deadline_case(case)
    obligations = case["reviews"][0]["context_closure"]["obligations"]
    affected = next(row for row in obligations if row["slot_id"] == slots[kind])
    own = "fixture:" + kind.replace("_", "-")
    other = "fixture:temporal-origin" if kind == "referenced_provision" else "fixture:referenced-provision"
    citations = affected["evidence_refs"]
    if damage == "not-applicable":
        affected["disposition"] = "not_applicable"
    elif damage == "missing-obligation":
        obligations.remove(affected)
    elif damage == "missing-occurrence":
        citations.remove(evidence["fixture:deadline-occurrence"])
    elif damage == "missing-selector":
        citations.remove(evidence[own])
    elif damage == "other-slot":
        citations[citations.index(evidence[own])] = evidence[other]
    elif damage == "unrelated-evidence":
        affected["evidence_refs"] = [evidence["fixture:context-rationale"]]
    else:
        # Re-sign against a real sibling selector, without changing the graph's selected digest.
        document = case["builder"]["document"]
        raw = case["builder"]["raw_html"]
        selected = next(row["candidate_selector"] for row in case["packet"]["dependency_slots"]
                        if row["kind"] == kind)
        original, sibling = contexts.exact_view_occurrences(document, raw, text=selected["text"])
        assert original == selected and sibling["occurrence_id"] != original["occurrence_id"]
        replacement = review.wire(sibling)
        case["evidence"][own] = replacement
        citations[citations.index(evidence[own])] = {
            "artifact_id": own, "sha256": hashlib.sha256(replacement).hexdigest(),
        }

    refresh(case)
    result = assess(case)
    assert result["authenticated_evidence_count"] == 2
    rejected, intact = result["reviews"]
    assert rejected["signature_status"] == intact["signature_status"] == "valid"
    assert not rejected["signed_context_declaration_complete"]
    assert "referenced_deadline_evidence_missing_or_changed" in rejected["context_blockers"]
    if damage == "changed-selector":
        # Both reviewers cite the same evidence store. Replacing its body
        # also invalidates the unchanged signature's evidence binding.
        assert not intact["signed_context_declaration_complete"]
        assert "context_evidence_missing_or_changed" in intact["context_blockers"]
        assert "referenced_deadline_evidence_missing_or_changed" in intact["context_blockers"]
    else:
        assert intact["signed_context_declaration_complete"] and not intact["context_blockers"]
    assert not result["review_prerequisites_satisfied_under_selected_trust"]
    assert all(not result[key] for key in review.FALSE_AUTHORITY)
