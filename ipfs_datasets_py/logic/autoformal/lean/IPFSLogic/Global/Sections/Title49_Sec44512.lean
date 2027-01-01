-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0856e7ec75a616a0d21612cb3bc0d5b12010857fdf23f0f6fb78073580dee7a9
-- 49 U.S.C. § 44512 (kernel_status=pass)
namespace c3e0412c2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "solicitation_application_review_plus_evaluation_process", conditions := ["cross_reference_this_section", "locative_subsection_a_of_this_section", "object_qualifier_thatm_ensures_providing_grants", "purpose_proposals_having_adequate_merit_plus_relevancy", "recipient_research_described", "scope_b", "scope_solicitation_application_review_plus_evaluation_process"], exceptions := [], temporal := [] }

theorem shardTransport5282 :
    readRule rule = ("O", "administrator",
      "establish", "solicitation_application_review_plus_evaluation_process",
      ["cross_reference_this_section", "locative_subsection_a_of_this_section", "object_qualifier_thatm_ensures_providing_grants", "purpose_proposals_having_adequate_merit_plus_relevancy", "recipient_research_described", "scope_b", "scope_solicitation_application_review_plus_evaluation_process"], [],
      []) := rfl

#print axioms shardTransport5282
end c3e0412c2

-- Original draft: clause:sha256:5bae2709d333c5ad1792d6207fa1c384d2710b49d6415f1388c03d595bf50a00
-- 49 U.S.C. § 44512 (kernel_status=pass)
namespace c6c26a551

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "grants", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "locative_aircraft_aircraft_engines_propellers_plus_appliances_thatm_couldm_result", "locative_catastrophic_failure_of_an_aircraft_plus_2", "purpose_continuing_the_research", "purpose_use", "recipient_assess_the_risk_of_plus_prevent_defects_failures_9932ec57", "recipient_conduct_aviation_research_related", "recipient_development_of_technologies_plus_methods", "recipient_establish_centers_of_excellence", "recipient_institutions_of_higher_education_plus_nonprofit_research_organizations_1", "scope_a", "scope_general_authority"], exceptions := [], temporal := [] }

theorem shardTransport5281 :
    readRule rule = ("P", "administrator",
      "make", "grants",
      ["actor_qualifier_of_the_federal_aviation_administration", "locative_aircraft_aircraft_engines_propellers_plus_appliances_thatm_couldm_result", "locative_catastrophic_failure_of_an_aircraft_plus_2", "purpose_continuing_the_research", "purpose_use", "recipient_assess_the_risk_of_plus_prevent_defects_failures_9932ec57", "recipient_conduct_aviation_research_related", "recipient_development_of_technologies_plus_methods", "recipient_establish_centers_of_excellence", "recipient_institutions_of_higher_education_plus_nonprofit_research_organizations_1", "scope_a", "scope_general_authority"], [],
      []) := rfl

#print axioms shardTransport5281
end c6c26a551

-- Registration of usc:us:49:44512 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44512
