-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec325
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a68df40e4fab266b551a4ceda1e1d76424f07495da71fd101e5670870325450
-- 37 U.S.C. § 325 (kernel_status=pass)
namespace ce199949c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "purchase", object := "united_states_savings_bonds", conditions := ["adjunct_active_duty_enters", "cross_reference_this_section", "locative_commitment", "purpose_member_of_the_armed_forces_whomarker_ism_eligible_b5c8d34d", "recipient_perform_qualifying_service", "scope_a", "scope_benefit_plus_eligibility"], exceptions := [], temporal := ["before_completing_three_years_of_service"] }

theorem shardTransport407 :
    readRule rule = ("P", "secretary_concerned",
      "purchase", "united_states_savings_bonds",
      ["adjunct_active_duty_enters", "cross_reference_this_section", "locative_commitment", "purpose_member_of_the_armed_forces_whomarker_ism_eligible_b5c8d34d", "recipient_perform_qualifying_service", "scope_a", "scope_benefit_plus_eligibility"], [],
      ["before_completing_three_years_of_service"]) := rfl

#print axioms shardTransport407
end ce199949c

-- Original draft: clause:sha256:9a26fad6ec6677963f7458d0630657c6372d5c4f309788ae401260d898bc38bf
-- 37 U.S.C. § 325 (kernel_status=pass)
namespace cf90f4f3f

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

def rule : CanonicalRule := { modality := "O", actor := "total_amount_payable", action := "be_withheld", object := "credited_plus_otherwisem_treated", conditions := ["adjunct_basic_pay_of_the_member", "cross_reference_e_2", "locative_same_manner_asm_amounts_deducted_plus_withheld", "manner_thatm_member", "purpose_commitment", "purpose_member", "scope_amount_withheld_for_taxes", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport410 :
    readRule rule = ("O", "total_amount_payable",
      "be_withheld", "credited_plus_otherwisem_treated",
      ["adjunct_basic_pay_of_the_member", "cross_reference_e_2", "locative_same_manner_asm_amounts_deducted_plus_withheld", "manner_thatm_member", "purpose_commitment", "purpose_member", "scope_amount_withheld_for_taxes", "scope_f"], [],
      []) := rfl

#print axioms shardTransport410
end cf90f4f3f

-- Original draft: clause:sha256:c02737318bba096eb2f981ac1adea19902ee037b03f040a14521ef8c3c0381f6
-- 37 U.S.C. § 325 (kernel_status=pass)
namespace cbcef9568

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_subject", object := "subject", conditions := ["condition_cond_a_person_does_non_complete_the_qualifying_service", "cross_reference_this_section", "purpose_whichm_a_benefit_hasm_beenm_paid", "purpose_whichm_the_person_ism_obligated_under_a_commitment", "recipient_repayment_provisions_of", "scope_g", "scope_repayment"], exceptions := [], temporal := [] }

theorem shardTransport411 :
    readRule rule = ("O", "person",
      "be_subject", "subject",
      ["condition_cond_a_person_does_non_complete_the_qualifying_service", "cross_reference_this_section", "purpose_whichm_a_benefit_hasm_beenm_paid", "purpose_whichm_the_person_ism_obligated_under_a_commitment", "recipient_repayment_provisions_of", "scope_g", "scope_repayment"], [],
      []) := rfl

#print axioms shardTransport411
end cbcef9568

-- Original draft: clause:sha256:c4e62bc8adae7c9db366bd1ba33cbe1725ac5e849fd610d3eb7e82821a709137
-- 37 U.S.C. § 325 (kernel_status=pass)
namespace cc2d3cbb4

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "be_administered", object := "under_regulations_prescribed", conditions := ["condition_014311db8f4e", "manner_1e648252c51d", "manner_a4294397551f", "purpose_26cbd227925b", "purpose_600444f066d9", "scope_272ab01808c9", "scope_932d0178c8b1"], exceptions := [], temporal := [] }

theorem shardTransport412 :
    readRule rule = ("O", "this_section",
      "be_administered", "under_regulations_prescribed",
      ["condition_014311db8f4e", "manner_1e648252c51d", "manner_a4294397551f", "purpose_26cbd227925b", "purpose_600444f066d9", "scope_272ab01808c9", "scope_932d0178c8b1"], [],
      []) := rfl

#print axioms shardTransport412
end cc2d3cbb4

-- Original draft: clause:sha256:d839e7ae8dd5af839e44c6c5d9289e76a4bf9ed9f6c077bdf33e9ec0776ab11f
-- 37 U.S.C. § 325 (kernel_status=pass)
namespace cb3b143be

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

def rule : CanonicalRule := { modality := "O", actor := "total", action := "be_asm", object := "follows_1", conditions := ["actor_qualifier_of_the_face_amounts_of_the_united_states_c2b25399", "condition_purchase", "cross_reference_this_section", "purpose_commitment", "purpose_member_under_paragraph_1_of_subsection_a_5_000", "scope_amounts_of_bonds", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport408 :
    readRule rule = ("O", "total",
      "be_asm", "follows_1",
      ["actor_qualifier_of_the_face_amounts_of_the_united_states_c2b25399", "condition_purchase", "cross_reference_this_section", "purpose_commitment", "purpose_member_under_paragraph_1_of_subsection_a_5_000", "scope_amounts_of_bonds", "scope_d"], [],
      []) := rfl

#print axioms shardTransport408
end cb3b143be

-- Original draft: clause:sha256:eeb8fdae77d22aedd8b62428864181028a68c5de862df3657ee8185ad77d38f0
-- 37 U.S.C. § 325 (kernel_status=pass)
namespace c5d9af06b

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

def rule : CanonicalRule := { modality := "O", actor := "total_amount", action := "be_the", object := "sum_of_1_the_purchase_price", conditions := ["actor_qualifier_of_the_benefit_authorized_for_a_member_when_e4abc999", "condition_total_amount_computed", "condition_united_states_savings_bonds_arem_purchased_for_the_e75ce6b5", "cross_reference_this_section", "cross_reference_this_subsection", "manner_reason_of_a_commitment", "manner_thatm_member", "object_qualifier_of_the_united_states_savings_bonds_plus_2_the_amounts", "object_qualifier_thatm_wouldm_be_deducted_plus_withheld", "purpose_payment_of_individual_income_taxes", "purpose_thatm_commitment_werem_paid", "recipient_member_asm_a_bonus", "scope_e", "scope_total_amount_of_benefit"], exceptions := [], temporal := [] }

theorem shardTransport409 :
    readRule rule = ("O", "total_amount",
      "be_the", "sum_of_1_the_purchase_price",
      ["actor_qualifier_of_the_benefit_authorized_for_a_member_when_e4abc999", "condition_total_amount_computed", "condition_united_states_savings_bonds_arem_purchased_for_the_e75ce6b5", "cross_reference_this_section", "cross_reference_this_subsection", "manner_reason_of_a_commitment", "manner_thatm_member", "object_qualifier_of_the_united_states_savings_bonds_plus_2_the_amounts", "object_qualifier_thatm_wouldm_be_deducted_plus_withheld", "purpose_payment_of_individual_income_taxes", "purpose_thatm_commitment_werem_paid", "recipient_member_asm_a_bonus", "scope_e", "scope_total_amount_of_benefit"], [],
      []) := rfl

#print axioms shardTransport409
end c5d9af06b

-- Registration of usc:us:37:325 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec325
