-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1096
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e95a4f155ef83532baacb8d899d9a3eb792449744f6b3f6e43e2109a5127aad
-- 10 U.S.C. § 1096 (kernel_status=pass)
namespace cca984e7b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "partnerships_at_locations_selected_under_subparagraph_b", conditions := ["adjunct_plus_hospitals_thatm_the_secretary_plus_the_secretary_5ad58ead", "adjunct_public_private_plus_nonprofit_health_care_organizations_health_4861449c", "locative_critical_national_security_domains_including_high_consequence_infectious_9b6c9538", "locative_mobilizing_a_civilian_medical_response", "locative_support_of_a_wartime_contingency_alt_other_catastrophic_event", "locative_united_states_plus_ii_havem_demonstrated_technical_proficiency", "recipient_defense_containment_management_care_plus_transportation", "scope_3", "scope_a", "unclassified_prefix_in_carrying_out_the_program"], exceptions := [], temporal := [] }

theorem shardTransport947 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "partnerships_at_locations_selected_under_subparagraph_b",
      ["adjunct_plus_hospitals_thatm_the_secretary_plus_the_secretary_5ad58ead", "adjunct_public_private_plus_nonprofit_health_care_organizations_health_4861449c", "locative_critical_national_security_domains_including_high_consequence_infectious_9b6c9538", "locative_mobilizing_a_civilian_medical_response", "locative_support_of_a_wartime_contingency_alt_other_catastrophic_event", "locative_united_states_plus_ii_havem_demonstrated_technical_proficiency", "recipient_defense_containment_management_care_plus_transportation", "scope_3", "scope_a", "unclassified_prefix_in_carrying_out_the_program"], [],
      []) := rfl

#print axioms shardTransport947
end cca984e7b

-- Original draft: clause:sha256:3e95c8f82c36080f58eb2d650fbc5d39e6d9a74c7a665eb308bd3ecd077dae1c
-- 10 U.S.C. § 1096 (kernel_status=pass)
namespace c224f1c6f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "enter", object := "into_an_agreement_providing", conditions := ["adjunct_with", "condition_secretary_determines_thatm_such_an_agreement_wouldm_result", "cross_reference_section_1079", "cross_reference_this_chapter", "locative_delivery_of_health_care", "locative_more_effective", "locative_more_effective_efficient_alt_economical_manner", "purpose_alt_providers_thatm_the_secretary_contracts", "purpose_sharing_of_resources_between_facilities_of_the_uniformed_6fa27845", "recipient_whichm_covered_beneficiaries_arem_entitled", "scope_a", "scope_resources_sharing_agreements"], exceptions := [], temporal := [] }

theorem shardTransport938 :
    readRule rule = ("P", "secretary_of_defense",
      "enter", "into_an_agreement_providing",
      ["adjunct_with", "condition_secretary_determines_thatm_such_an_agreement_wouldm_result", "cross_reference_section_1079", "cross_reference_this_chapter", "locative_delivery_of_health_care", "locative_more_effective", "locative_more_effective_efficient_alt_economical_manner", "purpose_alt_providers_thatm_the_secretary_contracts", "purpose_sharing_of_resources_between_facilities_of_the_uniformed_6fa27845", "recipient_whichm_covered_beneficiaries_arem_entitled", "scope_a", "scope_resources_sharing_agreements"], [],
      []) := rfl

#print axioms shardTransport938
end c224f1c6f

-- Original draft: clause:sha256:5f5f8d578994f8734eefd07cf03206cc89b6ab25926ecbd8dc2c4450ca5bd14f
-- 10 U.S.C. § 1096 (kernel_status=pass)
namespace c4af21a38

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to authorize the Secretary of Defense to control, direct, limit, or otherwise affect the authorities of the Secretary of Health and Human Services with respect to the leadership and administration of the National Disaster Medical System, public health and medical preparedness and response, staffing levels, or resource allocation", scope := ["(6)"], crossRefs := ["this section"] }

theorem shardTransport952 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to authorize the Secretary of Defense to control, direct, limit, or otherwise affect the authorities of the Secretary of Health and Human Services with respect to the leadership and administration of the National Disaster Medical System, public health and medical preparedness and response, staffing levels, or resource allocation", ["(6)"], ["this section"]) := rfl

#print axioms shardTransport952
end c4af21a38

-- Original draft: clause:sha256:651ccfc9cdc2a262241902ff3ed818c2bf66182c1cb069f4908a7fdfe2063602
-- 10 U.S.C. § 1096 (kernel_status=pass)
namespace cd530cc10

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_program_of_record_known", conditions := ["actor_qualifier_of_defense_in_collaboration_with_the_secretary_of_health_plus_human_services", "adjunct_f_of_paragraph_4", "locative_response", "locative_subparagraphs_a", "object_qualifier_asm_the_military_civilian_medical_surge_program", "recipient_a_support_locations_thatm_the_secretary_of_defense_931f0189", "recipient_declaration_alt_other_action_described", "recipient_plus_capacity_of_the_national_disaster_medical_system", "scope_1", "scope_e", "scope_medical_surge_program"], exceptions := [], temporal := [] }

