-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460lll47
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:108855a29f3cefae4beadd7d119e22f9f8a0250f82e6682f5aa65b8a2ab60025
-- 16 U.S.C. § 460lll-47 (kernel_status=pass)
namespace cfdd422cd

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_employees", action := "experience", object := "none_interruption", conditions := ["actor_qualifier_thatm_arem_transferred_toward_other_units_of_tva_534403df", "locative_coverage", "purpose_alt_reduction_of_any_retirement_health_leave_alt_other_employee_benefit", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7871 :
    readRule rule = ("O", "eligible_employees",
      "experience", "none_interruption",
      ["actor_qualifier_thatm_arem_transferred_toward_other_units_of_tva_534403df", "locative_coverage", "purpose_alt_reduction_of_any_retirement_health_leave_alt_other_employee_benefit", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7871
end cfdd422cd

-- Original draft: clause:sha256:1eaf1eda794e5948653374d03cae989d3db464fadb84d55f4a7d05b98cc8196e
-- 16 U.S.C. § 460lll-47 (kernel_status=pass)
namespace c332c4789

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_employees", action := "havem", object := "authority", conditions := ["actor_qualifier_thatm_arem_discharged_non_for_cause_a_level_b90fc2a1", "adjunct_secretary_an_optimum_level_of_retirement_plus_health_benefits_thatm_ism_equivalent", "locative_force", "locative_previous_reductions", "manner_tennessee_valley_authority", "purpose_cause_plus_thatm_does_non_accept_an_offer_of_employment", "recipient_be_met", "recipient_deem_any_applicable_requirement", "recipient_eligible_employee_thatm_ism_discharged_asm_being_excess", "recipient_employee_alt_take_any_other_action_necessary", "recipient_level_thatm_hasm_beenm_afforded_employees_discharged", "recipient_make_payments", "recipient_needs_of_the_tennessee_valley_authority_alt_the_secretary_plus_non", "recipient_provide", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7879 :
    readRule rule = ("O", "eligible_employees",
      "havem", "authority",
      ["actor_qualifier_thatm_arem_discharged_non_for_cause_a_level_b90fc2a1", "adjunct_secretary_an_optimum_level_of_retirement_plus_health_benefits_thatm_ism_equivalent", "locative_force", "locative_previous_reductions", "manner_tennessee_valley_authority", "purpose_cause_plus_thatm_does_non_accept_an_offer_of_employment", "recipient_be_met", "recipient_deem_any_applicable_requirement", "recipient_eligible_employee_thatm_ism_discharged_asm_being_excess", "recipient_employee_alt_take_any_other_action_necessary", "recipient_level_thatm_hasm_beenm_afforded_employees_discharged", "recipient_make_payments", "recipient_needs_of_the_tennessee_valley_authority_alt_the_secretary_plus_non", "recipient_provide", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7879
end c332c4789

-- Original draft: clause:sha256:2afa515f400f7f49109b5b98d8a46dc2103a893f5a804d8d57fea48d397243d1
-- 16 U.S.C. § 460lll-47 (kernel_status=pass)
namespace c0e645889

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_employees_the_secretary", action := "provide", object := "eligible_employees_a_written_notice", conditions := ["object_qualifier_of_non_less_thanm_60_days", "scope_b"], exceptions := [], temporal := ["before_termination"] }

theorem shardTransport7865 :
    readRule rule = ("O", "notice_toward_employees_the_secretary",
      "provide", "eligible_employees_a_written_notice",
      ["object_qualifier_of_non_less_thanm_60_days", "scope_b"], [],
      ["before_termination"]) := rfl

#print axioms shardTransport7865
end c0e645889

-- Original draft: clause:sha256:3125b5765515bd794bd8d98071aba86cdef871633d5d43b5a282806da97eec90
-- 16 U.S.C. § 460lll-47 (kernel_status=pass)
namespace c6c25cf00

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

def rule : CanonicalRule := { modality := "P", actor := "noncompetitive_appointments_despite_any_other_placement", action := "noncompetitively", object := "appoint_eligible_employees", conditions := ["actor_qualifier_of_career_transition_programs_authorized_by_the_office_47e9c953", "locative_recreation_area", "recipient_positions", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7868 :
    readRule rule = ("P", "noncompetitive_appointments_despite_any_other_placement",
      "noncompetitively", "appoint_eligible_employees",
      ["actor_qualifier_of_career_transition_programs_authorized_by_the_office_47e9c953", "locative_recreation_area", "recipient_positions", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7868
end c6c25cf00

-- Original draft: clause:sha256:3971fabdd4e64435a5d5343583f78f779bab777c670400726dec088e120395f9
-- 16 U.S.C. § 460lll-47 (kernel_status=pass)
namespace c4bc49788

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

def rule : CanonicalRule := { modality := "O", actor := "applications", action := "havem", object := "right", conditions := ["manner_secretary_under_procedures", "purpose_employment", "purpose_transfer_plus_appointment_an_eligible_employee", "purpose_transfer_plus_appointment_of_federal_employees_outside_the_department_of_agriculture", "recipient_apply", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7866 :
    readRule rule = ("O", "applications",
      "havem", "right",
      ["manner_secretary_under_procedures", "purpose_employment", "purpose_transfer_plus_appointment_an_eligible_employee", "purpose_transfer_plus_appointment_of_federal_employees_outside_the_department_of_agriculture", "recipient_apply", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7866
end c4bc49788

-- Original draft: clause:sha256:422ddcaeb4e1f91d59adb10ac2fe1a90a23e8c83ab22d5075bb63bd2846d12c6
-- 16 U.S.C. § 460lll-47 (kernel_status=pass)
namespace c57761e85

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

def rule : CanonicalRule := { modality := "O", actor := "hiring_by_secretary_1", action := "follow", object := "all_laws_including_regulations_plus_policies_applicable", conditions := ["condition_subsection_b", "locative_filling_personnel_positions", "locative_general", "recipient_department_of_agriculture", "scope_c"], exceptions := [], temporal := ["within_the_recreation_area_the_secretary"] }

theorem shardTransport7867 :
    readRule rule = ("O", "hiring_by_secretary_1",
      "follow", "all_laws_including_regulations_plus_policies_applicable",
      ["condition_subsection_b", "locative_filling_personnel_positions", "locative_general", "recipient_department_of_agriculture", "scope_c"], [],
      ["within_the_recreation_area_the_secretary"]) := rfl

#print axioms shardTransport7867
end c57761e85

-- Original draft: clause:sha256:605835ccbbf3e828d172c2a4c28588b136d383b361435f1a64f9f66c3fe02496
-- 16 U.S.C. § 460lll-47 (kernel_status=pass)
namespace cc00175b0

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

def rule : CanonicalRule := { modality := "F", actor := "interruption_an_eligible_employee", action := "experience", object := "any_interruption", conditions := ["actor_qualifier_thatm_ism_hired_by_the_forest_service_plus_a4eeb4d2", "locative_retirement_benefits", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport7878 :
    readRule rule = ("F", "interruption_an_eligible_employee",
      "experience", "any_interruption",
      ["actor_qualifier_thatm_ism_hired_by_the_forest_service_plus_a4eeb4d2", "locative_retirement_benefits", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport7878
end cc00175b0

-- Original draft: clause:sha256:7500c9445804983c1fd98ed0a716ae8c9f301cac0eb010eb0677dc4544c35041
-- 16 U.S.C. § 460lll-47 (kernel_status=pass)
namespace c429e8186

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "havem", object := "option", conditions := ["actor_qualifier_3afa7c8a45aa", "locative_c814f126b343", "recipient_44d0d7011300", "scope_79398e2d8cad", "temporal_a76c04a06dcd"], exceptions := [], temporal := [] }

theorem shardTransport7874 :
    readRule rule = ("O", "transfer",
      "havem", "option",
      ["actor_qualifier_3afa7c8a45aa", "locative_c814f126b343", "recipient_44d0d7011300", "scope_79398e2d8cad", "temporal_a76c04a06dcd"], [],
      []) := rfl

#print axioms shardTransport7874
end c429e8186

-- Original draft: clause:sha256:82da95af2ab54665c06ae1047a06a02249290f52f4b9c63cf53cf8f95a05788f
-- 16 U.S.C. § 460lll-47 (kernel_status=pass)
namespace c2dd70b8d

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

def rule : CanonicalRule := { modality := "O", actor := "employee_benefit_transition_1_memorandum", action := "enter", object := "into_a_memorandum_of_understanding_providing", conditions := ["actor_qualifier_of_understanding_a_in_general_the_secretary_plus_e82d577c", "actor_qualifier_plus_the_tennessee_valley_authority_retirement_system", "adjunct_tennessee_valley_authority_retirement_system", "purpose_all_eligible_employees_of_compensation_made_available", "purpose_transition", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7869 :
    readRule rule = ("O", "employee_benefit_transition_1_memorandum",
      "enter", "into_a_memorandum_of_understanding_providing",
      ["actor_qualifier_of_understanding_a_in_general_the_secretary_plus_e82d577c", "actor_qualifier_plus_the_tennessee_valley_authority_retirement_system", "adjunct_tennessee_valley_authority_retirement_system", "purpose_all_eligible_employees_of_compensation_made_available", "purpose_transition", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7869
end c2dd70b8d

-- Original draft: clause:sha256:96f1fea12c6d82451a3119d7be33dc20bbe7c8f8ab98575dc4110c54f8c8d2ca
-- 16 U.S.C. § 460lll-47 (kernel_status=pass)
namespace cfb36d624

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

def rule : CanonicalRule := { modality := "O", actor := "notification_the_secretary", action := "notify", object := "tennessee_valley_authority_board_of_the_cost_associated", conditions := ["adjunct_transfer_of_retirement_benefits", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7876 :
    readRule rule = ("O", "notification_the_secretary",
      "notify", "tennessee_valley_authority_board_of_the_cost_associated",
      ["adjunct_transfer_of_retirement_benefits", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7876
end cfb36d624

-- Original draft: clause:sha256:9f093bd0384590eaeb8a4132dcf028b06d1c5d6b21cb849991823758eb82af82
-- 16 U.S.C. § 460lll-47 (kernel_status=pass)
namespace c931eb577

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

def rule : CanonicalRule := { modality := "O", actor := "employee_participation", action := "meet", object := "plus_consult", conditions := ["adjunct_plus_give_full_consideration", "adjunct_plus_the_tennessee_valley_authority_retirement_system", "adjunct_terms_of_the_memorandum_of_understanding_the_secretary_0a9d25dc", "locative_deciding", "recipient_views_of_employees_plus_representatives_of_the_employees_014abf57", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7870 :
    readRule rule = ("O", "employee_participation",
      "meet", "plus_consult",
      ["adjunct_plus_give_full_consideration", "adjunct_plus_the_tennessee_valley_authority_retirement_system", "adjunct_terms_of_the_memorandum_of_understanding_the_secretary_0a9d25dc", "locative_deciding", "recipient_views_of_employees_plus_representatives_of_the_employees_014abf57", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7870
end c931eb577

-- Original draft: clause:sha256:c9a34fc751abc400495c05defb2fcf176487ea457d9a786e91deac62871e4058
-- 16 U.S.C. § 460lll-47 (kernel_status=pass)
namespace cd6c498f2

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

def rule : CanonicalRule := { modality := "O", actor := "such_employees", action := "havem", object := "option_at_any_time", conditions := ["locative_csrs_offset_alt_fers", "manner_applicable_procedures", "purpose_all_of_their_tva_service", "recipient_receive_credit"], exceptions := [], temporal := [] }

theorem shardTransport7875 :
    readRule rule = ("O", "such_employees",
      "havem", "option_at_any_time",
      ["locative_csrs_offset_alt_fers", "manner_applicable_procedures", "purpose_all_of_their_tva_service", "recipient_receive_credit"], [],
      []) := rfl

#print axioms shardTransport7875
end cd6c498f2

-- Original draft: clause:sha256:d004da0133677e5d8d17c96dc2510d9b687407e1d28288139d931f4fbe7dd417
-- 16 U.S.C. § 460lll-47 (kernel_status=pass)
namespace c0c9312a9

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

def rule : CanonicalRule := { modality := "O", actor := "shortfall_cond_the_board", action := "be_required", object := "required", conditions := ["actor_qualifier_of_directors_of_the_tennessee_valley_authority_retirement_system_determines", "actor_qualifier_thatm_the_cost_of_providing_the_benefits_described", "adjunct_overall_retirement_system", "adjunct_overall_retirement_system_the_tennessee_valley_authority", "condition_board_of_directors_of_the_tennessee_valley_authority_affd9006", "locative_subparagraphs_a_plus_b_wouldm_havem_a_negative_impact", "recipient_meet_any_funding_shortfalls", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7880 :
    readRule rule = ("O", "shortfall_cond_the_board",
      "be_required", "required",
      ["actor_qualifier_of_directors_of_the_tennessee_valley_authority_retirement_system_determines", "actor_qualifier_thatm_the_cost_of_providing_the_benefits_described", "adjunct_overall_retirement_system", "adjunct_overall_retirement_system_the_tennessee_valley_authority", "condition_board_of_directors_of_the_tennessee_valley_authority_affd9006", "locative_subparagraphs_a_plus_b_wouldm_havem_a_negative_impact", "recipient_meet_any_funding_shortfalls", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7880
end c0c9312a9

-- Original draft: clause:sha256:eaa654246e922057427b41baac44872564fbfc9fd87ca2217cca8df738d847cd
-- 16 U.S.C. § 460lll-47 (kernel_status=pass)
namespace ccef9ac78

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_employees", action := "provide", object := "toward_an_eligible_employee", conditions := ["actor_qualifier_thatm_arem_hired_by_the_secretary_a_level_of_benefits_the_secretary", "condition_eligible_employee_had_remained_an_employee_of_the_tennessee_valley_authority", "manner_forest_service_a_level_of_retirement_plus_health_benefits_thatm_ism_equivalent", "object_qualifier_thatm_ism_hired", "recipient_level", "recipient_whichm_the_eligible_employee_wouldm_havem_beenm_entitled", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7872 :
    readRule rule = ("O", "eligible_employees",
      "provide", "toward_an_eligible_employee",
      ["actor_qualifier_thatm_arem_hired_by_the_secretary_a_level_of_benefits_the_secretary", "condition_eligible_employee_had_remained_an_employee_of_the_tennessee_valley_authority", "manner_forest_service_a_level_of_retirement_plus_health_benefits_thatm_ism_equivalent", "object_qualifier_thatm_ism_hired", "recipient_level", "recipient_whichm_the_eligible_employee_wouldm_havem_beenm_entitled", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7872
end ccef9ac78

-- Original draft: clause:sha256:ecf676694f4f38e803ba3582e62a39f8677f6d6eac0ef93c6b050714a1385b33
-- 16 U.S.C. § 460lll-47 (kernel_status=pass)
namespace c7e2bdd9b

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

def rule : CanonicalRule := { modality := "O", actor := "payment_the_tennessee_valley_authority", action := "fully", object := "compensate_the_secretary", conditions := ["adjunct_transfer_of_retirement_benefits", "purpose_costs_associated", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport7877 :
    readRule rule = ("O", "payment_the_tennessee_valley_authority",
      "fully", "compensate_the_secretary",
      ["adjunct_transfer_of_retirement_benefits", "purpose_costs_associated", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport7877
end c7e2bdd9b

-- Registration of usc:us:16:460lll-47 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460lll47
