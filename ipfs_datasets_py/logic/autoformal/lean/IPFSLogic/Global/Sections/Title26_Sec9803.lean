-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c2f0a47ab8fc1a635322087c715502b1e5bc0b794071fce5f8d6c1de72c9abcd
-- 26 U.S.C. § 9803 (kernel_status=pass)
namespace cd065a471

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_a_group_health_plan", action := "deny", object := "employer_continued_access", conditions := ["actor_qualifier_whichm_ism_a_multiemployer_plan_asm_defined_in_1eb383af", "adjunct_employer_whomarker_lives_resides_alt_works", "adjunct_material_plan_provisions_4_because_the_plan_ism_ceasing", "adjunct_network_plan_because_there_ism_none_longer_any_individual_enrolled", "adjunct_regard", "condition_plan_thatm_offers_benefits", "locative_geographic_area_5", "locative_relation", "locative_section_9802_a_1", "locative_service_area_of_the_network_plan_plus_the_3d30c12b", "manner_employer_3", "manner_such_an_agreement", "purpose_failure", "purpose_fraud_alt_other_intentional_misrepresentation_of_material_fact", "purpose_noncompliance", "purpose_nonpayment_of_contributions_2", "recipient_claims_experience_of_employers_alt_a_factor_described", "recipient_employ_employees_covered", "recipient_meet_the_terms_of_an_applicable_collective_bargaining_agreement", "recipient_offer_any_coverage", "recipient_plan_alt", "recipient_renew_a_collective_bargaining_alt_other_agreement_requiring_alt_authorizing_contributions", "recipient_same_alt_different_coverage_under_such_plan", "recipient_such_individuals_alt_their_dependents_alt_6", "scope_a"], exceptions := ["exception_1"], temporal := [] }

theorem shardTransport11910 :
    readRule rule = ("F", "in_general_a_group_health_plan",
      "deny", "employer_continued_access",
      ["actor_qualifier_whichm_ism_a_multiemployer_plan_asm_defined_in_1eb383af", "adjunct_employer_whomarker_lives_resides_alt_works", "adjunct_material_plan_provisions_4_because_the_plan_ism_ceasing", "adjunct_network_plan_because_there_ism_none_longer_any_individual_enrolled", "adjunct_regard", "condition_plan_thatm_offers_benefits", "locative_geographic_area_5", "locative_relation", "locative_section_9802_a_1", "locative_service_area_of_the_network_plan_plus_the_3d30c12b", "manner_employer_3", "manner_such_an_agreement", "purpose_failure", "purpose_fraud_alt_other_intentional_misrepresentation_of_material_fact", "purpose_noncompliance", "purpose_nonpayment_of_contributions_2", "recipient_claims_experience_of_employers_alt_a_factor_described", "recipient_employ_employees_covered", "recipient_meet_the_terms_of_an_applicable_collective_bargaining_agreement", "recipient_offer_any_coverage", "recipient_plan_alt", "recipient_renew_a_collective_bargaining_alt_other_agreement_requiring_alt_authorizing_contributions", "recipient_same_alt_different_coverage_under_such_plan", "recipient_such_individuals_alt_their_dependents_alt_6", "scope_a"], ["exception_1"],
      []) := rfl

#print axioms shardTransport11910
end cd065a471

-- Registration of usc:us:26:9803 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9803
