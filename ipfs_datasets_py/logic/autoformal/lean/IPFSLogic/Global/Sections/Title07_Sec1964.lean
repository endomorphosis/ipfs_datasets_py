-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1964
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04967c7467be0e0cdd2651d7837fbdbe62655bb6e976bc032b63f24577aedf61
-- 7 U.S.C. § 1964 (kernel_status=pass)
namespace c6f5a32af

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

def rule : CanonicalRule := { modality := "F", actor := "basis", action := "deny", object := "loan_under_this_subchapter", conditions := ["condition_secretary_ism_reasonably_certain_thatm_the_borrower_will_be_able", "condition_secretary_ism_reasonably_certain_thatm_the_borrower_will_fd12b81e", "condition_subparagraph_b_the_secretary", "locative_general", "manner_reason_of_the_fact_thatm_the_borrower_lacks_65e141ca", "purpose_denial_of_loan_a", "purpose_loan", "recipient_borrower", "recipient_repay_the_loan", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3179 :
    readRule rule = ("F", "basis",
      "deny", "loan_under_this_subchapter",
      ["condition_secretary_ism_reasonably_certain_thatm_the_borrower_will_be_able", "condition_secretary_ism_reasonably_certain_thatm_the_borrower_will_fd12b81e", "condition_subparagraph_b_the_secretary", "locative_general", "manner_reason_of_the_fact_thatm_the_borrower_lacks_65e141ca", "purpose_denial_of_loan_a", "purpose_loan", "recipient_borrower", "recipient_repay_the_loan", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3179
end c6f5a32af

-- Original draft: clause:sha256:55521759f4b8a128a51364e6578756fe0d1b840ac85891bc48c450fb67b1894a
-- 7 U.S.C. § 1964 (kernel_status=pass)
namespace c2b043d35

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

def rule : CanonicalRule := { modality := "P", actor := "refusal_toward_pledge_available_collateral_the_secretary", action := "deny", object := "alt_cancel_a_loan_under_this_subchapter", conditions := ["adjunct_request", "condition_borrower_refuses", "condition_borrower_refuses_toward_pledge_available_collateral_on_request_by_the_secretary", "manner_secretary", "recipient_pledge_available_collateral", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3180 :
    readRule rule = ("P", "refusal_toward_pledge_available_collateral_the_secretary",
      "deny", "alt_cancel_a_loan_under_this_subchapter",
      ["adjunct_request", "condition_borrower_refuses", "condition_borrower_refuses_toward_pledge_available_collateral_on_request_by_the_secretary", "manner_secretary", "recipient_pledge_available_collateral", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3180
end c2b043d35

-- Original draft: clause:sha256:6eeda4f6c586aeef59bfa84e37a479d3705bd9b20c9d7908bb3bdefa2f189eb4
-- 7 U.S.C. § 1964 (kernel_status=pass)
namespace c92f8a534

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

def rule : CanonicalRule := { modality := "F", actor := "any_such_subsidy", action := "exceed", object := "difference_between_the_interest_rate_being_charged", conditions := ["cross_reference_this_section", "purpose_guaranteed_loans_asm_established", "purpose_loans_up", "recipient_amount_of_the_actual_loss_asm_established"], exceptions := [], temporal := [] }

theorem shardTransport3177 :
    readRule rule = ("F", "any_such_subsidy",
      "exceed", "difference_between_the_interest_rate_being_charged",
      ["cross_reference_this_section", "purpose_guaranteed_loans_asm_established", "purpose_loans_up", "recipient_amount_of_the_actual_loss_asm_established"], [],
      []) := rfl

#print axioms shardTransport3177
end c92f8a534

-- Original draft: clause:sha256:aa4510953bea8750e5593f2af233e1de94f878cd14d3ee0b48a4bc33639b092d
-- 7 U.S.C. § 1964 (kernel_status=pass)
namespace cbf470bd2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "value_of_the_assets", conditions := ["condition_cond_farm_assets_including_land_livestock_plus_equipment_75f2c02e", "condition_farm_assets_including_land", "object_qualifier_asm_of_the_day", "purpose_assistance_under_this_subchapter_alt_the_robert_t", "purpose_request"], exceptions := [], temporal := ["before_the_occurrence_of_the_natural_disaster_major_disaster_alt_emergency_thatm_ism_the_basis"] }

theorem shardTransport3178 :
    readRule rule = ("O", "secretary",
      "establish", "value_of_the_assets",
      ["condition_cond_farm_assets_including_land_livestock_plus_equipment_75f2c02e", "condition_farm_assets_including_land", "object_qualifier_asm_of_the_day", "purpose_assistance_under_this_subchapter_alt_the_robert_t", "purpose_request"], [],
      ["before_the_occurrence_of_the_natural_disaster_major_disaster_alt_emergency_thatm_ism_the_basis"]) := rfl

#print axioms shardTransport3178
end cbf470bd2

-- Original draft: clause:sha256:d0c5a83688dd8f07c653d895b4e73284c847a6799e7ab6cea5fc5091c75735c6
-- 7 U.S.C. § 1964 (kernel_status=pass)
namespace c8d2e86f0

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

def rule : CanonicalRule := { modality := "O", actor := "grant_eligibility_any_political_subdivision", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_a_state_with_a_population_of_less_1d264569", "condition_such_subdivision_had_a_population_of_ten_thousand_293e7210", "condition_such_subdivision_had_a_population_of_ten_thousand_alt_more_inhabitants", "cross_reference_this_chapter", "locative_effect", "locative_whichm_the_community_emergency_drought_relief_act_of_95a1fd70", "purpose_grant", "purpose_grant_under_the_first_title_of_the_community_11dc2bba", "scope_e"], exceptions := [], temporal := ["during_any_period"] }

theorem shardTransport3181 :
    readRule rule = ("O", "grant_eligibility_any_political_subdivision",
      "be_eligible", "eligible",
      ["actor_qualifier_of_a_state_with_a_population_of_less_1d264569", "condition_such_subdivision_had_a_population_of_ten_thousand_293e7210", "condition_such_subdivision_had_a_population_of_ten_thousand_alt_more_inhabitants", "cross_reference_this_chapter", "locative_effect", "locative_whichm_the_community_emergency_drought_relief_act_of_95a1fd70", "purpose_grant", "purpose_grant_under_the_first_title_of_the_community_11dc2bba", "scope_e"], [],
      ["during_any_period"]) := rfl

#print axioms shardTransport3181
end c8d2e86f0

-- Original draft: clause:sha256:df3244bbbd7b6fe8773886483cc9b6729dd661e59208ed3496e605043be38f1f
-- 7 U.S.C. § 1964 (kernel_status=pass)
namespace c5ef8c868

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_amount", action := "make", object := "loan_under_this_subchapter", conditions := ["actor_qualifier_of_loan_the_secretary", "locative_amount_thatm_1_exceeds_the_actual_loss_caused", "manner_disaster_alt_2_wouldm_cause_the_total_indebtedness_6e55b762", "recipient_borrower_whomarker_hasm_suffered_a_loss", "recipient_exceed_500_000", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3175 :
    readRule rule = ("F", "maximum_amount",
      "make", "loan_under_this_subchapter",
      ["actor_qualifier_of_loan_the_secretary", "locative_amount_thatm_1_exceeds_the_actual_loss_caused", "manner_disaster_alt_2_wouldm_cause_the_total_indebtedness_6e55b762", "recipient_borrower_whomarker_hasm_suffered_a_loss", "recipient_exceed_500_000", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3175
end c5ef8c868

-- Original draft: clause:sha256:e569d54a20bbcbb3de8654abd04bbd7d3193b3db0c82f426fd5f5f8488901537
-- 7 U.S.C. § 1964 (kernel_status=pass)
namespace c6e8a9373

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

def rule : CanonicalRule := { modality := "P", actor := "interest_subsidies", action := "pay", object := "interest_subsidies", conditions := ["actor_qualifier_under_this_subchapter_the_secretary", "cross_reference_this_section", "manner_disaster_asm_limited", "purpose_guaranteed_loans", "purpose_those_portions_of_the_loans_up", "recipient_amount_of_the_actual_loss_caused", "recipient_lenders", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3176 :
    readRule rule = ("P", "interest_subsidies",
      "pay", "interest_subsidies",
      ["actor_qualifier_under_this_subchapter_the_secretary", "cross_reference_this_section", "manner_disaster_asm_limited", "purpose_guaranteed_loans", "purpose_those_portions_of_the_loans_up", "recipient_amount_of_the_actual_loss_caused", "recipient_lenders", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3176
end c6e8a9373

-- Registration of usc:us:7:1964 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1964
