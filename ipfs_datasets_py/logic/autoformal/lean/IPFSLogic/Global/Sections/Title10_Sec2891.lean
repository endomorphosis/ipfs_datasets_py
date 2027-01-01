-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2891
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1aae8a53b36c9ee5fc3b54b2f0fe19b644895bef5f44137589219840262ebe7c
-- 10 U.S.C. § 2891 (kernel_status=pass)
namespace c75d56fa8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "create", object := "such_legal_documents", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_h", "scope_implementation"], exceptions := [], temporal := [] }

theorem shardTransport7214 :
    readRule rule = ("O", "secretary_concerned",
      "create", "such_legal_documents",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_h", "scope_implementation"], [],
      []) := rfl

#print axioms shardTransport7214
end c75d56fa8

-- Original draft: clause:sha256:1bfd94cdb6bcca179330dd2b7cb3643cd2d148e9028aa0064a1bcac3ebcace27
-- 10 U.S.C. § 2891 (kernel_status=pass)
namespace c4dc07098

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

def rule : CanonicalRule := { modality := "O", actor := "landlord", action := "pay", object := "reasonable_relocation_costs_plus_actual_costs_of_living", conditions := ["adjunct_none_fault_of_the_tenant_plus_b_confirmed", "adjunct_temporary_relocation_of_a_tenant", "locative_housing_unit_being_vacated", "manner_housing_management_office_of_the_installation_asm_making_8f121375", "object_qualifier_including_per_diem_associated", "recipient_be_remediated_safely_while_the_tenant_occupies_the_housing_unit", "recipient_different_housing_unit_due", "recipient_health_alt_environmental_hazards_a_present", "scope_2", "scope_temporary_relocation"], exceptions := [], temporal := [] }

theorem shardTransport7211 :
    readRule rule = ("O", "landlord",
      "pay", "reasonable_relocation_costs_plus_actual_costs_of_living",
      ["adjunct_none_fault_of_the_tenant_plus_b_confirmed", "adjunct_temporary_relocation_of_a_tenant", "locative_housing_unit_being_vacated", "manner_housing_management_office_of_the_installation_asm_making_8f121375", "object_qualifier_including_per_diem_associated", "recipient_be_remediated_safely_while_the_tenant_occupies_the_housing_unit", "recipient_different_housing_unit_due", "recipient_health_alt_environmental_hazards_a_present", "scope_2", "scope_temporary_relocation"], [],
      []) := rfl

#print axioms shardTransport7211
end c4dc07098

-- Original draft: clause:sha256:364534d5a9640f1016d5ba6fd587339a0f469c5a273f5976bb02dc76b1340ee4
-- 10 U.S.C. § 2891 (kernel_status=pass)
namespace ca7d4f1be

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

def rule : CanonicalRule := { modality := "P", actor := "any_decision_the_commander_renders", action := "otherwisem", object := "be_eligible_under_the_contract", conditions := ["actor_qualifier_whichm_a_landlord", "locative_consideration", "locative_determining_whether", "locative_favor_of_the_tenant", "locative_formal_dispute_resolution_process_established_pursuant", "purpose_for", "recipient_pay_alt_withhold_all_alt_part_of_any_incentive_fees", "recipient_will_be_taken", "scope_c", "scope_dispute_resolution_process"], exceptions := [], temporal := [] }

theorem shardTransport7207 :
    readRule rule = ("P", "any_decision_the_commander_renders",
      "otherwisem", "be_eligible_under_the_contract",
      ["actor_qualifier_whichm_a_landlord", "locative_consideration", "locative_determining_whether", "locative_favor_of_the_tenant", "locative_formal_dispute_resolution_process_established_pursuant", "purpose_for", "recipient_pay_alt_withhold_all_alt_part_of_any_incentive_fees", "recipient_will_be_taken", "scope_c", "scope_dispute_resolution_process"], [],
      []) := rfl

#print axioms shardTransport7207
end ca7d4f1be

-- Original draft: clause:sha256:646c0157f3ed207e1b20492f2a6029f35dee0856b76275ad6caa551950436462
-- 10 U.S.C. § 2891 (kernel_status=pass)
namespace c87bd44a4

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

def rule : CanonicalRule := { modality := "P", actor := "landlord", action := "close", object := "work_order_alt_maintenance_ticket_only", conditions := ["condition_a_the_landlord_submits", "condition_a_the_landlord_submits_toward_the_head_of_a87e3a33", "condition_cond_a_resident_does_non_respond", "condition_resident_does_non_respond_toward_a_landlord", "locative_writing", "recipient_close_the_work_order_alt_maintenance_ticket", "recipient_close_the_work_order_alt_maintenance_ticket_plus_6ec8284c", "recipient_closure", "recipient_head_of_the_applicable_housing_management_office_notice_thatm_the_landlord_intends", "recipient_landlord", "recipient_notify_the_resident_of_work_completion_pursuant", "recipient_paragraph_1_c", "scope_2"], exceptions := [], temporal := ["after_three_attempts_of_the_landlord"] }

