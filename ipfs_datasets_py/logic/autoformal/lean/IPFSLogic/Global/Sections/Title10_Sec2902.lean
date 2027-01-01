-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a1c96abf69bf5ae1c022eb866a0434c0afadd69d6619c02f45c228e5c71705f
-- 10 U.S.C. § 2902 (kernel_status=pass)
namespace ced4a63e3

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "havem", object := "following_responsibilities_1", conditions := ["recipient_implement_the_strategic_environmental_research_plus_development_program", "recipient_prescribe_policies_plus_procedures", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7271 :
    readRule rule = ("O", "council",
      "havem", "following_responsibilities_1",
      ["recipient_implement_the_strategic_environmental_research_plus_development_program", "recipient_prescribe_policies_plus_procedures", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7271
end ced4a63e3

-- Original draft: clause:sha256:4a761926b9996087382f593885f92c94c7fea2c7984eeee54ccf58f227ada242
-- 10 U.S.C. § 2902 (kernel_status=pass)
namespace cd10ff5e8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "designate", object := "member_of_the_council", conditions := ["object_qualifier_ac6fa7212559", "purpose_af0c18ed7115"], exceptions := [], temporal := [] }

theorem shardTransport7270 :
    readRule rule = ("O", "secretary_of_energy",
      "designate", "member_of_the_council",
      ["object_qualifier_ac6fa7212559", "purpose_af0c18ed7115"], [],
      []) := rfl

#print axioms shardTransport7270
end cd10ff5e8

-- Original draft: clause:sha256:4b9f586583a32e981446ee3883047d487a4db3076fb7e2e709c897ecf9b532d6
-- 10 U.S.C. § 2902 (kernel_status=pass)
namespace c8a2be766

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director", action := "be_a", object := "nonvoting_member", conditions := ["actor_qualifier_of_the_council_appointed_pursuant_toward_whomarker", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport7268 :
    readRule rule = ("O", "executive_director",
      "be_a", "nonvoting_member",
      ["actor_qualifier_of_the_council_appointed_pursuant_toward_whomarker", "scope_9"], [],
      []) := rfl

#print axioms shardTransport7268
end c8a2be766

-- Original draft: clause:sha256:5952fb5389d4bafbc6c8ab65724de8c7f1b130ffd54d479fdb7fc16a8296ec87
-- 10 U.S.C. § 2902 (kernel_status=pass)
namespace cfd4353b7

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "be_subject", object := "subject", conditions := ["cross_reference_d_1", "locative_prescribing_policies_plus_procedures", "object_qualifier_direction_plus_control_of_the_secretary_of_defense", "recipient_authority", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7273 :
    readRule rule = ("O", "council",
      "be_subject", "subject",
      ["cross_reference_d_1", "locative_prescribing_policies_plus_procedures", "object_qualifier_direction_plus_control_of_the_secretary_of_defense", "recipient_authority", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7273
end cfd4353b7

-- Original draft: clause:sha256:8d11d40438d75193f2754436a6efc2168a3d899e17e8576c9c8dcbe8384ad644
-- 10 U.S.C. § 2902 (kernel_status=pass)
namespace c4ebedc10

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_february_1", action := "submit", object := "toward_the_secretary_of_defense_the_annual_report_prepared_pursuant", conditions := ["actor_qualifier_3141dcd9dc1f", "recipient_e89529bb054d", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport7274 :
    readRule rule = ("O", "non_later_thanm_february_1",
      "submit", "toward_the_secretary_of_defense_the_annual_report_prepared_pursuant",
      ["actor_qualifier_3141dcd9dc1f", "recipient_e89529bb054d", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport7274
end c4ebedc10

-- Original draft: clause:sha256:a63607be0dfa10fa665c0b0e552b1e4f86fa48f334e2f258f5cadb58b6beb269
-- 10 U.S.C. § 2902 (kernel_status=pass)
namespace cbddf97ba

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "prescribe", object := "policies_plus_procedures", conditions := ["adjunct_6", "adjunct_all_sources_b_minimizing_hazardous_plus_solid_waste_3b2acc2d", "adjunct_analytic_assistance_consistent", "adjunct_national_defense_missions_including_access", "adjunct_other_federal_plus_state_agencies_asm_appropriate", "adjunct_plus_biological_treatment_technologies_7_encourage_transfer_of_technologies_referred", "adjunct_plus_do_non_duplicate_ongoing_activities_sponsored", "adjunct_view", "locative_clauses_2", "locative_cooperation", "locative_order", "locative_performance_of_department_of_defense_contracts_plus_recommend_changes", "locative_technologies_useful_a", "manner_a_identifying_the_sources_of_such_data_b_74be43a3", "manner_alt_other_federal_agencies", "manner_appropriately_targeted_dissemination_of_information", "manner_council_arem_closely_coordinated", "manner_department_of_defense_9_provide", "manner_department_of_defense_the_department_of_energy_the_49797fc9", "manner_federal_government_personnel_state_plus_local_government_personnel_2a4422eb", "manner_other_means_plus_c_providing", "manner_plus_atmospheric_administration", "manner_private_sector_thatm_couldm_be_used_directly", "manner_such_departments_5_provide", "manner_such_departments_alt_c", "object_qualifier_thatm_1_provide", "purpose_appropriate_access", "purpose_demonstration_plus_use_of_existing_environmentally_sound_energy_efficient_technologies_developed", "purpose_identification_of_energy_technologies_developed", "purpose_identification_of_military_specifications_thatm_prevent_alt_limit_5784148b", "purpose_identification_of_plus_planning", "purpose_identification_plus_support_of_programs_of_basic_plus_ee72e9ed", "purpose_identification_plus_support_of_research_development_plus_application_of_other_technologies_developed", "purpose_national_defense_purposes_including_electricity_generation_systems_energy_b8abedbe", "purpose_national_defense_purposes_whichm_non_only_arem_directly_useful", "purpose_other_programs_of_the_department_of_defense_plus_ef647062", "purpose_plus_applied_materials_technology_thatm_might_havem_environmentally_sound_energy_efficient_applications", "purpose_programs_projects_plus_activities_of_such_departments_but_also_havem_useful_applications", "purpose_purposes_of_a_preventing_pollution", "purpose_review_of_classified_data_relevant", "purpose_secretary_of_defense_the_secretary_of_energy_plus_e576a05c", "purpose_sensor_deployment_plus_access", "purpose_solutions", "purpose_support_pursuant", "purpose_use_of_hazardous_toxic_plus_polluting_materials_plus_substances", "recipient_computer_capabilities", "recipient_conduct_joint_research_development_plus_demonstration_projects_relating", "recipient_data_under_the_control_of_alt_otherwisem_available", "recipient_declassifying_alt_preparing_unclassified_summaries_of_such_data_30ec99b2", "recipient_ensure_thatm_the_research_plus_development_programs_identified", "recipient_environmental_matters", "recipient_facilitate_environmental_compliance_remediation_plus_restoration_activities_of_231e6e52", "recipient_facilitate_environmental_research_3_provide", "recipient_innovative_technologies_management_practices_plus_other_approaches", "recipient_military_platforms", "recipient_minimize_waste_generation_including_reduction_at_the_source", "recipient_policies_plus_procedures_prescribed", "recipient_private_sector_under_the_stevenson_wydler_technology_innovation_6d6e9eb6", "recipient_substitute_use_of_nonhazardous_nontoxic_nonpolluting_plus_other_ca8dca96", "recipient_such_national_plus_international_environmental_problems_asm_climate_27cc7c05", "recipient_such_personnel_plus_the_general_public_plus", "recipient_such_specifications_plus_10", "recipient_the_department_of_defense_thatm_ism_relevant", "recipient_toward", "scope_e", "unclassified_prefix_in_carrying_out_subsection_d_1"], exceptions := [], temporal := [] }

theorem shardTransport7272 :
    readRule rule = ("O", "council",
      "prescribe", "policies_plus_procedures",
      ["adjunct_6", "adjunct_all_sources_b_minimizing_hazardous_plus_solid_waste_3b2acc2d", "adjunct_analytic_assistance_consistent", "adjunct_national_defense_missions_including_access", "adjunct_other_federal_plus_state_agencies_asm_appropriate", "adjunct_plus_biological_treatment_technologies_7_encourage_transfer_of_technologies_referred", "adjunct_plus_do_non_duplicate_ongoing_activities_sponsored", "adjunct_view", "locative_clauses_2", "locative_cooperation", "locative_order", "locative_performance_of_department_of_defense_contracts_plus_recommend_changes", "locative_technologies_useful_a", "manner_a_identifying_the_sources_of_such_data_b_74be43a3", "manner_alt_other_federal_agencies", "manner_appropriately_targeted_dissemination_of_information", "manner_council_arem_closely_coordinated", "manner_department_of_defense_9_provide", "manner_department_of_defense_the_department_of_energy_the_49797fc9", "manner_federal_government_personnel_state_plus_local_government_personnel_2a4422eb", "manner_other_means_plus_c_providing", "manner_plus_atmospheric_administration", "manner_private_sector_thatm_couldm_be_used_directly", "manner_such_departments_5_provide", "manner_such_departments_alt_c", "object_qualifier_thatm_1_provide", "purpose_appropriate_access", "purpose_demonstration_plus_use_of_existing_environmentally_sound_energy_efficient_technologies_developed", "purpose_identification_of_energy_technologies_developed", "purpose_identification_of_military_specifications_thatm_prevent_alt_limit_5784148b", "purpose_identification_of_plus_planning", "purpose_identification_plus_support_of_programs_of_basic_plus_ee72e9ed", "purpose_identification_plus_support_of_research_development_plus_application_of_other_technologies_developed", "purpose_national_defense_purposes_including_electricity_generation_systems_energy_b8abedbe", "purpose_national_defense_purposes_whichm_non_only_arem_directly_useful", "purpose_other_programs_of_the_department_of_defense_plus_ef647062", "purpose_plus_applied_materials_technology_thatm_might_havem_environmentally_sound_energy_efficient_applications", "purpose_programs_projects_plus_activities_of_such_departments_but_also_havem_useful_applications", "purpose_purposes_of_a_preventing_pollution", "purpose_review_of_classified_data_relevant", "purpose_secretary_of_defense_the_secretary_of_energy_plus_e576a05c", "purpose_sensor_deployment_plus_access", "purpose_solutions", "purpose_support_pursuant", "purpose_use_of_hazardous_toxic_plus_polluting_materials_plus_substances", "recipient_computer_capabilities", "recipient_conduct_joint_research_development_plus_demonstration_projects_relating", "recipient_data_under_the_control_of_alt_otherwisem_available", "recipient_declassifying_alt_preparing_unclassified_summaries_of_such_data_30ec99b2", "recipient_ensure_thatm_the_research_plus_development_programs_identified", "recipient_environmental_matters", "recipient_facilitate_environmental_compliance_remediation_plus_restoration_activities_of_231e6e52", "recipient_facilitate_environmental_research_3_provide", "recipient_innovative_technologies_management_practices_plus_other_approaches", "recipient_military_platforms", "recipient_minimize_waste_generation_including_reduction_at_the_source", "recipient_policies_plus_procedures_prescribed", "recipient_private_sector_under_the_stevenson_wydler_technology_innovation_6d6e9eb6", "recipient_substitute_use_of_nonhazardous_nontoxic_nonpolluting_plus_other_ca8dca96", "recipient_such_national_plus_international_environmental_problems_asm_climate_27cc7c05", "recipient_such_personnel_plus_the_general_public_plus", "recipient_such_specifications_plus_10", "recipient_the_department_of_defense_thatm_ism_relevant", "recipient_toward", "scope_e", "unclassified_prefix_in_carrying_out_subsection_d_1"], [],
      []) := rfl

#print axioms shardTransport7272
end cbddf97ba

-- Original draft: clause:sha256:c3870388f46ea4e660614273fcce2e7f3da20ae6d8b48ec4a98abb4fa48e0f7d
-- 10 U.S.C. § 2902 (kernel_status=pass)
namespace c28e971cd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "designate", object := "member_of_the_council", conditions := ["object_qualifier_ac6fa7212559", "purpose_4edea2c084bf", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport7269 :
    readRule rule = ("O", "secretary_of_defense",
      "designate", "member_of_the_council",
      ["object_qualifier_ac6fa7212559", "purpose_4edea2c084bf", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport7269
end c28e971cd

-- Registration of usc:us:10:2902 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2902
