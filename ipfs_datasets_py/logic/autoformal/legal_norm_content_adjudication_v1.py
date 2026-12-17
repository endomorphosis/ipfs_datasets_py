"""Separately authenticated common choices over existing norm answer proposals.

The original and current typed response reports are replayed without changing
their selected trust snapshots. This fixed signing domain authenticates a common
declaration, not statutory meaning. Definition applicability remains open, every
choice remains unapplied, and no signer, trust, clock or interpretation is supplied.
"""
from __future__ import annotations

import hashlib
import json
import unicodedata
from pathlib import Path

from . import legal_norm_content_responses_v1 as content
from . import legal_norm_interpretation_review_v1 as norm
from . import legal_paired_manifest_inventory_v1 as reader

PROFILE = "unapplied-common-norm-answer-adjudication/v1"
SUBJECT_SCHEMA = norm.SUBJECT_SCHEMA
DECLARATION_SCHEMA = "legal-norm-content-adjudication-declaration/v1"
TEMPLATE_SCHEMA = "legal-norm-content-adjudication-template/v1"
CLAIM_SCHEMA = "legal-norm-content-adjudication-signed-claim/v1"
ACTION = "record_norm_content_adjudication_declaration/v1"
AUDIENCE = "legal-autoformalization-norm-content-adjudication/v1"
AUTHORITY_SCHEMA = "legal-norm-content-adjudication-authority-assessment/v1"
ASSESSMENT_SCHEMA = "legal-norm-content-adjudication-assessment/v1"
PARENT_PROFILE = "unapplied-common-parent-norm-answer-adjudication/v1"
PARENT_DECLARATION_SCHEMA = "legal-parent-norm-content-adjudication-declaration/v1"
PARENT_TEMPLATE_SCHEMA = "legal-parent-norm-content-adjudication-template/v1"
PARENT_CLAIM_SCHEMA = "legal-parent-norm-content-adjudication-signed-claim/v1"
PARENT_ACTION = "record_parent_norm_content_adjudication_declaration/v1"
PARENT_AUDIENCE = "legal-autoformalization-parent-norm-content-adjudication/v1"
MIXED_PARENT_CLAIM_SCHEMA = "legal-mixed-parent-norm-content-adjudication-signed-claim/v1"
MIXED_PARENT_ACTION = "record_mixed_parent_norm_content_adjudication_declaration/v1"
MIXED_PARENT_AUDIENCE = "legal-autoformalization-mixed-parent-norm-content-adjudication/v1"
PARENT_AUTHORITY_SCHEMA = "legal-parent-norm-content-adjudication-authority-assessment/v1"
PARENT_ASSESSMENT_SCHEMA = "legal-parent-norm-content-adjudication-assessment/v1"
MAX_REPORT_BYTES = norm.MAX_BYTES
MAX_OBLIGATIONS = norm.MAX_OBLIGATIONS
MAX_UNRESOLVED = 32  # Unchanged shared signing-engine unresolved-list bound.
RESPONSE_FIELDS = content._ASSESS_FIELDS | {"response_bindings", "expected_response_bindings_sha256"}
AUTHORITY = dict(content.FALSE_FLAGS, adjudicated_norm_meaning_verified=False,
    decisions_applied=False, adjudicator_human_independence_verified=False,
    cross_candidate_cohort_verified=False, global_reviewer_cohort_verified=False,
    evaluation_clock_authenticated=False, current_registry_freshness_authenticated=False)
_DIRECT_PINS = {str(Path(module.__file__).resolve()): hashlib.sha256(Path(module.__file__).read_bytes()).hexdigest()
                for module in (content, norm, reader)}
_SELF_PIN = hashlib.sha256(Path(__file__).read_bytes()).hexdigest()
_need, _keys, _sha = norm._need, norm._keys, norm._sha


def norm_content_adjudication_sha256(value):
    """Complete bounded norm canonical UTF8 SHA256, including embedded digests.

    Raw declaration evidence hashes exact bytes. Compact claims/registry/policy
    retain the shared review digest and accepted integer-only JSON profile.
    """
    return norm.norm_review_sha256(value)


def _auth():
    return norm._owners()[1]


def _domain():
    return _auth()._ReviewDomain(SUBJECT_SCHEMA, CLAIM_SCHEMA, ACTION, AUDIENCE,
                               AUTHORITY_SCHEMA, norm._subject, MAX_OBLIGATIONS)


def _check_owner_pins():
    _need(hashlib.sha256(Path(__file__).read_bytes()).hexdigest() == _SELF_PIN,
          "norm adjudication producer changed since import")
    _need({path: hashlib.sha256(Path(path).read_bytes()).hexdigest() for path in _DIRECT_PINS} == _DIRECT_PINS,
          "direct norm adjudication producer changed since import")


def _pins():
    _check_owner_pins()
    pins = dict(content._pins())
    pins[str(Path(__file__).resolve())] = _SELF_PIN
    return pins


def _finish(original, detached, commitment, pins, report):
    raw = norm._wire(report)
    _need(len(raw) <= MAX_REPORT_BYTES, "complete norm adjudication report byte bound exceeded")
    _need(norm._snapshot(original)[1] == commitment and norm._snapshot(detached)[1] == commitment,
          "norm adjudication inputs changed during operation")
    _need(_pins() == pins, "norm adjudication producers changed during operation")
    return json.loads(raw)


def _seal(schema, **values):
    return {"schema": schema, "profile": PROFILE, **values, **AUTHORITY,
        "authority": dict(AUTHORITY), "norm_interpretation_ready": False,
        "selected_interpretation": None, "accepted_interpretation": None,
        "governing_definition_use": None, "semantic_mask": 0, "consumer_mask": 0,
        "training_mask": 0, "evaluation_gold_mask": 0}


def _parent_choices(typed):
    return typed["schema"] == content.SIGNED_PARENT_ASSESSMENT_SCHEMA


def _seal_choice(typed, schema, parent_schema, **values):
    if _parent_choices(typed):
        return _seal(parent_schema, profile=PARENT_PROFILE, **values)
    return _seal(schema, **values)


def _source_args(typed_assessment, subject, registry, policy, reviews, manifest,
                 expected_typed_assessment_sha256, response_inputs):
    return dict(typed_assessment=typed_assessment, subject=subject, source_registry=registry,
        source_policy=policy, source_reviews=reviews, manifest=manifest,
        expected_typed_assessment_sha256=expected_typed_assessment_sha256, response_inputs=response_inputs)


def _context(value):
    _keys(value["response_inputs"], RESPONSE_FIELDS, "complete original norm response replay inputs")
    _sha(value["expected_typed_assessment_sha256"], "complete original typed assessment")
    typed = content.validate_norm_content_assessment_v1(value["typed_assessment"], value["subject"],
        value["source_registry"], value["source_policy"], value["source_reviews"], value["manifest"],
        expected_report_sha256=value["expected_typed_assessment_sha256"], **value["response_inputs"])
    _need(norm._same(typed["subject"], value["subject"]), "typed assessment names another exact norm subject")
    return typed


def _variant(typed, index, ref):
    _keys(ref, {"variant_index", "sha256"}, "existing norm answer variant reference")
    ordinal = ref["variant_index"]
    _need(type(ordinal) is int and 0 <= ordinal < len(typed["answer_variants"]), "exact existing global variant index required")
    _sha(ref["sha256"], "complete existing answer variant")
    pending = typed["pending_questions"][index]
    _need(any(norm._same(ref, offered) for offered in pending["answer_variant_refs"]),
          "variant belongs to another original obligation or generation")
    variant = typed["answer_variants"][ordinal]
    _need(norm.norm_review_sha256(variant) == ref["sha256"] and variant["slot_id"] == pending["slot_id"],
          "complete existing variant commitment differs")
    answer = variant["answer"]
    _need(answer["slot_id"] == pending["slot_id"] and answer["disposition"] in {"evidence_declared", "not_applicable"}
          and type(variant["respondents"]) is list and bool(variant["respondents"]),
          "only authenticated non-unresolved answer proposals may be selected")
    for respondent in variant["respondents"]:
        result_index = respondent["response_result_index"]
        _need(type(result_index) is int and 0 <= result_index < len(typed["response_results"]),
              "exact authenticated response index required")
        result = typed["response_results"][result_index]
        _need(result["authenticated_typed_content"] is True and result["response_record"] is not None
              and all(respondent[field] == result[field] for field in ("review_id", "principal_id", "role"))
              and norm._same(result["response_record"]["answers"][index], answer),
              "variant respondent or exact authenticated answer differs")
    return variant


def _declaration(typed, subject, source_reviews, decisions, declared_at_utc):
    auth = _auth()
    declared = auth._time(declared_at_utc)
    _need(declared >= auth._time(typed["raw_norm_assessment"]["evaluation_time_utc"])
          and all(declared >= auth._time(row["issued_at_utc"]) for row in source_reviews),
          "declaration predates its considered assessment or source review")
    obligations = typed["original_obligations"]
    _need(type(decisions) is list and 0 < len(decisions) == len(obligations) <= MAX_OBLIGATIONS,
          "complete ordered norm adjudication choices required")
    _need(len(typed["pending_questions"]) == len(obligations), "complete pending question population required")
    for index, (choice, obligation) in enumerate(zip(decisions, obligations, strict=True)):
        _keys(choice, {"slot_id", "kind", "obligation_sha256", "decision", "selected_variant_ref", "rationale", "evidence_refs"},
              "norm adjudication choice")
        _need(choice["slot_id"] == obligation["slot_id"] and choice["kind"] == obligation["kind"]
              and choice["obligation_sha256"] == norm.norm_review_sha256(obligation)
              and type(choice["decision"]) is str and choice["decision"] in {"select_existing_variant", "unresolved"},
              "choice differs from exact ordered original obligation")
        content._text(choice["rationale"], "adjudication rationale")
        content._refs(choice["evidence_refs"])
        if obligation.get("question") == "definition_applicability":
            _need(choice["decision"] == "unresolved" and choice["selected_variant_ref"] is None,
                  "definition applicability must remain explicitly unresolved")
        if obligation["kind"] == "original_parent_context":
            _need(choice["decision"] == "unresolved" and choice["selected_variant_ref"] is None,
                  "original unavailable parent context must remain explicitly unresolved")
        if choice["decision"] == "unresolved":
            _need(choice["selected_variant_ref"] is None, "unresolved choice cannot select a variant")
        else:
            _need(bool(choice["evidence_refs"]), "selected proposal needs independent supporting evidence")
            _variant(typed, index, choice["selected_variant_ref"])
    _need(sum(row["decision"] == "unresolved" for row in decisions) <= MAX_UNRESOLVED,
          "shared unresolved obligation bound exceeded")
    record = _seal_choice(typed, DECLARATION_SCHEMA, PARENT_DECLARATION_SCHEMA, subject_sha256=auth.digest(subject),
        typed_assessment_sha256=norm_content_adjudication_sha256(typed),
        preparation_sha256=typed["preparation_sha256"],
        dependency_manifest_sha256=subject["dependency_manifest_sha256"],
        original_obligations_sha256=norm.norm_review_sha256(obligations),
        pending_questions_sha256=norm.norm_review_sha256(typed["pending_questions"]),
        considered_answer_variants_sha256=norm.norm_review_sha256(typed["answer_variants"]),
        considered_candidate_proposals_sha256=norm.norm_review_sha256(typed["candidate_proposals"]),
        source_review_population_sha256=auth.digest(source_reviews),
        declared_at_utc=declared_at_utc, decisions=decisions,
        status="declared_unauthenticated_common_norm_answer_choices")
    auth.wire(record)
    reader._wire(record, norm.MAX_BYTES)
    return record


def _closure(record, typed):
    obligations, unresolved = [], []
    for index, choice in enumerate(record["decisions"]):
        if choice["decision"] == "unresolved":
            disposition = "open"
            unresolved.append(choice["slot_id"])
        else:
            disposition = content.DISPOSITIONS[_variant(typed, index, choice["selected_variant_ref"])["answer"]["disposition"]]
        obligations.append({"slot_id": choice["slot_id"], "disposition": disposition})
    return {"status": "open" if unresolved else "declared_complete", "obligations": obligations, "unresolved": unresolved}


def _source_exclusions(source_registry, source_reviews):
    """Inventory every supplied claim plus its registered actor, even if rejected."""
    keys = {row["key_id"]: row for row in source_registry["keys"]}
    principals, dids, public_keys, unknown, actors = set(), set(), set(), [], []
    for claim in source_reviews:
        principals.add(claim["principal_id"])
        dids.add(claim["signer_did"])
        key = keys.get(claim["key_id"])
        if key is None:
            unknown.append(claim["review_id"])
        else:
            principals.add(key["principal_id"])
            dids.add(key["signer_did"])
            public_keys.add(key["public_key_hex"])
        actors.append({"review_id": claim["review_id"], "key_id": claim["key_id"],
            "claimed_principal_id": claim["principal_id"], "claimed_signer_did": claim["signer_did"],
            "registered_principal_id": None if key is None else key["principal_id"],
            "registered_signer_did": None if key is None else key["signer_did"],
            "registered_public_key_hex": None if key is None else key["public_key_hex"]})
    return {"excluded_principal_ids": sorted(principals), "excluded_signer_dids": sorted(dids),
        "excluded_public_keys": sorted(public_keys), "unknown_key_review_ids": unknown, "actors": actors,
        "scope": "complete supplied one-subject review population; not cross-candidate or global completeness"}


def _distinct_pair(claims, keys):
    return any(left["role"] == "legal_review" and right["role"] == "formal_review"
        and left["key_id"] in keys and right["key_id"] in keys
        and left["principal_id"] != right["principal_id"] and left["key_id"] != right["key_id"]
        and left["signer_did"] != right["signer_did"]
        and keys[left["key_id"]]["public_key_hex"] != keys[right["key_id"]]["public_key_hex"]
        for left in claims for right in claims)