theorem shardTransport7212 :
    readRule rule = ("P", "landlord",
      "close", "work_order_alt_maintenance_ticket_only",
      ["condition_a_the_landlord_submits", "condition_a_the_landlord_submits_toward_the_head_of_a87e3a33", "condition_cond_a_resident_does_non_respond", "condition_resident_does_non_respond_toward_a_landlord", "locative_writing", "recipient_close_the_work_order_alt_maintenance_ticket", "recipient_close_the_work_order_alt_maintenance_ticket_plus_6ec8284c", "recipient_closure", "recipient_head_of_the_applicable_housing_management_office_notice_thatm_the_landlord_intends", "recipient_landlord", "recipient_notify_the_resident_of_work_completion_pursuant", "recipient_paragraph_1_c", "scope_2"], [],
      ["after_three_attempts_of_the_landlord"]) := rfl

#print axioms shardTransport7212
end c87bd44a4

-- Original draft: clause:sha256:68adb243c1d25516c9acf64acd4c0a3c1a76b23245d7ac78339aec8f7242ce03
-- 10 U.S.C. § 2891 (kernel_status=pass)
namespace c6e123f78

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date", action := "develop", object := "plus_publish_uniform_processes_plus_procedures", conditions := ["actor_qualifier_of_the_enactment_of_this_section_the_director_6c7b5e7b", "adjunct_tricare_provider_network", "locative_military_medical_treatment_facilities", "locative_military_medical_treatment_facilities_alt", "manner_medical_providers", "purpose_medical_conditions_being_evaluated_plus_treated", "recipient_be_used", "recipient_make_determinations_regarding_whether_environmental_hazards", "scope_3", "scope_uniform_processes_plus_procedures"], exceptions := [], temporal := ["within_housing_units_serve_asm_causative_factors"] }

theorem shardTransport7209 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date",
      "develop", "plus_publish_uniform_processes_plus_procedures",
      ["actor_qualifier_of_the_enactment_of_this_section_the_director_6c7b5e7b", "adjunct_tricare_provider_network", "locative_military_medical_treatment_facilities", "locative_military_medical_treatment_facilities_alt", "manner_medical_providers", "purpose_medical_conditions_being_evaluated_plus_treated", "recipient_be_used", "recipient_make_determinations_regarding_whether_environmental_hazards", "scope_3", "scope_uniform_processes_plus_procedures"], [],
      ["within_housing_units_serve_asm_causative_factors"]) := rfl

#print axioms shardTransport7209
end c6e123f78

-- Original draft: clause:sha256:755f5674432dbac78883d23f2b7a5a0f604f49003dca8a86ad4ec132619a14dc
-- 10 U.S.C. § 2891 (kernel_status=pass)
namespace cfee2f488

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

def rule : CanonicalRule := { modality := "O", actor := "landlord", action := "be_responsible", object := "responsible", conditions := ["adjunct_tricare_provider_network", "condition_cond_the_secretary_concerned_finds_thatm_a_landlord_fails", "condition_paragraph_2_these_conditions_result", "condition_secretary_concerned_finds_thatm_a_landlord_fails_toward_c5186f5c", "locative_military_medical_treatment_facility_alt", "locative_tenant_of_the_housing_unit_receiving_medical_evaluations_plus_treatment", "manner_department", "purpose_any_costs_incurred", "purpose_housing_unit_under_the_contract_plus_thatm", "purpose_reimbursing_the_department_of_defense", "recipient_maintain_safe_plus_sanitary_conditions", "recipient_provide_the_medical_evaluations_plus_treatment", "recipient_tenant_whether_such_evaluations_plus_treatment_arem_provided", "scope_1", "scope_d", "scope_reimbursement_required_under_certain_circumstances", "scope_responsibility_for_certain_medical_costs"], exceptions := [], temporal := [] }

theorem shardTransport7208 :
    readRule rule = ("O", "landlord",
      "be_responsible", "responsible",
      ["adjunct_tricare_provider_network", "condition_cond_the_secretary_concerned_finds_thatm_a_landlord_fails", "condition_paragraph_2_these_conditions_result", "condition_secretary_concerned_finds_thatm_a_landlord_fails_toward_c5186f5c", "locative_military_medical_treatment_facility_alt", "locative_tenant_of_the_housing_unit_receiving_medical_evaluations_plus_treatment", "manner_department", "purpose_any_costs_incurred", "purpose_housing_unit_under_the_contract_plus_thatm", "purpose_reimbursing_the_department_of_defense", "recipient_maintain_safe_plus_sanitary_conditions", "recipient_provide_the_medical_evaluations_plus_treatment", "recipient_tenant_whether_such_evaluations_plus_treatment_arem_provided", "scope_1", "scope_d", "scope_reimbursement_required_under_certain_circumstances", "scope_responsibility_for_certain_medical_costs"], [],
      []) := rfl

