-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18932
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:204264e73f513fc50cc27f5d3fc73de96269a69c58fe63f025286a731963343f
-- 42 U.S.C. § 18932 (kernel_status=pass)
namespace c136267fa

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_purpose", action := "be_toward", object := "a_advance_measurement_science_data_analytics", conditions := ["actor_qualifier_of_the_center", "adjunct_atmospheric_observations_plus_at_the_analysis_level", "adjunct_other_federal_agencies", "adjunct_relevant_public_plus_private_sector_stakeholders_including_state_5739ad16", "adjunct_research_institutions_industry_partners_plus_state_plus_local_officials", "locative_accurate_measurement_of_greenhouse_gas_emissions", "locative_measurement_science_computational_science_plus_systems_engineering_research_relevant", "locative_subparagraph_a_c_educate_plus_train_students", "locative_subsection_c_e_conduct_activities", "locative_use_of_institute_testbeds_asm_described", "object_qualifier_plus_modeling_at_a_range_of_scales", "object_qualifier_thatm_covers_direct_measurement_plus_estimation_at_the_component_alt_process_level", "purpose_measurement_plus_validation_of_greenhouse_gas_emissions_at_scales_noted", "recipient_assist_such", "recipient_conduct_outreach_plus_coordination", "recipient_greenhouse_gas_emissions_measurements_d_foster_collaboration_among_293263f8", "recipient_greenhouse_gas_emissions_plus_f_collaborate", "recipient_identify_research_testing_plus_technical_standards_needs_relevant", "recipient_improve_the_accuracy_of_spatially_plus_temporally_resolved_c16fb51d", "recipient_plus_technical_standards", "recipient_share_plus_promote_technical_data_tools_plus_expertise", "recipient_specific_underlying_activities_plus_processes_b_test_plus_6418dafa", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport17054 :
    readRule rule = ("O", "purpose_the_purpose",
      "be_toward", "a_advance_measurement_science_data_analytics",
      ["actor_qualifier_of_the_center", "adjunct_atmospheric_observations_plus_at_the_analysis_level", "adjunct_other_federal_agencies", "adjunct_relevant_public_plus_private_sector_stakeholders_including_state_5739ad16", "adjunct_research_institutions_industry_partners_plus_state_plus_local_officials", "locative_accurate_measurement_of_greenhouse_gas_emissions", "locative_measurement_science_computational_science_plus_systems_engineering_research_relevant", "locative_subparagraph_a_c_educate_plus_train_students", "locative_subsection_c_e_conduct_activities", "locative_use_of_institute_testbeds_asm_described", "object_qualifier_plus_modeling_at_a_range_of_scales", "object_qualifier_thatm_covers_direct_measurement_plus_estimation_at_the_component_alt_process_level", "purpose_measurement_plus_validation_of_greenhouse_gas_emissions_at_scales_noted", "recipient_assist_such", "recipient_conduct_outreach_plus_coordination", "recipient_greenhouse_gas_emissions_measurements_d_foster_collaboration_among_293263f8", "recipient_greenhouse_gas_emissions_plus_f_collaborate", "recipient_identify_research_testing_plus_technical_standards_needs_relevant", "recipient_improve_the_accuracy_of_spatially_plus_temporally_resolved_c16fb51d", "recipient_plus_technical_standards", "recipient_share_plus_promote_technical_data_tools_plus_expertise", "recipient_specific_underlying_activities_plus_processes_b_test_plus_6418dafa", "scope_3"], [],
      []) := rfl

#print axioms shardTransport17054
end c136267fa

