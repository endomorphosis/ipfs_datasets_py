-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280e3a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c3aeb16a87f9f118188aad8a1f786f56dcd57237e5fbb132620eb793e346dbb
-- 42 U.S.C. § 280e-3a (kernel_status=pass)
namespace cd5089c98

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

def rule : CanonicalRule := { modality := "O", actor := "informed_consent_plus_privacy_requirements_plus_coordination_with_existing_programs_the_activities", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_this_section", "cross_reference_plus_state_laws_relating", "cross_reference_section_264_c", "recipient_privacy_of_patient_information_plus", "recipient_the_regulations_promulgated", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport21376 :
    readRule rule = ("O", "informed_consent_plus_privacy_requirements_plus_coordination_with_existing_programs_the_activities",
      "be_subject", "subject",
      ["actor_qualifier_described_in_this_section", "cross_reference_plus_state_laws_relating", "cross_reference_section_264_c", "recipient_privacy_of_patient_information_plus", "recipient_the_regulations_promulgated", "scope_d"], [],
      []) := rfl

#print axioms shardTransport21376
end cd5089c98

-- Original draft: clause:sha256:56c784144540c5992cf365ed740e46e6aa3dbf9deb158cb7c7e46ef137bbef14
-- 42 U.S.C. § 280e-3a (kernel_status=pass)
namespace c7c428465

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_toward_encourage_the_greatest_possible_efficiency_plus_effectiveness", action := "ensure", object := "appropriate_coordination_of_programs_supported", conditions := ["actor_qualifier_of_federally_supported_efforts", "adjunct_other_federally_supported_cancer_registry_programs_plus_the_activities_under_asm_appropriate", "adjunct_respect", "cross_reference_this_section", "locative_this_section_the_secretary", "recipient_activities_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21375 :
    readRule rule = ("O", "coordination_toward_encourage_the_greatest_possible_efficiency_plus_effectiveness",
      "ensure", "appropriate_coordination_of_programs_supported",
      ["actor_qualifier_of_federally_supported_efforts", "adjunct_other_federally_supported_cancer_registry_programs_plus_the_activities_under_asm_appropriate", "adjunct_respect", "cross_reference_this_section", "locative_this_section_the_secretary", "recipient_activities_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21375
end c7c428465

-- Original draft: clause:sha256:873713c8ff43f7e7ec3f3ab24aba7d713bc34d69cd0b3bfc81ab00171711283d
-- 42 U.S.C. § 280e-3a (kernel_status=pass)
namespace c0191cfae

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

def rule : CanonicalRule := { modality := "P", actor := "such_registries", action := "be_updated", object := "updated", conditions := ["manner_ed53ddd6bfaa", "recipient_8c3a880d6186"], exceptions := [], temporal := ["within_a_period_of_time_designated"] }

theorem shardTransport21373 :
    readRule rule = ("P", "such_registries",
      "be_updated", "updated",
      ["manner_ed53ddd6bfaa", "recipient_8c3a880d6186"], [],
      ["within_a_period_of_time_designated"]) := rfl

#print axioms shardTransport21373
end c0191cfae

-- Original draft: clause:sha256:e516412092c5f7014b4cc6026355ef6e48b49065504529ce3b6d087510f4c286
-- 42 U.S.C. § 280e-3a (kernel_status=pass)
namespace c904a192e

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "make", object := "awards", conditions := ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "condition_in_general_the_secretary_acting_through", "locative_children_adolescents_plus_young_adults", "recipient_better_understand_the_epidemiology_of_cancer", "recipient_collect_information", "recipient_enhance_plus_expand_infrastructure", "recipient_state_cancer_registries", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21372 :
    readRule rule = ("P", "director",
      "make", "awards",
      ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "condition_in_general_the_secretary_acting_through", "locative_children_adolescents_plus_young_adults", "recipient_better_understand_the_epidemiology_of_cancer", "recipient_collect_information", "recipient_enhance_plus_expand_infrastructure", "recipient_state_cancer_registries", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21372
end c904a192e

-- Original draft: clause:sha256:eb663e6787e1ffebd14081084f56774ca957e7e13e96585a31a0c4588c3677f2
-- 42 U.S.C. § 280e-3a (kernel_status=pass)
namespace c6e1ea828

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

def rule : CanonicalRule := { modality := "P", actor := "activities_the_grants", action := "be_used", object := "used", conditions := ["actor_qualifier_described_in_subsection_a", "adjunct_childhood_adolescent_plus_young_adult_cancers_plus_4_824e3de1", "adjunct_use_of_electronic_reporting_3_collecting_plus_submitting_deidentified_data", "locative_national_database_thatm_includes_information", "locative_paragraph_3_asm_appropriate_including", "locative_state_cancer_registries", "purpose_1_identifying_recruiting_plus_training_potential_sources", "purpose_disease_control_plus_prevention", "purpose_inclusion", "purpose_reporting_childhood_adolescent_plus_young_adult_cancer_cases_2_developing_practices", "recipient_centers", "recipient_ensure_early_inclusion_of_childhood_adolescent_plus_young_adult_cancer_cases", "recipient_support_the_early_inclusion_of_childhood_adolescent_plus_young_adult_cancer_cases", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21374 :
    readRule rule = ("P", "activities_the_grants",
      "be_used", "used",
      ["actor_qualifier_described_in_subsection_a", "adjunct_childhood_adolescent_plus_young_adult_cancers_plus_4_824e3de1", "adjunct_use_of_electronic_reporting_3_collecting_plus_submitting_deidentified_data", "locative_national_database_thatm_includes_information", "locative_paragraph_3_asm_appropriate_including", "locative_state_cancer_registries", "purpose_1_identifying_recruiting_plus_training_potential_sources", "purpose_disease_control_plus_prevention", "purpose_inclusion", "purpose_reporting_childhood_adolescent_plus_young_adult_cancer_cases_2_developing_practices", "recipient_centers", "recipient_ensure_early_inclusion_of_childhood_adolescent_plus_young_adult_cancer_cases", "recipient_support_the_early_inclusion_of_childhood_adolescent_plus_young_adult_cancer_cases", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21374
end c6e1ea828

-- Registration of usc:us:42:280e-3a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280e3a