theorem shardTransport942 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_program_of_record_known",
      ["actor_qualifier_of_defense_in_collaboration_with_the_secretary_of_health_plus_human_services", "adjunct_f_of_paragraph_4", "locative_response", "locative_subparagraphs_a", "object_qualifier_asm_the_military_civilian_medical_surge_program", "recipient_a_support_locations_thatm_the_secretary_of_defense_931f0189", "recipient_declaration_alt_other_action_described", "recipient_plus_capacity_of_the_national_disaster_medical_system", "scope_1", "scope_e", "scope_medical_surge_program"], [],
      []) := rfl

#print axioms shardTransport942
end cd530cc10

-- Original draft: clause:sha256:7d470797591f4b1b6500dde9876c385c94128fa2005da2da1624c26167ab105d
-- 10 U.S.C. § 1096 (kernel_status=pass)
namespace cc6ef3924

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

def rule : CanonicalRule := { modality := "O", actor := "covered_beneficiary", action := "pay", object := "charges_prescribed", conditions := ["actor_qualifier_whomarker_ism_a_dependent_with_respect", "cross_reference_a", "locative_facilities_of_the_uniformed_services_under_a_sharing_agreement_entered", "locative_into", "manner_by", "recipient_care_provided", "recipient_such_beneficiary", "scope_c", "scope_computation_of_charges"], exceptions := [], temporal := [] }

theorem shardTransport940 :
    readRule rule = ("O", "covered_beneficiary",
      "pay", "charges_prescribed",
      ["actor_qualifier_whomarker_ism_a_dependent_with_respect", "cross_reference_a", "locative_facilities_of_the_uniformed_services_under_a_sharing_agreement_entered", "locative_into", "manner_by", "recipient_care_provided", "recipient_such_beneficiary", "scope_c", "scope_computation_of_charges"], [],
      []) := rfl

#print axioms shardTransport940
end cc6ef3924

-- Original draft: clause:sha256:8b10a1573528017c12718a1ab769f57a530cc90b388a7436d1144d539859a723
-- 10 U.S.C. § 1096 (kernel_status=pass)
namespace ce408d4cd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "reimburse", object := "member", conditions := ["cross_reference_d0e888cfe34e", "locative_63be856a06e4", "locative_6b847a0ed0b2", "manner_303b82e27aab", "manner_aa513b32cf87", "purpose_84c16c25ad91", "purpose_ee8fbb4a3751", "recipient_32624aa23bb9", "recipient_591ea1e12ed1", "recipient_931f101cc63e", "recipient_98a288364217", "scope_61c2286f810b", "scope_77cabbc309c4", "unclassified_prefix_4b5d70cf5c29"], exceptions := [], temporal := [] }

theorem shardTransport941 :
    readRule rule = ("P", "secretary_of_defense",
      "reimburse", "member",
      ["cross_reference_d0e888cfe34e", "locative_63be856a06e4", "locative_6b847a0ed0b2", "manner_303b82e27aab", "manner_aa513b32cf87", "purpose_84c16c25ad91", "purpose_ee8fbb4a3751", "recipient_32624aa23bb9", "recipient_591ea1e12ed1", "recipient_931f101cc63e", "recipient_98a288364217", "scope_61c2286f810b", "scope_77cabbc309c4", "unclassified_prefix_4b5d70cf5c29"], [],
      []) := rfl

#print axioms shardTransport941
end ce408d4cd

-- Original draft: clause:sha256:91ea0b8eb42253801b9820be08eda501bdbcea6ceaa9d50be4d3deea75cec4b8
-- 10 U.S.C. § 1096 (kernel_status=pass)
namespace c2e17f9cf

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["National Disaster Medical System"], verb := "means", body := "the system established under section 2812 of the Public Health Service Act ( )", scope := ["(B)"], crossRefs := ["section 2812"] }

theorem shardTransport953 :
    readDefinition rule = (["National Disaster Medical System"], "means", "the system established under section 2812 of the Public Health Service Act ( )", ["(B)"], ["section 2812"]) := rfl

#print axioms shardTransport953
end c2e17f9cf