def _content(identity, expected_raw_sha256, expected_canonical_sha256, evidence, claims,
             typed, subject, source_reviews, response_body_ids, response_body_sha256s):
    if identity is None:
        return None, []
    try:
        record = content._load_body(evidence.get(identity), expected_raw_sha256)
        _need(norm_content_adjudication_sha256(record) == expected_canonical_sha256,
              "independent complete common declaration canonical pin differs")
        expected = _declaration(typed, subject, source_reviews, record["decisions"], record["declared_at_utc"])
        _need(norm._same(record, expected), "common declaration differs from complete original population regeneration")
        closure = _closure(record, typed)
        body_ref = {"artifact_id": identity, "sha256": expected_raw_sha256}
        for obligation in closure["obligations"]:
            obligation["evidence_refs"] = [body_ref]
        _need(all(norm._same(claim["context_closure"], closure) for claim in claims),
              "signed declaration choices, order, unresolved population or complete body reference differs")
        forbidden_ids = set(response_body_ids) | {identity}
        forbidden_sha256s = set(response_body_sha256s) | {expected_raw_sha256}
        input_sha256s = forbidden_sha256s | {expected_canonical_sha256} | {
            record[field] for field in (
                "subject_sha256", "typed_assessment_sha256", "preparation_sha256",
                "dependency_manifest_sha256", "original_obligations_sha256",
                "pending_questions_sha256", "considered_answer_variants_sha256",
                "considered_candidate_proposals_sha256", "source_review_population_sha256")
        }
        input_sha256s.update(norm_content_adjudication_sha256(claim) for claim in source_reviews)
        for choice in record["decisions"]:
            for ref in choice["evidence_refs"]:
                raw = evidence.get(ref["artifact_id"])
                _need(ref["artifact_id"] not in forbidden_ids and ref["sha256"] not in forbidden_sha256s
                      and type(raw) is bytes and hashlib.sha256(raw).hexdigest() == ref["sha256"],
                      "independent choice evidence missing, changed or aliases a supplied response/common body")
                _need(not _is_review_input(raw, input_sha256s),
                      "a review input cannot supply independent choice evidence")
        return record, []
    except (ValueError, TypeError, KeyError, IndexError, RecursionError) as error:
        return None, [str(error) or "invalid common norm adjudication content"]


def _authority_inputs(registry, policy, reviews, identity, raw_pin, canonical_pin,
                      registry_pin, policy_pin, reviews_pin, evidence, *, action=ACTION, audience=AUDIENCE):
    auth = _auth()
    for pin in (registry_pin, policy_pin, reviews_pin):
        _sha(pin, "independent adjudication trust/review population")
    auth._trust(registry, policy, registry_pin, policy_pin, action=action, audience=audience)
    _need(type(reviews) is list and len(reviews) <= auth.MAX_REVIEWS and auth.digest(reviews) == reviews_pin,
          "independently pinned complete adjudication review population differs")
    _need(type(evidence) is dict and len(evidence) <= auth.MAX_EVIDENCE
          and all(type(key) is str and type(raw) is bytes for key, raw in evidence.items())
          and sum(map(len, evidence.values())) <= auth.MAX_BYTES, "bounded immutable adjudication evidence required")
    for key in evidence:
        auth._id(key, "adjudication evidence identity")
    _need(sum(len(auth.wire(value)) for value in (registry, policy, reviews))
          + sum(map(len, evidence.values())) <= auth.MAX_BYTES,
          "aggregate adjudication trust and evidence byte bound exceeded")
    if identity is None:
        _need(raw_pin is None and canonical_pin is None and reviews == [],
              "absent declaration requires absent raw/canonical pins and no authority claims")
    else:
        auth._id(identity, "common declaration identity")
        _sha(raw_pin, "common declaration raw bytes")
        _sha(canonical_pin, "complete common declaration canonical value")


def _assess_prepared(typed, current_typed, subject, source_registry, source_policy, source_reviews,
        manifest, adjudication_registry, adjudication_policy, adjudication_reviews, *, declaration_artifact_id,
        expected_declaration_raw_sha256, expected_declaration_sha256, expected_adjudication_registry_sha256,
        expected_adjudication_policy_sha256, expected_adjudication_reviews_sha256, at_time_utc,
        observed_artifact_sha256s, observed_pins, evidence_artifacts, domain=None):
    """Downstream unit seam; public intake first fully replays both typed reports."""
    auth = _auth()
    domain = _domain() if domain is None else domain
    _authority_inputs(adjudication_registry, adjudication_policy, adjudication_reviews,
        declaration_artifact_id, expected_declaration_raw_sha256, expected_declaration_sha256,
        expected_adjudication_registry_sha256, expected_adjudication_policy_sha256,
        expected_adjudication_reviews_sha256, evidence_artifacts, action=domain.action, audience=domain.audience)
    _need(current_typed["raw_norm_assessment"]["evaluation_time_utc"] == at_time_utc,
          "current typed source assessment uses another explicit clock")
    _need(norm._same(typed["subject"], subject) and norm._same(current_typed["subject"], subject),
          "original/current typed assessments name another exact subject")
    authority = auth._assess_reviews(subject, adjudication_registry, adjudication_policy, adjudication_reviews,
        manifest, domain=domain, expected_subject_sha256=auth.digest(subject),
        expected_registry_sha256=expected_adjudication_registry_sha256,
        expected_policy_sha256=expected_adjudication_policy_sha256,
        expected_reviews_sha256=expected_adjudication_reviews_sha256,
        expected_manifest_sha256=subject["dependency_manifest_sha256"], at_time_utc=at_time_utc,
        observed_artifact_sha256s=observed_artifact_sha256s, observed_pins=observed_pins,
        evidence_artifacts=evidence_artifacts)
    response_body_ids = {row["artifact_id"] for row in typed["response_bindings"]}
    response_body_sha256s = {row["raw_sha256"] for row in typed["response_bindings"]}
    record, content_blockers = _content(declaration_artifact_id, expected_declaration_raw_sha256,
        expected_declaration_sha256, evidence_artifacts, adjudication_reviews, typed, subject, source_reviews,
        response_body_ids, response_body_sha256s)
    inventory = _source_exclusions(source_registry, source_reviews)
    source_keys = {row["key_id"]: row for row in source_registry["keys"]}
    adjudicator_keys = {row["key_id"]: row for row in adjudication_registry["keys"]}
    blockers = []
    if inventory["unknown_key_review_ids"]:
        blockers.append("source_cohort_public_key_inventory_incomplete")
    for claim in adjudication_reviews:
        key = adjudicator_keys.get(claim["key_id"])
        if claim["principal_id"] in inventory["excluded_principal_ids"] or key is not None and key["principal_id"] in inventory["excluded_principal_ids"]:
            blockers.append("adjudicator_reuses_supplied_source_claimed_or_registered_principal")
        if claim["signer_did"] in inventory["excluded_signer_dids"] or key is not None and key["signer_did"] in inventory["excluded_signer_dids"]:
            blockers.append("adjudicator_reuses_supplied_source_claimed_or_registered_did")
        if key is not None and key["public_key_hex"] in inventory["excluded_public_keys"]:
            blockers.append("adjudicator_reuses_supplied_source_registered_public_key")
    authenticated_adj_ids = {row["review_id"] for row in authority["reviews"] if row["status"] == "authenticated"}
    authenticated_adj = [row for row in adjudication_reviews if row["review_id"] in authenticated_adj_ids]
    if not _distinct_pair(authenticated_adj, adjudicator_keys):
        blockers.append("distinct_authenticated_adjudicator_principal_key_did_public_key_roles_missing")
    if any(row["interpretation"]["decision"] != "support" or row["interpretation"]["ambiguity"] for row in authenticated_adj):
        blockers.append("adjudication_claims_reject_or_dispute_common_declaration")
    evaluation = auth._time(at_time_utc)
    if evaluation < auth._time(typed["raw_norm_assessment"]["evaluation_time_utc"]):
        blockers.append("adjudication_evaluation_predates_original_typed_assessment")
    if record is not None:
        declared = auth._time(record["declared_at_utc"])
        if declared > evaluation:
            blockers.append("common_declaration_postdates_evaluation")
        if any(auth._time(row["issued_at_utc"]) < declared for row in adjudication_reviews):
            blockers.append("authority_claim_predates_common_declaration")
    raw_current = current_typed["raw_norm_assessment"]
    current_ids = {row["review_id"] for row in current_typed["response_results"] if row["authenticated_typed_content"] is True}
    current_source_claims = [row for row in source_reviews if row["review_id"] in current_ids]
    source_blockers = []
    if not source_reviews or len(current_ids) != len(source_reviews) or raw_current["authenticated_evidence_count"] != len(source_reviews):
        source_blockers.append("complete_original_source_claims_and_typed_bodies_not_currently_authenticated")
    if not _distinct_pair(current_source_claims, source_keys):
        source_blockers.append("distinct_current_authenticated_source_principal_key_did_public_key_roles_missing")
    if raw_current["trust_mode"] != "external_pinned_trust":
        source_blockers.append("original_source_production_trust_unavailable")
    if "required_dependency_closure_not_current" in raw_current["blockers"]:
        source_blockers.append("original_source_dependency_closure_not_current")
    if inventory["unknown_key_review_ids"]:
        source_blockers.append("source_cohort_public_key_inventory_incomplete")
    source_ready = not source_blockers
    body_authenticated = (record is not None and not content_blockers and bool(adjudication_reviews)
                          and len(authenticated_adj) == len(adjudication_reviews))
    if authority["trust_mode"] != "external_pinned_trust":
        blockers.append("adjudication_production_trust_unavailable")
    if "required_dependency_closure_not_current" in authority["blockers"]:
        blockers.append("adjudication_dependency_closure_not_current")
    custody_ready = body_authenticated and source_ready and not blockers
    selected = 0 if record is None else sum(row["decision"] == "select_existing_variant" for row in record["decisions"])
    closed_context_blockers = ["definition_applicability_required_unresolved", "no_semantic_admission_or_decision_application"]
    if _parent_choices(typed):
        closed_context_blockers.append("original_parent_context_required_unavailable")
    return _seal_choice(typed, ASSESSMENT_SCHEMA, PARENT_ASSESSMENT_SCHEMA, subject=subject,
        expected_typed_assessment_sha256=norm_content_adjudication_sha256(typed),
        original_typed_assessment=typed, current_typed_assessment=current_typed,
        raw_adjudication_authority_assessment=authority,
        declaration_artifact_ref=None if declaration_artifact_id is None else {
            "artifact_id": declaration_artifact_id, "sha256": expected_declaration_raw_sha256},
        expected_declaration_sha256=expected_declaration_sha256,
        observed_declaration_raw_sha256=None if declaration_artifact_id not in evidence_artifacts else hashlib.sha256(evidence_artifacts[declaration_artifact_id]).hexdigest(),
        declaration_record=record, common_body_content_status="absent" if declaration_artifact_id is None else "rejected" if content_blockers else "valid_declared_content",
        content_blockers=content_blockers, source_reviewer_exclusions=inventory,
        separation_and_chronology_blockers=sorted(set(blockers)), current_source_blockers=source_blockers,
        common_body_authenticated_under_selected_trust=bool(body_authenticated),
        current_source_prerequisites_satisfied=bool(source_ready),
        adjudication_prerequisites_satisfied_under_selected_trust=bool(custody_ready),
        prerequisite_scope="partial common-declaration custody only; shared open-context readiness is unchanged",
        closed_context_prerequisites_satisfied=False,
        closed_context_blockers=closed_context_blockers,
        pending_slots=[{"slot_id": row["slot_id"], "kind": row["kind"], "decision_applied": False,
            "declared_decision": None if record is None else record["decisions"][index]["decision"],
            "status": "pending_unapplied_norm_content_choice"} for index, row in enumerate(typed["original_obligations"])],
        counts={"source_reviews": len(source_reviews), "declaration_bodies": int(declaration_artifact_id is not None),
            "authenticated_authority_claims": authority["authenticated_evidence_count"],
            "declared_selected_slots": selected, "unresolved_or_absent_slots": len(typed["original_obligations"]) - selected,
            "decisions_applied": 0, "definition_applications": 0},
        evidence_scope="Opaque referenced response attachments remain bytes; no bridge, declaration-author or nested-evidence verification.")


def _choice_template(typed, subject, pins):
    return _seal_choice(typed, TEMPLATE_SCHEMA, PARENT_TEMPLATE_SCHEMA, subject_sha256=_auth().digest(subject),
        typed_assessment_sha256=norm_content_adjudication_sha256(typed),
        original_obligations=typed["original_obligations"], answer_variants=typed["answer_variants"],
        pending_questions=typed["pending_questions"], candidate_proposals=typed["candidate_proposals"],
        declaration={"declared_at_utc": None, "decisions": [{"slot_id": row["slot_id"], "kind": row["kind"],
            "obligation_sha256": norm.norm_review_sha256(row), "decision": None,
            "selected_variant_ref": None, "rationale": None, "evidence_refs": []} for row in typed["original_obligations"]]},
        status="blank_unsubmitted_common_norm_adjudication_template", producer_pins=pins)


def build_norm_content_adjudication_template_v1(typed_assessment, subject, source_registry,
        source_policy, source_reviews, manifest, *, expected_typed_assessment_sha256, response_inputs):
    original = _source_args(typed_assessment, subject, source_registry, source_policy, source_reviews,
                           manifest, expected_typed_assessment_sha256, response_inputs)
    detached, commitment = norm._snapshot(original)
    _keys(detached["response_inputs"], RESPONSE_FIELDS, "complete original norm response replay inputs")
    pins = _pins()
    typed = _context(detached)
    report = _choice_template(typed, detached["subject"], pins)
    return _finish(original, detached, commitment, pins, report)


