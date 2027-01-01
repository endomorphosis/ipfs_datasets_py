-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1843
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49e0d78a3002e005813b2935724f47a624ae0f8ea18de5fc4f1a027c73a8e784
-- 15 U.S.C. § 1843 (kernel_status=pass)
namespace c8df0ee05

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

def rule : CanonicalRule := { modality := "P", actor := "necessary_findings_a_guarantee", action := "be_made", object := "made", conditions := ["actor_qualifier_of_a_loan", "adjunct_character_plus_value_of_the_security_pledged_furnish_bbb10e3e", "adjunct_such_guarantee", "condition_1_the_board_finds_thatm_a_the_loan_ism_needed", "cross_reference_this_chapter", "locative_nation_alt_any_region_thereof", "locative_nation_alt_any_region_thereof_b_credit_ism_non_otherwisem_available", "recipient_borrower_under_reasonable_terms_alt_conditions_plus_c_bc342e0b", "recipient_continue", "recipient_enable_the_borrower", "recipient_furnish_goods_alt_services_plus_failure", "recipient_meet_this_need_wouldm_adversely_plus_seriously_affect_ef9b396d", "recipient_repay_the_loan", "recipient_united_states_plus_2_the_lender_certifies_thatm_6e1579f2", "scope_a"], exceptions := [], temporal := ["within_the_time_fixed_plus_afford_reasonable_protection"] }

theorem shardTransport1845 :
    readRule rule = ("P", "necessary_findings_a_guarantee",
      "be_made", "made",
      ["actor_qualifier_of_a_loan", "adjunct_character_plus_value_of_the_security_pledged_furnish_bbb10e3e", "adjunct_such_guarantee", "condition_1_the_board_finds_thatm_a_the_loan_ism_needed", "cross_reference_this_chapter", "locative_nation_alt_any_region_thereof", "locative_nation_alt_any_region_thereof_b_credit_ism_non_otherwisem_available", "recipient_borrower_under_reasonable_terms_alt_conditions_plus_c_bc342e0b", "recipient_continue", "recipient_enable_the_borrower", "recipient_furnish_goods_alt_services_plus_failure", "recipient_meet_this_need_wouldm_adversely_plus_seriously_affect_ef9b396d", "recipient_repay_the_loan", "recipient_united_states_plus_2_the_lender_certifies_thatm_6e1579f2", "scope_a"], [],
      ["within_the_time_fixed_plus_afford_reasonable_protection"]) := rfl

#print axioms shardTransport1845
end c8df0ee05

-- Original draft: clause:sha256:8b9131bf6d6d47b3f494a05788064d05c50ab0f489ac592c2a96be2a427259dc
-- 15 U.S.C. § 1843 (kernel_status=pass)
namespace cad766de2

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rates_determination_guarantee_fee_1_loans_guaranteed", action := "bear", object := "interest_payable", conditions := ["adjunct_otherwisem_comparable_loans", "cross_reference_this_chapter", "locative_account_the_reduction", "locative_risk_afforded", "manner_board_taking", "manner_lending_institutions", "manner_loan_guarantee_plus_rates_charged", "recipient_lending_institutions_at_rates_determined", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1846 :
    readRule rule = ("O", "interest_rates_determination_guarantee_fee_1_loans_guaranteed",
      "bear", "interest_payable",
      ["adjunct_otherwisem_comparable_loans", "cross_reference_this_chapter", "locative_account_the_reduction", "locative_risk_afforded", "manner_board_taking", "manner_lending_institutions", "manner_loan_guarantee_plus_rates_charged", "recipient_lending_institutions_at_rates_determined", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1846
end cad766de2

-- Original draft: clause:sha256:9fffa379d343ca4d9b213665f53d6f279f91f249e65e8ecd2465be549bc09d2e
-- 15 U.S.C. § 1843 (kernel_status=pass)
namespace c3c795226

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "prescribe", object := "plus_collect_a_guarantee_fee", conditions := ["adjunct_750fb92a2a35", "cross_reference_4fdfe3ad1158", "locative_001c16677bdc", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1847 :
    readRule rule = ("O", "board",
      "prescribe", "plus_collect_a_guarantee_fee",
      ["adjunct_750fb92a2a35", "cross_reference_4fdfe3ad1158", "locative_001c16677bdc", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1847
end c3c795226

-- Registration of usc:us:15:1843 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1843
