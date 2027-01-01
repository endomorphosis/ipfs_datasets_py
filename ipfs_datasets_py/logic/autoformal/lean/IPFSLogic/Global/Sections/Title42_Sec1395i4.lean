-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395i4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:112f16c71e67dd82dd670c5b38e0b9456b714c396d2ff208618fe39b959dca20
-- 42 U.S.C. § 1395i-4 (kernel_status=pass)
namespace c615c28a8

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

def rule : CanonicalRule := { modality := "O", actor := "application_a_hospital_seeking_a_grant", action := "submit", object := "application", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_alt", "locative_such_form_plus_manner_asm_the_secretary_specifies", "recipient_secretary", "scope_c"], exceptions := [], temporal := ["before_such_date_plus"] }

theorem shardTransport5866 :
    readRule rule = ("O", "application_a_hospital_seeking_a_grant",
      "submit", "application",
      ["actor_qualifier_under_this_paragraph", "adjunct_alt", "locative_such_form_plus_manner_asm_the_secretary_specifies", "recipient_secretary", "scope_c"], [],
      ["before_such_date_plus"]) := rfl

#print axioms shardTransport5866
end c615c28a8

-- Original draft: clause:sha256:1667b0369a56bbec69610c81899fa4008c08beb8115510b2140de1760eaed0eb
-- 42 U.S.C. § 1395i-4 (kernel_status=pass)
namespace c6c2c23f2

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

def rule : CanonicalRule := { modality := "O", actor := "agreements_a", action := "havem", object := "agreement", conditions := ["actor_qualifier_5c26de30cbac", "adjunct_0b84f473fa9c", "adjunct_a2d3fe4fd201", "locative_9acfceff0948", "locative_fdcba57366be", "recipient_4b8ba78ea20f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5859 :
    readRule rule = ("O", "agreements_a",
      "havem", "agreement",
      ["actor_qualifier_5c26de30cbac", "adjunct_0b84f473fa9c", "adjunct_a2d3fe4fd201", "locative_9acfceff0948", "locative_fdcba57366be", "recipient_4b8ba78ea20f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5859
end c6c2c23f2

-- Original draft: clause:sha256:2ac274783055b70f65a946ad1e3844c34832620b476b53b9de0a08d8c50c18b8
-- 42 U.S.C. § 1395i-4 (kernel_status=pass)
namespace c9d7d0f24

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

def rule : ConstitutiveRule := { preamble := "Grandfathering provisions (1) In general Any medical assistance facility operating in Montana and any rural primary care hospital designated by the Secretary under this section prior to August 5, 1997 ,", verb := "shall be deemed", complement := "to have been certified by the Secretary under subsection (e) as a critical access hospital if such facility or hospital is otherwise eligible to be designated by the State as a critical access hospital under subsection (c)", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport5882 :
    readConstitutive rule = ("Grandfathering provisions (1) In general Any medical assistance facility operating in Montana and any rural primary care hospital designated by the Secretary under this section prior to August 5, 1997 ,", "shall be deemed", "to have been certified by the Secretary under subsection (e) as a critical access hospital if such facility or hospital is otherwise eligible to be designated by the State as a critical access hospital under subsection (c)", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport5882
end c9d7d0f24

-- Original draft: clause:sha256:356e5888959650c56df4d690ab552bef37af6269a83aa9187268d4a4367ce04c
-- 42 U.S.C. § 1395i-4 (kernel_status=pass)
namespace cd3069b92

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "funds", conditions := ["actor_qualifier_of_funds_a_hospital_receiving_a_grant", "actor_qualifier_under_this_paragraph", "adjunct_computer_information_systems", "adjunct_payment_bundling_under_plus_other_delivery_system_reform_programs_determined_appropriate", "locative_delivery_system_reforms_under_the_provisions_of_plus_amendments_made", "manner_patient_protection_plus_affordable_care_act_such_asm_657fa5e0", "manner_secretary", "purpose_purchase_of_computer_software_plus_hardware_the_education_324af36b", "recipient_implementation_of_prospective_payment_systems_plus", "recipient_offset_costs_related", "recipient_participate", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5867 :
    readRule rule = ("P", "use",
      "use", "funds",
      ["actor_qualifier_of_funds_a_hospital_receiving_a_grant", "actor_qualifier_under_this_paragraph", "adjunct_computer_information_systems", "adjunct_payment_bundling_under_plus_other_delivery_system_reform_programs_determined_appropriate", "locative_delivery_system_reforms_under_the_provisions_of_plus_amendments_made", "manner_patient_protection_plus_affordable_care_act_such_asm_657fa5e0", "manner_secretary", "purpose_purchase_of_computer_software_plus_hardware_the_education_324af36b", "recipient_implementation_of_prospective_payment_systems_plus", "recipient_offset_costs_related", "recipient_participate", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5867
end cd3069b92

-- Original draft: clause:sha256:3aaf05a989aace45df966ae67636e6172552232da2adf0cc5747b766b3932543
-- 42 U.S.C. § 1395i-4 (kernel_status=pass)
namespace c5de98a7b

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_any_state", action := "establish", object := "medicare_rural_hospital_flexibility_program", conditions := ["actor_qualifier_thatm_submits_an_application_in_accordance_with_subsection_b", "locative_subsection_c", "object_qualifier_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5854 :
    readRule rule = ("P", "establishment_any_state",
      "establish", "medicare_rural_hospital_flexibility_program",
      ["actor_qualifier_thatm_submits_an_application_in_accordance_with_subsection_b", "locative_subsection_c", "object_qualifier_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5854
end c5de98a7b

-- Original draft: clause:sha256:3b89f15e8d2959acd7c8ee84bf61208e8152deac60354e1cab5cf3fdf1157dec
-- 42 U.S.C. § 1395i-4 (kernel_status=pass)
namespace c07bfc308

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_at_local_level_the_secretary", action := "require", object := "asm_appropriate_a_state", conditions := ["adjunct_hospital_association_of_such_state_rural_hospitals_located", "locative_such_state_providers_of_mental_health_services_alt_other_appropriate_stakeholders", "purpose_provision_of_services_under_a_grant_awarded_under_this_paragraph", "recipient_demonstrate_consultation", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport5873 :
    readRule rule = ("O", "coordination_at_local_level_the_secretary",
      "require", "asm_appropriate_a_state",
      ["adjunct_hospital_association_of_such_state_rural_hospitals_located", "locative_such_state_providers_of_mental_health_services_alt_other_appropriate_stakeholders", "purpose_provision_of_services_under_a_grant_awarded_under_this_paragraph", "recipient_demonstrate_consultation", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport5873
end c07bfc308

-- Original draft: clause:sha256:45b5fa2c8fe00e79b5a540b4549f794760e1ab4b57067437aa0a5ad62365ab80
-- 42 U.S.C. § 1395i-4 (kernel_status=pass)
namespace cd20b90c7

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

def rule : CanonicalRule := { modality := "P", actor := "downsized_facilities_a_state", action := "designate", object := "health_clinic_alt_a_health_center_asm_defined", conditions := ["condition_01f4366c39a1", "condition_54becbce6e8b", "manner_ae12e2c979a9", "manner_b745c0207652", "purpose_4bf74c476763", "recipient_e8bdb7ae00d4", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport5857 :
    readRule rule = ("P", "downsized_facilities_a_state",
      "designate", "health_clinic_alt_a_health_center_asm_defined",
      ["condition_01f4366c39a1", "condition_54becbce6e8b", "manner_ae12e2c979a9", "manner_b745c0207652", "purpose_4bf74c476763", "recipient_e8bdb7ae00d4", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport5857
end cd20b90c7

-- Original draft: clause:sha256:5209ab19d16d58e6df9b6334ca4a733517e04d045995d658d8befc41dc934e4d
-- 42 U.S.C. § 1395i-4 (kernel_status=pass)
namespace c7bbb166d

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

def rule : CanonicalRule := { modality := "P", actor := "payment_toward_the_hospital", action := "resume", object := "later_the_hospital", conditions := ["condition_only", "locative_unit", "object_qualifier_hasm_demonstrated", "purpose_services_furnished", "recipient_secretary_thatm_the_unit_meets_such_requirements"], exceptions := [], temporal := [] }

theorem shardTransport5858 :
    readRule rule = ("P", "payment_toward_the_hospital",
      "resume", "later_the_hospital",
      ["condition_only", "locative_unit", "object_qualifier_hasm_demonstrated", "purpose_services_furnished", "recipient_secretary_thatm_the_unit_meets_such_requirements"], [],
      []) := rfl

#print axioms shardTransport5858
end c7bbb166d

-- Original draft: clause:sha256:5501a43b6ecc7d7d9ab4cc5c42ace718e54d634962032866c944c11fc517fab5
-- 42 U.S.C. § 1395i-4 (kernel_status=pass)
namespace cbf9adf3e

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

def rule : CanonicalRule := { modality := "O", actor := "final_report_the_secretary", action := "submit", object := "final_report", conditions := ["cross_reference_this_section", "purpose_whichm_a_grant_ism_made", "recipient_such_committees", "scope_ii"], exceptions := [], temporal := ["after_the_completion_of_all_of_the_projects", "within_180_days"] }

theorem shardTransport5869 :
    readRule rule = ("O", "final_report_the_secretary",
      "submit", "final_report",
      ["cross_reference_this_section", "purpose_whichm_a_grant_ism_made", "recipient_such_committees", "scope_ii"], [],
      ["after_the_completion_of_all_of_the_projects", "within_180_days"]) := rfl

#print axioms shardTransport5869
end cbf9adf3e

-- Original draft: clause:sha256:6f5714b3c0bda5eb9048a911f6d2f7394ec1f27ac230d400a0d3fe70d1019f43
-- 42 U.S.C. § 1395i-4 (kernel_status=pass)
namespace c80b62b0d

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

def rule : CanonicalRule := { modality := "P", actor := "grants_1_medicare_rural_hospital_flexibility_program_the_secretary", action := "award", object := "grants", conditions := ["locative_activities_relating", "manner_subsection_b", "purpose_a_engaging", "purpose_critical_access_hospitals", "purpose_quality_improvement_quality_reporting_performance_improvements_plus_benchmarking", "recipient_planning_plus_implementing_a_rural_health_care_plan_b_engaging", "recipient_planning_plus_implementing_rural_health_networks_c_designating_b31705b0", "recipient_states_thatm_havem_submitted_applications", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5862 :
    readRule rule = ("P", "grants_1_medicare_rural_hospital_flexibility_program_the_secretary",
      "award", "grants",
      ["locative_activities_relating", "manner_subsection_b", "purpose_a_engaging", "purpose_critical_access_hospitals", "purpose_quality_improvement_quality_reporting_performance_improvements_plus_benchmarking", "recipient_planning_plus_implementing_a_rural_health_care_plan_b_engaging", "recipient_planning_plus_implementing_rural_health_networks_c_designating_b31705b0", "recipient_states_thatm_havem_submitted_applications", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5862
end c80b62b0d

-- Original draft: clause:sha256:7527bf70a82111ecd186531065dad57aa7be0797737589ecd85a4ecb5109fd06
-- 42 U.S.C. § 1395i-4 (kernel_status=pass)
namespace c410a71c5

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

def rule : CanonicalRule := { modality := "P", actor := "providing_mental_health_services_plus_other_health_services_toward_veterans_plus_other_residents", action := "award", object := "grants", conditions := ["actor_qualifier_of_rural_areas_a_grants_toward_states_the_secretary", "locative_rural_areas_asm_defined", "manner_administrator_of_the_health_resources_plus_services_administration_including", "manner_department_of_veterans_affairs_plus", "manner_subparagraph_b", "purpose_delivery_of_such_services", "purpose_increasing_the_delivery_of_mental_health_services_alt_8d90041b", "purpose_plus_other_signature_injuries_of_veterans_of_operation_4e0c021d", "purpose_provision_of_crisis_intervention_services_plus_the_detection_42717771", "purpose_purposes_of_plus_including_areas_thatm_arem_rural_census_tracks_asm_defined", "purpose_referral_of_such_veterans", "recipient_medical_facilities_operated", "recipient_meet_the_needs_of_veterans_of_operation_iraqi_1923940c", "recipient_other_residents_of_such_rural_areas", "recipient_states_thatm_havem_submitted_applications", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport5872 :
    readRule rule = ("P", "providing_mental_health_services_plus_other_health_services_toward_veterans_plus_other_residents",
      "award", "grants",
      ["actor_qualifier_of_rural_areas_a_grants_toward_states_the_secretary", "locative_rural_areas_asm_defined", "manner_administrator_of_the_health_resources_plus_services_administration_including", "manner_department_of_veterans_affairs_plus", "manner_subparagraph_b", "purpose_delivery_of_such_services", "purpose_increasing_the_delivery_of_mental_health_services_alt_8d90041b", "purpose_plus_other_signature_injuries_of_veterans_of_operation_4e0c021d", "purpose_provision_of_crisis_intervention_services_plus_the_detection_42717771", "purpose_purposes_of_plus_including_areas_thatm_arem_rural_census_tracks_asm_defined", "purpose_referral_of_such_veterans", "recipient_medical_facilities_operated", "recipient_meet_the_needs_of_veterans_of_operation_iraqi_1923940c", "recipient_other_residents_of_such_rural_areas", "recipient_states_thatm_havem_submitted_applications", "scope_6"], [],
      []) := rfl

#print axioms shardTransport5872
end c410a71c5

-- Original draft: clause:sha256:8107d00d4a6703dba4c9c5ef1ffffbfe587c266727021720fcaf5401421b8a16
-- 42 U.S.C. § 1395i-4 (kernel_status=pass)
namespace cbca68d10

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_available", object := "available", conditions := ["actor_coordination_of_the_total_amount_appropriated", "actor_qualifier_of_funds_for_federal_administrative_expenses_of_the_37f0d25f", "actor_qualifier_under_paragraphs_1_plus_2_for_a_fiscal_d75b15d2", "adjunct_fiscal_year_2009_up", "purpose_fiscal_year_beginning", "purpose_grants_under_paragraphs_1_2_plus_6", "purpose_purposes_of_administering_such_grants", "recipient_5_percent_of_such_amount", "recipient_health_resources_plus_services_administration", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5871 :
    readRule rule = ("O", "use",
      "be_available", "available",
      ["actor_coordination_of_the_total_amount_appropriated", "actor_qualifier_of_funds_for_federal_administrative_expenses_of_the_37f0d25f", "actor_qualifier_under_paragraphs_1_plus_2_for_a_fiscal_d75b15d2", "adjunct_fiscal_year_2009_up", "purpose_fiscal_year_beginning", "purpose_grants_under_paragraphs_1_2_plus_6", "purpose_purposes_of_administering_such_grants", "recipient_5_percent_of_such_amount", "recipient_health_resources_plus_services_administration", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5871
end cbca68d10

-- Original draft: clause:sha256:86195edfbf1f0052eaf3a6f0b3a83fc13554291965c9c1e74af3285f6c51bc7f
-- 42 U.S.C. § 1395i-4 (kernel_status=pass)
namespace c3580ef64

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

def rule : CanonicalRule := { modality := "P", actor := "rural_emergency_medical_services_a", action := "award", object := "grants", conditions := ["locative_general_the_secretary", "manner_subparagraph_b", "purpose_establishment_alt_expansion_of_a_program", "purpose_provision_of_rural_emergency_medical_services", "recipient_states_thatm_havem_submitted_applications", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5863 :
    readRule rule = ("P", "rural_emergency_medical_services_a",
      "award", "grants",
      ["locative_general_the_secretary", "manner_subparagraph_b", "purpose_establishment_alt_expansion_of_a_program", "purpose_provision_of_rural_emergency_medical_services", "recipient_states_thatm_havem_submitted_applications", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5863
end c3580ef64

-- Original draft: clause:sha256:8fff08d134d624e22b83e4fc7391b5586ac341df1fa83d1780cab12010a55591
-- 42 U.S.C. § 1395i-4 (kernel_status=pass)
namespace cb61c5aaf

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

def rule : ConstitutiveRule := { preamble := "Continuation of medical assistance facility and rural primary care hospital terms Notwithstanding any other provision of this subchapter, with respect to any medical assistance facility or rural primary care hospital described in paragraph (1), any reference in this subchapter to a “critical access hospital”", verb := "shall be deemed", complement := "to be a reference to a “medical assistance facility” or “rural primary care hospital”", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5883 :
    readConstitutive rule = ("Continuation of medical assistance facility and rural primary care hospital terms Notwithstanding any other provision of this subchapter, with respect to any medical assistance facility or rural primary care hospital described in paragraph (1), any reference in this subchapter to a “critical access hospital”", "shall be deemed", "to be a reference to a “medical assistance facility” or “rural primary care hospital”", ["(2)"], []) := rfl

#print axioms shardTransport5883
end cb61c5aaf

-- Original draft: clause:sha256:98e2cc15ee40637ae918bcacc922e0fb125ef15a9b0be1e2abf562b52309b587
-- 42 U.S.C. § 1395i-4 (kernel_status=pass)
namespace c758f9354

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

def rule : CanonicalRule := { modality := "P", actor := "recently_closed_facilities_a_state", action := "designate", object := "facility", conditions := ["adjunct_8d3b237602c5", "condition_3da414ede7d2", "condition_ac0a85c88909", "object_qualifier_e2ddf3672361", "purpose_4bf74c476763", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_the_date_thatm_ism_10_years", "before_november_29_1999_plus_ii_asm_of_the_effective_date_of_such_designation_meets_the_criteria"] }

theorem shardTransport5856 :
    readRule rule = ("P", "recently_closed_facilities_a_state",
      "designate", "facility",
      ["adjunct_8d3b237602c5", "condition_3da414ede7d2", "condition_ac0a85c88909", "object_qualifier_e2ddf3672361", "purpose_4bf74c476763", "scope_ab0531c9d894"], [],
      ["after_the_date_thatm_ism_10_years", "before_november_29_1999_plus_ii_asm_of_the_effective_date_of_such_designation_meets_the_criteria"]) := rfl

#print axioms shardTransport5856
end c758f9354

-- Original draft: clause:sha256:a15f337492d15ea052b11f8883932599ad8af27690adff0ec201521ec3fb3006
-- 42 U.S.C. § 1395i-4 (kernel_status=pass)
namespace c9c722103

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

def rule : CanonicalRule := { modality := "O", actor := "additional_requirements", action := "consult", object := "with_the_hospital_association", conditions := ["adjunct_funds_appropriated", "adjunct_most_appropriate_ways", "adjunct_respect", "adjunct_state_hospital_association_plus_rural_hospitals", "locative_such_state", "object_qualifier_of_such_state_plus_rural_hospitals_located", "purpose_fiscal_year_2005_plus_subsequent_fiscal_years_a_consultation", "recipient_flex_grants", "recipient_grants_awarded_under_paragraph_1_alt_2", "recipient_use_grants_a_state", "recipient_use_the_funds_under_such_grant", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5870 :
    readRule rule = ("O", "additional_requirements",
      "consult", "with_the_hospital_association",
      ["adjunct_funds_appropriated", "adjunct_most_appropriate_ways", "adjunct_respect", "adjunct_state_hospital_association_plus_rural_hospitals", "locative_such_state", "object_qualifier_of_such_state_plus_rural_hospitals_located", "purpose_fiscal_year_2005_plus_subsequent_fiscal_years_a_consultation", "recipient_flex_grants", "recipient_grants_awarded_under_paragraph_1_alt_2", "recipient_use_grants_a_state", "recipient_use_the_funds_under_such_grant", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5870
end c9c722103

-- Original draft: clause:sha256:a60639ba51a5c40468e07470bf42a93094846a36a0c7a379108c5a872fec18fd
-- 42 U.S.C. § 1395i-4 (kernel_status=pass)
namespace cca817909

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

def rule : CanonicalRule := { modality := "P", actor := "application_an_application_ism", action := "require", object := "application", conditions := ["condition_state_submits", "condition_state_submits_toward_the_secretary_at_such_time_ec6de07a", "locative_subparagraphs_a_ii_a_iii_plus_b_of_fcc1324a", "locative_such_form_asm_the_secretary", "manner_this_subparagraph", "object_qualifier_containing_the_assurances_described", "recipient_secretary_at_such_time_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5864 :
    readRule rule = ("P", "application_an_application_ism",
      "require", "application",
      ["condition_state_submits", "condition_state_submits_toward_the_secretary_at_such_time_ec6de07a", "locative_subparagraphs_a_ii_a_iii_plus_b_of_fcc1324a", "locative_such_form_asm_the_secretary", "manner_this_subparagraph", "object_qualifier_containing_the_assurances_described", "recipient_secretary_at_such_time_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5864
end cca817909

-- Original draft: clause:sha256:b07cd095a72b05230cdaf0b72685d37c02e0b53f0e0eb8e1a105728d4321d170
-- 42 U.S.C. § 1395i-4 (kernel_status=pass)
namespace cf5cf80b1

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

def rule : CanonicalRule := { modality := "P", actor := "upgrading_data_systems_a_grants_toward_hospitals_the_secretary", action := "award", object := "grants", conditions := ["adjunct_payment_bundling_under_plus_other_delivery_system_reform_programs_determined_appropriate", "locative_delivery_system_reforms_under_the_provisions_of_plus_amendments_made", "locative_meeting_the_costs_of_implementing_data_systems_required", "locative_participating", "manner_balanced_budget_act_of_1997_plus", "manner_patient_protection_plus_affordable_care_act_such_asm_657fa5e0", "manner_secretary", "manner_subparagraph_c", "recipient_amendments_made", "recipient_assist_eligible_small_rural_hospitals", "recipient_assist_such_hospitals", "recipient_hospitals_thatm_havem_submitted_applications", "recipient_meet_requirements_established_under_the_medicare_program_pursuant", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5865 :
    readRule rule = ("P", "upgrading_data_systems_a_grants_toward_hospitals_the_secretary",
      "award", "grants",
      ["adjunct_payment_bundling_under_plus_other_delivery_system_reform_programs_determined_appropriate", "locative_delivery_system_reforms_under_the_provisions_of_plus_amendments_made", "locative_meeting_the_costs_of_implementing_data_systems_required", "locative_participating", "manner_balanced_budget_act_of_1997_plus", "manner_patient_protection_plus_affordable_care_act_such_asm_657fa5e0", "manner_secretary", "manner_subparagraph_c", "recipient_amendments_made", "recipient_assist_eligible_small_rural_hospitals", "recipient_assist_such_hospitals", "recipient_hospitals_thatm_havem_submitted_applications", "recipient_meet_requirements_established_under_the_medicare_program_pursuant", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5865
end cf5cf80b1

-- Original draft: clause:sha256:b2573426f78a54558b88e004c335d5920f8cd1b0353288812f67ccc47a779f76
-- 42 U.S.C. § 1395i-4 (kernel_status=pass)
namespace c2d6a2f63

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_use", action := "expend", object := "more_thanm_15_percent_of_the_amount_of_the_grant", conditions := ["actor_qualifier_of_grant_funds_for_administrative_expenses_a_state_awarded_a_grant", "actor_qualifier_under_this_paragraph", "purpose_administrative_expenses", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5875 :
    readRule rule = ("F", "limitation_on_use",
      "expend", "more_thanm_15_percent_of_the_amount_of_the_grant",
      ["actor_qualifier_of_grant_funds_for_administrative_expenses_a_state_awarded_a_grant", "actor_qualifier_under_this_paragraph", "purpose_administrative_expenses", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5875
end c2d6a2f63

-- Original draft: clause:sha256:b6f851bbd025928c8421cf7b91a7ff0ca71685a3c3a521ce091891bf5136dd17
-- 42 U.S.C. § 1395i-4 (kernel_status=pass)
namespace cebaff96b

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "report", object := "toward_the_committee", conditions := ["actor_qualifier_163f1ff76a73", "adjunct_063a74b2d1de", "adjunct_a122ba5e12c2", "adjunct_c263da178cf8", "adjunct_d07c96f505a3", "adjunct_e0c6586451da", "cross_reference_fa5de96ed43f", "locative_be18e1fe45c5", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport5868 :
    readRule rule = ("O", "timing",
      "report", "toward_the_committee",
      ["actor_qualifier_163f1ff76a73", "adjunct_063a74b2d1de", "adjunct_a122ba5e12c2", "adjunct_c263da178cf8", "adjunct_d07c96f505a3", "adjunct_e0c6586451da", "cross_reference_fa5de96ed43f", "locative_be18e1fe45c5", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport5868
end cebaff96b

-- Original draft: clause:sha256:b7c8aa4b9a3719cd0f4d1114eb2ef5577a35c09dd16f0db1fbfd551ac8862c18
-- 42 U.S.C. § 1395i-4 (kernel_status=pass)
namespace cec47eeab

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

def rule : ConstitutiveRule := { preamble := "Permitting maintenance of swing beds Nothing in this section", verb := "shall be construed", complement := "to prohibit a State from designating or the Secretary from certifying a facility as a critical access hospital solely because, at the time the facility applies to the State for designation as a critical access hospital, there is in effect an agreement between the facility and the Secretary under under which the facility’s inpatient hospital facilities are used for the provision of extended care services, so long as the total number of beds that may be used at any time for the furnishing of either such services or acute care inpatient services does not exceed 25 beds", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport5861 :
    readConstitutive rule = ("Permitting maintenance of swing beds Nothing in this section", "shall be construed", "to prohibit a State from designating or the Secretary from certifying a facility as a critical access hospital solely because, at the time the facility applies to the State for designation as a critical access hospital, there is in effect an agreement between the facility and the Secretary under under which the facility’s inpatient hospital facilities are used for the provision of extended care services, so long as the total number of beds that may be used at any time for the furnishing of either such services or acute care inpatient services does not exceed 25 beds", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport5861
end cec47eeab

-- Original draft: clause:sha256:ba6385dbea22cae620ed4f0fbaf0d9118c8aff7249113027d3a1f2d18ba4f49d
-- 42 U.S.C. § 1395i-4 (kernel_status=pass)
namespace c3dad2574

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

def rule : CanonicalRule := { modality := "F", actor := "additional_requirements_the_secretary", action := "award", object := "grant_under_this_paragraph", conditions := ["locative_6a29e2e5a64d", "locative_cf780d6a0da0", "recipient_3429cd91ebdc", "scope_ab0531c9d894", "temporal_766cf388276f"], exceptions := ["exception_44201cf65cc9", "exception_989cb207b9eb"], temporal := [] }

theorem shardTransport5880 :
    readRule rule = ("F", "additional_requirements_the_secretary",
      "award", "grant_under_this_paragraph",
      ["locative_6a29e2e5a64d", "locative_cf780d6a0da0", "recipient_3429cd91ebdc", "scope_ab0531c9d894", "temporal_766cf388276f"], ["exception_44201cf65cc9", "exception_989cb207b9eb"],
      []) := rfl

#print axioms shardTransport5880
end c3dad2574

-- Original draft: clause:sha256:bd28546a64e707dcd95d4be92e7adf4d8ce1c31d075d96a810753a74f07829d3
-- 42 U.S.C. § 1395i-4 (kernel_status=pass)
namespace cb563c5b3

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

def rule : CanonicalRule := { modality := "O", actor := "special_consideration", action := "give", object := "special_consideration", conditions := ["actor_qualifier_of_certain_applications_in_awarding_grants_toward_states_d0e814ad", "locative_whichm_veterans_make_up_a_high_percentage_asm_determined", "manner_secretary_of_the_total_population_of_the_state", "manner_states", "recipient_applications_submitted", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport5874 :
    readRule rule = ("O", "special_consideration",
      "give", "special_consideration",
      ["actor_qualifier_of_certain_applications_in_awarding_grants_toward_states_d0e814ad", "locative_whichm_veterans_make_up_a_high_percentage_asm_determined", "manner_secretary_of_the_total_population_of_the_state", "manner_states", "recipient_applications_submitted", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport5874
end cb563c5b3

-- Original draft: clause:sha256:c589c2b34241899585243db8f3278451818c33f55e052ef4eecc555f75930419
-- 42 U.S.C. § 1395i-4 (kernel_status=pass)
namespace ca2164891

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

def rule : CanonicalRule := { modality := "P", actor := "critical_access_hospitals_transitioning_toward_skilled_nursing_facilities_plus_assisted_living_facilities_a_grants_the_secretary", action := "award", object := "grants", conditions := ["locative_transition", "manner_subparagraph_b", "purpose_assisting_such_hospitals", "recipient_eligible_critical_access_hospitals_thatm_havem_submitted_applications", "recipient_skilled_nursing_facilities_plus_assisted_living_facilities", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport5878 :
    readRule rule = ("P", "critical_access_hospitals_transitioning_toward_skilled_nursing_facilities_plus_assisted_living_facilities_a_grants_the_secretary",
      "award", "grants",
      ["locative_transition", "manner_subparagraph_b", "purpose_assisting_such_hospitals", "recipient_eligible_critical_access_hospitals_thatm_havem_submitted_applications", "recipient_skilled_nursing_facilities_plus_assisted_living_facilities", "scope_7"], [],
      []) := rfl

#print axioms shardTransport5878
end ca2164891

-- Original draft: clause:sha256:c7dff686ff65d1592f84c597fe7967a35e0eaeedbaf2973ee51f682965579a88
-- 42 U.S.C. § 1395i-4 (kernel_status=pass)
namespace c8ce9044b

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

def rule : CanonicalRule := { modality := "O", actor := "application_an_applicable_critical_access_hospital_seeking_a_grant", action := "submit", object := "application", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_alt", "locative_such_form_plus_manner_asm_the_secretary_specifies", "recipient_secretary", "scope_b"], exceptions := [], temporal := ["before_such_date_plus"] }

theorem shardTransport5879 :
    readRule rule = ("O", "application_an_applicable_critical_access_hospital_seeking_a_grant",
      "submit", "application",
      ["actor_qualifier_under_this_paragraph", "adjunct_alt", "locative_such_form_plus_manner_asm_the_secretary_specifies", "recipient_secretary", "scope_b"], [],
      ["before_such_date_plus"]) := rfl

#print axioms shardTransport5879
end c8ce9044b

-- Original draft: clause:sha256:d25a4128c257840bf555c3dfa1692f06a48ad07ff4eff8e77b0208b614ed815c
-- 42 U.S.C. § 1395i-4 (kernel_status=pass)
namespace c383e2626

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

def rule : CanonicalRule := { modality := "O", actor := "state_authority_toward_waive_35_mile_rule", action := "continue", object := "toward_apply", conditions := ["actor_coordination_57d3cc1fa961", "actor_qualifier_5cd17399446e", "adjunct_0b84f473fa9c", "condition_50982e90de37", "cross_reference_61730e944c59", "locative_76cf78a603b5", "locative_8565e8ab27ce", "manner_f58517b047c8", "recipient_018884bf0561", "recipient_fefb3bd07e5b", "scope_46f789d1efee"], exceptions := ["exception_5aa4c7115bb8"], temporal := ["before_such_date_the_authority_under_such_subsection"] }

theorem shardTransport5884 :
    readRule rule = ("O", "state_authority_toward_waive_35_mile_rule",
      "continue", "toward_apply",
      ["actor_coordination_57d3cc1fa961", "actor_qualifier_5cd17399446e", "adjunct_0b84f473fa9c", "condition_50982e90de37", "cross_reference_61730e944c59", "locative_76cf78a603b5", "locative_8565e8ab27ce", "manner_f58517b047c8", "recipient_018884bf0561", "recipient_fefb3bd07e5b", "scope_46f789d1efee"], ["exception_5aa4c7115bb8"],
      ["before_such_date_the_authority_under_such_subsection"]) := rfl

#print axioms shardTransport5884
end c383e2626

-- Original draft: clause:sha256:d4033142f2d7417a399f0d40fe98ae63df6c6f26f0fb6ae51aa4fc9090e70fcd
-- 42 U.S.C. § 1395i-4 (kernel_status=pass)
namespace c06933154

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Certification by Secretary The Secretary", verb := "shall certify a facility as a critical access hospital if the facility", items := ["(1) is located in a State that has established a medicare rural hospital flexibility program in accordance with subsection (c)", "(2) is designated as a critical access hospital by the State in which it is located", "(3) meets such other criteria as the Secretary may require"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport5860 :
    readEnumerated rule = ("Certification by Secretary The Secretary", "shall certify a facility as a critical access hospital if the facility", ["(1) is located in a State that has established a medicare rural hospital flexibility program in accordance with subsection (c)", "(2) is designated as a critical access hospital by the State in which it is located", "(3) meets such other criteria as the Secretary may require"], ["(e)"], []) := rfl

#print axioms shardTransport5860
end c06933154

-- Original draft: clause:sha256:df5863ac3f831cb49a89c718482ad0b5d0be25eb0f42836221fe1af2c71dae23
-- 42 U.S.C. § 1395i-4 (kernel_status=pass)
namespace c1ef1c1fd

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Funding There are appropriated from the Federal Hospital Insurance Trust Fund under for making grants under this paragraph", amount := "5,000,000", unitSuffix := "for fiscal year 2008", scope := ["(E)"], crossRefs := [] }

theorem shardTransport5881 :
    readFeeItem rule = ("Funding There are appropriated from the Federal Hospital Insurance Trust Fund under for making grants under this paragraph", "5,000,000", "for fiscal year 2008", ["(E)"], []) := rfl

#print axioms shardTransport5881
end c1ef1c1fd

-- Original draft: clause:sha256:e08a78569707678cf8156350b9b6222fc59822a3e007d714997ee1d5b9c1bce4
-- 42 U.S.C. § 1395i-4 (kernel_status=pass)
namespace c7341b34f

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

def rule : CanonicalRule := { modality := "P", actor := "state_designation", action := "designate", object := "1_alt_more_facilities", conditions := ["actor_qualifier_of_facilities_a_in_general_a_state", "manner_subparagraphs_b_c_plus_d", "object_qualifier_asm_a_critical_access_hospital", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5855 :
    readRule rule = ("P", "state_designation",
      "designate", "1_alt_more_facilities",
      ["actor_qualifier_of_facilities_a_in_general_a_state", "manner_subparagraphs_b_c_plus_d", "object_qualifier_asm_a_critical_access_hospital", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5855
end c7341b34f

-- Original draft: clause:sha256:e7ac6202cb50452817202c76af516c970429bc1a85842dbcf8f61ed23b74e8ef
-- 42 U.S.C. § 1395i-4 (kernel_status=pass)
namespace cd71af37b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date_on", action := "submit", object := "report", conditions := ["actor_qualifier_whichm_the_last_grant_ism_awarded_toward_a_1c432054", "adjunct_such_evaluation", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport5877 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date_on",
      "submit", "report",
      ["actor_qualifier_whichm_the_last_grant_ism_awarded_toward_a_1c432054", "adjunct_such_evaluation", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport5877
end cd71af37b

-- Original draft: clause:sha256:f334ef1a33641083c412b12e3a55714124de022b4b288fa5b39286d6c11df9c2
-- 42 U.S.C. § 1395i-4 (kernel_status=pass)
namespace cc11769e0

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

def rule : CanonicalRule := { modality := "O", actor := "independent_evaluation_plus_final_report_the_secretary", action := "provide", object := "independent_evaluation", conditions := ["object_qualifier_of_the_grants_awarded_under_subparagraph_a", "scope_f", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5876 :
    readRule rule = ("O", "independent_evaluation_plus_final_report_the_secretary",
      "provide", "independent_evaluation",
      ["object_qualifier_of_the_grants_awarded_under_subparagraph_a", "scope_f", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5876
end cc11769e0

-- Registration of usc:us:42:1395i-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395i4
