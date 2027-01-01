-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d20032be31ff44f4fc65affe9e9f8e4f1c0440779210c20bba17cfe9aa9e58a
-- 38 U.S.C. § 8117 (kernel_status=pass)
namespace c2d56d99e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_maintain_a_training_program", conditions := ["cross_reference_section_2812", "locative_national_disaster_medical_system_established", "recipient_facilitate_the_participation_of_the_staff_of_department_4f47343d", "scope_1", "scope_e", "scope_participation_in_national_disaster_medical_system"], exceptions := [], temporal := [] }

theorem shardTransport5117 :
    readRule rule = ("O", "secretary",
      "establish", "plus_maintain_a_training_program",
      ["cross_reference_section_2812", "locative_national_disaster_medical_system_established", "recipient_facilitate_the_participation_of_the_staff_of_department_4f47343d", "scope_1", "scope_e", "scope_participation_in_national_disaster_medical_system"], [],
      []) := rfl

#print axioms shardTransport5117
end c2d56d99e

-- Original draft: clause:sha256:3a254296b29f5e4542a8c7b9d763fffdf866cc951e0d8e6b9a0c582b710abe21
-- 38 U.S.C. § 8117 (kernel_status=pass)
namespace c00ada2f5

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

def rule : ConstitutiveRule := { preamble := "Actions under paragraph (1)", verb := "shall include", complement := "— (A) the provision of decontamination equipment and personal protection equipment at Department medical centers; (B) the provision of training in the use of such equipment to staff of such centers; (C) organizing, training, and equipping the staff of such centers to support the activities carried out by the Secretary of Health and Human Services under section 2801 of the Public Health Service Act in the event of a public health emergency and incidents covered by the National Response Plan developed pursuant to section 502(6) of the Homeland Security Act of 2002, or any successor plan; and (D) providing medical logistical support to the National Disaster Medical System and the Secretary of Health and Human Services as necessary, on a reimbursable basis, and in coordination with other designated Federal agencies", scope := ["(2)"], crossRefs := ["section 2801", "section 502(6)"] }

theorem shardTransport5112 :
    readConstitutive rule = ("Actions under paragraph (1)", "shall include", "— (A) the provision of decontamination equipment and personal protection equipment at Department medical centers; (B) the provision of training in the use of such equipment to staff of such centers; (C) organizing, training, and equipping the staff of such centers to support the activities carried out by the Secretary of Health and Human Services under section 2801 of the Public Health Service Act in the event of a public health emergency and incidents covered by the National Response Plan developed pursuant to section 502(6) of the Homeland Security Act of 2002, or any successor plan; and (D) providing medical logistical support to the National Disaster Medical System and the Secretary of Health and Human Services as necessary, on a reimbursable basis, and in coordination with other designated Federal agencies", ["(2)"], ["section 2801", "section 502(6)"]) := rfl

#print axioms shardTransport5112
end c00ada2f5

-- Original draft: clause:sha256:581b54a5ab7778a98334623efab3ad744fca58672cb389a0bffaadad74370410
-- 38 U.S.C. § 8117 (kernel_status=pass)
namespace cbc27aa41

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_maintain_various_strategies", conditions := ["purpose_post_traumatic_stress_disorder_following_a_bioterrorist_attack_b90328e5", "purpose_providing_mental_health_counseling_plus_assistance_including_counseling_plus_assistance", "recipient_following_persons_a_veterans", "scope_1", "scope_f", "scope_mental_health_counseling", "scope_with_respect_toward_activities_conducted_by_personnel_serving_at_department_medical_centers"], exceptions := [], temporal := [] }

theorem shardTransport5120 :
    readRule rule = ("O", "secretary",
      "develop", "plus_maintain_various_strategies",
      ["purpose_post_traumatic_stress_disorder_following_a_bioterrorist_attack_b90328e5", "purpose_providing_mental_health_counseling_plus_assistance_including_counseling_plus_assistance", "recipient_following_persons_a_veterans", "scope_1", "scope_f", "scope_mental_health_counseling", "scope_with_respect_toward_activities_conducted_by_personnel_serving_at_department_medical_centers"], [],
      []) := rfl

#print axioms shardTransport5120
end cbc27aa41

-- Original draft: clause:sha256:65659196cd29f20123e28f82130cf853cd2c3c3342a92dc2cedc6801a716c8d2
-- 38 U.S.C. § 8117 (kernel_status=pass)
namespace ce4c38360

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "appropriate_actions", conditions := ["adjunct_public_health_emergency_asm_defined", "locative_section_2801_of_the_public_health_service_act_alt_otherwisem", "purpose_readiness_of_department_medical_centers", "recipient_enable_such_centers", "recipient_fulfill_their_obligations_asm_part_of_the_federal_response", "recipient_protect_the_patients_plus_staff_of_such_centers", "recipient_provide", "recipient_respond", "recipient_such_an_emergency_so_asm", "recipient_such_emergencies", "scope_1", "scope_a", "scope_readiness_of_department_medical_centers"], exceptions := [], temporal := [] }