def build_norm_content_adjudication_declaration_v1(typed_assessment, subject, source_registry,
        source_policy, source_reviews, manifest, decisions, *, declared_at_utc,
        expected_typed_assessment_sha256, response_inputs):
    original = dict(_source_args(typed_assessment, subject, source_registry, source_policy, source_reviews,
        manifest, expected_typed_assessment_sha256, response_inputs), decisions=decisions, declared_at_utc=declared_at_utc)
    detached, commitment = norm._snapshot(original)
    _keys(detached["response_inputs"], RESPONSE_FIELDS, "complete original norm response replay inputs")
    pins = _pins()
    typed = _context(detached)
    report = _declaration(typed, detached["subject"], detached["source_reviews"], detached["decisions"], detached["declared_at_utc"])
    return _finish(original, detached, commitment, pins, report)


def assess_norm_content_adjudication_v1(typed_assessment, subject, source_registry, source_policy,
        source_reviews, manifest, adjudication_registry, adjudication_policy, adjudication_reviews, *,
        expected_typed_assessment_sha256, response_inputs, declaration_artifact_id,
        expected_declaration_raw_sha256, expected_declaration_sha256, expected_adjudication_registry_sha256,
        expected_adjudication_policy_sha256, expected_adjudication_reviews_sha256, at_time_utc,
        observed_artifact_sha256s, observed_pins, evidence_artifacts):
    original = dict(_source_args(typed_assessment, subject, source_registry, source_policy, source_reviews,
        manifest, expected_typed_assessment_sha256, response_inputs),
        adjudication_registry=adjudication_registry, adjudication_policy=adjudication_policy,
        adjudication_reviews=adjudication_reviews, declaration_artifact_id=declaration_artifact_id,
        expected_declaration_raw_sha256=expected_declaration_raw_sha256, expected_declaration_sha256=expected_declaration_sha256,
        expected_adjudication_registry_sha256=expected_adjudication_registry_sha256,
        expected_adjudication_policy_sha256=expected_adjudication_policy_sha256,
        expected_adjudication_reviews_sha256=expected_adjudication_reviews_sha256, at_time_utc=at_time_utc,
        observed_artifact_sha256s=observed_artifact_sha256s, observed_pins=observed_pins, evidence_artifacts=evidence_artifacts)
    detached, commitment = norm._snapshot(original)
    _keys(detached["response_inputs"], RESPONSE_FIELDS, "complete original norm response replay inputs")
    pins = _pins()
    authority_fields = {key: detached[key] for key in ("declaration_artifact_id", "expected_declaration_raw_sha256",
        "expected_declaration_sha256", "expected_adjudication_registry_sha256", "expected_adjudication_policy_sha256",
        "expected_adjudication_reviews_sha256", "at_time_utc", "observed_artifact_sha256s", "observed_pins", "evidence_artifacts")}
    _authority_inputs(detached["adjudication_registry"], detached["adjudication_policy"], detached["adjudication_reviews"],
        detached["declaration_artifact_id"], detached["expected_declaration_raw_sha256"], detached["expected_declaration_sha256"],
        detached["expected_adjudication_registry_sha256"], detached["expected_adjudication_policy_sha256"],
        detached["expected_adjudication_reviews_sha256"], detached["evidence_artifacts"])
    typed = _context(detached)
    current_inputs = dict(detached["response_inputs"], at_time_utc=detached["at_time_utc"],
        observed_artifact_sha256s=detached["observed_artifact_sha256s"], observed_pins=detached["observed_pins"])
    current = content.assess_norm_content_responses_v1(detached["subject"], detached["source_registry"],
        detached["source_policy"], detached["source_reviews"], detached["manifest"], **current_inputs)
    report = _assess_prepared(typed, current, detached["subject"], detached["source_registry"],
        detached["source_policy"], detached["source_reviews"], detached["manifest"], detached["adjudication_registry"],
        detached["adjudication_policy"], detached["adjudication_reviews"], **authority_fields)
    report["producer_pins"] = pins
    report["assessment_sha256"] = norm_content_adjudication_sha256(report)
    return _finish(original, detached, commitment, pins, report)


def validate_norm_content_adjudication_v1(report, *args, expected_report_sha256, **kwargs):
    original = dict(report=report, args=list(args), kwargs=kwargs)
    detached, commitment = norm._snapshot(original)
    pins = _pins()
    _sha(expected_report_sha256, "complete norm adjudication report")
    _need(norm_content_adjudication_sha256(detached["report"]) == expected_report_sha256,
          "independently pinned norm adjudication report differs")
    expected = assess_norm_content_adjudication_v1(*detached["args"], **detached["kwargs"])
    _need(norm._same(detached["report"], expected), "norm adjudication differs from complete exact regeneration")
    return _finish(original, detached, commitment, pins, expected)


__all__ = ["build_norm_content_adjudication_template_v1", "build_norm_content_adjudication_declaration_v1",
    "assess_norm_content_adjudication_v1", "validate_norm_content_adjudication_v1", "norm_content_adjudication_sha256"]


_PARENT_RESPONSE_FIELDS = RESPONSE_FIELDS - {"context_inputs"}
_PARENT_AUTHORITY_FIELDS = {"declaration_artifact_id", "expected_declaration_raw_sha256",
    "expected_declaration_sha256", "expected_adjudication_registry_sha256",
    "expected_adjudication_policy_sha256", "expected_adjudication_reviews_sha256",
    "at_time_utc", "observed_artifact_sha256s", "observed_pins", "evidence_artifacts",
    "current_response_evidence_artifacts"}


def _parent_choice_domain(subject, manifest, *, mixed):
    auth = _auth()
    if mixed:
        schema, claim, action, audience = (norm.MIXED_PARENT_CANDIDATE_SUBJECT_SCHEMA,
            MIXED_PARENT_CLAIM_SCHEMA, MIXED_PARENT_ACTION, MIXED_PARENT_AUDIENCE)
    else:
        schema, claim, action, audience = (norm.PARENT_CANDIDATE_SUBJECT_SCHEMA,
            PARENT_CLAIM_SCHEMA, PARENT_ACTION, PARENT_AUDIENCE)
    _need(type(subject) is dict and subject.get("schema") == schema, "selected parent candidate domain differs")
    subject_wire = norm._parent_review_pure_wire(subject)
    manifest_wire = norm._parent_review_pure_wire(manifest)

    def exact_subject(offered, current_manifest):
        _need(norm._parent_review_pure_wire(offered) == subject_wire
              and norm._parent_review_pure_wire(current_manifest) == manifest_wire,
              "parent adjudication verifier received another exact candidate or dependency manifest")

    return auth._ReviewDomain(schema, claim, action, audience, PARENT_AUTHORITY_SCHEMA, exact_subject, MAX_OBLIGATIONS)


def _parent_choice_operation(typed_assessment, subject, source_registry, source_policy,
        source_reviews, manifest, *, expected_typed_assessment_sha256, response_inputs,
        mixed, choice=None, authority=None, offer=None):
    _keys(response_inputs, _PARENT_RESPONSE_FIELDS, "complete original signed parent response replay inputs")
    original = dict(_source_args(typed_assessment, subject, source_registry, source_policy, source_reviews, manifest,
        expected_typed_assessment_sha256, response_inputs), choice=choice, authority=authority, offer=offer)
    detached, commitment = norm._snapshot(original)
    inputs = detached["response_inputs"]
    subject, manifest = detached["subject"], detached["manifest"]
    choice, authority, offer = detached["choice"], detached["authority"], detached["offer"]
    source = norm._parent_review_owners()[2]
    graph = source._parent_owners()[0]
    scope_replay = inputs["correspondence_inputs"]["scope_replay_inputs"]
    auth = _auth()
    domain = _parent_choice_domain(subject, manifest, mixed=mixed)

    def response_owners():
        if mixed:
            return (content.validate_signed_mixed_parent_norm_content_assessment_v1,
                    content.assess_signed_mixed_parent_norm_content_responses_v1)
        return (content.validate_signed_parent_norm_content_assessment_v1,
                content.assess_signed_parent_norm_content_responses_v1)

    def read_pins():
        _check_owner_pins()
        pins = source._with_documentary_pins(content._parent_content_pins(mixed=mixed), scope_replay)
        for path, digest in norm._parent_candidate_signing_pins(auth).items():
            _need(pins.get(path, digest) == digest, "parent choice and signature producer identities differ")
            pins[path] = digest
        pins[str(Path(__file__).resolve())] = _SELF_PIN
        return pins

    validators = response_owners()
    owner_codes = tuple(validator.__code__ for validator in validators)
    validate_responses, assess_responses = validators
    pins = read_pins()
    if offer is not None:
        _sha(offer["sha256"], "complete parent choice assessment")
        offered_wire = norm._parent_review_pure_wire(offer["report"])
        _need(hashlib.sha256(offered_wire).hexdigest() == offer["sha256"],
              "independently pinned parent choice assessment differs")
    else:
        offered_wire = None
    original_typed = current_typed = report = None
    original_wire = current_wire = report_wire = None

    def fence():
        live = response_owners()
        _need(all(now is initial and now.__code__ is code
                  for now, initial, code in zip(live, validators, owner_codes, strict=True))
              and read_pins() == pins, "parent choice producers changed during operation")
        _need(norm._parent_review_fingerprint(original) == commitment
              and norm._parent_review_fingerprint(detached) == commitment,
              "parent choice inputs changed during operation")

    def close_source():
        if original_wire is not None:
            current = source._parent_binding(graph, scope_replay)
            expected = inputs["preparation"]["correspondence"]["source_scope"]["parent_source_binding"]
            _need(norm._parent_review_pure_wire(current) == norm._parent_review_pure_wire(expected),
                  "parent choice closing physical source differs")

    def close_returned():
        for value, raw in ((original_typed, original_wire), (current_typed, current_wire), (report, report_wire)):
            if raw is not None:
                _need(norm._parent_review_pure_wire(value) == raw, "parent choice evidence or output changed after encoding")

    source_args = (subject, detached["source_registry"], detached["source_policy"], detached["source_reviews"], manifest)
    primary = None
    try:
        if authority is not None:
            details = authority["inputs"]
            _keys(details, _PARENT_AUTHORITY_FIELDS, "complete parent choice authority and current evidence inputs")
            _authority_inputs(authority["registry"], authority["policy"], authority["reviews"],
                details["declaration_artifact_id"], details["expected_declaration_raw_sha256"],
                details["expected_declaration_sha256"], details["expected_adjudication_registry_sha256"],
                details["expected_adjudication_policy_sha256"], details["expected_adjudication_reviews_sha256"],
                details["evidence_artifacts"], action=domain.action, audience=domain.audience)
            evidence = details["current_response_evidence_artifacts"]
            _need(type(evidence) is dict and len(evidence) <= auth.MAX_EVIDENCE
                  and all(type(key) is str and type(value) is bytes for key, value in evidence.items())
                  and sum(map(len, evidence.values())) <= auth.MAX_BYTES,
                  "complete bounded current parent response evidence mapping required")
        original_typed = validate_responses(detached["typed_assessment"], *source_args,
            expected_report_sha256=detached["expected_typed_assessment_sha256"], **inputs)
        original_wire = norm._parent_review_pure_wire(original_typed)
        typed = json.loads(original_wire)
        if authority is not None:
            current_inputs = dict(inputs, at_time_utc=details["at_time_utc"],
                observed_artifact_sha256s=details["observed_artifact_sha256s"], observed_pins=details["observed_pins"],
                evidence_artifacts=evidence)
            current_typed = assess_responses(*source_args, **current_inputs)
            current_wire = norm._parent_review_pure_wire(current_typed)
            authority_inputs = {key: value for key, value in details.items() if key != "current_response_evidence_artifacts"}
            report = _assess_prepared(typed, json.loads(current_wire), *source_args,
                authority["registry"], authority["policy"], authority["reviews"], **authority_inputs, domain=domain)
            report["producer_pins"] = pins
            report["assessment_sha256"] = norm_content_adjudication_sha256(report)
        elif choice is not None:
            report = _declaration(typed, subject, source_args[3], choice["decisions"], choice["declared_at_utc"])
        else:
            report = _choice_template(typed, subject, pins)
        report_wire = norm._parent_review_pure_wire(report)
        _need(norm._wire(report) == report_wire, "parent choice output changed during encoding")
        _need(offered_wire is None or offered_wire == report_wire,
              "parent choice assessment differs from complete replay")
        return json.loads(report_wire)
    except BaseException as error:
        primary = error
        raise
    finally:
        source._parent_finish((fence, close_source, fence, close_returned), primary)


def build_parent_norm_content_adjudication_template_v1(typed_assessment, subject, source_registry,
        source_policy, source_reviews, manifest, *, expected_typed_assessment_sha256, response_inputs):
    """Rebuild a blank common-choice worksheet from one pinned Object candidate."""
    return _parent_choice_operation(typed_assessment, subject, source_registry, source_policy, source_reviews, manifest,
        expected_typed_assessment_sha256=expected_typed_assessment_sha256,
        response_inputs=response_inputs, mixed=False)


def build_parent_norm_content_adjudication_declaration_v1(typed_assessment, subject, source_registry,
        source_policy, source_reviews, manifest, decisions, *, declared_at_utc, expected_typed_assessment_sha256,
        response_inputs):
    """Bind proposed choices to authenticated Object answers without applying them."""
    return _parent_choice_operation(typed_assessment, subject, source_registry, source_policy, source_reviews, manifest,
        expected_typed_assessment_sha256=expected_typed_assessment_sha256,
        response_inputs=response_inputs, mixed=False,
        choice=dict(decisions=decisions, declared_at_utc=declared_at_utc))


def build_mixed_parent_norm_content_adjudication_template_v1(typed_assessment, subject, source_registry,
        source_policy, source_reviews, manifest, *, expected_typed_assessment_sha256, response_inputs):
    """Rebuild a blank common-choice worksheet from one pinned mixed candidate."""
    return _parent_choice_operation(typed_assessment, subject, source_registry, source_policy, source_reviews, manifest,
        expected_typed_assessment_sha256=expected_typed_assessment_sha256,
        response_inputs=response_inputs, mixed=True)


