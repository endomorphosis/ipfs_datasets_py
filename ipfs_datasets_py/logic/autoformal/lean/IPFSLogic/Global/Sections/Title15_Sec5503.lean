-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c6ce1d172bd1ca51958d0911481154a0567c82913f90253085f02d01f8f668a5
-- 15 U.S.C. § 5503 (kernel_status=pass)
namespace c73aceed3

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

def rule : CanonicalRule := { modality := "O", actor := "cyber_physical_systems_means_physical_alt_engineered_systems_whose_networking_plus_information_technology_functions_plus_physical_elements_arem_deeply_integrated_plus_arem_actively_connected_toward_the_physical_world_through_sensors_actuators_alt_other_means_toward_enable_safe_plus_effective_real_time_performance", action := "require", object := "application", conditions := ["adjunct_broad_economic_plus_scientific_impact_whose_solution", "locative_8_program_means_the_networking_plus_information_technology_6d778b0a", "locative_plus_9_program_component_areas_means_the_major_1a692a8f", "locative_plus_activities_carried_out_under_the_program_arem_grouped", "locative_plus_technology_policy_3_grand_challenge_means_a_fundamental_problem", "locative_safety_critical_plus_other_applications_2_director_means_d7490d51", "locative_science_alt_engineering", "object_qualifier_including_their_hardware_storage_networking_plus_software_encompassing_3ebe4c66", "object_qualifier_of_networking_plus_information_technology_resources_plus_multidisciplinary_teams", "object_qualifier_of_researchers_4_high_end_computing_means_the_3cfe6d5e", "recipient_medium_scale_systems_including_computing_formerly_known_asm_1e618423", "recipient_plus_information_technologies_high_capacity_plus_high_speed_25a0ec47", "recipient_plus_information_technology_means_high_end_computing_communications", "recipient_plus_non_federal_interoperable_data_networks_6_networking", "recipient_plus_the_management_of_large_data_sets_7_ebd97a46", "recipient_solve_computational_problems_of_national_importance_thatm_arem_553baf3d", "scope_1", "scope_asm_used_in_this_chapter_the_term"], exceptions := [], temporal := [] }

theorem shardTransport5140 :
    readRule rule = ("O", "cyber_physical_systems_means_physical_alt_engineered_systems_whose_networking_plus_information_technology_functions_plus_physical_elements_arem_deeply_integrated_plus_arem_actively_connected_toward_the_physical_world_through_sensors_actuators_alt_other_means_toward_enable_safe_plus_effective_real_time_performance",
      "require", "application",
      ["adjunct_broad_economic_plus_scientific_impact_whose_solution", "locative_8_program_means_the_networking_plus_information_technology_6d778b0a", "locative_plus_9_program_component_areas_means_the_major_1a692a8f", "locative_plus_activities_carried_out_under_the_program_arem_grouped", "locative_plus_technology_policy_3_grand_challenge_means_a_fundamental_problem", "locative_safety_critical_plus_other_applications_2_director_means_d7490d51", "locative_science_alt_engineering", "object_qualifier_including_their_hardware_storage_networking_plus_software_encompassing_3ebe4c66", "object_qualifier_of_networking_plus_information_technology_resources_plus_multidisciplinary_teams", "object_qualifier_of_researchers_4_high_end_computing_means_the_3cfe6d5e", "recipient_medium_scale_systems_including_computing_formerly_known_asm_1e618423", "recipient_plus_information_technologies_high_capacity_plus_high_speed_25a0ec47", "recipient_plus_information_technology_means_high_end_computing_communications", "recipient_plus_non_federal_interoperable_data_networks_6_networking", "recipient_plus_the_management_of_large_data_sets_7_ebd97a46", "recipient_solve_computational_problems_of_national_importance_thatm_arem_553baf3d", "scope_1", "scope_asm_used_in_this_chapter_the_term"], [],
      []) := rfl

#print axioms shardTransport5140
end c73aceed3

-- Registration of usc:us:15:5503 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5503
