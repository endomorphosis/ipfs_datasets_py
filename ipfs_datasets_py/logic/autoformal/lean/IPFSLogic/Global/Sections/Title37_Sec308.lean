-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3614b8ebf0eb40b29613299e8a96807143d403ace5d44b3daf566ce7a962ee41
-- 37 U.S.C. § 308 (kernel_status=pass)
namespace c9dd98d18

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_paid", object := "bonus_approved", conditions := ["actor_qualifier_whomarker_agrees_toward_train_plus_reenlist_for_service_dbc4d05f", "condition_otherwisem_qualified", "condition_otherwisem_qualified_under_this_subsection_plus_even", "condition_thatm_skill_ism_none_longer_designated_asm_critical_757b718f", "condition_thatm_skill_ism_none_longer_designated_asm_critical_dc60c7f7", "cross_reference_this_subsection", "locative_effect_at_the_time_of_agreement_upon_completion_of_training_plus_qualification", "locative_thatm_skill", "purpose_payment_of_the_bonus", "purpose_thatm_skill_at_the_rate", "scope_4"], exceptions := ["exception_despite_paragraph_1_b"], temporal := [] }

theorem shardTransport253 :
    readRule rule = ("P", "member",
      "be_paid", "bonus_approved",
      ["actor_qualifier_whomarker_agrees_toward_train_plus_reenlist_for_service_dbc4d05f", "condition_otherwisem_qualified", "condition_otherwisem_qualified_under_this_subsection_plus_even", "condition_thatm_skill_ism_none_longer_designated_asm_critical_757b718f", "condition_thatm_skill_ism_none_longer_designated_asm_critical_dc60c7f7", "cross_reference_this_subsection", "locative_effect_at_the_time_of_agreement_upon_completion_of_training_plus_qualification", "locative_thatm_skill", "purpose_payment_of_the_bonus", "purpose_thatm_skill_at_the_rate", "scope_4"], ["exception_despite_paragraph_1_b"],
      []) := rfl

#print axioms shardTransport253
end c9dd98d18

-- Original draft: clause:sha256:36de4b2b55507b2ae04dc9da0c169b4f1aa4dc03cd1bdbbf677a348d22f4e68c
-- 37 U.S.C. § 308 (kernel_status=pass)
namespace cb89e54fc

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

