-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c550c1c730f5ba82820c5cf21b8d0afe54d9af1c8f4439436cbce93db4e4a2a
-- 42 U.S.C. § 247 (kernel_status=pass)
namespace c9b957d82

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

def rule : CanonicalRule := { modality := "F", actor := "sunset_the_demonstration_program", action := "exceed", object := "5_years", conditions := ["cross_reference_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport19565 :
    readRule rule = ("F", "sunset_the_demonstration_program",
      "exceed", "5_years",
      ["cross_reference_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport19565
end c9b957d82

-- Original draft: clause:sha256:adc1039ce723924f7b8682c930b67249a756b8d1237c922d797bc50d8114f77a
-- 42 U.S.C. § 247 (kernel_status=pass)
namespace c58893467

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

def rule : CanonicalRule := { modality := "O", actor := "report_upon_the_completion", action := "submit", object := "toward_congress_a_report", conditions := ["actor_qualifier_of_the_demonstration_program", "adjunct_program", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19563 :
    readRule rule = ("O", "report_upon_the_completion",
      "submit", "toward_congress_a_report",
      ["actor_qualifier_of_the_demonstration_program", "adjunct_program", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19563
end c58893467

-- Original draft: clause:sha256:bebfec82f9705017ac50121deaa5b7bb97baba1cc2ebd96d70960feff7218fc2
-- 42 U.S.C. § 247 (kernel_status=pass)
namespace c56a267b0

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_amounts_received_asm_a_demonstration_grant", "condition_necessary", "cross_reference_this_section", "locative_education_training_alt_skill_level", "locative_medical_related_fields_while_a_member_of_the_a5e1ec8f", "locative_medical_related_fields_while_a_member_of_the_f7467348", "locative_meeting_such_requirements", "locative_state_arem_equivalent", "locative_state_develop_alt_expand_career_pathways_at_institutions_of_higher_education", "locative_subsection_a_including", "manner_a_determining_the_extent", "purpose_alt_physician_assistants", "purpose_education_training", "purpose_education_training_plus_skill_level_of_veterans_whomarker_served", "purpose_plus_skill_level_of_civilian_health_care_professions_b449fb5c", "purpose_veterans_whomarker_served", "recipient_1_prepare_plus_implement_a_plan", "recipient_alt_physician_assistant_professions", "recipient_becoming_a_civilian_health_care_professional_such_asm_3798e507", "recipient_forgo_alt_meet_any_such_equivalent_state_requirements_plus_2", "recipient_meet_certification_licensure_alt_other_requirements_applicable", "recipient_meet_workforce_shortages_alt_address_gaps", "recipient_requirements", "recipient_streamline_state_requirements_plus_procedures_asm_described", "recipient_support_veterans", "recipient_whichm_the_requirements", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19562 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_amounts_received_asm_a_demonstration_grant", "condition_necessary", "cross_reference_this_section", "locative_education_training_alt_skill_level", "locative_medical_related_fields_while_a_member_of_the_a5e1ec8f", "locative_medical_related_fields_while_a_member_of_the_f7467348", "locative_meeting_such_requirements", "locative_state_arem_equivalent", "locative_state_develop_alt_expand_career_pathways_at_institutions_of_higher_education", "locative_subsection_a_including", "manner_a_determining_the_extent", "purpose_alt_physician_assistants", "purpose_education_training", "purpose_education_training_plus_skill_level_of_veterans_whomarker_served", "purpose_plus_skill_level_of_civilian_health_care_professions_b449fb5c", "purpose_veterans_whomarker_served", "recipient_1_prepare_plus_implement_a_plan", "recipient_alt_physician_assistant_professions", "recipient_becoming_a_civilian_health_care_professional_such_asm_3798e507", "recipient_forgo_alt_meet_any_such_equivalent_state_requirements_plus_2", "recipient_meet_certification_licensure_alt_other_requirements_applicable", "recipient_meet_workforce_shortages_alt_address_gaps", "recipient_requirements", "recipient_streamline_state_requirements_plus_procedures_asm_described", "recipient_support_veterans", "recipient_whichm_the_requirements", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19562
end c56a267b0

-- Original draft: clause:sha256:e355c9d4d362d3d9a294c652e9604556829976a1aed3e1e5c828e5a4e0f575f3
-- 42 U.S.C. § 247 (kernel_status=pass)
namespace cb9dc3261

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "be_carried", object := "out_using_amounts_otherwisem_available", conditions := ["purpose_such_purpose"], exceptions := [], temporal := [] }

theorem shardTransport19564 :
    readRule rule = ("O", "this_section",
      "be_carried", "out_using_amounts_otherwisem_available",
      ["purpose_such_purpose"], [],
      []) := rfl

#print axioms shardTransport19564
end cb9dc3261

-- Original draft: clause:sha256:f5b0016ec4364e2fb14408ec8145f673b405d3397d88c4ad8eeeb6f98c0f3204
-- 42 U.S.C. § 247 (kernel_status=pass)
namespace ce45a6456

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

def rule : CanonicalRule := { modality := "P", actor := "program_1", action := "establish", object := "program", conditions := ["adjunct_secretary_of_labor_consisting_of_awarding_demonstration_grants", "locative_armed_forces_of_the_united_states", "locative_consultation", "locative_general_the_secretary", "locative_order", "locative_state", "recipient_assist_veterans_whomarker_held_certain_military_occupational_specialties_related", "recipient_civilian_health_care_professions_such_asm_emergency_medical_025f862a", "recipient_medical_care_alt_whomarker_havem_completed_certain_medical_training_while_serving", "recipient_meet_certification_licensure_plus_other_requirements_applicable", "recipient_states", "recipient_streamline_state_requirements_plus_procedures", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19561 :
    readRule rule = ("P", "program_1",
      "establish", "program",
      ["adjunct_secretary_of_labor_consisting_of_awarding_demonstration_grants", "locative_armed_forces_of_the_united_states", "locative_consultation", "locative_general_the_secretary", "locative_order", "locative_state", "recipient_assist_veterans_whomarker_held_certain_military_occupational_specialties_related", "recipient_civilian_health_care_professions_such_asm_emergency_medical_025f862a", "recipient_medical_care_alt_whomarker_havem_completed_certain_medical_training_while_serving", "recipient_meet_certification_licensure_plus_other_requirements_applicable", "recipient_states", "recipient_streamline_state_requirements_plus_procedures", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19561
end ce45a6456

-- Registration of usc:us:42:247 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247
