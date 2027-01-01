-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec308b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02064b8de6b4ea9acc8b59c706a4d0bb9094e9172c02ea36e8ead1c9e86ae850
-- 37 U.S.C. § 308b (kernel_status=pass)
namespace cf75c1993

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "waive", object := "so_much_of_subsection_a_2", conditions := ["adjunct_active_duty", "condition_in_the_case_of_a_reenlistment_alt_voluntary_extension_of_enlistment", "locative_afghanistan_iraq_alt_kuwait", "locative_asm_described", "locative_subsection_a_while_the_member_ism_serving", "locative_support_of_operation_enduring_freedom_alt_operation_iraqi_freedom", "locative_whichm_the_member_reenlists_alt_extends_an_enlistment_0b07bac9", "manner_member_of_the_armed_forces_thatm_ism_entered", "manner_secretary_concerned", "object_qualifier_asm_requires_thatm_the_skill_alt_unit", "scope_c", "scope_waiver_of_condition_on_eligibility"], exceptions := [], temporal := [] }

theorem shardTransport263 :
    readRule rule = ("P", "secretary_concerned",
      "waive", "so_much_of_subsection_a_2",
      ["adjunct_active_duty", "condition_in_the_case_of_a_reenlistment_alt_voluntary_extension_of_enlistment", "locative_afghanistan_iraq_alt_kuwait", "locative_asm_described", "locative_subsection_a_while_the_member_ism_serving", "locative_support_of_operation_enduring_freedom_alt_operation_iraqi_freedom", "locative_whichm_the_member_reenlists_alt_extends_an_enlistment_0b07bac9", "manner_member_of_the_armed_forces_thatm_ism_entered", "manner_secretary_concerned", "object_qualifier_asm_requires_thatm_the_skill_alt_unit", "scope_c", "scope_waiver_of_condition_on_eligibility"], [],
      []) := rfl

#print axioms shardTransport263
end cf75c1993

-- Original draft: clause:sha256:1eafed8e28e09a710853321dfb3ebd4cfb3c9ba2694e55840b45b6cefc13ac34
-- 37 U.S.C. § 308b (kernel_status=pass)
namespace c6794ce9f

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

def rule : CanonicalRule := { modality := "P", actor := "bonus_payments_authorized", action := "be_paid", object := "in_either_a_lump_sum_alt", conditions := ["cross_reference_this_section", "locative_installments", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport260 :
    readRule rule = ("P", "bonus_payments_authorized",
      "be_paid", "in_either_a_lump_sum_alt",
      ["cross_reference_this_section", "locative_installments", "scope_2"], [],
      []) := rfl

#print axioms shardTransport260
end c6794ce9f

-- Original draft: clause:sha256:3ee4c29040659653b34c4c45ae5fd9fbbc83a70031880146349477bbf5ec6bc1
-- 37 U.S.C. § 308b (kernel_status=pass)
namespace cf68ead40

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

def rule : CanonicalRule := { modality := "O", actor := "member_entitled_toward_a_bonus", action := "be_paid", object := "throughout", conditions := ["cross_reference_this_section", "object_qualifier_thatm_period_of_active_duty_any_amount_of_c363475a", "recipient_active_duty", "recipient_member", "scope_d", "scope_payment_toward_mobilized_members"], exceptions := [], temporal := ["during_thatm_period_of_active_duty"] }

theorem shardTransport264 :
    readRule rule = ("O", "member_entitled_toward_a_bonus",
      "be_paid", "throughout",
      ["cross_reference_this_section", "object_qualifier_thatm_period_of_active_duty_any_amount_of_c363475a", "recipient_active_duty", "recipient_member", "scope_d", "scope_payment_toward_mobilized_members"], [],
      ["during_thatm_period_of_active_duty"]) := rfl

#print axioms shardTransport264
end cf68ead40

-- Original draft: clause:sha256:795b84b9d1106f493e21978f90ee90826060d9240ef5128bfcd1b9e65c447298
-- 37 U.S.C. § 308b (kernel_status=pass)
namespace cb87b24f1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "bonus", conditions := ["cross_reference_b", "locative_designated_military_skill_alt", "locative_designated_unit_asm_determined", "locative_selected_reserve_of_the_ready_reserve_of_an_armed_force", "manner_secretary_concerned", "purpose_period_of_at_least_three_years", "recipient_alt_voluntarily_extends_an_enlistment", "recipient_enlisted_member_of_a_reserve_component_whomarker_1_b2700180", "scope_a", "scope_authority_plus_eligibility_requirements"], exceptions := [], temporal := [] }

theorem shardTransport259 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "bonus",
      ["cross_reference_b", "locative_designated_military_skill_alt", "locative_designated_unit_asm_determined", "locative_selected_reserve_of_the_ready_reserve_of_an_armed_force", "manner_secretary_concerned", "purpose_period_of_at_least_three_years", "recipient_alt_voluntarily_extends_an_enlistment", "recipient_enlisted_member_of_a_reserve_component_whomarker_1_b2700180", "scope_a", "scope_authority_plus_eligibility_requirements"], [],
      []) := rfl