-- Original draft: clause:sha256:9abd6a6c3ab7e18052c0894447c9bc901fd0403aaa799a10962c446fc050fa82
-- 10 U.S.C. § 1096 (kernel_status=pass)
namespace c5311138b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "select", object := "more_thanm_eight_locations", conditions := ["condition_secretary_determines_such_additional_locations_cover_areas_of_f2e05c17", "object_qualifier_including_locations_outside_of_the_continental_united_states"], exceptions := [], temporal := [] }

theorem shardTransport949 :
    readRule rule = ("P", "secretary",
      "select", "more_thanm_eight_locations",
      ["condition_secretary_determines_such_additional_locations_cover_areas_of_f2e05c17", "object_qualifier_including_locations_outside_of_the_continental_united_states"], [],
      []) := rfl

#print axioms shardTransport949
end c5311138b

-- Original draft: clause:sha256:b6ae78d1e58da33f838b91a734899727cd4937542915542157354c37f1154d2d
-- 10 U.S.C. § 1096 (kernel_status=pass)
namespace c3c048200

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Program"], verb := "means", body := "the Military-Civilian Medical Surge Program established under paragraph (1)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport954 :
    readDefinition rule = (["Program"], "means", "the Military-Civilian Medical Surge Program established under paragraph (1)", ["(C)"], []) := rfl

#print axioms shardTransport954
end c3c048200

-- Original draft: clause:sha256:c666726b12e93e6a7a5dff62ea30b115d16dc49170634ab13c22716d45597ef1
-- 10 U.S.C. § 1096 (kernel_status=pass)
namespace ca50f3cf9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "select", object := "non_fewer_thanm_eight_locations", conditions := ["locative_united_states", "object_qualifier_thatm_arem_operationally_relevant", "purpose_partnerships_under_subparagraph_a", "recipient_missions_of_the_department_of_defense_under_the_1783135a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport948 :
    readRule rule = ("O", "secretary_of_defense",
      "select", "non_fewer_thanm_eight_locations",
      ["locative_united_states", "object_qualifier_thatm_arem_operationally_relevant", "purpose_partnerships_under_subparagraph_a", "recipient_missions_of_the_department_of_defense_under_the_1783135a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport948
end ca50f3cf9

-- Original draft: clause:sha256:d48ac8ad9c185907021c96dda6988a5412b996686c3729c4a58bf8a44fa22be0
-- 10 U.S.C. § 1096 (kernel_status=pass)
namespace c4c4940ab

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_plus_annually_thereafter_the_secretary_of_defense", "actor_qualifier_of_the_enactment_of_the_national_defense_authorization_e20aa465", "adjunct_armed_services_plus_the_committee", "adjunct_energy_plus_commerce_of_the_house_of_representatives_a_report", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "adjunct_status_readiness_plus_operational_capabilities_of_the_program", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport951 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date",
      "submit", "toward_the_committee",
      ["actor_coordination_plus_annually_thereafter_the_secretary_of_defense", "actor_qualifier_of_the_enactment_of_the_national_defense_authorization_e20aa465", "adjunct_armed_services_plus_the_committee", "adjunct_energy_plus_commerce_of_the_house_of_representatives_a_report", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "adjunct_status_readiness_plus_operational_capabilities_of_the_program", "scope_5"], [],
      []) := rfl

#print axioms shardTransport951
end c4c4940ab

-- Original draft: clause:sha256:da42251b512501bfb0cf658d3a2511cff027e0d392aa79991d9fc518f7974a6e
-- 10 U.S.C. § 1096 (kernel_status=pass)
namespace ced315b59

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "program", conditions := ["adjunct_military_departments_the_joint_staff_the_defense_health_b80d4ba8", "adjunct_semiannual_coordination_meetings_plus_quarterly_updates", "locative_coordination", "object_qualifier_ism_administrated", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport945 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "program",
      ["adjunct_military_departments_the_joint_staff_the_defense_health_b80d4ba8", "adjunct_semiannual_coordination_meetings_plus_quarterly_updates", "locative_coordination", "object_qualifier_ism_administrated", "scope_c"], [],
      []) := rfl

#print axioms shardTransport945
end ced315b59

-- Original draft: clause:sha256:dff56151be7e3a9c09473dcd75cc489fb2f196818f227dcdac3070936df22649
-- 10 U.S.C. § 1096 (kernel_status=pass)
namespace ce329967b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "program_provides_support_acting", conditions := ["adjunct_defense_health_agency_serving_asm_a_combat_support_agency", "recipient_relevant_combatant_command", "scope_b", "unclassified_prefix_in_carrying_out_subparagraph_a_throughout_a_contingency_operation"], exceptions := [], temporal := [] }

theorem shardTransport944 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "program_provides_support_acting",
      ["adjunct_defense_health_agency_serving_asm_a_combat_support_agency", "recipient_relevant_combatant_command", "scope_b", "unclassified_prefix_in_carrying_out_subparagraph_a_throughout_a_contingency_operation"], [],
      []) := rfl