def build_mixed_parent_norm_content_adjudication_declaration_v1(typed_assessment, subject, source_registry,
        source_policy, source_reviews, manifest, decisions, *, declared_at_utc, expected_typed_assessment_sha256,
        response_inputs):
    """Bind proposed choices to authenticated mixed answers without applying them."""
    return _parent_choice_operation(typed_assessment, subject, source_registry, source_policy, source_reviews, manifest,
        expected_typed_assessment_sha256=expected_typed_assessment_sha256,
        response_inputs=response_inputs, mixed=True,
        choice=dict(decisions=decisions, declared_at_utc=declared_at_utc))


def _assess_parent_choice(typed_assessment, subject, source_registry, source_policy, source_reviews, manifest,
        adjudication_registry, adjudication_policy, adjudication_reviews, *, expected_typed_assessment_sha256,
        response_inputs, mixed, authority_inputs, offer=None):
    authority = dict(registry=adjudication_registry, policy=adjudication_policy, reviews=adjudication_reviews,
                     inputs=authority_inputs)
    return _parent_choice_operation(typed_assessment, subject, source_registry, source_policy, source_reviews, manifest,
        expected_typed_assessment_sha256=expected_typed_assessment_sha256,
        response_inputs=response_inputs, mixed=mixed, authority=authority, offer=offer)


def assess_parent_norm_content_adjudication_v1(typed_assessment, subject, source_registry, source_policy,
        source_reviews, manifest, adjudication_registry, adjudication_policy, adjudication_reviews, *,
        expected_typed_assessment_sha256, response_inputs, **authority_inputs):
    """Replay Object answers and authenticate independent common-choice custody."""
    return _assess_parent_choice(typed_assessment, subject, source_registry, source_policy, source_reviews, manifest,
        adjudication_registry, adjudication_policy, adjudication_reviews, expected_typed_assessment_sha256=expected_typed_assessment_sha256,
        response_inputs=response_inputs, mixed=False, authority_inputs=authority_inputs)


def validate_parent_norm_content_adjudication_v1(report, typed_assessment, subject, source_registry,
        source_policy, source_reviews, manifest, adjudication_registry, adjudication_policy, adjudication_reviews, *,
        expected_report_sha256, expected_typed_assessment_sha256, response_inputs, **authority_inputs):
    """Regenerate the full independently pinned Object choice assessment."""
    return _assess_parent_choice(typed_assessment, subject, source_registry, source_policy, source_reviews, manifest,
        adjudication_registry, adjudication_policy, adjudication_reviews, expected_typed_assessment_sha256=expected_typed_assessment_sha256,
        response_inputs=response_inputs, mixed=False, authority_inputs=authority_inputs,
        offer=dict(report=report, sha256=expected_report_sha256))


def assess_mixed_parent_norm_content_adjudication_v1(typed_assessment, subject, source_registry, source_policy,
        source_reviews, manifest, adjudication_registry, adjudication_policy, adjudication_reviews, *,
        expected_typed_assessment_sha256, response_inputs, **authority_inputs):
    """Replay mixed answers and authenticate independent common-choice custody."""
    return _assess_parent_choice(typed_assessment, subject, source_registry, source_policy, source_reviews, manifest,
        adjudication_registry, adjudication_policy, adjudication_reviews, expected_typed_assessment_sha256=expected_typed_assessment_sha256,
        response_inputs=response_inputs, mixed=True, authority_inputs=authority_inputs)


def validate_mixed_parent_norm_content_adjudication_v1(report, typed_assessment, subject, source_registry,
        source_policy, source_reviews, manifest, adjudication_registry, adjudication_policy, adjudication_reviews, *,
        expected_report_sha256, expected_typed_assessment_sha256, response_inputs, **authority_inputs):
    """Regenerate the full independently pinned mixed choice assessment."""
    return _assess_parent_choice(typed_assessment, subject, source_registry, source_policy, source_reviews, manifest,
        adjudication_registry, adjudication_policy, adjudication_reviews, expected_typed_assessment_sha256=expected_typed_assessment_sha256,
        response_inputs=response_inputs, mixed=True, authority_inputs=authority_inputs,
        offer=dict(report=report, sha256=expected_report_sha256))

__all__ += [
    "build_parent_norm_content_adjudication_template_v1", "build_parent_norm_content_adjudication_declaration_v1",
    "assess_parent_norm_content_adjudication_v1", "validate_parent_norm_content_adjudication_v1",
    "build_mixed_parent_norm_content_adjudication_template_v1",
    "build_mixed_parent_norm_content_adjudication_declaration_v1",
    "assess_mixed_parent_norm_content_adjudication_v1", "validate_mixed_parent_norm_content_adjudication_v1",
]


# A separate signing domain is necessary: V1 signs unapplied proposals and can
# never authorize this transition. The initial V2 fragment deliberately reuses
# the complete relational owner; unsupported counting/temporal terms refuse.
REVIEWED_PROFILE = "complete-reviewed-norm-admission/v2"
REVIEWED_DECLARATION_SCHEMA = "legal-reviewed-norm-declaration/v2"
REVIEWED_SUBJECT_SCHEMA = "legal-reviewed-norm-subject/v2"
REVIEWED_CLAIM_SCHEMA = "legal-reviewed-norm-signed-claim/v2"
REVIEWED_ACTION = "admit_complete_reviewed_norm_meaning/v2"
REVIEWED_AUDIENCE = "legal-autoformalization-reviewed-norm/v2"
REVIEWED_SLOTS = ("complete_reviewed_meaning", "governing_context",
    "definition_use_applicability", "complete_dependency_inventory", "permitted_uses")
REVIEWED_USES = ("formalization", "training", "hparam_selection", "heldout_evaluation", "proof_obligation")

_DIRECTIONAL_DEFINITION_RELATION = "body_implies_head"
_DEFINITION_USE_FIELDS = {
    "definition_unit_id", "defined_predicate", "use_unit_id", "use_occurrence_cid",
    "target_typed_paths", "applicability", "interpretation_id", "evidence_refs",
}


def _definition_use_relation(use, label, *, allow_directional=False):
    if allow_directional and type(use) is dict and "definition_relation" in use:
        _keys(use, _DEFINITION_USE_FIELDS | {"definition_relation"}, label)
        relation = use["definition_relation"]
        _need(relation == _DIRECTIONAL_DEFINITION_RELATION,
              "unsupported reviewed definition relation")
        return relation
    _keys(use, _DEFINITION_USE_FIELDS, label)
    return None


# Recognize the wire formats without importing unrelated review domains.
# Empty and unsigned material cannot be the independent account of a review.
_REVIEW_DRAFT_SCHEMAS = frozenset({
    norm.PREPARATION_SCHEMA,
    norm.SUBJECT_SCHEMA,
    norm.CLAIM_SCHEMA,
    norm.SCHEMA,
    norm.COUNTED_PREPARATION_SCHEMA,
    norm.PARENT_PREPARATION_SCHEMA,
    norm.MIXED_PARENT_PREPARATION_SCHEMA,
    norm.PARENT_CANDIDATE_SUBJECT_SCHEMA,
    norm.PARENT_CANDIDATE_CLAIM_SCHEMA,
    norm.PARENT_CANDIDATE_SCHEMA,
    norm.MIXED_PARENT_CANDIDATE_SUBJECT_SCHEMA,
    norm.MIXED_PARENT_CANDIDATE_CLAIM_SCHEMA,
    norm.MIXED_PARENT_CANDIDATE_SCHEMA,
    content.TEMPLATE_SCHEMA,
    content.RESPONSE_SCHEMA,
    content.ASSESSMENT_SCHEMA,
    content.RESULT_SCHEMA,
    content.VARIANT_SCHEMA,
    content.PENDING_SCHEMA,
    content.PARENT_TEMPLATE_SCHEMA,
    content.MIXED_PARENT_TEMPLATE_SCHEMA,
    content.SIGNED_PARENT_RESPONSE_SCHEMA,
    content.SIGNED_MIXED_PARENT_RESPONSE_SCHEMA,
    content.SIGNED_PARENT_ASSESSMENT_SCHEMA,
    content.SIGNED_PARENT_RESULT_SCHEMA,
    content.SIGNED_PARENT_VARIANT_SCHEMA,
    content.SIGNED_PARENT_PENDING_SCHEMA,
    content.PARENT_RESPONSE_SCHEMA,
    content.PARENT_COLLECTION_SCHEMA,
    content.PARENT_COLLECTION_VARIANT_SCHEMA,
    content.PARENT_COLLECTION_PENDING_SCHEMA,
    content.PARENT_EVIDENCE_SCHEMA,
    content.PARENT_POPULATION_SCHEMA,
    "legal-mixed-parent-norm-content-response/v1",
    "legal-mixed-parent-norm-content-collection/v1",
    "legal-mixed-parent-norm-content-answer-variant/v1",
    "legal-mixed-parent-norm-content-pending-question/v1",
    "legal-mixed-parent-norm-response-evidence/v1",
    "legal-mixed-parent-norm-response-population/v1",
    TEMPLATE_SCHEMA,
    DECLARATION_SCHEMA,
    CLAIM_SCHEMA,
    AUTHORITY_SCHEMA,
    ASSESSMENT_SCHEMA,
    PARENT_TEMPLATE_SCHEMA,
    PARENT_DECLARATION_SCHEMA,
    PARENT_CLAIM_SCHEMA,
    MIXED_PARENT_CLAIM_SCHEMA,
    PARENT_AUTHORITY_SCHEMA,
    PARENT_ASSESSMENT_SCHEMA,
    "legal-norm-definition-applicability-template/v1",
    REVIEWED_DECLARATION_SCHEMA,
    "legal-reviewed-mixed-sort-norm-declaration/v3",
    REVIEWED_SUBJECT_SCHEMA,
    "legal-reviewed-mixed-sort-norm-subject/v3",
    "legal-reviewed-norm-preparation/v2",
    "legal-reviewed-mixed-sort-norm-preparation/v3",
    "legal-bound-norm-component-preparation/v1",
    "legal-bound-norm-component-preparation/v2",
    "legal-corpus-source-review-blank-response-guide/v1",
    "legal-source-sampling-review-blank-guide/v1",
    "legal-corpus-legacy-source-response-template/v1",
    "legal-corpus-legacy-source-adjudication-template/v1",
    "legal-source-sampling-primary-definition-review-preparation/v2",
    "legal-corpus-definition-review-evidence/v1",
    "legal-corpus-v2-definition-review-evidence/v1",
    "legal-corpus-v2-inclusion-review-evidence/v1",
    "legal-corpus-v2-inclusion-review-subject/v1",
    "legal-corpus-v2-inclusion-review-assessment/v1",
    "legal-corpus-parent-definition-review-evidence/v1",
    "legal-corpus-v2-definition-use-review-evidence/v1",
    "legal-corpus-parent-definition-use-review-evidence/v1",
})


def _is_review_input(raw, excluded_hashes):
    """Identify whole review inputs without changing the bytes covered by signatures."""
    root_draft = False

    def identify(pairs):
        # The final object hook for a top-level object sees its own members,
        # including duplicate schema keys. A nested citation is not a draft.
        nonlocal root_draft
        root_draft = any(key == "schema" and type(value) is str and value in _REVIEW_DRAFT_SCHEMAS
                         for key, value in pairs)
        return dict(pairs)

    try:
        # Only bounded integers can occur in the signed inputs. Avoid converting
        # arbitrary precision literals when inspecting opaque evidence.
        document = json.loads(raw, object_pairs_hook=identify,
                              parse_int=lambda text: int(text) if len(text) <= 20 else object())
        if type(document) is dict and root_draft:
            return True
        # Also catch re-encoded copies of the precise subject projections,
        # including schema-less lists. Do not inspect fragments of a report.
        return (type(document) in (dict, list)
                and norm_content_adjudication_sha256(document) in excluded_hashes)
    except json.JSONDecodeError as error:
        return not error.doc.strip()
    except (ValueError, RecursionError):
        # A separate process record need not use the subject's JSON profile.
        return False


def _review_input_hashes(prepared):
    subject = prepared["subject"]
    return {norm_content_adjudication_sha256(subject), norm_content_adjudication_sha256(prepared["units"]),
            norm_content_adjudication_sha256(prepared["producer_pins"]),
            subject["ast_sha256"], subject["source_binding_sha256"], subject["context_packet_sha256"]}


def _nonprocess_document_ids(evidence, excluded_ids, excluded_hashes):
    return {artifact_id for artifact_id, raw in evidence.items()
            if artifact_id not in excluded_ids and _is_review_input(raw, excluded_hashes)}


def _cross_reference_dependency_evidence_differs(cross_references, evidence):
    """Check supplied dependency bodies against the signed digest."""
    pins = {ref["dependency_artifact_id"]: ref["dependency_sha256"] for ref in cross_references}
    return any(identity in pins and hashlib.sha256(raw).hexdigest() != pins[identity]
               for identity, raw in evidence.items())


def _reviewed_owners():
    from . import corpus_source, corpus_contracts, legal_relational_norm_v1, legal_graph_dependencies
    return corpus_source, corpus_contracts, legal_relational_norm_v1, legal_graph_dependencies


def _reviewed_pins():
    source, contracts, relational, dependencies = _reviewed_owners()
    pins = _pins()
    pins.update(relational._owners()[-1])
    for module in (source, contracts, dependencies):
        path = Path(module.__file__).resolve()
        pins[str(path)] = hashlib.sha256(path.read_bytes()).hexdigest()
    # Source record CIDs and signature verification have their own owners.
    from ipfs_datasets_py.utils import cid_utils
    from .. import profile_g
    for module in (cid_utils, profile_g):
        path = Path(module.__file__).resolve()
        pins[str(path)] = hashlib.sha256(path.read_bytes()).hexdigest()
    return pins


def _reviewed_finish(original, detached, commitment, pins, report):
    raw = norm._wire(report)
    _need(len(raw) <= _auth().MAX_BYTES, "complete reviewed admission report byte bound exceeded")
    _need(norm._snapshot(original)[1] == commitment and norm._snapshot(detached)[1] == commitment,
          "reviewed admission inputs changed during operation")
    _need(_reviewed_pins() == pins, "reviewed admission producers changed during operation")
    return json.loads(raw)


