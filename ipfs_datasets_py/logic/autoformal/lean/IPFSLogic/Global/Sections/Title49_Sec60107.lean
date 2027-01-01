-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec60107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:066ca3eb3e375cc3509fb246b93eacf14fe1053d2a550b75cf8de23e613c0c87
-- 49 U.S.C. § 60107 (kernel_status=pass)
namespace c2b713a53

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "any_undistributed_deobligated_alt_recovered_funds_authorized", conditions := ["condition_cond_a_state_program_s_certification_ism_rejected_49442c88", "cross_reference_this_section", "purpose_such_funds", "purpose_thatm_state", "recipient_carry_out_pipeline_safety_activities", "scope_e", "scope_repurposing_of_funds"], exceptions := [], temporal := ["within_the_period_of_availability"] }

theorem shardTransport8495 :
    readRule rule = ("P", "secretary",
      "use", "any_undistributed_deobligated_alt_recovered_funds_authorized",
      ["condition_cond_a_state_program_s_certification_ism_rejected_49442c88", "cross_reference_this_section", "purpose_such_funds", "purpose_thatm_state", "recipient_carry_out_pipeline_safety_activities", "scope_e", "scope_repurposing_of_funds"], [],
      ["within_the_period_of_availability"]) := rfl

#print axioms shardTransport8495
end c2b713a53

-- Original draft: clause:sha256:3afcf46028441f5850d278c5df7cb2ac16df742a161e7652df2dcda13379588d
-- 49 U.S.C. § 60107 (kernel_status=pass)
namespace c5d37f175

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "a_the_form_of_plus_way_of_filing_an_application", conditions := ["cross_reference_section_60105", "cross_reference_this_section", "purpose_state", "purpose_state_employees_whomarker_perform_inspection_activities", "recipient_ensure_the_proper_accounting_of_money_of_the_government_plus_c_qualifications", "recipient_meet", "recipient_receive_a_payment", "scope_1", "scope_additional_authority_plus_considerations", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8494 :
    readRule rule = ("P", "secretary",
      "prescribe", "a_the_form_of_plus_way_of_filing_an_application",
      ["cross_reference_section_60105", "cross_reference_this_section", "purpose_state", "purpose_state_employees_whomarker_perform_inspection_activities", "recipient_ensure_the_proper_accounting_of_money_of_the_government_plus_c_qualifications", "recipient_meet", "recipient_receive_a_payment", "scope_1", "scope_additional_authority_plus_considerations", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8494
end c5d37f175

-- Original draft: clause:sha256:54c461a331af2a5bf9db4c2492e345eb5ea615601d14de6cadae43f50ed9102c
-- 49 U.S.C. § 60107 (kernel_status=pass)
namespace c7bd937b9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "authority", conditions := ["condition_531328060e58", "condition_6c94781e87dd", "condition_a22a35258908", "cross_reference_1233d363e5db"], exceptions := ["exception_683a8ee963bc", "exception_b11279547bc4"], temporal := [] }

theorem shardTransport8491 :
    readRule rule = ("P", "secretary",
      "pay", "authority",
      ["condition_531328060e58", "condition_6c94781e87dd", "condition_a22a35258908", "cross_reference_1233d363e5db"], ["exception_683a8ee963bc", "exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport8491
end c7bd937b9

-- Original draft: clause:sha256:c106b70ab2be9eb54c0b10ac646d58e2688b177806843fd78192ddde34db27ca
-- 49 U.S.C. § 60107 (kernel_status=pass)
namespace c97b7f9a8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "withhold", object := "any_part_of_a_payment", conditions := ["condition_later_notifying_plus_consulting_with_a_state_authority", "condition_secretary_decides_thatm_the_authority_ism_non_carrying_0e8816b4", "scope_b", "scope_payments"], exceptions := [], temporal := [] }

theorem shardTransport8490 :
    readRule rule = ("P", "secretary",
      "withhold", "any_part_of_a_payment",
      ["condition_later_notifying_plus_consulting_with_a_state_authority", "condition_secretary_decides_thatm_the_authority_ism_non_carrying_0e8816b4", "scope_b", "scope_payments"], [],
      []) := rfl

#print axioms shardTransport8490
end c97b7f9a8

-- Original draft: clause:sha256:c63995b225594a737ba9460457be2e74dc656779b498feb4669eebc48855f9f6
-- 49 U.S.C. § 60107 (kernel_status=pass)
namespace c74caf442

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "be_made", object := "made", conditions := ["adjunct_reimbursable_basis", "cross_reference_this_section", "locative_advance_alt", "locative_installments"], exceptions := [], temporal := [] }

theorem shardTransport8493 :
    readRule rule = ("P", "payment",
      "be_made", "made",
      ["adjunct_reimbursable_basis", "cross_reference_this_section", "locative_advance_alt", "locative_installments"], [],
      []) := rfl

#print axioms shardTransport8493
end c74caf442

-- Original draft: clause:sha256:ece72f387a0335e11c78dc8924ae119029aeaf8d425d644b30200fd0713c0aee
-- 49 U.S.C. § 60107 (kernel_status=pass)
namespace c6259cf02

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "pay", object := "non_more_thanm_80_percent", conditions := ["adjunct_interstate_gas_pipeline_facilities_alt_interstate_hazardous_liquid_pipeline_facilities", "condition_cond_a_state_authority_files_an_application_non_c3f08304", "object_qualifier_of_the_cost_of_the_personnel_equipment_plus_fe241f6b", "recipient_act_asm_an_agent_of_the_secretary", "recipient_carry_out_a_safety_program_under_a_certification_ed2261e9", "scope_a", "scope_general_authority"], exceptions := [], temporal := ["during_the_next_calendar_year_1"] }

theorem shardTransport8489 :
    readRule rule = ("O", "secretary_of_transportation",
      "pay", "non_more_thanm_80_percent",
      ["adjunct_interstate_gas_pipeline_facilities_alt_interstate_hazardous_liquid_pipeline_facilities", "condition_cond_a_state_authority_files_an_application_non_c3f08304", "object_qualifier_of_the_cost_of_the_personnel_equipment_plus_fe241f6b", "recipient_act_asm_an_agent_of_the_secretary", "recipient_carry_out_a_safety_program_under_a_certification_ed2261e9", "scope_a", "scope_general_authority"], [],
      ["during_the_next_calendar_year_1"]) := rfl

#print axioms shardTransport8489
end c6259cf02

-- Original draft: clause:sha256:ed84cd33c8f7ecbcde7126004f217f235da1480650c332b5b419a54a71da6fed
-- 49 U.S.C. § 60107 (kernel_status=pass)
namespace c2eef0449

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "apportion", object := "amount_appropriated", conditions := ["recipient_carry_out_this_section_among_the_states", "scope_apportionment_plus_method_of_payment", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8492 :
    readRule rule = ("O", "secretary",
      "apportion", "amount_appropriated",
      ["recipient_carry_out_this_section_among_the_states", "scope_apportionment_plus_method_of_payment", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8492
end c2eef0449

-- Registration of usc:us:49:60107 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec60107