-- Original draft: clause:sha256:76c81f0aedbe0571097628192bff00ecea00c7667c2f2f71cf758edc16cf479d
-- 42 U.S.C. § 18932 (kernel_status=pass)
namespace cf299dfe7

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "carry", object := "out_a_measurement_research_program", conditions := ["actor_coordination_secretary_of_energy_plus_the_heads_of_other_federal_agencies_asm_appropriate", "actor_qualifier_of_the_national_science_foundation", "adjunct_administrator_of_the_national_oceanic_plus_atmospheric_administration_f5c4b6f0", "adjunct_space_based_platforms", "condition_in_general_the_director_in_consultation", "locative_situ_plus", "purpose_measurement_of_greenhouse_gas_emissions_plus", "recipient_assess_plus_improve_the_performance_of_greenhouse_gas_emissions_measurement_systems_placed", "recipient_inform_the_development_alt_improvement_of_best_practices_28b1e659", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17050 :
    readRule rule = ("O", "director",
      "carry", "out_a_measurement_research_program",
      ["actor_coordination_secretary_of_energy_plus_the_heads_of_other_federal_agencies_asm_appropriate", "actor_qualifier_of_the_national_science_foundation", "adjunct_administrator_of_the_national_oceanic_plus_atmospheric_administration_f5c4b6f0", "adjunct_space_based_platforms", "condition_in_general_the_director_in_consultation", "locative_situ_plus", "purpose_measurement_of_greenhouse_gas_emissions_plus", "recipient_assess_plus_improve_the_performance_of_greenhouse_gas_emissions_measurement_systems_placed", "recipient_inform_the_development_alt_improvement_of_best_practices_28b1e659", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17050
end cf299dfe7

-- Original draft: clause:sha256:829cdd7144acb3abc8e1f06b4000f2c6400a0d48263a9a1dc9664f1e31895f4c
-- 42 U.S.C. § 18932 (kernel_status=pass)
namespace c398d0a64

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

def rule : CanonicalRule := { modality := "O", actor := "center", action := "establish", object := "center", conditions := ["actor_coordination_standards_plus_information_1", "adjunct_administrator_of_the_national_oceanic_plus_atmospheric_administration_2f813915", "adjunct_plus_the_heads_of_other_federal_agencies_asm_appropriate", "locative_collaboration", "locative_general_the_director", "locative_this_subsection_referred", "purpose_greenhouse_gas_measurements", "purpose_greenhouse_gas_measurements_standards_plus_information", "recipient_asm_the_center", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport17052 :
    readRule rule = ("O", "center",
      "establish", "center",
      ["actor_coordination_standards_plus_information_1", "adjunct_administrator_of_the_national_oceanic_plus_atmospheric_administration_2f813915", "adjunct_plus_the_heads_of_other_federal_agencies_asm_appropriate", "locative_collaboration", "locative_general_the_director", "locative_this_subsection_referred", "purpose_greenhouse_gas_measurements", "purpose_greenhouse_gas_measurements_standards_plus_information", "recipient_asm_the_center", "scope_d"], [],
      []) := rfl

#print axioms shardTransport17052
end c398d0a64

-- Original draft: clause:sha256:97697914f268f78cd9567dc54e560790439fe90a0f335b1883a323350a4a3ae9
-- 42 U.S.C. § 18932 (kernel_status=pass)
namespace ceb814d00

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

def rule : CanonicalRule := { modality := "O", actor := "collaborations_the_director", action := "require", object := "activities", conditions := ["object_qualifier_of_the_center_include_collaboration_among_public_plus_df698f2f", "object_qualifier_plus_local_officials", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport17053 :
    readRule rule = ("O", "collaborations_the_director",
      "require", "activities",
      ["object_qualifier_of_the_center_include_collaboration_among_public_plus_df698f2f", "object_qualifier_plus_local_officials", "scope_2"], [],
      []) := rfl

#print axioms shardTransport17053
end ceb814d00

-- Original draft: clause:sha256:ae1ad8e70702ae41f5517110e36b0f05b0150fcdf1bcdc5554fd6ea09c1a97c8
-- 42 U.S.C. § 18932 (kernel_status=pass)
namespace cfa8da2a9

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

def rule : CanonicalRule := { modality := "P", actor := "testbeds", action := "continue", object := "toward_develop_plus_manage_testbeds", conditions := ["actor_coordination_institutions_of_higher_education_state_plus_local_governments_a153ac44", "actor_coordination_plus_other_federal_agencies_asm_appropriate_the_director", "adjunct_from", "adjunct_private_sector", "locative_coordination", "locative_situ_plus_space_based_platforms", "purpose_greenhouse_gas_emissions_measurements", "recipient_advance_research_plus_standards_development", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport17051 :
    readRule rule = ("P", "testbeds",
      "continue", "toward_develop_plus_manage_testbeds",
      ["actor_coordination_institutions_of_higher_education_state_plus_local_governments_a153ac44", "actor_coordination_plus_other_federal_agencies_asm_appropriate_the_director", "adjunct_from", "adjunct_private_sector", "locative_coordination", "locative_situ_plus_space_based_platforms", "purpose_greenhouse_gas_emissions_measurements", "recipient_advance_research_plus_standards_development", "scope_c"], [],
      []) := rfl

#print axioms shardTransport17051
end cfa8da2a9

-- Registration of usc:us:42:18932 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18932