def _reviewed_refs(refs):
    _need(type(refs) is list and 0 < len(refs) <= 8, "independent process evidence references required")
    seen = set()
    for ref in refs:
        _keys(ref, {"artifact_id", "sha256"}, "reviewed process evidence")
        _auth()._id(ref["artifact_id"], "reviewed evidence identity")
        _sha(ref["sha256"], "reviewed process evidence")
        _need(ref["artifact_id"] not in seen, "duplicate process evidence identity")
        seen.add(ref["artifact_id"])


def _reviewed_subject(subject, manifest):
    auth = _auth()
    _keys(subject, {"schema", "graph_id", "graph_sha256", "ast_sha256", "scope_id",
        "context_slot_ids", "dependency_manifest_sha256", "required_dependency_ids",
        "declaration_sha256", "source_binding_sha256", "context_packet_sha256"}, "reviewed norm subject")
    _need(subject["schema"] == REVIEWED_SUBJECT_SCHEMA and subject["context_slot_ids"] == list(REVIEWED_SLOTS),
          "fixed complete reviewed norm signing subject required")
    for key, value in subject.items():
        if key.endswith("_sha256"):
            _sha(value, key)
    auth._id(subject["graph_id"], "reviewed component identity")
    auth._text(subject["scope_id"], "reviewed jurisdiction")
    reachable, _ = auth._closure(manifest, subject["graph_id"], subject["graph_sha256"])
    _need(subject["graph_sha256"] == subject["declaration_sha256"]
          and subject["required_dependency_ids"] == reachable, "complete reviewed dependency closure differs")


class _ReviewedSourceUseTracker:
    """Keep physical custody and declared logical-use identities independent.

    For the same release, edition, provision and exact extracted view, raw
    representations and source labels cannot create additional uses.
    Different views of one declared provision revision require an alignment
    contract, regardless of the source label or raw representation.
    One raw artifact also has one coordinate view in this conservative profile;
    cross-view alignment witnesses remain unsupported even across those identities.
    """

    def __init__(self):
        self.physical_occurrences = set()
        self.physical_norm_intervals = []
        self.logical_views = {}
        self.raw_views = {}
        self.logical_occurrences = set()
        self.logical_norm_intervals = []

    def add(self, unit, version, occurrence):
        # Never trim a signed identity. Padding must neither bypass the fixture
        # prefix check nor make a repackaged provision a distinct legal use.
        for field in ("source_id", "release_id", "edition", "provision_id"):
            value = version[field]
            _need(value == value.strip() and all(
                unicodedata.category(char) not in ("Cc", "Cf") for char in (value[0], value[-1])
            ), f"unpadded source identity required for {field}")
        raw_sha = version["raw_artifact"]["sha256"]
        view_sha = version["extracted_view"]["sha256"]
        start, end = occurrence["start_char"], occurrence["end_char"]
        physical_parent = (raw_sha, view_sha)
        physical = physical_parent + (start, end)
        _need(physical not in self.physical_occurrences,
              "two interpretations of one physical occurrence are not distinct units")
        if unit["kind"] == "norm":
            _need(not any(parent == physical_parent and max(begin, start) < min(finish, end)
                for parent, begin, finish in self.physical_norm_intervals),
                "overlapping interpretations are not two distinct normative uses")
        legal_revision = (version["release_id"], version["edition"], version["provision_id"])
        _need(raw_sha not in self.raw_views or self.raw_views[raw_sha] == view_sha,
              "same raw source across different extracted views requires unsupported source-view alignment")
        _need(legal_revision not in self.logical_views or self.logical_views[legal_revision] == view_sha,
              "different extracted views of one legal provision revision require unsupported source-view alignment")
        # Compare coordinates only within the same exact view of this legal revision.
        logical_parent = (*legal_revision, view_sha)
        logical = (logical_parent, start, end)
        _need(logical not in self.logical_occurrences,
              "two raw representations of one logical source occurrence are not distinct units")
        if unit["kind"] == "norm":
            _need(not any(parent == logical_parent and max(begin, start) < min(finish, end)
                for parent, begin, finish in self.logical_norm_intervals),
                "overlapping logical source interpretations are not two distinct normative uses")
        self.physical_occurrences.add(physical)
        self.logical_views[legal_revision] = view_sha
        self.raw_views[raw_sha] = view_sha
        self.logical_occurrences.add(logical)
        if unit["kind"] == "norm":
            self.physical_norm_intervals.append((physical_parent, start, end))
            self.logical_norm_intervals.append((logical_parent, start, end))


def _reviewed_units(body, source_inputs, relational_inputs):
    source, _, relational, _ = _reviewed_owners()
    units = body["units"]
    _need(type(units) is list and 3 <= len(units) <= 16, "bounded definition and distinct-use component required")
    ids = [row.get("unit_id") for row in units if type(row) is dict]
    _need(len(ids) == len(units) and all(type(key) is str for key in ids) and len(set(ids)) == len(ids),
          "unique complete source unit identities required")
    _need(type(source_inputs) is dict and type(relational_inputs) is dict
          and set(source_inputs) == set(relational_inputs) == set(ids), "complete original source and IR inputs required")
    results, expected_artifacts = [], {}
    source_uses = _ReviewedSourceUseTracker()
    for unit in units:
        _keys(unit, {"unit_id", "kind", "source_version", "occurrence", "document_revision",
            "parent_unit_ids", "relational_request_sha256", "source_artifact_id", "ir_artifact_id", "coverage"},
            "complete reviewed source unit")
        identity = unit["unit_id"]
        _auth()._id(identity, "reviewed unit")
        _need(unit["kind"] in ("norm", "definition"), "supported complete unit kind required")
        _auth()._text(unit["document_revision"], "exact document revision")
        parents = unit["parent_unit_ids"]
        _need(type(parents) is list and len(parents) == len(set(parents)) and all(
            type(key) is str and key in ids and key != identity for key in parents), "explicit distinct parent unit references required")
        inputs = source_inputs[identity]
        _keys(inputs, {"raw_bytes", "extracted_text"}, "complete original source bytes and view")
        version = unit["source_version"]
        raw_sha, view_sha = version["raw_artifact"]["sha256"], version["extracted_view"]["sha256"]
        _need(type(inputs["raw_bytes"]) is bytes, "original raw source bytes required")
        source.validate_source_version(version, expected_raw_sha256=raw_sha, raw_bytes=inputs["raw_bytes"],
            extracted_text=inputs["extracted_text"], expected_extracted_sha256=view_sha)
        occurrence = source.validate_source_occurrence(unit["occurrence"], source_version=version,
            expected_raw_sha256=raw_sha, extracted_text=inputs["extracted_text"], expected_extracted_sha256=view_sha)
        source_uses.add(unit, version, occurrence)
        if body["provenance_kind"] == "statutory":
            _need(not any(str(version[key]).startswith("fixture:") for key in ("source_id", "release_id", "provision_id")),
                  "fictional source identities cannot be promoted to statutory evidence")
        ir_inputs = relational_inputs[identity]
        _keys(ir_inputs, {"request_raw", "report", "expected_report_sha256"}, "complete relational replay inputs")
        report = relational.validate_relational_norm_v1(ir_inputs["report"], ir_inputs["request_raw"],
            expected_request_sha256=unit["relational_request_sha256"], expected_report_sha256=ir_inputs["expected_report_sha256"])
        _need(unit["kind"] != "norm" or report["counts"]["modal_nodes"] > 0,
              "reviewed normative use must retain an O/P/F modality")
        coverage = unit["coverage"]
        paths = [row["typed_path"] for row in report["structural_mapping"]]
        _need(type(coverage) is list and len(coverage) == len(paths), "complete typed-node source correspondence required")
        intervals = []
        for row, path in zip(coverage, paths, strict=True):
            _keys(row, {"typed_path", "start_char", "end_char", "start_utf8", "end_utf8"}, "typed-node correspondence")
            _need(row["typed_path"] == path, "complete ordered typed-node population differs")
            _need(all(type(row[key]) is int for key in ("start_char", "end_char", "start_utf8", "end_utf8")),
                  "exact integer source coordinates required")
            _need(occurrence["start_char"] <= row["start_char"] < row["end_char"] <= occurrence["end_char"],
                  "typed-node correspondence leaves the reviewed occurrence")
            source.build_source_occurrence(version, expected_raw_sha256=raw_sha,
                extracted_text=inputs["extracted_text"], expected_extracted_sha256=view_sha,
                **{key: row[key] for key in ("start_char", "end_char", "start_utf8", "end_utf8")})
            intervals.append((row["start_char"], row["end_char"]))
        frontier = occurrence["start_char"]
        for start, end in sorted(intervals):
            _need(start <= frontier, "reviewed source coverage has a gap")
            frontier = max(frontier, end)
        _need(frontier == occurrence["end_char"], "reviewed source coverage is incomplete")
        for field, pin in (("source_artifact_id", norm_content_adjudication_sha256(version)),
                           ("ir_artifact_id", unit["relational_request_sha256"])):
            artifact = unit[field]
            _auth()._id(artifact, field)
            _need(artifact not in expected_artifacts, "source and IR artifacts need distinct identities")
            expected_artifacts[artifact] = pin
        results.append({"unit_id": identity, "kind": unit["kind"], "source_text": occurrence["span_text"],
            "occurrence_cid": occurrence["record_cid"], "source_version_cid": version["record_cid"],
            "canonical_ir": {"profile": report["profile"], "typed_expression": report["typed_expression"],
                "argument_roles": report["argument_roles"], "assumptions": body["assumptions"],
                "governing_context": body["governing_context"], "interpretation_id": body["interpretation_id"],
                "source_binding": {"source_version_cid": version["record_cid"],
                    "occurrence_cid": occurrence["record_cid"], "document_revision": unit["document_revision"]},
                "definition_uses": [use for use in body["definition_uses"]
                    if use.get("use_unit_id") == identity or use.get("definition_unit_id") == identity],
                "cross_references": [ref for ref in body["cross_references"] if ref.get("from_unit_id") == identity]},
            "argument_roles": report["argument_roles"],
            "relational_profile": report["profile"], "typed_paths": paths})
    return results, expected_artifacts


def _reviewed_definition_dependencies(body, units):
    """Require explicit local sense selection for definition bodies and normative uses."""
    from ..syntax_core import ast

    def predicate_key(ir, symbol):
        signature = ir["typed_expression"]["signature"]
        declaration = next(row for row in signature["symbols"]
                           if row["kind"] == "predicate" and row["name"] == symbol)
        roles = next(row["roles"] for row in ir["argument_roles"] if row["symbol"] == symbol)
        return symbol, tuple(sort["name"] for sort in declaration["domain"]), tuple(roles)

    heads, definitions = {}, {}
    parents = {unit["unit_id"]: set(unit["parent_unit_ids"]) for unit in body["units"]}
    directional = {use["definition_unit_id"] for use in body["definition_uses"]
                   if use.get("definition_relation") == _DIRECTIONAL_DEFINITION_RELATION}
    for unit in units:
        if unit["kind"] != "definition":
            continue
        ir = unit["canonical_ir"]
        root = ir["typed_expression"]["root"]
        while root["kind"] == "forall":
            root = root["arguments"][0]
        identity = unit["unit_id"]
        head, definition_body = root["arguments"]
        if identity in directional:
            definition_body, head = head, definition_body
        heads.setdefault(predicate_key(ir, head["symbol"]), set()).add(identity)
        definitions[identity] = ir, ast.LogicNode.from_dict(definition_body)

    by_id = {unit["unit_id"]: unit for unit in units}
    for identity, (ir, definition_body) in definitions.items():
        selected = {}
        for term in definition_body.walk():
            if term.kind is not ast.NodeKind.PREDICATE or term.symbol in selected:
                continue
            candidates = heads.get(predicate_key(ir, term.symbol), set()) - {identity}
            if candidates:
                matching = candidates & parents[identity]
                _need(len(matching) == 1,
                      "cyclic or unresolved reviewed governing dependency: "
                      "exactly one matching local definition parent required")
                selected[term.symbol], = matching
        if not selected:
            continue

        # The head cannot occur in its own body. Keep the reviewed order
        # of the paths in the body, including an implication's antecedent.
        unit = by_id[identity]
        paths = {symbol: [] for symbol in selected}
        for path in unit["typed_paths"]:
            node = ir["typed_expression"]
            for token in path.split("/")[1:]:
                node = node[int(token)] if type(node) is list else node[token]
            if type(node) is dict and node.get("kind") == "predicate" and node["symbol"] in paths:
                paths[node["symbol"]].append(path)
        for symbol, parent in selected.items():
            _need(paths[symbol], "reviewed definition body lacks a typed predicate path")
            # Only the canonical projection gains the derived edge. Leave the
            # signed declaration and its independently evidenced norm uses
            # untouched. A parent selection supplies no separate evidence.
            link = {"definition_unit_id": parent, "defined_predicate": symbol,
                    "use_unit_id": identity, "use_occurrence_cid": unit["occurrence_cid"],
                    "target_typed_paths": paths[symbol], "applicability": "governing",
                    "interpretation_id": body["interpretation_id"], "evidence_refs": []}
            if parent in directional:
                link["definition_relation"] = _DIRECTIONAL_DEFINITION_RELATION
            ir["definition_uses"].append(link)
            by_id[parent]["canonical_ir"]["definition_uses"].append(link)

    declared_uses = {(use["use_unit_id"], use["defined_predicate"]) for use in body["definition_uses"]}
    for unit in units:
        if unit["kind"] != "norm":
            continue
        ir = unit["canonical_ir"]
        root = ast.LogicNode.from_dict(ir["typed_expression"]["root"])
        predicates = {term.symbol for term in root.walk() if term.kind is ast.NodeKind.PREDICATE}
        _need(all(predicate_key(ir, symbol) not in heads or (unit["unit_id"], symbol) in declared_uses
                  for symbol in predicates),
              "normative use of a matching local governing definition requires explicit selection")


