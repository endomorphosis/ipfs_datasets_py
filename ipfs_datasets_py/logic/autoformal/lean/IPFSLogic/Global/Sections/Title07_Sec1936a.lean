-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1936a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9cff799a08fdbb931a301ceb2df4d07d091bf899f5e9daa0f6dfcb561c4b4c20
-- 7 U.S.C. § 1936a (kernel_status=pass)
namespace c0d454a35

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "allow", object := "loan_borrower_alt_grant_recipient", conditions := ["adjunct_loan_alt_grant_funds_alt_proceeds", "adjunct_sale_of_property_real_plus_personal_purchased", "adjunct_such_funds", "condition_cond_later_making_a_loan_alt_a_grant_described", "locative_plus_3_satisfies_such_additional_requirements_asm_arem_established", "locative_same_area_asm_the_original_project_alt_activity_2_meets_the_criteria", "locative_the_secretary_determines_thatm_the_circumstances_under_whichm_78aed439", "manner_secretary", "manner_secretary_1_will_be_carried_out", "purpose_another_project_alt_activity_thatm_asm_determined", "purpose_loan_alt_a_grant_described", "purpose_whichm_the_loan_alt_grant_wasm_made_available_none_longer_appropriate", "recipient_make_the_project_alt_activity", "recipient_use_property_real_plus_personal_purchased_alt_improved"], exceptions := [], temporal := [] }

theorem shardTransport3108 :
    readRule rule = ("P", "secretary",
      "allow", "loan_borrower_alt_grant_recipient",
      ["adjunct_loan_alt_grant_funds_alt_proceeds", "adjunct_sale_of_property_real_plus_personal_purchased", "adjunct_such_funds", "condition_cond_later_making_a_loan_alt_a_grant_described", "locative_plus_3_satisfies_such_additional_requirements_asm_arem_established", "locative_same_area_asm_the_original_project_alt_activity_2_meets_the_criteria", "locative_the_secretary_determines_thatm_the_circumstances_under_whichm_78aed439", "manner_secretary", "manner_secretary_1_will_be_carried_out", "purpose_another_project_alt_activity_thatm_asm_determined", "purpose_loan_alt_a_grant_described", "purpose_whichm_the_loan_alt_grant_wasm_made_available_none_longer_appropriate", "recipient_make_the_project_alt_activity", "recipient_use_property_real_plus_personal_purchased_alt_improved"], [],
      []) := rfl

#print axioms shardTransport3108
end c0d454a35

-- Registration of usc:us:7:1936a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1936a