theorem shardTransport5111 :
    readRule rule = ("O", "secretary",
      "take", "appropriate_actions",
      ["adjunct_public_health_emergency_asm_defined", "locative_section_2801_of_the_public_health_service_act_alt_otherwisem", "purpose_readiness_of_department_medical_centers", "recipient_enable_such_centers", "recipient_fulfill_their_obligations_asm_part_of_the_federal_response", "recipient_protect_the_patients_plus_staff_of_such_centers", "recipient_provide", "recipient_respond", "recipient_such_an_emergency_so_asm", "recipient_such_emergencies", "scope_1", "scope_a", "scope_readiness_of_department_medical_centers"], [],
      []) := rfl

#print axioms shardTransport5111
end ce4c38360

-- Original draft: clause:sha256:6fe3007c5fd556b7fc4312fb4ceada92099a11f200f793b34d9a7cbd9b300e46
-- 38 U.S.C. § 8117 (kernel_status=pass)
namespace cf9f3aa51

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "department_medical_centers", conditions := ["adjunct_accredited_medical_school_affiliates_of_such_medical_centers_implement_curricula", "adjunct_incendiary_alt_other_explosive_weapon_consistent", "adjunct_section_319f_a_of_the_public_health_service_act", "locative_consultation", "locative_medical_matters_relating", "recipient_public_health_emergencies_alt_attacks", "recipient_train_resident_physicians_plus_health_care_personnel", "scope_d", "scope_training"], exceptions := [], temporal := [] }

theorem shardTransport5116 :
    readRule rule = ("O", "secretary",
      "ensure", "department_medical_centers",
      ["adjunct_accredited_medical_school_affiliates_of_such_medical_centers_implement_curricula", "adjunct_incendiary_alt_other_explosive_weapon_consistent", "adjunct_section_319f_a_of_the_public_health_service_act", "locative_consultation", "locative_medical_matters_relating", "recipient_public_health_emergencies_alt_attacks", "recipient_train_resident_physicians_plus_health_care_personnel", "scope_d", "scope_training"], [],
      []) := rfl

#print axioms shardTransport5116
end cf9f3aa51

