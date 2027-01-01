-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0355999c7f02abaf26a828d09669ab7366f664bd7dcfee47c4712c7c8872fd62
-- 37 U.S.C. § 333 (kernel_status=pass)
namespace c0b019864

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "nuclear_officer_bonus", conditions := ["actor_qualifier_of_the_navy", "adjunct_active_duty", "adjunct_supervision_operation_plus_maintenance_of_naval_nuclear_propulsion_3d08137c", "adjunct_supervision_operation_plus_maintenance_of_naval_nuclear_propulsion_plants", "adjunct_supervision_operation_plus_maintenance_of_naval_nuclear_propulsion_plants_plus_agrees", "cross_reference_this_section", "locative_connection", "locative_navy_whomarker_1_ism_selected", "purpose_duty", "purpose_officer_naval_nuclear_power_training_program", "recipient_person_including_an_officer", "recipient_remain", "recipient_serve_upon_completion_of_such_training", "scope_a", "scope_nuclear_officer_bonus"], exceptions := [], temporal := [] }

theorem shardTransport452 :
    readRule rule = ("P", "secretary",
      "pay", "nuclear_officer_bonus",
      ["actor_qualifier_of_the_navy", "adjunct_active_duty", "adjunct_supervision_operation_plus_maintenance_of_naval_nuclear_propulsion_3d08137c", "adjunct_supervision_operation_plus_maintenance_of_naval_nuclear_propulsion_plants", "adjunct_supervision_operation_plus_maintenance_of_naval_nuclear_propulsion_plants_plus_agrees", "cross_reference_this_section", "locative_connection", "locative_navy_whomarker_1_ism_selected", "purpose_duty", "purpose_officer_naval_nuclear_power_training_program", "recipient_person_including_an_officer", "recipient_remain", "recipient_serve_upon_completion_of_such_training", "scope_a", "scope_nuclear_officer_bonus"], [],
      []) := rfl

#print axioms shardTransport452
end c0b019864

-- Original draft: clause:sha256:49d85bfcf6c79111f9529128a6ab661fe6294f533e1edba7b2163a16535106e9
-- 37 U.S.C. § 333 (kernel_status=pass)
namespace ceb0449fd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "impose", object := "such_additional_criteria", conditions := ["actor_qualifier_of_the_navy", "cross_reference_this_section", "purpose_receipt_of_a_nuclear_officer_bonus_alt_nuclear_officer_incentive_pay", "recipient_be_appropriate", "scope_additional_eligibility_criteria", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport454 :
    readRule rule = ("P", "secretary",
      "impose", "such_additional_criteria",
      ["actor_qualifier_of_the_navy", "cross_reference_this_section", "purpose_receipt_of_a_nuclear_officer_bonus_alt_nuclear_officer_incentive_pay", "recipient_be_appropriate", "scope_additional_eligibility_criteria", "scope_c"], [],
      []) := rfl

#print axioms shardTransport454
end ceb0449fd

-- Original draft: clause:sha256:4e7db354954012b50f25b471d2a14ae750a98bcfd42f77533c251851bb305542
-- 37 U.S.C. § 333 (kernel_status=pass)
namespace c0a77ea61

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

def rule : CanonicalRule := { modality := "F", actor := "nuclear_officer_bonus_alt_nuclear_officer_incentive_pay_paid_toward_a_person_alt_officer", action := "receive", object := "payment", conditions := ["cross_reference_section_332", "cross_reference_this_section", "locative_addition", "purpose_same_skill_plus_period_of_service", "recipient_any_other_pay_plus_allowance", "recipient_whichm_the_person_alt_officer_ism_entitled", "scope_f", "scope_relationship_toward_other_pay_plus_allowances"], exceptions := ["exception_person_alt_officer"], temporal := [] }

theorem shardTransport460 :
    readRule rule = ("F", "nuclear_officer_bonus_alt_nuclear_officer_incentive_pay_paid_toward_a_person_alt_officer",
      "receive", "payment",
      ["cross_reference_section_332", "cross_reference_this_section", "locative_addition", "purpose_same_skill_plus_period_of_service", "recipient_any_other_pay_plus_allowance", "recipient_whichm_the_person_alt_officer_ism_entitled", "scope_f", "scope_relationship_toward_other_pay_plus_allowances"], ["exception_person_alt_officer"],
      []) := rfl

#print axioms shardTransport460
end c0a77ea61

-- Original draft: clause:sha256:577adb005a82eabdbe039f220d4199f968848d735dd400116f608e8a8ddf9d1b
-- 37 U.S.C. § 333 (kernel_status=pass)
namespace c55a068e6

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_the_new_agreement", "object_qualifier_of_the_period_of_the_officer_s_existing_agreement", "recipient_alt_exceed_the_remaining_term"], exceptions := [], temporal := [] }

theorem shardTransport458 :
    readRule rule = ("O", "period",
      "be_equal", "equal",
      ["actor_qualifier_of_the_new_agreement", "object_qualifier_of_the_period_of_the_officer_s_existing_agreement", "recipient_alt_exceed_the_remaining_term"], [],
      []) := rfl

#print axioms shardTransport458
end c55a068e6

-- Original draft: clause:sha256:9adc538925960265e8afb263b44638c56b9569fe74a62506b34fb9af72617064
-- 37 U.S.C. § 333 (kernel_status=pass)
namespace c49edec2e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "nuclear_officer_incentive_pay", conditions := ["actor_qualifier_of_the_navy", "adjunct_active_duty", "adjunct_supervision_operation_plus_maintenance_of_naval_nuclear_propulsion_plants", "cross_reference_this_section", "locative_connection", "locative_navy_whomarker_1_ism_entitled", "manner_secretary", "purpose_duty", "purpose_specified_period_while_maintaining_current_technical_qualifications_asm_approved", "recipient_basic_pay_under_plus_2_remains", "recipient_officer", "scope_b", "scope_nuclear_officer_incentive_pay"], exceptions := [], temporal := [] }