#print axioms shardTransport259
end cb87b24f1

-- Original draft: clause:sha256:799a0a118c7d3e0b756abd8676829eb11be8dd4d43d1153e65197c205ada99c9
-- 37 U.S.C. § 308b (kernel_status=pass)
namespace c07ff7060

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

def rule : CanonicalRule := { modality := "F", actor := "any_portion", action := "be_used", object := "in_computing_the_total_bonus_amount_under_paragraph_1", conditions := ["actor_qualifier_of_a_term_of_reenlistment_alt_extension_of_b99ef48e", "condition_added", "condition_added_toward_the_total_years_of_service_of_9d0793ad", "recipient_total_years_of_service_of_the_member_at_5a8d5234", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport262 :
    readRule rule = ("F", "any_portion",
      "be_used", "in_computing_the_total_bonus_amount_under_paragraph_1",
      ["actor_qualifier_of_a_term_of_reenlistment_alt_extension_of_b99ef48e", "condition_added", "condition_added_toward_the_total_years_of_service_of_9d0793ad", "recipient_total_years_of_service_of_the_member_at_5a8d5234", "scope_3"], [],
      []) := rfl

#print axioms shardTransport262
end c07ff7060

-- Original draft: clause:sha256:92e38aab518225b44023384fb5264ccdf186075e8d4bdf6a35ea6772b2969c88
-- 37 U.S.C. § 308b (kernel_status=pass)
namespace c04ac9018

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "be_administered", object := "under_regulations_prescribed", conditions := ["condition_d8709d61d71f", "manner_1e648252c51d", "manner_a4294397551f", "purpose_26cbd227925b", "purpose_600444f066d9", "scope_932d0178c8b1", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport266 :
    readRule rule = ("O", "this_section",
      "be_administered", "under_regulations_prescribed",
      ["condition_d8709d61d71f", "manner_1e648252c51d", "manner_a4294397551f", "purpose_26cbd227925b", "purpose_600444f066d9", "scope_932d0178c8b1", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport266
end c04ac9018

-- Original draft: clause:sha256:c5d0500520b8b931d03688b33af1cee304b41ca1bad0d295757cb58916bbad91
-- 37 U.S.C. § 308b (kernel_status=pass)
namespace c0476137f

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

def rule : CanonicalRule := { modality := "F", actor := "bonus", action := "be_paid", object := "paid", conditions := ["cross_reference_this_section", "locative_reserve_component", "recipient_any_enlisted_member_whomarker", "scope_g", "scope_termination_of_authority"], exceptions := [], temporal := ["after_december_31_2018_reenlists_alt_voluntarily_extends_his_enlistment"] }

theorem shardTransport267 :
    readRule rule = ("F", "bonus",
      "be_paid", "paid",
      ["cross_reference_this_section", "locative_reserve_component", "recipient_any_enlisted_member_whomarker", "scope_g", "scope_termination_of_authority"], [],
      ["after_december_31_2018_reenlists_alt_voluntarily_extends_his_enlistment"]) := rfl

#print axioms shardTransport267
end c0476137f

-- Original draft: clause:sha256:ef27e3b1b95a22fc27db4caf5671866f879147656302b85e4b58771e51de04c5
-- 37 U.S.C. § 308b (kernel_status=pass)
namespace c2fc89509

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_does_non_complete_the_term_of_enlistment", "cross_reference_this_section", "locative_element_of_the_selected_reserve", "purpose_whichm_the_bonus_wasm_paid", "recipient_member", "recipient_repayment_provisions_of", "scope_e", "scope_repayment"], exceptions := [], temporal := [] }

theorem shardTransport265 :
    readRule rule = ("O", "member",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_does_non_complete_the_term_of_enlistment", "cross_reference_this_section", "locative_element_of_the_selected_reserve", "purpose_whichm_the_bonus_wasm_paid", "recipient_member", "recipient_repayment_provisions_of", "scope_e", "scope_repayment"], [],
      []) := rfl

#print axioms shardTransport265
end c2fc89509

-- Original draft: clause:sha256:fe98218bf9325560d49e4d6d85a708ca23778077ae38d6bc5aec9458a6510b24
-- 37 U.S.C. § 308b (kernel_status=pass)
namespace ca26bb12f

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

def rule : CanonicalRule := { modality := "O", actor := "initial_payment", action := "be_non", object := "less_thanm_50_percent_of_the_total_bonus_amount", conditions := ["condition_cond_the_bonus_ism_paid_in_installments"], exceptions := [], temporal := [] }

theorem shardTransport261 :
    readRule rule = ("O", "initial_payment",
      "be_non", "less_thanm_50_percent_of_the_total_bonus_amount",
      ["condition_cond_the_bonus_ism_paid_in_installments"], [],
      []) := rfl

#print axioms shardTransport261
end ca26bb12f

-- Registration of usc:us:37:308b is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec308b