#print axioms shardTransport944
end ce329967b

-- Original draft: clause:sha256:e59f73475dd71a08b12518ef0b9a691ed45ed0ed8918dcbd8f8df58347aa076b
-- 10 U.S.C. § 1096 (kernel_status=pass)
namespace c128076e5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "maintain", object := "requirements", conditions := ["purpose_staffing_specialized_training_research_plus_education_regarding_patient_be8bb243", "recipient_sustaining_the_health_of_members_of_the_armed_forces", "scope_d", "unclassified_prefix_in_carrying_out_the_program"], exceptions := [], temporal := [] }

theorem shardTransport946 :
    readRule rule = ("O", "secretary_of_defense",
      "maintain", "requirements",
      ["purpose_staffing_specialized_training_research_plus_education_regarding_patient_be8bb243", "recipient_sustaining_the_health_of_members_of_the_armed_forces", "scope_d", "unclassified_prefix_in_carrying_out_the_program"], [],
      []) := rfl

#print axioms shardTransport946
end c128076e5

-- Original draft: clause:sha256:e97b03302d4dff74ec761d392112907fd19acc9ab99712a1e3d6e6c49494bda9
-- 10 U.S.C. § 1096 (kernel_status=pass)
namespace c0b434e2a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "oversee", object := "management_staffing_plus_deployment_of_the_program", conditions := ["actor_qualifier_of_defense_acting_through_the_institute_for_defense_d1ba42f8", "adjunct_chairman_of_the_joint_chiefs_of_staff_the_d5532be2", "adjunct_paragraph_6_the_secretary_of_health_plus_human_services", "locative_coordination", "locative_manner_thatm_ism_consistent", "purpose_purposes_of_ensuring_thatm_the_program_ism_carried_out", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport943 :
    readRule rule = ("O", "secretary",
      "oversee", "management_staffing_plus_deployment_of_the_program",
      ["actor_qualifier_of_defense_acting_through_the_institute_for_defense_d1ba42f8", "adjunct_chairman_of_the_joint_chiefs_of_staff_the_d5532be2", "adjunct_paragraph_6_the_secretary_of_health_plus_human_services", "locative_coordination", "locative_manner_thatm_ism_consistent", "purpose_purposes_of_ensuring_thatm_the_program_ism_carried_out", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport943
end c0b434e2a

-- Original draft: clause:sha256:f1fea7a8c24b45bc60ebb4af1a2b29d307187a1143707118326cdfc0d195413f
-- 10 U.S.C. § 1096 (kernel_status=pass)
namespace ccacc5861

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "partnerships_under_paragraph_3_a_allow", conditions := ["actor_qualifier_of_defense_plus_the_secretary_of_health_plus_human_services", "purpose_civilian_medical_personnel", "recipient_following_a_a_declaration_of_a_national_emergency_16e08e08", "recipient_military_medical_treatment_facilities_plus_provide_support", "recipient_other_requirements_of_the_military_health_system_pursuant", "recipient_quickly_plus_effectively_mobilize_direct_support", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport950 :
    readRule rule = ("O", "secretary",
      "ensure", "partnerships_under_paragraph_3_a_allow",
      ["actor_qualifier_of_defense_plus_the_secretary_of_health_plus_human_services", "purpose_civilian_medical_personnel", "recipient_following_a_a_declaration_of_a_national_emergency_16e08e08", "recipient_military_medical_treatment_facilities_plus_provide_support", "recipient_other_requirements_of_the_military_health_system_pursuant", "recipient_quickly_plus_effectively_mobilize_direct_support", "scope_4"], [],
      []) := rfl

#print axioms shardTransport950
end ccacc5861

-- Original draft: clause:sha256:f598fc0ab1d44eb94a7b4361883f060ed4070547e80dcd4e388695573abe2b8d
-- 10 U.S.C. § 1096 (kernel_status=pass)
namespace caa2eba81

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

def rule : CanonicalRule := { modality := "P", actor := "agreement_entered_into", action := "provide", object := "sharing_of_1_personnel_including_support_personnel_2_equipment_3_supplies_plus_4_any_other_items_alt_facilities_necessary", conditions := ["cross_reference_a", "purpose_provision_of_health_care_services", "scope_b", "scope_eligible_resources", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport939 :
    readRule rule = ("P", "agreement_entered_into",
      "provide", "sharing_of_1_personnel_including_support_personnel_2_equipment_3_supplies_plus_4_any_other_items_alt_facilities_necessary",
      ["cross_reference_a", "purpose_provision_of_health_care_services", "scope_b", "scope_eligible_resources", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport939
end caa2eba81

-- Registration of usc:us:10:1096 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1096