def _reviewed_body(body, source_inputs, relational_inputs):
    _keys(body, {"schema", "component_id", "provenance_kind", "interpretation_id", "governing_context",
        "units", "definition_uses", "cross_references", "permitted_uses", "unresolved", "unsupported",
        "assumptions", "source_actors", "declared_at_utc"}, "complete reviewed meaning declaration")
    _need(body["schema"] == REVIEWED_DECLARATION_SCHEMA and body["provenance_kind"] in ("fictional_fixture", "statutory"),
          "explicit complete reviewed declaration and provenance required")
    auth = _auth()
    auth._id(body["component_id"], "reviewed component")
    auth._id(body["interpretation_id"], "selected interpretation")
    declared = auth._time(body["declared_at_utc"])
    context = body["governing_context"]
    _keys(context, {"jurisdiction", "instrument_id", "governing_edition", "legal_as_of_utc",
        "valid_from_utc", "valid_until_utc"}, "governing legal context")
    for key in ("jurisdiction", "instrument_id", "governing_edition"):
        auth._text(context[key], key)
    start, end = auth._interval(context)
    _need(start <= auth._time(context["legal_as_of_utc"]) < end, "legal-as-of lies outside declared applicability interval")
    _need(body["unresolved"] == [] and body["unsupported"] == [], "unresolved or unsupported meaning cannot be admitted")
    assumptions = body["assumptions"]
    _need(type(assumptions) is list and assumptions == [],
          "nonempty formal assumptions require a separately supported typed-premise profile")
    uses = body["permitted_uses"]
    _need(type(uses) is list and uses and all(type(use) is str and use in REVIEWED_USES for use in uses)
          and len(set(uses)) == len(uses), "distinct explicitly permitted semantic uses required")
    actors = body["source_actors"]
    _need(type(actors) is list and 0 < len(actors) <= 32, "complete declared source/IR producer actor inventory required")
    for actor in actors:
        _keys(actor, {"principal_id", "signer_did", "public_key_hex"}, "source producer actor")
        auth._id(actor["principal_id"], "source principal")
        _need(type(actor["signer_did"]) is str and auth._DID.fullmatch(actor["signer_did"]), "source signer DID required")
        _sha(actor["public_key_hex"], "source Ed25519 public key")
    units, artifacts = _reviewed_units(body, source_inputs, relational_inputs)
    from ..syntax_core import ast

    by_id = {row["unit_id"]: row for row in units}
    definitions = {key for key, row in by_id.items() if row["kind"] == "definition"}
    norms = {key for key, row in by_id.items() if row["kind"] == "norm"}
    _need(definitions and len(norms) >= 2, "a governing definition and two actual normative uses are required")
    applications, applied, distinct, governed = body["definition_uses"], set(), set(), set()
    _need(type(applications) is list and 2 <= len(applications) <= 64, "complete every-use definition applicability required")
    for use in applications:
        _keys(use, {"definition_unit_id", "defined_predicate", "use_unit_id", "use_occurrence_cid", "target_typed_paths",
            "applicability", "interpretation_id", "evidence_refs"}, "reviewed definition use")
        definition, target = use["definition_unit_id"], use["use_unit_id"]
        _need(definition in definitions and target in norms and use["applicability"] == "governing"
              and use["interpretation_id"] == body["interpretation_id"], "selected governing definition and interpretation required")
        _need(use["use_occurrence_cid"] == by_id[target]["occurrence_cid"] and (definition, target) not in applied,
              "definition use duplicates a physical use or names another occurrence")
        symbol = use["defined_predicate"]
        _auth()._text(symbol, "defined predicate identity")
        definition_ir = by_id[definition]["canonical_ir"]
        node, binders = definition_ir["typed_expression"]["root"], []
        while node["kind"] == "forall":
            binders.extend(binder["name"] for binder in node["binders"])
            node = node["arguments"][0]
        _need(node["kind"] == "iff" and node["arguments"][0]["kind"] == "predicate",
              "supported definition must universally bind a predicate equivalence")
        left = node["arguments"][0]
        _need(left["symbol"] == symbol and [argument["symbol"] for argument in left["arguments"]] == binders,
              "defined predicate must apply to the complete ordered definition binders")
        right = ast.LogicNode.from_dict(node["arguments"][1])
        _need(not any(term.kind is ast.NodeKind.PREDICATE and term.symbol == symbol
                      for term in right.walk()),
              "cyclic or unresolved reviewed governing dependency: predicate occurs in its own definition")
        definition_roles = next(row["roles"] for row in definition_ir["argument_roles"] if row["symbol"] == symbol)
        norm_ir = by_id[target]["canonical_ir"]
        norm_roles = [row["roles"] for row in norm_ir["argument_roles"] if row["symbol"] == symbol]
        _need(norm_roles == [definition_roles], "governing predicate arity or ordered argument roles differ")
        actual_paths = []
        for path in by_id[target]["typed_paths"]:
            selected = norm_ir["typed_expression"]
            for token in path.split("/")[1:]:
                selected = selected[int(token)] if type(selected) is list else selected[token]
            if type(selected) is dict and selected.get("kind") == "predicate" and selected.get("symbol") == symbol:
                actual_paths.append(path)
        paths = use["target_typed_paths"]
        _need(type(paths) is list and bool(paths) and paths == actual_paths,
              "complete ordered predicate definition-use targets required")
        for path in paths:
            _need((target, path) not in governed, "competing governing definitions for one typed use remain unresolved")
            governed.add((target, path))
        _reviewed_refs(use["evidence_refs"])
        applied.add((definition, target))
        distinct.add(target)
    _need(distinct == norms and {key for key, _ in applied} == definitions,
          "every normative use and governing definition must be reviewed")
    refs = body["cross_references"]
    _need(type(refs) is list and len(refs) <= 64, "bounded complete cross-reference inventory required")
    versions, seen_refs = {}, set()
    for ref in refs:
        _keys(ref, {"from_unit_id", "dependency_artifact_id", "dependency_sha256", "version", "evidence_refs"},
              "versioned reviewed cross reference")
        _need(ref["from_unit_id"] in by_id, "cross reference names another source unit")
        auth._id(ref["dependency_artifact_id"], "cross-reference dependency")
        _sha(ref["dependency_sha256"], "cross-reference dependency version")
        auth._text(ref["version"], "cross-reference version")
        _reviewed_refs(ref["evidence_refs"])
        key = ref["dependency_artifact_id"]
        pair = (ref["from_unit_id"], key)
        _need(pair not in seen_refs, "duplicate reviewed cross reference")
        seen_refs.add(pair)
        _need(key not in artifacts or artifacts[key] == ref["dependency_sha256"], "conflicting dependency versions")
        version = ref["version"]
        _need(versions.setdefault(key, version) == version, "conflicting dependency versions")
        artifacts[key] = ref["dependency_sha256"]
    _reviewed_definition_dependencies(body, units)
    # The artifact manifest can be acyclic even when the reviewed units are not.
    # Match the incremental owner's dependent-to-dependency relation.
    unit_edges = [
        {"dependent_id": unit["unit_id"], "dependency_id": parent}
        for unit in body["units"] for parent in unit["parent_unit_ids"]
    ]
    unit_edges.extend(
        {"dependent_id": use["use_unit_id"], "dependency_id": use["definition_unit_id"]}
        for use in applications
    )
    dependencies = _reviewed_owners()[-1]
    _need(not dependencies._cycles(by_id, unit_edges),
          "cyclic or unresolved reviewed governing dependency")
    return units, artifacts, declared


def prepare_reviewed_norm_admission_v2(declaration, *, expected_declaration_sha256,
        source_inputs, relational_inputs, dependency_manifest, expected_manifest_sha256):
    """Replay a complete meaning proposal; preparation grants no authority.

    Full source geometry and the existing strict typed relational profile are
    checked mechanically. Meaning, governing context and dependency completeness
    are explicit review subjects, not facts inferred from hashes or compilation.
    """
    original = dict(declaration=declaration, expected_declaration_sha256=expected_declaration_sha256,
        source_inputs=source_inputs, relational_inputs=relational_inputs,
        dependency_manifest=dependency_manifest, expected_manifest_sha256=expected_manifest_sha256)
    detached, commitment = norm._snapshot(original)
    pins = _reviewed_pins()
    _sha(expected_declaration_sha256, "complete reviewed declaration")
    body = detached["declaration"]
    _need(norm_content_adjudication_sha256(body) == expected_declaration_sha256, "complete reviewed declaration pin differs")
    units, artifacts, _ = _reviewed_body(body, detached["source_inputs"], detached["relational_inputs"])
    dependencies = _reviewed_owners()[-1]
    manifest = dependencies.validate_dependency_manifest(detached["dependency_manifest"],
        expected_manifest_sha256=expected_manifest_sha256)
    root = body["component_id"]
    _need(root not in artifacts, "component and dependency artifact identities must differ")
    artifacts = {root: expected_declaration_sha256, **artifacts}
    _need({row["artifact_id"]: row["artifact_sha256"] for row in manifest["artifacts"]} == artifacts,
          "source, IR or cross-reference dependency version omitted or changed")
    reachable, _ = _auth()._closure(manifest, root, expected_declaration_sha256)
    _need(set(reachable) == set(artifacts) and not manifest["missing_dependencies"] and not manifest["cycles"],
          "complete acyclic reviewed dependency closure required")
    subject = {"schema": REVIEWED_SUBJECT_SCHEMA, "graph_id": root,
        "graph_sha256": expected_declaration_sha256, "declaration_sha256": expected_declaration_sha256,
        "ast_sha256": norm_content_adjudication_sha256([{key: row[key] for key in
            ("unit_id", "canonical_ir", "argument_roles", "relational_profile")} for row in units]),
        "source_binding_sha256": norm_content_adjudication_sha256(body["units"]),
        "scope_id": body["governing_context"]["jurisdiction"], "context_slot_ids": list(REVIEWED_SLOTS),
        "context_packet_sha256": norm_content_adjudication_sha256({"declaration": body, "producer_pins": pins}),
        "dependency_manifest_sha256": expected_manifest_sha256, "required_dependency_ids": reachable}
    _reviewed_subject(subject, manifest)
    report = {"schema": "legal-reviewed-norm-preparation/v2", "profile": REVIEWED_PROFILE,
        "declaration_sha256": expected_declaration_sha256, "declaration": body, "subject": subject,
        "units": units, "producer_pins": pins, "semantic_use_eligible": False,
        "training_mask": 0, "evaluation_gold_mask": 0, "Lean_admitted": False, "proof_authority": False}
    return _reviewed_finish(original, detached, commitment, pins, report)