theorem shardTransport453 :
    readRule rule = ("P", "secretary",
      "pay", "nuclear_officer_incentive_pay",
      ["actor_qualifier_of_the_navy", "adjunct_active_duty", "adjunct_supervision_operation_plus_maintenance_of_naval_nuclear_propulsion_plants", "cross_reference_this_section", "locative_connection", "locative_navy_whomarker_1_ism_entitled", "manner_secretary", "purpose_duty", "purpose_specified_period_while_maintaining_current_technical_qualifications_asm_approved", "recipient_basic_pay_under_plus_2_remains", "recipient_officer", "scope_b", "scope_nuclear_officer_incentive_pay"], [],
      []) := rfl

#print axioms shardTransport453
end c49edec2e

-- Original draft: clause:sha256:a2bca6dc6f82c0b6af6c8dc8ac2aeb3f66faa9428f6cf85a9e763545141ae0ac
-- 37 U.S.C. § 333 (kernel_status=pass)
namespace ca260e9c9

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

def rule : CanonicalRule := { modality := "F", actor := "agreement", action := "be_entered", object := "into", conditions := ["cross_reference_03870c04d399", "scope_272ab01808c9", "scope_b051d38f7a28"], exceptions := [], temporal := ["after_december_31_2026"] }

theorem shardTransport463 :
    readRule rule = ("F", "agreement",
      "be_entered", "into",
      ["cross_reference_03870c04d399", "scope_272ab01808c9", "scope_b051d38f7a28"], [],
      ["after_december_31_2026"]) := rfl

#print axioms shardTransport463
end ca260e9c9

-- Original draft: clause:sha256:a4caead83335bd51a5d129e2dea18c7904b0f2f110fe150f760f814e6abbf324
-- 37 U.S.C. § 333 (kernel_status=pass)
namespace c0a5da2de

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

def rule : CanonicalRule := { modality := "P", actor := "officer", action := "execute", object := "new_agreement", conditions := ["actor_qualifier_whomarker_ism_performing_obligated_service_under_an_agreement_669d990b", "condition_amount_toward_be_paid_under_the_new_agreement_4247bfed", "recipient_replace_the_existing_agreement", "scope_2", "scope_replacement_agreement"], exceptions := [], temporal := [] }

theorem shardTransport457 :
    readRule rule = ("P", "officer",
      "execute", "new_agreement",
      ["actor_qualifier_whomarker_ism_performing_obligated_service_under_an_agreement_669d990b", "condition_amount_toward_be_paid_under_the_new_agreement_4247bfed", "recipient_replace_the_existing_agreement", "scope_2", "scope_replacement_agreement"], [],
      []) := rfl

#print axioms shardTransport457
end c0a5da2de

-- Original draft: clause:sha256:ace0d8759a84d0f4eb70c35a0d5b9f94c2c74f033970d12898231b06de66cc07
-- 37 U.S.C. § 333 (kernel_status=pass)
namespace cabae4832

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

def rule : CanonicalRule := { modality := "O", actor := "existing_agreement", action := "be_cancelled", object := "effective", conditions := ["adjunct_day", "adjunct_whichm_the_amount", "condition_cond_a_new_agreement_ism_executed_under_this_paragraph", "recipient_be_paid_under_this_paragraph_ism_increased"], exceptions := [], temporal := ["after_the_date", "before_an_anniversary_date_of_the_existing_agreement_occurring"] }

theorem shardTransport459 :
    readRule rule = ("O", "existing_agreement",
      "be_cancelled", "effective",
      ["adjunct_day", "adjunct_whichm_the_amount", "condition_cond_a_new_agreement_ism_executed_under_this_paragraph", "recipient_be_paid_under_this_paragraph_ism_increased"], [],
      ["after_the_date", "before_an_anniversary_date_of_the_existing_agreement_occurring"]) := rfl

