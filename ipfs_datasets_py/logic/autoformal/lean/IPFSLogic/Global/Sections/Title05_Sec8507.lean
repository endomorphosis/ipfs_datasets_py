-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1485c44df53319db13c92e6380ab78d632958af256a325ea69d0f02bf793899c
-- 5 U.S.C. § 8507 (kernel_status=pass)
namespace cdf2809a1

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

def rule : CanonicalRule := { modality := "P", actor := "finding_by_a_state_agency_alt_the_secretary", action := "be_made", object := "later_an_opportunity", conditions := ["condition_only", "condition_such_further_review_asm_maym_be_appropriate_under_1eb98939", "purpose_fair_hearing"], exceptions := [], temporal := [] }

theorem shardTransport3983 :
    readRule rule = ("P", "finding_by_a_state_agency_alt_the_secretary",
      "be_made", "later_an_opportunity",
      ["condition_only", "condition_such_further_review_asm_maym_be_appropriate_under_1eb98939", "purpose_fair_hearing"], [],
      []) := rfl

#print axioms shardTransport3983
end cdf2809a1

-- Original draft: clause:sha256:e6285d795ccbe80608f60205002a2697b35a6b2c19cfdcbc486756bd04f939ce
-- 5 U.S.C. § 8507 (kernel_status=pass)
namespace c6d6385ed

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

def rule : CanonicalRule := { modality := "O", actor := "toward_disclose_a_material_fact_plus_2_asm_a_result_of", action := "repay", object := "amount", conditions := ["actor_qualifier_thatm_action_hasm_received_an_amount_asm_compensation_e57d7347", "condition_cond_a_state_agency_the_secretary_of_labor_2585592e", "manner_another_a_false_statement_alt_representation_of_a_15eebc41", "recipient_be_made", "recipient_fail", "recipient_state_agency_alt_the_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3981 :
    readRule rule = ("O", "toward_disclose_a_material_fact_plus_2_asm_a_result_of",
      "repay", "amount",
      ["actor_qualifier_thatm_action_hasm_received_an_amount_asm_compensation_e57d7347", "condition_cond_a_state_agency_the_secretary_of_labor_2585592e", "manner_another_a_false_statement_alt_representation_of_a_15eebc41", "recipient_be_made", "recipient_fail", "recipient_state_agency_alt_the_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3981
end c6d6385ed

-- Original draft: clause:sha256:f303951fb05a1fa6e0a81a1807518f620711685c9aa97e4b09a969da50c32355
-- 5 U.S.C. § 8507 (kernel_status=pass)
namespace c724a9b72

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

def rule : CanonicalRule := { modality := "O", actor := "amount_repaid", action := "be", object := "1_deposited", conditions := ["adjunct_whichm_payment_wasm_made", "condition_repayment_wasm", "condition_repayment_wasm_toward_a_state_agency", "cross_reference_this_section", "locative_fund", "recipient_current_applicable_appropriation_fund_alt_account", "recipient_secretary", "recipient_state_agency_alt_2_returned", "recipient_treasury_of_the_united_states_plus_credited", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3984 :
    readRule rule = ("O", "amount_repaid",
      "be", "1_deposited",
      ["adjunct_whichm_payment_wasm_made", "condition_repayment_wasm", "condition_repayment_wasm_toward_a_state_agency", "cross_reference_this_section", "locative_fund", "recipient_current_applicable_appropriation_fund_alt_account", "recipient_secretary", "recipient_state_agency_alt_2_returned", "recipient_treasury_of_the_united_states_plus_credited", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3984
end c724a9b72

-- Original draft: clause:sha256:fbd9c22c83f623fcddefb6a4c6ab99bb588cac1422920f274277a87ab89e0599
-- 5 U.S.C. § 8507 (kernel_status=pass)
namespace c2b78562a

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

def rule : CanonicalRule := { modality := "P", actor := "instead_of_requiring_repayment", action := "recover", object := "amount", conditions := ["adjunct_compensation_payable", "cross_reference_this_subsection", "manner_deductions", "recipient_individual_under_this_subchapter"], exceptions := [], temporal := ["after_the_date_of_the_finding", "during_the_2_year_period"] }

theorem shardTransport3982 :
    readRule rule = ("P", "instead_of_requiring_repayment",
      "recover", "amount",
      ["adjunct_compensation_payable", "cross_reference_this_subsection", "manner_deductions", "recipient_individual_under_this_subchapter"], [],
      ["after_the_date_of_the_finding", "during_the_2_year_period"]) := rfl

#print axioms shardTransport3982
end c2b78562a

-- Registration of usc:us:5:8507 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8507
