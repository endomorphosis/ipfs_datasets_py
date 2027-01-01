-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247b4a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10030f0998447caae2fdb0abb63e9f47327afc5dc2a3371f55c87143d16926c2
-- 42 U.S.C. § 247b-4a (kernel_status=pass)
namespace ce7ebd797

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

def rule : CanonicalRule := { modality := "O", actor := "state_early_detection", action := "coordinate", object := "plus_collaborate", conditions := ["actor_coordination_diagnosis_plus_intervention_programs_plus_systems_data_collection_7e55f07a", "actor_coordination_plus_services_administration", "actor_coordination_plus_the_director_of_the_centers", "cross_reference_c_plus", "cross_reference_d", "locative_assisting_states", "purpose_disease_control_plus_prevention", "recipient_develop_a_data_collection_system", "recipient_establish_newborn_plus_infant_hearing_screening_evaluation_plus_intervention_programs_plus_systems", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport19734 :
    readRule rule = ("O", "state_early_detection",
      "coordinate", "plus_collaborate",
      ["actor_coordination_diagnosis_plus_intervention_programs_plus_systems_data_collection_7e55f07a", "actor_coordination_plus_services_administration", "actor_coordination_plus_the_director_of_the_centers", "cross_reference_c_plus", "cross_reference_d", "locative_assisting_states", "purpose_disease_control_plus_prevention", "recipient_develop_a_data_collection_system", "recipient_establish_newborn_plus_infant_hearing_screening_evaluation_plus_intervention_programs_plus_systems", "scope_3"], [],
      []) := rfl

#print axioms shardTransport19734
end ce7ebd797

-- Original draft: clause:sha256:2746d5e2b771c179237fcbf61209573f40d405a4fe2ed3acac1be9a3f09c96e2
-- 42 U.S.C. § 247b-4a (kernel_status=pass)
namespace cff96dc0d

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "develop", object := "standardized_procedures", conditions := ["adjunct_data_collection_plus_management_c", "adjunct_state_based_birth_defects_plus_developmental_disabilities_monitoring_programs", "locative_order", "manner_assessing_the_health_intellectual_plus_social_developmental_cognitive_2c76314b", "manner_state_based_programs", "purpose_congenital_hearing_loss_e", "purpose_data_management_plus_program_effectiveness_plus_costs_such_asm_a", "purpose_purpose_of_identifying_previously_unknown_causes_of_hearing_loss", "recipient_answer_issues_of_importance", "recipient_ensure_quality_monitoring_of_newborn_plus_infant_hearing_bd0fe376", "recipient_identify_the_causes_plus_risk_factors", "recipient_promote_the_sharing_of_data_regarding_early_hearing_loss", "recipient_provide_technical_assistance", "recipient_state_plus_national_policymakers_d", "recipient_study_the_costs_plus_effectiveness_of_newborn_plus_3df5737e", "recipient_study_the_effectiveness_of_newborn_plus_infant_hearing_7c52870f"], exceptions := [], temporal := [] }

theorem shardTransport19731 :
    readRule rule = ("O", "program",
      "develop", "standardized_procedures",
      ["adjunct_data_collection_plus_management_c", "adjunct_state_based_birth_defects_plus_developmental_disabilities_monitoring_programs", "locative_order", "manner_assessing_the_health_intellectual_plus_social_developmental_cognitive_2c76314b", "manner_state_based_programs", "purpose_congenital_hearing_loss_e", "purpose_data_management_plus_program_effectiveness_plus_costs_such_asm_a", "purpose_purpose_of_identifying_previously_unknown_causes_of_hearing_loss", "recipient_answer_issues_of_importance", "recipient_ensure_quality_monitoring_of_newborn_plus_infant_hearing_bd0fe376", "recipient_identify_the_causes_plus_risk_factors", "recipient_promote_the_sharing_of_data_regarding_early_hearing_loss", "recipient_provide_technical_assistance", "recipient_state_plus_national_policymakers_d", "recipient_study_the_costs_plus_effectiveness_of_newborn_plus_3df5737e", "recipient_study_the_effectiveness_of_newborn_plus_infant_hearing_7c52870f"], [],
      []) := rfl

#print axioms shardTransport19731
end cff96dc0d

-- Original draft: clause:sha256:5d7805266bb324f5a7638de91bd7c9f0b1f8376fa1a9296796fc869a00231974
-- 42 U.S.C. § 247b-4a (kernel_status=pass)
namespace ca2aefbe1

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_1f1bf9152b52", "adjunct_2298c7b094c6", "adjunct_58a671839008", "adjunct_b420bf98ee15", "purpose_1cedad399ee6", "purpose_2f54474d4f61", "purpose_e1e184eabd9f", "recipient_5adb2656ff9b", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport19737 :
    readRule rule = ("P", "technical_assistance",
      "be_necessary", "necessary",
      ["actor_coordination_1f1bf9152b52", "adjunct_2298c7b094c6", "adjunct_58a671839008", "adjunct_b420bf98ee15", "purpose_1cedad399ee6", "purpose_2f54474d4f61", "purpose_e1e184eabd9f", "recipient_5adb2656ff9b", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport19737
end ca2aefbe1

-- Original draft: clause:sha256:6076be1a3b7f79987d309b40eac4a5298fc8e051abb229291bb959d363d15ae9
-- 42 U.S.C. § 247b-4a (kernel_status=pass)
namespace c048ff808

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to preempt any State law", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport19735 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to preempt any State law", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport19735
end c048ff808

-- Original draft: clause:sha256:7af9723780688831d01e569d2bb123781ca619bf002276c352b18d401412437b
-- 42 U.S.C. § 247b-4a (kernel_status=pass)
namespace c5bb46625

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

def rule : CanonicalRule := { modality := "O", actor := "national_institutes", action := "for", object := "purposes", conditions := ["actor_qualifier_of_health_under_the_existing_authority_of_the_c3f428e0", "adjunct_deafness_plus_other_communication_disorders", "adjunct_director_of_the_national_institute", "adjunct_efficacy_of_intervention_plus_related_research", "adjunct_efficacy_of_new_screening_techniques_plus_technology_including_979d21e1", "object_qualifier_of_this_section_continue_a_program_of_research_plus_development", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19732 :
    readRule rule = ("O", "national_institutes",
      "for", "purposes",
      ["actor_qualifier_of_health_under_the_existing_authority_of_the_c3f428e0", "adjunct_deafness_plus_other_communication_disorders", "adjunct_director_of_the_national_institute", "adjunct_efficacy_of_intervention_plus_related_research", "adjunct_efficacy_of_new_screening_techniques_plus_technology_including_979d21e1", "object_qualifier_of_this_section_continue_a_program_of_research_plus_development", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19732
end c5bb46625

-- Original draft: clause:sha256:e5af307ccc29574cdf22429ef776126a3348d63607fa1b6029817cbcdb13d16a
-- 42 U.S.C. § 247b-4a (kernel_status=pass)
namespace c76b52e91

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

def rule : CanonicalRule := { modality := "O", actor := "policy_development_under_the_existing_authority", action := "coordinate", object := "plus_collaborate", conditions := ["actor_coordination_administrator_of_the_health_resources_plus_services_administration_41fc2f52", "actor_qualifier_of_the_public_health_service_act", "adjunct_private_sector_including_consumer_medical_plus_other_health_eca241a6", "adjunct_recommendations", "adjunct_respect", "purpose_disease_control_plus_prevention_plus_the_director_of_315219bc", "purpose_policy_development_at_the_federal_plus_state_levels_plus", "recipient_newborn_plus_infant_hearing_screening_evaluation_plus_intervention_programs_plus_systems", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19733 :
    readRule rule = ("O", "policy_development_under_the_existing_authority",
      "coordinate", "plus_collaborate",
      ["actor_coordination_administrator_of_the_health_resources_plus_services_administration_41fc2f52", "actor_qualifier_of_the_public_health_service_act", "adjunct_private_sector_including_consumer_medical_plus_other_health_eca241a6", "adjunct_recommendations", "adjunct_respect", "purpose_disease_control_plus_prevention_plus_the_director_of_315219bc", "purpose_policy_development_at_the_federal_plus_state_levels_plus", "recipient_newborn_plus_infant_hearing_screening_evaluation_plus_intervention_programs_plus_systems", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19733
end c76b52e91

-- Original draft: clause:sha256:e976d88d4140e8f4cc6e24a02b7067ca7b4555acd21858f1eaead7bf0429177d
-- 42 U.S.C. § 247b-4a (kernel_status=pass)
namespace c8c589161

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_data_management_plus_applied_research_centers", "locative_amount_of_5_000_000", "purpose_disease_control_plus_prevention", "purpose_disease_control_plus_prevention_appropriations", "purpose_fiscal_year_2000_7_000_000", "purpose_fiscal_year_2001_plus_such_sums_asm", "purpose_fiscal_year_2002", "purpose_purpose_of_carrying_out_subsection_d_1_under_5c1ea17e", "recipient_centers", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19736 :
    readRule rule = ("P", "technical_assistance",
      "be_necessary", "necessary",
      ["actor_coordination_data_management_plus_applied_research_centers", "locative_amount_of_5_000_000", "purpose_disease_control_plus_prevention", "purpose_disease_control_plus_prevention_appropriations", "purpose_fiscal_year_2000_7_000_000", "purpose_fiscal_year_2001_plus_such_sums_asm", "purpose_fiscal_year_2002", "purpose_purpose_of_carrying_out_subsection_d_1_under_5c1ea17e", "recipient_centers", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19736
end c8c589161

-- Registration of usc:us:42:247b-4a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247b4a