#print axioms shardTransport459
end cabae4832

-- Original draft: clause:sha256:b025c041b0c0f1c8609c40c9c7ceee0235eb16f0c7d4640e9d0b43cbd645911c
-- 37 U.S.C. § 333 (kernel_status=pass)
namespace ca4997043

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

def rule : CanonicalRule := { modality := "P", actor := "nuclear_officer_bonus_alt_nuclear_officer_incentive_pay", action := "be_paid", object := "in_a_lump_sum_alt", conditions := ["cross_reference_this_section", "locative_periodic_installments", "scope_2", "scope_lump_sum_alt_installments"], exceptions := [], temporal := [] }

theorem shardTransport455 :
    readRule rule = ("P", "nuclear_officer_bonus_alt_nuclear_officer_incentive_pay",
      "be_paid", "in_a_lump_sum_alt",
      ["cross_reference_this_section", "locative_periodic_installments", "scope_2", "scope_lump_sum_alt_installments"], [],
      []) := rfl

#print axioms shardTransport455
end ca4997043

-- Original draft: clause:sha256:d1144d31c84db245ddde5eaa60e0c0e91979f3c8f57ff39495409f450b981e4e
-- 37 U.S.C. § 333 (kernel_status=pass)
namespace c4fb4ee41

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "be_administered", object := "under_regulations_prescribed", conditions := ["manner_secretary_of_the_navy", "scope_h", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport462 :
    readRule rule = ("O", "this_section",
      "be_administered", "under_regulations_prescribed",
      ["manner_secretary_of_the_navy", "scope_h", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport462
end c4fb4ee41

-- Original draft: clause:sha256:d6469d87b1ea430d6929c1e5f612a23d70b73f300ff5464ecfc4d5d8fb8fc7c1
-- 37 U.S.C. § 333 (kernel_status=pass)
namespace c96484df1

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

def rule : CanonicalRule := { modality := "O", actor := "person_alt_officer", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_receives_a_nuclear_officer_bonus_alt_nuclear_officer_incentive_pay", "condition_nuclear_officer_bonus", "cross_reference_e", "cross_reference_this_section", "locative_written_agreement", "purpose_whichm_the_bonus_alt_incentive_pay_ism_paid_asm_specified", "recipient_alt_meet_the_types_alt_conditions_of_service", "recipient_complete_the_officer_naval_nuclear_power_training_program_f74194ac", "recipient_repayment_provisions_of", "scope_g", "scope_repayment"], exceptions := [], temporal := [] }

theorem shardTransport461 :
    readRule rule = ("O", "person_alt_officer",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_receives_a_nuclear_officer_bonus_alt_nuclear_officer_incentive_pay", "condition_nuclear_officer_bonus", "cross_reference_e", "cross_reference_this_section", "locative_written_agreement", "purpose_whichm_the_bonus_alt_incentive_pay_ism_paid_asm_specified", "recipient_alt_meet_the_types_alt_conditions_of_service", "recipient_complete_the_officer_naval_nuclear_power_training_program_f74194ac", "recipient_repayment_provisions_of", "scope_g", "scope_repayment"], [],
      []) := rfl

#print axioms shardTransport461
end c96484df1

-- Original draft: clause:sha256:f63a5f6a0851a694c6c79a1e42a2c8e06fe1575b92c32e8f9f12c445bceb8674
-- 37 U.S.C. § 333 (kernel_status=pass)
namespace c8b1de92b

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

def rule : CanonicalRule := { modality := "O", actor := "person_alt_officer", action := "enter", object := "into_a_written_agreement", conditions := ["actor_qualifier_determined_toward_be_eligible_for_the_bonus", "adjunct_secretary_of_the_navy_thatm_specifies_a_the_6014dfda", "cross_reference_d_2_c_the_period_of_obligated_service_b60a80d9", "purpose_toward_receive_a_nuclear_officer_bonus_under_subsection_a", "scope_1", "scope_agreement_required", "scope_e", "scope_written_agreement_for_bonus"], exceptions := [], temporal := [] }

theorem shardTransport456 :
    readRule rule = ("O", "person_alt_officer",
      "enter", "into_a_written_agreement",
      ["actor_qualifier_determined_toward_be_eligible_for_the_bonus", "adjunct_secretary_of_the_navy_thatm_specifies_a_the_6014dfda", "cross_reference_d_2_c_the_period_of_obligated_service_b60a80d9", "purpose_toward_receive_a_nuclear_officer_bonus_under_subsection_a", "scope_1", "scope_agreement_required", "scope_e", "scope_written_agreement_for_bonus"], [],
      []) := rfl

#print axioms shardTransport456
end c8b1de92b

-- Registration of usc:us:37:333 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec333
