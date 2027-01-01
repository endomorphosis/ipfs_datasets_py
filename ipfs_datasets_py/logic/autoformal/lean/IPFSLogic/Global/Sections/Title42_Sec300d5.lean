-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300d5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14d9950aaf00ad79a44c9b14bc1e078910748a59878834e2a752047eef7880cc
-- 42 U.S.C. § 300d-5 (kernel_status=pass)
namespace c652906a7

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary_acting_through_the_assistant_secretary", action := "make", object := "grants", conditions := ["purpose_preparedness_plus_response", "purpose_purpose_of_improving_access", "recipient_plus_enhancing_the_development_of_trauma_care_systems", "recipient_states_political_subdivisions_alt_consortia_of_states_alt_political_subdivisions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24900 :
    readRule rule = ("P", "in_general_the_secretary_acting_through_the_assistant_secretary",
      "make", "grants",
      ["purpose_preparedness_plus_response", "purpose_purpose_of_improving_access", "recipient_plus_enhancing_the_development_of_trauma_care_systems", "recipient_states_political_subdivisions_alt_consortia_of_states_alt_political_subdivisions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24900
end c652906a7

-- Original draft: clause:sha256:4d28d40989bf241b472c4169971df666c097f14a0a273d2f6f84a0dff30b5c7c
-- 42 U.S.C. § 300d-5 (kernel_status=pass)
namespace c10435f0c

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "make", object := "grant", conditions := ["actor_qualifier_of_funds_the_secretary", "adjunct_improved_equipment_alt_a_telemedicine_system_4", "adjunct_telehealth_home_studies_plus_other_methods", "condition_applicant_agrees", "condition_applicant_agrees_toward_use_the_grant_1_toward_94e49e10", "cross_reference_this_section", "locative_management_of_emergency_medical_services_accessible", "locative_rural_areas", "manner_developing_innovative_protocols", "recipient_emergency_medical_personnel", "recipient_expand_communications_between_the_trauma_care_system_plus_emergency_medical_services", "recipient_improve_data_collection_plus_retention_alt_5", "recipient_increase_access", "recipient_increase_education_training_plus_technical_assistance_opportunities_such_838652e3", "recipient_integrate_plus_broaden_the_reach_of_a_trauma_care_system_such_asm", "recipient_prehospital_care_2", "recipient_strengthen_develop_plus_improve_an_existing_trauma_care_system_3", "recipient_use_the_grant_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24901 :
    readRule rule = ("P", "use",
      "make", "grant",
      ["actor_qualifier_of_funds_the_secretary", "adjunct_improved_equipment_alt_a_telemedicine_system_4", "adjunct_telehealth_home_studies_plus_other_methods", "condition_applicant_agrees", "condition_applicant_agrees_toward_use_the_grant_1_toward_94e49e10", "cross_reference_this_section", "locative_management_of_emergency_medical_services_accessible", "locative_rural_areas", "manner_developing_innovative_protocols", "recipient_emergency_medical_personnel", "recipient_expand_communications_between_the_trauma_care_system_plus_emergency_medical_services", "recipient_improve_data_collection_plus_retention_alt_5", "recipient_increase_access", "recipient_increase_education_training_plus_technical_assistance_opportunities_such_838652e3", "recipient_integrate_plus_broaden_the_reach_of_a_trauma_care_system_such_asm", "recipient_prehospital_care_2", "recipient_strengthen_develop_plus_improve_an_existing_trauma_care_system_3", "recipient_use_the_grant_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24901
end c10435f0c

-- Original draft: clause:sha256:91a36e274ebde8d7497d659364d9259e7df53a07154cdd696bb550a33eede238
-- 42 U.S.C. § 300d-5 (kernel_status=pass)
namespace c6a6cc84e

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

def rule : CanonicalRule := { modality := "O", actor := "priority_in", action := "give", object := "priority", conditions := ["actor_qualifier_making_grants_under_this_section_the_secretary", "adjunct_improving_access", "recipient_applicants_thatm_will_use_the_grants", "recipient_focus", "recipient_trauma_care_systems", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport24903 :
    readRule rule = ("O", "priority_in",
      "give", "priority",
      ["actor_qualifier_making_grants_under_this_section_the_secretary", "adjunct_improving_access", "recipient_applicants_thatm_will_use_the_grants", "recipient_focus", "recipient_trauma_care_systems", "scope_d"], [],
      []) := rfl

#print axioms shardTransport24903
end c6a6cc84e

-- Original draft: clause:sha256:9880852fdaf8fc6114e13207993c4b3f001d7c708a802c0f360408c3a505183b
-- 42 U.S.C. § 300d-5 (kernel_status=pass)
namespace cfe0467d4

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

def rule : CanonicalRule := { modality := "O", actor := "special_consideration", action := "give", object := "special_consideration", conditions := ["cross_reference_this_section", "locative_awarding_grants", "recipient_projects_thatm_demonstrate_strong_state_alt_local_support_de1d22fe", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport24904 :
    readRule rule = ("O", "special_consideration",
      "give", "special_consideration",
      ["cross_reference_this_section", "locative_awarding_grants", "recipient_projects_thatm_demonstrate_strong_state_alt_local_support_de1d22fe", "scope_e"], [],
      []) := rfl

#print axioms shardTransport24904
end cfe0467d4

-- Original draft: clause:sha256:ac4d5b01b9b696435defb15603dc5568dc39c78b8a0fb9ce68d2372c289cf1ea
-- 42 U.S.C. § 300d-5 (kernel_status=pass)
namespace c85f757ac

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "give", object := "preference", conditions := ["actor_coordination_political_subdivisions_plus_consortia_of_states_alt_political_1681bc26", "locative_in", "locative_information_systems_described", "locative_selecting_among_states", "manner_collecting_providing_plus_sharing_information", "purpose_delivery_of_seriously_injured_patients", "purpose_designating_trauma_centers_2_recognize_protocols", "purpose_evaluating_the_performance_of_the_trauma_system_plus_4_agree", "recipient_applicants_thatm_1_havem_developed_a_process_using_national_standards", "recipient_participate", "recipient_trauma_centers_3_implement_a_process", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24902 :
    readRule rule = ("O", "preference",
      "give", "preference",
      ["actor_coordination_political_subdivisions_plus_consortia_of_states_alt_political_1681bc26", "locative_in", "locative_information_systems_described", "locative_selecting_among_states", "manner_collecting_providing_plus_sharing_information", "purpose_delivery_of_seriously_injured_patients", "purpose_designating_trauma_centers_2_recognize_protocols", "purpose_evaluating_the_performance_of_the_trauma_system_plus_4_agree", "recipient_applicants_thatm_1_havem_developed_a_process_using_national_standards", "recipient_participate", "recipient_trauma_centers_3_implement_a_process", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24902
end c85f757ac

-- Registration of usc:us:42:300d-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300d5