def assess_reviewed_norm_admission_v2(preparation, registry, policy, reviews, *,
        expected_preparation_sha256, preparation_inputs, expected_registry_sha256,
        expected_policy_sha256, expected_reviews_sha256, at_time_utc,
        observed_artifact_sha256s, observed_pins, evidence_artifacts):
    """Admit declared semantic uses only after fresh full replay and review.

    The caller supplies independent trust pins and current observations. This
    API authenticates neither human competence nor the freshness of an external
    clock/registry. It never establishes formal assumptions or proof/corpus entry.
    """
    original = dict(preparation=preparation, registry=registry, policy=policy, reviews=reviews,
        expected_preparation_sha256=expected_preparation_sha256, preparation_inputs=preparation_inputs,
        expected_registry_sha256=expected_registry_sha256, expected_policy_sha256=expected_policy_sha256,
        expected_reviews_sha256=expected_reviews_sha256, at_time_utc=at_time_utc,
        observed_artifact_sha256s=observed_artifact_sha256s, observed_pins=observed_pins, evidence_artifacts=evidence_artifacts)
    detached, commitment = norm._snapshot(original)
    pins = _reviewed_pins()
    _sha(expected_preparation_sha256, "complete reviewed preparation")
    _need(norm_content_adjudication_sha256(detached["preparation"]) == expected_preparation_sha256,
          "independently pinned reviewed preparation differs")
    prepared = prepare_reviewed_norm_admission_v2(**detached["preparation_inputs"])
    _need(norm._same(detached["preparation"], prepared), "reviewed preparation differs from complete original replay")
    body, subject, auth = prepared["declaration"], prepared["subject"], _auth()
    domain = auth._ReviewDomain(REVIEWED_SUBJECT_SCHEMA, REVIEWED_CLAIM_SCHEMA, REVIEWED_ACTION,
        REVIEWED_AUDIENCE, "legal-reviewed-norm-authority-assessment/v2", _reviewed_subject, len(REVIEWED_SLOTS))
    manifest = detached["preparation_inputs"]["dependency_manifest"]
    authority = auth._assess_reviews(subject, detached["registry"], detached["policy"], detached["reviews"],
        manifest, domain=domain,
        **{key: detached[key] for key in ("expected_registry_sha256", "expected_policy_sha256", "expected_reviews_sha256",
            "at_time_utc", "observed_artifact_sha256s", "observed_pins", "evidence_artifacts")},
        expected_subject_sha256=auth.digest(subject), expected_manifest_sha256=subject["dependency_manifest_sha256"])
    blockers = [] if authority["review_prerequisites_satisfied_under_selected_trust"] else [
        item for item in authority["blockers"] if item not in
        ("downstream_semantic_validation_required", "downstream_Lean_kernel_admission_required")]
    keys = {key["key_id"]: key for key in detached["registry"]["keys"]}
    current = [claim for claim in detached["reviews"] if any(row["review_id"] == claim["review_id"]
        and row["status"] == "authenticated" for row in authority["reviews"])]
    if not _distinct_pair(current, keys):
        blockers.append("independent_review_roles_missing")
    body_ref = {"artifact_id": body["component_id"], "sha256": prepared["declaration_sha256"]}
    evidence = detached["evidence_artifacts"]
    if evidence.get(body["component_id"]) != norm._wire(body):
        blockers.append("complete_signed_declaration_evidence_missing_or_changed")
    if _cross_reference_dependency_evidence_differs(body["cross_references"], evidence):
        blockers.append("cross_reference_dependency_evidence_digest_differs")
    declared = auth._time(body["declared_at_utc"])
    if declared > auth._time(at_time_utc) or any(auth._time(claim["issued_at_utc"]) < declared for claim in detached["reviews"]):
        blockers.append("review_or_evaluation_predates_declaration")
    excluded_ids = {body["component_id"]}
    excluded_hashes = {prepared["declaration_sha256"], expected_preparation_sha256,
        expected_registry_sha256, expected_policy_sha256, expected_reviews_sha256,
        subject["dependency_manifest_sha256"], norm_content_adjudication_sha256(manifest)}
    for unit in body["units"]:
        excluded_ids.update((unit["source_artifact_id"], unit["ir_artifact_id"]))
        excluded_hashes.update((unit["source_version"]["raw_artifact"]["sha256"],
            unit["source_version"]["extracted_view"]["sha256"], unit["occurrence"]["span_sha256"],
            norm_content_adjudication_sha256(unit["source_version"]),
            norm_content_adjudication_sha256(unit["occurrence"]),
            unit["relational_request_sha256"],
            detached["preparation_inputs"]["relational_inputs"][unit["unit_id"]]["expected_report_sha256"]))
    excluded_ids.update(ref["dependency_artifact_id"] for ref in body["cross_references"])
    excluded_hashes.update(ref["dependency_sha256"] for ref in body["cross_references"])
    excluded_hashes.update(auth.digest(claim) for claim in detached["reviews"])
    # Drafts can remain in signed context alongside independent process evidence.
    excluded_hashes.update(_review_input_hashes(prepared))
    excluded_ids.update(_nonprocess_document_ids(evidence, excluded_ids, excluded_hashes))
    for claim in detached["reviews"]:
        key = keys.get(claim["key_id"])
        if any(claim["principal_id"] == actor["principal_id"] or claim["signer_did"] == actor["signer_did"]
               or key is not None and (key["principal_id"] == actor["principal_id"]
                   or key["signer_did"] == actor["signer_did"] or key["public_key_hex"] == actor["public_key_hex"])
               for actor in body["source_actors"]):
            blockers.append("reviewer_reuses_source_or_IR_producer_identity")
        for obligation in claim["context_closure"]["obligations"]:
            refs = obligation["evidence_refs"]
            independent = [ref for ref in refs if ref["artifact_id"] not in excluded_ids
                and ref["sha256"] not in excluded_hashes]
            if obligation["disposition"] != "resolved_by_evidence" or body_ref not in refs or not independent:
                blockers.append("whole_body_and_independent_process_evidence_required_for_each_review_obligation")
    for item in body["definition_uses"] + body["cross_references"]:
        for ref in item["evidence_refs"]:
            raw = evidence.get(ref["artifact_id"])
            if ref["artifact_id"] in excluded_ids or ref["sha256"] in excluded_hashes or type(raw) is not bytes or hashlib.sha256(raw).hexdigest() != ref["sha256"]:
                blockers.append("definition_or_cross_reference_process_evidence_missing_or_changed")
    eligible = not blockers
    statutory = body["provenance_kind"] == "statutory"
    report = {"schema": "legal-reviewed-norm-admission-assessment/v2", "profile": REVIEWED_PROFILE,
        "declaration_sha256": prepared["declaration_sha256"], "preparation_sha256": expected_preparation_sha256,
        "provenance_kind": body["provenance_kind"], "semantic_use_eligible": eligible,
        "permitted_uses": body["permitted_uses"] if eligible else [], "blockers": sorted(set(blockers)),
        "units": prepared["units"], "producer_pins": pins, "review_authority": authority,
        "training_mask": int(eligible and statutory and "training" in body["permitted_uses"]),
        "evaluation_gold_mask": int(eligible and statutory and "heldout_evaluation" in body["permitted_uses"]),
        "fixture_only": not statutory, "eligibility_scope": "declared semantic uses under supplied current trust and observations",
        "formal_assumptions": body["assumptions"], "formal_assumptions_proved": False,
        "human_identity_and_competence_verified": False, "global_reviewer_cohort_verified": False,
        "evaluation_clock_authenticated": False, "registry_freshness_authenticated": False,
        "Lean_admitted": False, "proof_authority": False, "semantic_graph_admitted": False,
        "corpus_admitted": False, "training_executed": False}
    return _reviewed_finish(original, detached, commitment, pins, report)


def validate_reviewed_norm_admission_v2(report, *args, expected_report_sha256, **kwargs):
    """Recompute eligibility from complete original inputs, never saved flags."""
    original = dict(report=report, args=list(args), kwargs=kwargs)
    detached, commitment = norm._snapshot(original)
    pins = _reviewed_pins()
    _sha(expected_report_sha256, "reviewed admission report")
    _need(norm_content_adjudication_sha256(detached["report"]) == expected_report_sha256,
          "independent reviewed admission report pin differs")
    expected = assess_reviewed_norm_admission_v2(*detached["args"], **detached["kwargs"])
    _need(norm._same(expected, detached["report"]), "reviewed admission report differs from complete current replay")
    return _reviewed_finish(original, detached, commitment, pins, expected)


__all__ += ["prepare_reviewed_norm_admission_v2", "assess_reviewed_norm_admission_v2",
    "validate_reviewed_norm_admission_v2", "REVIEWED_PROFILE", "REVIEWED_DECLARATION_SCHEMA",
    "REVIEWED_SUBJECT_SCHEMA", "REVIEWED_CLAIM_SCHEMA", "REVIEWED_ACTION", "REVIEWED_AUDIENCE", "REVIEWED_SLOTS"]


# Candidate syntax is deliberately separate from complete reviewed admission.
# A model may propose this complete envelope before any legal review exists.
# These entry points neither authenticate the supplied known facts nor select
# an interpretation, resolve a governing definition, or issue an admission.
CANDIDATE_SYNTAX_SCHEMA = "legal-complete-norm-candidate-syntax/v1"
CANDIDATE_SYNTAX_PROFILE = "unreviewed-complete-norm-candidate-syntax/v1"
CANDIDATE_KNOWN_INPUT_SCHEMA = "legal-complete-norm-known-input/v1"
_CANDIDATE_FIELDS = frozenset({"profile", "typed_expression", "argument_roles", "assumptions",
    "governing_context", "interpretation_id", "source_binding", "definition_uses", "cross_references"})
_CANDIDATE_BINDING_FIELDS = frozenset({"source_version_cid", "occurrence_cid", "document_revision"})
_CANDIDATE_CONTEXT_FIELDS = frozenset({"jurisdiction", "instrument_id", "governing_edition",
    "legal_as_of_utc", "valid_from_utc", "valid_until_utc"})


class CompleteNormCandidateUnsupportedError(ValueError):
    """A declared candidate construct has no supported compilation profile."""


def _candidate_authority():
    # Fresh literals prevent a caller's returned-report mutation from changing
    # the authority flags of a later candidate validation.
    return {"source_authenticity_verified": False, "source_correspondence_verified": False,
        "legal_meaning_verified": False, "independent_review_verified": False,
        "interpretation_accepted": False, "governing_definitions_verified": False,
        "cross_reference_dependencies_verified": False, "eligible_for_training": False,
        "eligible_for_evaluation_gold": False, "eligible_for_proof_obligation": False,
        "kernel_checked": False, "corpus_admitted": False}


def _candidate_known_facts(binding, context):
    from . import corpus_contracts

    _keys(binding, _CANDIDATE_BINDING_FIELDS, "candidate known source binding")
    for field in ("source_version_cid", "occurrence_cid"):
        corpus_contracts.require_cid(binding[field], field, codecs=("dag-json",))
    corpus_contracts.require_text(binding["document_revision"], "candidate document revision")
    _keys(context, _CANDIDATE_CONTEXT_FIELDS, "candidate known governing context")
    auth = _auth()
    for field in ("jurisdiction", "instrument_id", "governing_edition"):
        auth._text(context[field], "candidate " + field)
    start, end = auth._interval(context)
    _need(start <= auth._time(context["legal_as_of_utc"]) < end,
          "candidate legal-as-of lies outside the supplied applicability interval")


def _candidate_input_fence(original, detached, commitment):
    _need(norm._snapshot(original)[1] == commitment and norm._snapshot(detached)[1] == commitment,
          "candidate inputs changed during syntax validation")


def validate_complete_norm_known_input_v1(*, known_source_binding, known_governing_context):
    """Detach and check the declared source/context shape before model access.

    Canonical CID syntax and internal date consistency do not authenticate
    source bytes or establish governing law. No candidate, review, signature,
    target expression, registry, clock, or source replay is required or supplied.
    """
    original = {"source_binding": known_source_binding, "governing_context": known_governing_context}
    detached, commitment = norm._snapshot(original)
    _candidate_known_facts(detached["source_binding"], detached["governing_context"])
    result = {"schema": CANDIDATE_KNOWN_INPUT_SCHEMA, **detached}
    raw = norm._wire(result)
    returned = json.loads(raw)
    _need(type(returned) is dict and set(returned) == {"schema", "source_binding", "governing_context"}
          and returned["schema"] == CANDIDATE_KNOWN_INPUT_SCHEMA
          and norm._same(returned["source_binding"], detached["source_binding"])
          and norm._same(returned["governing_context"], detached["governing_context"]),
          "candidate known-input serialization changed the supplied facts")
    _candidate_input_fence(original, detached, commitment)
    return returned


def _candidate_evidence_refs(refs):
    # These are only untrusted declarations of references, never review
    # evidence. An unreviewed proposal need not invent an evidence reference.
    _need(type(refs) is list and len(refs) <= 8, "bounded candidate evidence references required")
    seen = set()
    for ref in refs:
        _keys(ref, {"artifact_id", "sha256"}, "candidate evidence reference")
        _auth()._id(ref["artifact_id"], "candidate evidence identity")
        _sha(ref["sha256"], "candidate evidence reference")
        _need(ref["artifact_id"] not in seen, "duplicate candidate evidence identity")
        seen.add(ref["artifact_id"])


def _candidate_typed_paths(paths):
    _need(type(paths) is list and 0 < len(paths) <= 4096,
          "bounded nonempty declared candidate typed paths required")
    seen = set()
    for path in paths:
        _need(type(path) is str and len(path) <= 2048, "bounded candidate typed path required")
        parts = path.split("/")
        _need(parts[:2] == ["", "root"] and len(parts) <= 96,
              "canonical candidate typed path syntax required")
        cursor = 2
        while cursor < len(parts):
            field = parts[cursor]
            if field in {"arguments", "binders"}:
                cursor += 1
            elif field == "extension":
                _need(cursor + 1 < len(parts) and parts[cursor + 1] == "children",
                      "candidate extension path requires children and an index")
                cursor += 2
            else:
                raise ValueError("candidate typed path requires an indexed field")
            _need(cursor < len(parts), "candidate indexed field requires an index")
            index = parts[cursor]
            _need(index.isascii() and index.isdigit() and (index == "0" or not index.startswith("0")),
                  "canonical candidate typed path index required")
            cursor += 1
        _need(path not in seen, "duplicate candidate typed path")
        seen.add(path)


def _candidate_dependencies(candidate, *, allow_directional=False):
    from . import corpus_contracts

    uses = candidate["definition_uses"]
    _need(type(uses) is list and len(uses) <= 64, "bounded candidate definition-use inventory required")
    seen_uses = set()
    symbols = {row["symbol"] for row in candidate["argument_roles"]}
    for use in uses:
        _definition_use_relation(use, "candidate definition use", allow_directional=allow_directional)
        for field in ("definition_unit_id", "use_unit_id", "interpretation_id"):
            _auth()._id(use[field], "candidate " + field)
        _need(use["definition_unit_id"] != use["use_unit_id"],
              "candidate definition and normative use need distinct identities")
        corpus_contracts.require_cid(use["use_occurrence_cid"], "candidate use occurrence", codecs=("dag-json",))
        _need(type(use["defined_predicate"]) is str and use["defined_predicate"] in symbols,
              "candidate definition predicate is not declared")
        _need(use["applicability"] == "governing" and use["interpretation_id"] == candidate["interpretation_id"],
              "candidate definition declaration conflicts with its interpretation")
        pair = (use["definition_unit_id"], use["use_unit_id"])
        _need(pair not in seen_uses, "duplicate candidate definition-use pair")
        seen_uses.add(pair)
        _candidate_typed_paths(use["target_typed_paths"])
        _candidate_evidence_refs(use["evidence_refs"])

    refs = candidate["cross_references"]
    _need(type(refs) is list and len(refs) <= 64, "bounded candidate cross-reference inventory required")
    seen_refs, versions = set(), {}
    for ref in refs:
        _keys(ref, {"from_unit_id", "dependency_artifact_id", "dependency_sha256", "version", "evidence_refs"},
              "candidate cross reference")
        for field in ("from_unit_id", "dependency_artifact_id"):
            _auth()._id(ref[field], "candidate " + field)
        _sha(ref["dependency_sha256"], "candidate dependency")
        _auth()._text(ref["version"], "candidate dependency version")
        pair = (ref["from_unit_id"], ref["dependency_artifact_id"])
        _need(pair not in seen_refs, "duplicate candidate cross reference")
        seen_refs.add(pair)
        identity = ref["dependency_artifact_id"]
        _need(identity not in versions or versions[identity] == (ref["dependency_sha256"], ref["version"]),
              "conflicting candidate dependency versions")
        versions[identity] = (ref["dependency_sha256"], ref["version"])
        _candidate_evidence_refs(ref["evidence_refs"])


def validate_complete_norm_candidate_v1(candidate, *, known_source_binding, known_governing_context):
    """Validate the unchanged object-only unreviewed candidate contract."""
    return _validate_complete_norm_candidate_shape(candidate,
        known_source_binding=known_source_binding, known_governing_context=known_governing_context)