-- Original draft: clause:sha256:7395a3d2c229067188edb533fad2fc6512dcdd21d0fce8b36f19d69f92f4847f
-- 38 U.S.C. § 8117 (kernel_status=pass)
namespace c875dd9ff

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_maintain_the_training_program_under_paragraph_1", conditions := ["adjunct_following_a_the_secretary_of_defense", "locative_consultation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5119 :
    readRule rule = ("O", "secretary",
      "establish", "plus_maintain_the_training_program_under_paragraph_1",
      ["adjunct_following_a_the_secretary_of_defense", "locative_consultation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5119
end c875dd9ff

-- Original draft: clause:sha256:88d9cc337179e416450b4d1877a6be022ee23fe2f0802b862c9cec19fcd8726b
-- 38 U.S.C. § 8117 (kernel_status=pass)
namespace c6bb90ee1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_maintain_the_training_program_under_paragraph_1", conditions := ["adjunct_prevention_preparedness_plus_response", "cross_reference_section_319f", "manner_recommendations_of_the_working_group", "recipient_public_health_emergencies_established", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5118 :
    readRule rule = ("O", "secretary",
      "establish", "plus_maintain_the_training_program_under_paragraph_1",
      ["adjunct_prevention_preparedness_plus_response", "cross_reference_section_319f", "manner_recommendations_of_the_working_group", "recipient_public_health_emergencies_established", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5118
end c6bb90ee1

-- Original draft: clause:sha256:a38fc999a48404c34e0cf91637972a7c0476532c1141a1943bf8671daace277f
-- 38 U.S.C. § 8117 (kernel_status=pass)
namespace c2ea5a3f4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_maintain_the_strategies_under_paragraph_1", conditions := ["adjunct_secretary_of_health_plus_human_services_the_american_dcea992b", "locative_consultation", "locative_subsection_e_2", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5121 :
    readRule rule = ("O", "secretary",
      "develop", "plus_maintain_the_strategies_under_paragraph_1",
      ["adjunct_secretary_of_health_plus_human_services_the_american_dcea992b", "locative_consultation", "locative_subsection_e_2", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5121
end c2ea5a3f4

-- Original draft: clause:sha256:ac6be64bae7f3ebfdab7b747de240db86996d3ccca1f91609c963de0d9df4f23
-- 38 U.S.C. § 8117 (kernel_status=pass)
namespace c8bb2b260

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

def rule : FeeItemRule := { trigger := "There are authorized to be appropriated", amount := "155,300,000", unitSuffix := "for each of fiscal years 2019 through 2028 to carry out this section", scope := ["(g)", "Authorization of Appropriations .—"], crossRefs := [] }

theorem shardTransport5122 :
    readFeeItem rule = ("There are authorized to be appropriated", "155,300,000", "for each of fiscal years 2019 through 2028 to carry out this section", ["(g)", "Authorization of Appropriations .—"], []) := rfl

#print axioms shardTransport5122
end c8bb2b260

-- Original draft: clause:sha256:afe6808f3a9728d2e9c7943e3bc6dda4b917b25d7498d5cadf8d5e4841d275a7
-- 38 U.S.C. § 8117 (kernel_status=pass)
namespace cd667e9c8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_the_results_of_the_evaluation", conditions := ["manner_plus_response_act_of_2002_including_the_results_of_such_evaluation_relating", "manner_section_154_b_1_of_the_public_health_security_plus_bioterrorism_preparedness", "object_qualifier_of_the_security_needs_at_department_medical_centers_plus_research_facilities", "object_qualifier_required", "purpose_protection_of_patients_plus_medical_staff", "recipient_following_needs_a_needs", "scope_2", "unclassified_prefix_in_taking_actions_under_paragraph_1"], exceptions := [], temporal := ["during_emergencies_including_a_chemical_alt_biological_attack_alt_other_terrorist_attack"] }

theorem shardTransport5114 :
    readRule rule = ("O", "secretary",
      "take", "into_account_the_results_of_the_evaluation",
      ["manner_plus_response_act_of_2002_including_the_results_of_such_evaluation_relating", "manner_section_154_b_1_of_the_public_health_security_plus_bioterrorism_preparedness", "object_qualifier_of_the_security_needs_at_department_medical_centers_plus_research_facilities", "object_qualifier_required", "purpose_protection_of_patients_plus_medical_staff", "recipient_following_needs_a_needs", "scope_2", "unclassified_prefix_in_taking_actions_under_paragraph_1"], [],
      ["during_emergencies_including_a_chemical_alt_biological_attack_alt_other_terrorist_attack"]) := rfl

#print axioms shardTransport5114
end cd667e9c8

-- Original draft: clause:sha256:b577781187d0e783dccccc7868dd37eaa325d0256e8eba0ae5c3841118efce6c
-- 38 U.S.C. § 8117 (kernel_status=pass)
namespace c3e0a7370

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "appropriate_actions", conditions := ["purpose_security_of_department_medical_centers_plus_research_facilities_1ad87faf", "recipient_provide", "scope_1", "scope_b", "scope_security_at_department_medical_plus_research_facilities"], exceptions := [], temporal := [] }

theorem shardTransport5113 :
    readRule rule = ("O", "secretary",
      "take", "appropriate_actions",
      ["purpose_security_of_department_medical_centers_plus_research_facilities_1ad87faf", "recipient_provide", "scope_1", "scope_b", "scope_security_at_department_medical_plus_research_facilities"], [],
      []) := rfl

#print axioms shardTransport5113
end c3e0a7370

-- Original draft: clause:sha256:bfef37b6cea954372568a2823cb84a257ec5fe88c5342584ea53c714732555c7
-- 38 U.S.C. § 8117 (kernel_status=pass)
namespace c91ad5716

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_maintain_a_centralized_system", conditions := ["locative_order", "purpose_tracking_the_current_location_plus_availability_of_pharmaceuticals_bedad766", "purpose_variety_of_purposes_including_response", "recipient_permit_the_ready_identification_plus_utilization_of_such_pharmaceuticals_supplies_plus_equipment", "recipient_public_health_emergency", "scope_c", "scope_tracking_of_pharmaceuticals_plus_medical_supplies_plus_equipment"], exceptions := [], temporal := [] }

theorem shardTransport5115 :
    readRule rule = ("O", "secretary",
      "develop", "plus_maintain_a_centralized_system",
      ["locative_order", "purpose_tracking_the_current_location_plus_availability_of_pharmaceuticals_bedad766", "purpose_variety_of_purposes_including_response", "recipient_permit_the_ready_identification_plus_utilization_of_such_pharmaceuticals_supplies_plus_equipment", "recipient_public_health_emergency", "scope_c", "scope_tracking_of_pharmaceuticals_plus_medical_supplies_plus_equipment"], [],
      []) := rfl

#print axioms shardTransport5115
end c91ad5716

-- Registration of usc:us:38:8117 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8117
