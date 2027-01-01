-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3622
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:90cc1a86b97819b0dcdb4fd080b9f6f610cfb2947d3498b00a8797ca0dac0554
-- 18 U.S.C. § 3622 (kernel_status=pass)
namespace c0f4fb32b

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

def rule : CanonicalRule := { modality := "P", actor := "bureau_of_prisons", action := "release", object := "prisoner", conditions := ["adjunct_place_of_his_imprisonment", "adjunct_public_interest_b_participate", "adjunct_public_interest_plus", "adjunct_purpose", "condition_1_the_rates_of_pay_plus_other_conditions_14a22339", "condition_such_release_appears", "condition_such_release_otherwisem_appears", "condition_there_ism_reasonable_cause", "locative_any_other_significant_activity_consistent", "locative_community_plus_2_the_prisoner_agrees", "locative_community_while_continuing", "locative_him", "locative_official_detention_at_the_penal_alt_correctional_facility", "locative_official_detention_at_the_prison_facility_alt_c_work_at_paid_employment", "locative_training_alt_educational_program", "locative_treasury", "manner_authorizing_him_under_prescribed_conditions", "manner_bureau_plus_deposited", "manner_sentencing_commission_pursuant", "purpose_alt_6_engaging", "purpose_alt_community_ties", "purpose_alt_reestablishing_family", "purpose_limited_period", "purpose_period_non", "purpose_purpose_of_1_visiting_a_relative_whomarker_ism_5154f6e7", "purpose_such_costs_at_the_time_such_collections_arem_made", "purpose_whichm_the_sentence_wasm_imposed_plus_any_pertinent_policy_statement_issued", "purpose_work_of_a_similar_nature", "recipient_a_visit_a_designated_place", "recipient_be_collected", "recipient_be_consistent", "recipient_be_imposed", "recipient_believe_thatm_a_prisoner_will_honor_the_trust", "recipient_bureau_such_costs_incident", "recipient_credit_of_the_appropriation_available", "recipient_exceed_thirty_days_plus_then_return", "recipient_official_detention_asm_the_bureau_finds_appropriate_plus_5c4eae77", "recipient_pay", "recipient_same_alt_another_facility", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport2349 :
    readRule rule = ("P", "bureau_of_prisons",
      "release", "prisoner",
      ["adjunct_place_of_his_imprisonment", "adjunct_public_interest_b_participate", "adjunct_public_interest_plus", "adjunct_purpose", "condition_1_the_rates_of_pay_plus_other_conditions_14a22339", "condition_such_release_appears", "condition_such_release_otherwisem_appears", "condition_there_ism_reasonable_cause", "locative_any_other_significant_activity_consistent", "locative_community_plus_2_the_prisoner_agrees", "locative_community_while_continuing", "locative_him", "locative_official_detention_at_the_penal_alt_correctional_facility", "locative_official_detention_at_the_prison_facility_alt_c_work_at_paid_employment", "locative_training_alt_educational_program", "locative_treasury", "manner_authorizing_him_under_prescribed_conditions", "manner_bureau_plus_deposited", "manner_sentencing_commission_pursuant", "purpose_alt_6_engaging", "purpose_alt_community_ties", "purpose_alt_reestablishing_family", "purpose_limited_period", "purpose_period_non", "purpose_purpose_of_1_visiting_a_relative_whomarker_ism_5154f6e7", "purpose_such_costs_at_the_time_such_collections_arem_made", "purpose_whichm_the_sentence_wasm_imposed_plus_any_pertinent_policy_statement_issued", "purpose_work_of_a_similar_nature", "recipient_a_visit_a_designated_place", "recipient_be_collected", "recipient_be_consistent", "recipient_be_imposed", "recipient_believe_thatm_a_prisoner_will_honor_the_trust", "recipient_bureau_such_costs_incident", "recipient_credit_of_the_appropriation_available", "recipient_exceed_thirty_days_plus_then_return", "recipient_official_detention_asm_the_bureau_finds_appropriate_plus_5c4eae77", "recipient_pay", "recipient_same_alt_another_facility", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2349
end c0f4fb32b

-- Registration of usc:us:18:3622 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3622