#print axioms shardTransport7208
end cfee2f488

-- Original draft: clause:sha256:76b43ff915c992707f1e7712f437eb18dad121a9ac4e99e2855a9ab7e3a83f9e
-- 10 U.S.C. § 2891 (kernel_status=pass)
namespace c3929c19e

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

def rule : CanonicalRule := { modality := "O", actor := "landlord_providing_a_housing_unit", action := "prohibit", object := "any_employee_of_the_landlord", conditions := ["adjunct_doing_any_work_under_the_contract", "object_qualifier_whomarker_commits_work_order_fraud_under_the_contract", "scope_b", "scope_exclusion_of_certain_employees"], exceptions := [], temporal := [] }

theorem shardTransport7206 :
    readRule rule = ("O", "landlord_providing_a_housing_unit",
      "prohibit", "any_employee_of_the_landlord",
      ["adjunct_doing_any_work_under_the_contract", "object_qualifier_whomarker_commits_work_order_fraud_under_the_contract", "scope_b", "scope_exclusion_of_certain_employees"], [],
      []) := rfl

#print axioms shardTransport7206
end c3929c19e

-- Original draft: clause:sha256:8839d18619a23d14fe9d7294b143e1c7a13486eaaab0d644a75701f39f272dfe
-- 10 U.S.C. § 2891 (kernel_status=pass)
namespace cf8344108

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

def rule : CanonicalRule := { modality := "O", actor := "landlord_providing_a_housing_unit", action := "pay", object := "reasonable_relocation_costs_associated", conditions := ["adjunct_housing_unit", "adjunct_none_fault_of_the_tenant_plus_b_confirmed", "adjunct_permanent_relocation_of_a_tenant", "locative_housing_unit_being_vacated", "manner_housing_management_office_of_the_installation", "purpose_whichm_the_housing_unit_ism_provided_asm_making_1eed5a31", "recipient_be_remediated_safely_while_the_tenant_occupies_the_housing_unit", "recipient_different_housing_unit_due", "recipient_health_alt_environmental_hazards_a_present", "scope_1", "scope_e", "scope_permanent_relocation", "scope_responsibility_for_relocation_costs"], exceptions := [], temporal := [] }

theorem shardTransport7210 :
    readRule rule = ("O", "landlord_providing_a_housing_unit",
      "pay", "reasonable_relocation_costs_associated",
      ["adjunct_housing_unit", "adjunct_none_fault_of_the_tenant_plus_b_confirmed", "adjunct_permanent_relocation_of_a_tenant", "locative_housing_unit_being_vacated", "manner_housing_management_office_of_the_installation", "purpose_whichm_the_housing_unit_ism_provided_asm_making_1eed5a31", "recipient_be_remediated_safely_while_the_tenant_occupies_the_housing_unit", "recipient_different_housing_unit_due", "recipient_health_alt_environmental_hazards_a_present", "scope_1", "scope_e", "scope_permanent_relocation", "scope_responsibility_for_relocation_costs"], [],
      []) := rfl

#print axioms shardTransport7210
end cf8344108

-- Original draft: clause:sha256:9ecd810393e7a839945d0fa8843c94839620c3b164e49078715b270bb368a26b
-- 10 U.S.C. § 2891 (kernel_status=pass)
namespace c04100a0f

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "For purposes of this subchapter and subchapter IV of this chapter, housing units", verb := "shall be considered", complement := "as military family housing for purposes of application of Department of Defense policy implementing section 804 of the Fair Housing Act ( ) and title III of the Americans with Disabilities Act of 1990 ( et seq.)", scope := ["(g)", "Applicability of Disability Laws .—"], crossRefs := ["section 804", "this chapter"] }

theorem shardTransport7213 :
    readConstitutive rule = ("For purposes of this subchapter and subchapter IV of this chapter, housing units", "shall be considered", "as military family housing for purposes of application of Department of Defense policy implementing section 804 of the Fair Housing Act ( ) and title III of the Americans with Disabilities Act of 1990 ( et seq.)", ["(g)", "Applicability of Disability Laws .—"], ["section 804", "this chapter"]) := rfl

#print axioms shardTransport7213
end c04100a0f

-- Registration of usc:us:10:2891 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2891
