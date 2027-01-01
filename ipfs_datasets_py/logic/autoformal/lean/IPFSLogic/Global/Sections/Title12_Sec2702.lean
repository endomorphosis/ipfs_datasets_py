-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e17c1f738534da8f295bd0186c76d39cbb39bfde43382e2bba8352878ddd875c
-- 12 U.S.C. § 2702 (kernel_status=pass)
namespace c71e072fd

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

def rule : CanonicalRule := { modality := "F", actor := "assistance", action := "be_extended", object := "with_respect", conditions := ["cross_reference_this_chapter", "locative_income_asm_a_result_of_involuntary_unemployment_alt_underemployment_due", "locative_need_of_emergency_mortgage_relief_asm_authorized", "manner_this_chapter_3_payments_under_the_mortgage_havem_beenm_delinquent", "purpose_at_least_three_months_4_the_mortgagor_hasm_incurred_a_substantial_reduction", "purpose_full_resumption_of_mortgage_payments_plus_6_the_5e739e72", "recipient_adverse_economic_conditions_alt_medical_conditions_plus_ism_financially_unable", "recipient_any_mortgage", "recipient_foreclose_2_the_mortgagor_plus_holder_of_the_fbced56d", "recipient_make_full_mortgage_payments_5_there_ism_a_e11cfba2", "recipient_make_the_adjustments_necessary", "recipient_mortgagor_its_intention", "recipient_plus_thatm_the_mortgagor_ism"], exceptions := ["exception_1_the_holder_of_the_mortgage_hasm_indicated", "exception_1_the_holder_of_the_mortgage_hasm_indicated_5b44ed17"], temporal := [] }

theorem shardTransport4953 :
    readRule rule = ("F", "assistance",
      "be_extended", "with_respect",
      ["cross_reference_this_chapter", "locative_income_asm_a_result_of_involuntary_unemployment_alt_underemployment_due", "locative_need_of_emergency_mortgage_relief_asm_authorized", "manner_this_chapter_3_payments_under_the_mortgage_havem_beenm_delinquent", "purpose_at_least_three_months_4_the_mortgagor_hasm_incurred_a_substantial_reduction", "purpose_full_resumption_of_mortgage_payments_plus_6_the_5e739e72", "recipient_adverse_economic_conditions_alt_medical_conditions_plus_ism_financially_unable", "recipient_any_mortgage", "recipient_foreclose_2_the_mortgagor_plus_holder_of_the_fbced56d", "recipient_make_full_mortgage_payments_5_there_ism_a_e11cfba2", "recipient_make_the_adjustments_necessary", "recipient_mortgagor_its_intention", "recipient_plus_thatm_the_mortgagor_ism"], ["exception_1_the_holder_of_the_mortgage_hasm_indicated", "exception_1_the_holder_of_the_mortgage_hasm_indicated_5b44ed17"],
      []) := rfl

#print axioms shardTransport4953
end c71e072fd

-- Registration of usc:us:12:2702 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2702