def _validate_complete_norm_candidate_shape(candidate, *, known_source_binding, known_governing_context,
                                            _allow_mixed=False, _allow_directional_uses=False):
    """Validate a complete nine-field *unreviewed* candidate without admission.

    The existing relational owner checks TypedExpression reconstruction,
    binder scope, ordered predicate arguments/roles and the supported fragment.
    This operation preserves the proposed interpretation/dependency declarations
    but does not verify their meaning, source correspondence or applicability.
    Exact matches to caller-supplied source/context facts are only equality
    checks. They establish no source authenticity or eligibility for any use.
    """
    from . import legal_relational_norm_v1 as relational

    original = {"candidate": candidate, "source_binding": known_source_binding,
                "governing_context": known_governing_context}
    detached, commitment = norm._snapshot(original)
    offered = detached["candidate"]
    _keys(offered, _CANDIDATE_FIELDS, "complete nine-field norm candidate")
    known = validate_complete_norm_known_input_v1(known_source_binding=detached["source_binding"],
        known_governing_context=detached["governing_context"])
    _need(norm._same(offered["source_binding"], known["source_binding"]),
          "candidate source binding differs from the supplied known source")
    _need(norm._same(offered["governing_context"], known["governing_context"]),
          "candidate governing context differs from the supplied known context")
    _need(type(offered["profile"]) is str, "candidate relational profile must be text")
    mixed = _allow_mixed and offered["profile"] == relational.MIXED_PROFILE
    if offered["profile"] == relational.PROFILE:
        prepare = relational.prepare_relational_norm_v1
        request_schema = "legal-relational-norm-request/v1"
    elif mixed:
        prepare = relational.prepare_mixed_relational_norm_v1
        request_schema = relational.MIXED_REQUEST_SCHEMA
    else:
        raise CompleteNormCandidateUnsupportedError("unsupported complete-norm candidate relational profile")
    _need(type(offered["assumptions"]) is list, "candidate formal assumptions must be a list")
    if offered["assumptions"]:
        raise CompleteNormCandidateUnsupportedError("nonempty candidate assumptions require a supported typed-premise profile")
    _auth()._id(offered["interpretation_id"], "candidate interpretation declaration")
    request = {"schema": request_schema,
        "interpretation_status": "authored_unreviewed_declaration", "expression": offered["typed_expression"],
        "argument_roles": offered["argument_roles"], "source_binding": None}
    if mixed:
        request["profile"] = relational.MIXED_PROFILE
    request_raw = norm._wire(request)
    try:
        fragment = prepare(request_raw,
            expected_request_sha256=hashlib.sha256(request_raw).hexdigest())
    except ValueError as error:
        message = str(error)
        if "unsupported" in message or message.startswith("only ") and message.endswith(" supported"):
            raise CompleteNormCandidateUnsupportedError(message) from error
        raise
    _need(fragment["profile"] == offered["profile"]
          and norm._same(fragment["typed_expression"], offered["typed_expression"])
          and norm._same(fragment["argument_roles"], offered["argument_roles"]),
          "candidate relational reconstruction changed the complete expression or ordered roles")
    _need(type(fragment["authority"]) is dict and fragment["authority"]
          and all(type(value) is bool and value is False for value in fragment["authority"].values())
          and fragment["source_bound"] is False and fragment["source_translation_performed"] is False
          and fragment["native_build_executed"] is False
          and all(type(fragment[field]) is int and fragment[field] == 0 for field in
                  ("human_reviews", "signatures_constructed", "admissions", "training_mask", "evaluation_gold_mask")),
          "candidate syntax requires an unreviewed nonexecuting relational preparation")
    if mixed:
        _need(fragment["schema"] == relational.MIXED_SCHEMA
              and fragment["status"] == "authored_unreviewed_mixed_relational_fragment_prepared"
              and all(type(fragment[field]) is int and fragment[field] == 0
                      for field in ("semantic_mask", "consumer_mask")),
              "mixed candidate syntax requires the canonical unreviewed zero-mask report")
    _candidate_dependencies(offered, allow_directional=_allow_directional_uses)
    result = {"schema": CANDIDATE_SYNTAX_SCHEMA, "profile": CANDIDATE_SYNTAX_PROFILE,
        "status": "candidate_syntax_validated_unreviewed", "candidate": offered,
        "candidate_sha256": norm_content_adjudication_sha256(offered),
        "known_source_binding_matches": True, "known_governing_context_matches": True,
        "authority": _candidate_authority(), "semantic_use_eligible": False,
        "training_mask": 0, "evaluation_gold_mask": 0}
    result_fields = frozenset(result)
    raw = norm._wire(result)
    _need(len(raw) <= MAX_REPORT_BYTES, "complete candidate syntax report byte bound exceeded")
    returned = json.loads(raw)
    _need(type(returned) is dict and set(returned) == result_fields
          and returned["schema"] == CANDIDATE_SYNTAX_SCHEMA
          and returned["profile"] == CANDIDATE_SYNTAX_PROFILE
          and returned["status"] == "candidate_syntax_validated_unreviewed"
          and norm._same(returned["candidate"], offered)
          and returned["candidate_sha256"] == norm_content_adjudication_sha256(offered)
          and returned["known_source_binding_matches"] is True
          and returned["known_governing_context_matches"] is True
          and returned["authority"] == _candidate_authority()
          and all(type(value) is bool and value is False for value in returned["authority"].values())
          and returned["semantic_use_eligible"] is False
          and type(returned["training_mask"]) is int and returned["training_mask"] == 0
          and type(returned["evaluation_gold_mask"]) is int and returned["evaluation_gold_mask"] == 0,
          "candidate syntax serialization cannot grant authority")
    _candidate_input_fence(original, detached, commitment)
    return returned


__all__ += ["validate_complete_norm_known_input_v1", "validate_complete_norm_candidate_v1",
    "CompleteNormCandidateUnsupportedError", "CANDIDATE_SYNTAX_SCHEMA", "CANDIDATE_SYNTAX_PROFILE",
    "CANDIDATE_KNOWN_INPUT_SCHEMA"]


# The identifier-bound route is an additive engineering contract. An opaque
# interpretation identity distinguishes records; it does not explain which
# competing legal meaning is selected or establish an interpretation policy.
CANDIDATE_KNOWN_INPUT_SCHEMA_V2 = "legal-complete-norm-known-input/v2"
CANDIDATE_SYNTAX_SCHEMA_V2 = "legal-complete-norm-candidate-syntax/v2"
CANDIDATE_SYNTAX_PROFILE_V2 = "unreviewed-complete-norm-candidate-syntax/v2"
CANDIDATE_SELECTION_SCHEMA = "caller-known-interpretation-selection/v1"


def _candidate_selection_context(value):
    _keys(value, {"schema", "interpretation_id", "selection_mode"}, "caller-known interpretation selection")
    _need(value["schema"] == CANDIDATE_SELECTION_SCHEMA, "caller-known interpretation selection schema required")
    _auth()._id(value["interpretation_id"], "caller-known interpretation identity")
    _need(type(value["selection_mode"]) is str, "caller-known selection mode must be text")
    if value["selection_mode"] != "identifier_only":
        raise CompleteNormCandidateUnsupportedError("meaning-resolving selection policy is unsupported")


def validate_complete_norm_known_input_v2(*, known_source_binding, known_governing_context,
                                        known_selection_context):
    """Validate declared source/context and a separately supplied identity.

    No target is accepted by this normalizer and no identity is inferred from
    an admission label, model output or reference. Identity equality has only
    engineering scope. A meaning-resolving policy/description route remains
    unsupported, and ``semantic_selection_supported`` is always false.
    """
    original = {"source_binding": known_source_binding, "governing_context": known_governing_context,
                "selection_context": known_selection_context}
    detached, commitment = norm._snapshot(original)
    _candidate_selection_context(detached["selection_context"])
    known = validate_complete_norm_known_input_v1(known_source_binding=detached["source_binding"],
        known_governing_context=detached["governing_context"])
    result = {"schema": CANDIDATE_KNOWN_INPUT_SCHEMA_V2, "source_binding": known["source_binding"],
        "governing_context": known["governing_context"], "selection_context": detached["selection_context"],
        "semantic_selection_supported": False}
    raw = norm._wire(result)
    returned = json.loads(raw)
    _need(type(returned) is dict and set(returned) == {"schema", "source_binding", "governing_context",
              "selection_context", "semantic_selection_supported"}
          and returned["schema"] == CANDIDATE_KNOWN_INPUT_SCHEMA_V2
          and returned["semantic_selection_supported"] is False
          and norm._same(returned["source_binding"], detached["source_binding"])
          and norm._same(returned["governing_context"], detached["governing_context"])
          and norm._same(returned["selection_context"], detached["selection_context"]),
          "candidate known-selection serialization changed the supplied facts or scope")
    _candidate_input_fence(original, detached, commitment)
    return returned


def validate_complete_norm_candidate_v2(candidate, *, known_source_binding, known_governing_context,
                                      known_selection_context):
    """Bind the identifier while retaining the object-only v2 profile."""
    return _validate_complete_norm_candidate_identifier_bound(candidate,
        known_source_binding=known_source_binding, known_governing_context=known_governing_context,
        known_selection_context=known_selection_context, _candidate_validator=validate_complete_norm_candidate_v1,
        _report_schema=CANDIDATE_SYNTAX_SCHEMA_V2, _report_profile=CANDIDATE_SYNTAX_PROFILE_V2)


def _validate_complete_norm_candidate_identifier_bound(candidate, *, known_source_binding,
        known_governing_context, known_selection_context, _candidate_validator, _report_schema, _report_profile):
    """Require exact declared interpretation identity without accepting meaning.

    All nine predicted fields must be emitted. A missing or mismatched identity
    is rejected, never copied into the candidate from the known context. The
    existing syntax validator checks definition-use identity consistency, typed
    structure and declarations; legal interpretation and applicability remain
    unreviewed even when every identity matches.
    """
    original = {"candidate": candidate, "source_binding": known_source_binding,
                "governing_context": known_governing_context, "selection_context": known_selection_context}
    detached, commitment = norm._snapshot(original)
    offered = detached["candidate"]
    _keys(offered, _CANDIDATE_FIELDS, "complete nine-field norm candidate")
    known = validate_complete_norm_known_input_v2(known_source_binding=detached["source_binding"],
        known_governing_context=detached["governing_context"],
        known_selection_context=detached["selection_context"])
    _need(offered["interpretation_id"] == known["selection_context"]["interpretation_id"],
          "candidate interpretation identity differs from the supplied known selection")
    result = _candidate_validator(offered,
        known_source_binding=known["source_binding"], known_governing_context=known["governing_context"])
    _keys(result, {"schema", "profile", "status", "candidate", "candidate_sha256",
        "known_source_binding_matches", "known_governing_context_matches", "authority",
        "semantic_use_eligible", "training_mask", "evaluation_gold_mask"}, "version-one candidate syntax result")
    result.update(schema=_report_schema, profile=_report_profile,
        selection_context=known["selection_context"], known_interpretation_identifier_matches=True,
        semantic_selection_supported=False)
    result_fields = frozenset(result)
    raw = norm._wire(result)
    _need(len(raw) <= MAX_REPORT_BYTES, "identifier-bound candidate report byte bound exceeded")
    returned = json.loads(raw)
    _need(type(returned) is dict and set(returned) == result_fields
          and returned["schema"] == _report_schema
          and returned["profile"] == _report_profile
          and returned["status"] == "candidate_syntax_validated_unreviewed"
          and norm._same(returned["candidate"], offered)
          and returned["candidate_sha256"] == norm_content_adjudication_sha256(offered)
          and norm._same(returned["selection_context"], detached["selection_context"])
          and returned["candidate"]["interpretation_id"] == returned["selection_context"]["interpretation_id"]
          and returned["known_interpretation_identifier_matches"] is True
          and returned["known_source_binding_matches"] is True
          and returned["known_governing_context_matches"] is True
          and returned["semantic_selection_supported"] is False
          and returned["authority"] == _candidate_authority()
          and all(type(value) is bool and value is False for value in returned["authority"].values())
          and returned["semantic_use_eligible"] is False
          and type(returned["training_mask"]) is int and returned["training_mask"] == 0
          and type(returned["evaluation_gold_mask"]) is int and returned["evaluation_gold_mask"] == 0,
          "identifier-bound candidate serialization changed facts or granted semantic authority")
    _candidate_input_fence(original, detached, commitment)
    return returned


__all__ += ["validate_complete_norm_known_input_v2", "validate_complete_norm_candidate_v2",
    "CANDIDATE_KNOWN_INPUT_SCHEMA_V2", "CANDIDATE_SYNTAX_SCHEMA_V2", "CANDIDATE_SYNTAX_PROFILE_V2",
    "CANDIDATE_SELECTION_SCHEMA"]


# Additive syntax scope only. The v1/v2 routes keep their object-only refusals.
CANDIDATE_SYNTAX_SCHEMA_V3 = "legal-complete-norm-candidate-syntax/v3"
CANDIDATE_SYNTAX_PROFILE_V3 = "unreviewed-complete-norm-candidate-syntax/v3"


def _validate_complete_norm_candidate_shape_v3(candidate, *, known_source_binding, known_governing_context):
    return _validate_complete_norm_candidate_shape(candidate,
        known_source_binding=known_source_binding, known_governing_context=known_governing_context,
        _allow_mixed=True, _allow_directional_uses=True)


def validate_complete_norm_candidate_v3(candidate, *, known_source_binding, known_governing_context,
                                      known_selection_context):
    """Check object or many-sorted syntax against declared facts, never meaning.

    Reuse the existing lowering owners with null renderer source bindings and
    no native execution. The predicted nine-field payload is retained exactly.
    Known facts and identifier-only selection retain their v2 contract; this
    report's distinct version does not accept an interpretation or legal use.
    """
    return _validate_complete_norm_candidate_identifier_bound(candidate,
        known_source_binding=known_source_binding, known_governing_context=known_governing_context,
        known_selection_context=known_selection_context,
        _candidate_validator=_validate_complete_norm_candidate_shape_v3,
        _report_schema=CANDIDATE_SYNTAX_SCHEMA_V3, _report_profile=CANDIDATE_SYNTAX_PROFILE_V3)


__all__ += ["validate_complete_norm_candidate_v3", "CANDIDATE_SYNTAX_SCHEMA_V3", "CANDIDATE_SYNTAX_PROFILE_V3"]