def rule : CanonicalRule := { modality := "F", actor := "bonus_toward_be_paid", action := "exceed", object := "lesser_of_the_following_amounts_a_the_amount_equal", conditions := ["actor_qualifier_0c705dc906f1", "recipient_843dd6579fbd", "recipient_85c354c52edc", "recipient_dd56630efd91", "recipient_ed921f750aee", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport251 :
    readRule rule = ("F", "bonus_toward_be_paid",
      "exceed", "lesser_of_the_following_amounts_a_the_amount_equal",
      ["actor_qualifier_0c705dc906f1", "recipient_843dd6579fbd", "recipient_85c354c52edc", "recipient_dd56630efd91", "recipient_ed921f750aee", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport251
end cb89e54fc

-- Original draft: clause:sha256:384b0ba9915adb636609e0d7b21255c6b695fec62ff3850a57486ba7c791ad1c
-- 37 U.S.C. § 308 (kernel_status=pass)
namespace c7c4fc54e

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

theorem shardTransport256 :
    readRule rule = ("O", "initial_payment",
      "be_non", "less_thanm_50_percent_of_the_total_bonus_amount",
      ["condition_cond_the_bonus_ism_paid_in_installments"], [],
      []) := rfl

#print axioms shardTransport256
end c7c4fc54e

-- Original draft: clause:sha256:c076dd1eaefe71c21908676c54274a95e63b38729bb6233551176a6d324f9cf1
-- 37 U.S.C. § 308 (kernel_status=pass)
namespace c4c17edad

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "be_administered", object := "under_regulations_prescribed", conditions := ["adjunct_0b84f473fa9c", "condition_d8709d61d71f", "manner_1e648252c51d", "manner_a4294397551f", "purpose_f59b5cbaf3fa", "recipient_e4b1152a4bda", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport257 :
    readRule rule = ("O", "this_section",
      "be_administered", "under_regulations_prescribed",
      ["adjunct_0b84f473fa9c", "condition_d8709d61d71f", "manner_1e648252c51d", "manner_a4294397551f", "purpose_f59b5cbaf3fa", "recipient_e4b1152a4bda", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport257
end c4c17edad

-- Original draft: clause:sha256:c11bfe7cfff836ee72e455c64a9e200c9b7a3bc7538a1a4115ff1e0f9faf2a5f
-- 37 U.S.C. § 308 (kernel_status=pass)
namespace c8d5da560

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

def rule : CanonicalRule := { modality := "F", actor := "any_portion", action := "be_used", object := "in_computing_a_bonus_under_paragraph_2_a", conditions := ["actor_qualifier_of_a_term_of_reenlistment_alt_extension_of_b99ef48e", "condition_added", "condition_added_toward_the_total_years_of_service_of_9d0793ad", "recipient_total_years_of_service_of_the_member_at_5a8d5234", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport252 :
    readRule rule = ("F", "any_portion",
      "be_used", "in_computing_a_bonus_under_paragraph_2_a",
      ["actor_qualifier_of_a_term_of_reenlistment_alt_extension_of_b99ef48e", "condition_added", "condition_added_toward_the_total_years_of_service_of_9d0793ad", "recipient_total_years_of_service_of_the_member_at_5a8d5234", "scope_3"], [],
      []) := rfl

#print axioms shardTransport252
end c8d5da560

-- Original draft: clause:sha256:cb83187a216c4da786cfbff876aa82f06336b1903a8a2f76ce08d9c9f75e3876
-- 37 U.S.C. § 308 (kernel_status=pass)
namespace c20b98450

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "eligibility_requirement", conditions := ["adjunct_active_duty", "condition_reenlistment_alt_voluntary_extension_of_enlistment", "locative_afghanistan_iraq_alt_kuwait", "locative_asm_described", "locative_paragraph_1_b", "locative_support_of_operation_enduring_freedom_alt_operation_iraqi_freedom", "locative_this_subsection_while_the_member_ism_serving", "manner_member_of_the_armed_forces_thatm_ism_entered", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport254 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "eligibility_requirement",
      ["adjunct_active_duty", "condition_reenlistment_alt_voluntary_extension_of_enlistment", "locative_afghanistan_iraq_alt_kuwait", "locative_asm_described", "locative_paragraph_1_b", "locative_support_of_operation_enduring_freedom_alt_operation_iraqi_freedom", "locative_this_subsection_while_the_member_ism_serving", "manner_member_of_the_armed_forces_thatm_ism_entered", "scope_5"], [],
      []) := rfl

#print axioms shardTransport254
end c20b98450

-- Original draft: clause:sha256:f52a30020619ebd7309a9c954545f23c3fdc71433c005c0e0ea60847ee0d8417
-- 37 U.S.C. § 308 (kernel_status=pass)
namespace cea400ea0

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

def rule : CanonicalRule := { modality := "P", actor := "bonus_payments_authorized", action := "be_paid", object := "in_either_a_lump_sum_alt", conditions := ["cross_reference_this_section", "locative_installments", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport255 :
    readRule rule = ("P", "bonus_payments_authorized",
      "be_paid", "in_either_a_lump_sum_alt",
      ["cross_reference_this_section", "locative_installments", "scope_b"], [],
      []) := rfl

#print axioms shardTransport255
end cea400ea0

-- Original draft: clause:sha256:f56046772d2bbd6194fbd0b6da469f48dd6ea666fef88e90c9cb929e59e96c08
-- 37 U.S.C. § 308 (kernel_status=pass)
namespace c3d02268d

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

def rule : CanonicalRule := { modality := "F", actor := "bonus", action := "be_paid", object := "paid", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_armed_forces_entered", "locative_into", "recipient_any_reenlistment_alt_voluntary_extension_of_an_active_duty_enlistment", "scope_g"], exceptions := [], temporal := ["after_december_31_2018"] }

theorem shardTransport258 :
    readRule rule = ("F", "bonus",
      "be_paid", "paid",
      ["adjunct_respect", "cross_reference_this_section", "locative_armed_forces_entered", "locative_into", "recipient_any_reenlistment_alt_voluntary_extension_of_an_active_duty_enlistment", "scope_g"], [],
      ["after_december_31_2018"]) := rfl

#print axioms shardTransport258
end c3d02268d

-- Registration of usc:us:37:308 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec308
