-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1183
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d50a78c12df252e4b98fbf934e1ba3cce3ab1b09d0b34030118ffaf4be19103
-- 29 U.S.C. § 1183 (kernel_status=pass)
namespace cdeefca63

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

def rule : CanonicalRule := { modality := "F", actor := "group_health_plan", action := "deny", object := "employer_whose_employees", conditions := ["actor_qualifier_whichm_ism_a_multiemployer_plan_alt_whichm_ism_84358f65", "adjunct_employer_whomarker_lives_resides_alt_works", "adjunct_material_plan_provisions_4_because_the_plan_ism_ceasing", "adjunct_network_plan_there_ism_none_longer_any_individual_enrolled", "adjunct_regard", "condition_plan_thatm_offers_benefits", "locative_geographic_area_5", "locative_relation", "locative_service_area_of_the_network_plan_plus_the_3d30c12b", "manner_employer_3", "manner_such_an_agreement", "object_qualifier_arem_covered_under_such_a_plan_continued_access", "purpose_failure", "purpose_fraud_alt_other_intentional_misrepresentation_of_material_fact", "purpose_noncompliance", "purpose_nonpayment_of_contributions_2", "recipient_claims_experience_of_employers_alt_any_health_status_related_factor", "recipient_employ_employees_covered", "recipient_meet_the_terms_of_an_applicable_collective_bargaining_agreement", "recipient_offer_any_coverage", "recipient_plan_alt", "recipient_renew_a_collective_bargaining_alt_other_agreement_requiring_alt_authorizing_contributions", "recipient_same_alt_different_coverage_under_the_terms_of_such_a_plan", "recipient_such_individuals_alt_their_dependents_plus_6"], exceptions := ["exception_1"], temporal := [] }

theorem shardTransport1042 :
    readRule rule = ("F", "group_health_plan",
      "deny", "employer_whose_employees",
      ["actor_qualifier_whichm_ism_a_multiemployer_plan_alt_whichm_ism_84358f65", "adjunct_employer_whomarker_lives_resides_alt_works", "adjunct_material_plan_provisions_4_because_the_plan_ism_ceasing", "adjunct_network_plan_there_ism_none_longer_any_individual_enrolled", "adjunct_regard", "condition_plan_thatm_offers_benefits", "locative_geographic_area_5", "locative_relation", "locative_service_area_of_the_network_plan_plus_the_3d30c12b", "manner_employer_3", "manner_such_an_agreement", "object_qualifier_arem_covered_under_such_a_plan_continued_access", "purpose_failure", "purpose_fraud_alt_other_intentional_misrepresentation_of_material_fact", "purpose_noncompliance", "purpose_nonpayment_of_contributions_2", "recipient_claims_experience_of_employers_alt_any_health_status_related_factor", "recipient_employ_employees_covered", "recipient_meet_the_terms_of_an_applicable_collective_bargaining_agreement", "recipient_offer_any_coverage", "recipient_plan_alt", "recipient_renew_a_collective_bargaining_alt_other_agreement_requiring_alt_authorizing_contributions", "recipient_same_alt_different_coverage_under_the_terms_of_such_a_plan", "recipient_such_individuals_alt_their_dependents_plus_6"], ["exception_1"],
      []) := rfl

#print axioms shardTransport1042
end cdeefca63

-- Registration of usc:us:29:1183 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1183
