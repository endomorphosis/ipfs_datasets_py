-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8013
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82330a8410a360733d8e07f3ceddb95f2744bfdf83f23b8885e2d2cff220a17d
-- 16 U.S.C. § 8013 (kernel_status=pass)
namespace c571e5ea5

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

def rule : CanonicalRule := { modality := "O", actor := "law_enforcement_training_plus_coordination_activities_the_officials_referred_toward", action := "evaluate", object := "opportunities", conditions := ["adjunct_clear_plus_measurable_targets_plus_indicators_of_success_including_1", "adjunct_combating_iuu_fishing_including", "adjunct_efforts", "locative_affected_communities_asm_key_partners", "locative_combating_plus_prosecuting_iuu_fishing", "locative_priority_regions_plus_priority_flag_states", "locative_subsection_a", "locative_those_countries_thatm_havem_non_adopted_the_port_state_measures_agreement_4", "manner_assessing_plus_using_existing_resources_enforcement_tools_plus_legal_authorities", "manner_expanding_existing_iuu_fishing_enforcement_training_3", "manner_providing_targeted_country_plus_region_specific_training", "manner_supporting_increased_effectiveness_plus_transparency_of_the_fisheries_c49dc2cb", "manner_supporting_increased_outreach", "recipient_combat_iuu_fishing", "recipient_combat_other_illegal_trade_including_weapons_drugs_plus_human_trafficking_2", "recipient_coordinate_efforts", "recipient_countries", "recipient_improve_the_effectiveness_of_iuu_fishing_enforcement", "recipient_provide_assistance_asm_appropriate", "recipient_stakeholders", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11997 :
    readRule rule = ("O", "law_enforcement_training_plus_coordination_activities_the_officials_referred_toward",
      "evaluate", "opportunities",
      ["adjunct_clear_plus_measurable_targets_plus_indicators_of_success_including_1", "adjunct_combating_iuu_fishing_including", "adjunct_efforts", "locative_affected_communities_asm_key_partners", "locative_combating_plus_prosecuting_iuu_fishing", "locative_priority_regions_plus_priority_flag_states", "locative_subsection_a", "locative_those_countries_thatm_havem_non_adopted_the_port_state_measures_agreement_4", "manner_assessing_plus_using_existing_resources_enforcement_tools_plus_legal_authorities", "manner_expanding_existing_iuu_fishing_enforcement_training_3", "manner_providing_targeted_country_plus_region_specific_training", "manner_supporting_increased_effectiveness_plus_transparency_of_the_fisheries_c49dc2cb", "manner_supporting_increased_outreach", "recipient_combat_iuu_fishing", "recipient_combat_other_illegal_trade_including_weapons_drugs_plus_human_trafficking_2", "recipient_coordinate_efforts", "recipient_countries", "recipient_improve_the_effectiveness_of_iuu_fishing_enforcement", "recipient_provide_assistance_asm_appropriate", "recipient_stakeholders", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11997
end c571e5ea5

-- Original draft: clause:sha256:8e81016da9c9ecd60b8f6908c2810b708f6ec84f155987a75661beeaf7495948
-- 16 U.S.C. § 8013 (kernel_status=pass)
namespace ca7497375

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "assistance", conditions := ["actor_qualifier_of_commerce_plus_the_commandant_of_the_coast_guard", "condition_coast_guard_ism_non_operating_asm_a_service", "condition_coast_guard_ism_non_operating_asm_a_service_e63980c4", "condition_in_general_the_secretary_of_state_in_consultation_with", "locative_department_of_the_navy_asm_well_asm_any_723aa2de", "manner_this_section", "object_qualifier_asm_appropriate", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11996 :
    readRule rule = ("O", "secretary",
      "provide", "assistance",
      ["actor_qualifier_of_commerce_plus_the_commandant_of_the_coast_guard", "condition_coast_guard_ism_non_operating_asm_a_service", "condition_coast_guard_ism_non_operating_asm_a_service_e63980c4", "condition_in_general_the_secretary_of_state_in_consultation_with", "locative_department_of_the_navy_asm_well_asm_any_723aa2de", "manner_this_section", "object_qualifier_asm_appropriate", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11996
end ca7497375

-- Original draft: clause:sha256:a99eec96a198b925862cf4909a2d6e058a2648ad77bbaa792460b6243bf1cc72
-- 16 U.S.C. § 8013 (kernel_status=pass)
namespace cf01d3ff5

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_other_relevant_agencies_the_secretary", action := "coordinate", object := "asm_appropriate", conditions := ["actor_qualifier_of_state", "adjunct_other_relevant_federal_agencies", "adjunct_secretary_of_commerce_the_commandant_of_the_coast_guard", "condition_coast_guard_ism_non_operating_asm_a_service", "condition_coast_guard_ism_non_operating_asm_a_service_e63980c4", "locative_department_of_the_navy_plus", "manner_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport12001 :
    readRule rule = ("O", "coordination_with_other_relevant_agencies_the_secretary",
      "coordinate", "asm_appropriate",
      ["actor_qualifier_of_state", "adjunct_other_relevant_federal_agencies", "adjunct_secretary_of_commerce_the_commandant_of_the_coast_guard", "condition_coast_guard_ism_non_operating_asm_a_service", "condition_coast_guard_ism_non_operating_asm_a_service_e63980c4", "locative_department_of_the_navy_plus", "manner_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport12001
end cf01d3ff5

-- Original draft: clause:sha256:c1c680f920402f7fc3c9ac525ba830cb2a2d42d8783360ec0e6e350bc559f79f
-- 16 U.S.C. § 8013 (kernel_status=pass)
namespace cb3e61763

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

def rule : CanonicalRule := { modality := "O", actor := "capacity_building", action := "evaluate", object := "opportunities", conditions := ["locative_form_of_training_equipment_plus_systems_development", "locative_priority_regions_plus_priority_flag_states", "locative_subsection_a", "purpose_information_sharing_related", "purpose_information_sharing_the_officials_referred", "recipient_build_capacity", "recipient_key_countries", "recipient_maritime_enforcement_plus_port_security", "recipient_provide_assistance_asm_appropriate", "recipient_toward", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport12000 :
    readRule rule = ("O", "capacity_building",
      "evaluate", "opportunities",
      ["locative_form_of_training_equipment_plus_systems_development", "locative_priority_regions_plus_priority_flag_states", "locative_subsection_a", "purpose_information_sharing_related", "purpose_information_sharing_the_officials_referred", "recipient_build_capacity", "recipient_key_countries", "recipient_maritime_enforcement_plus_port_security", "recipient_provide_assistance_asm_appropriate", "recipient_toward", "scope_e"], [],
      []) := rfl

#print axioms shardTransport12000
end cb3e61763

-- Original draft: clause:sha256:ed3cc2312632c65a7bde5560686ccd4a5ec8fa10f5c8c8122b2c2f756d7df5e1
-- 16 U.S.C. § 8013 (kernel_status=pass)
namespace c724fa158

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "evaluate", object := "opportunities", conditions := ["actor_qualifier_of_port_state_measures_the_officials_referred_toward_in_subsection_a", "adjunct_entering_the_global_seafood_market_including", "locative_priority_regions_plus_priority_flag_states", "locative_working_toward_the_adoption_plus_implementation_of_the_port_state_measures_agreement", "manner_supporting_other_countries", "purpose_purposes_of_preventing_iuu_fishing_products", "recipient_countries", "recipient_help_those_states_implement_programs_related", "recipient_port_security_plus_capacity", "recipient_provide_assistance_asm_appropriate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11998 :
    readRule rule = ("O", "implementation",
      "evaluate", "opportunities",
      ["actor_qualifier_of_port_state_measures_the_officials_referred_toward_in_subsection_a", "adjunct_entering_the_global_seafood_market_including", "locative_priority_regions_plus_priority_flag_states", "locative_working_toward_the_adoption_plus_implementation_of_the_port_state_measures_agreement", "manner_supporting_other_countries", "purpose_purposes_of_preventing_iuu_fishing_products", "recipient_countries", "recipient_help_those_states_implement_programs_related", "recipient_port_security_plus_capacity", "recipient_provide_assistance_asm_appropriate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11998
end c724fa158

-- Original draft: clause:sha256:efad9b37a8ff6fd8c8801c96623b089161057e69b40b52cc2aec045704d6d934
-- 16 U.S.C. § 8013 (kernel_status=pass)
namespace c71f7256d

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

def rule : CanonicalRule := { modality := "O", actor := "capacity_building", action := "evaluate", object := "opportunities", conditions := ["adjunct_governments_of_countries", "adjunct_legal_mechanisms_thatm_canm_be_used", "adjunct_original_information_related", "adjunct_techniques_such_asm_collecting_electronic_evidence_plus_using_computer_forensics", "locative_collaboration", "locative_complex_investigations_related", "locative_designing_plus_implementing_programs", "locative_investigations_asm_alleged_perpetrators_of_iuu_fishing_plus_ece15479", "locative_plus_implement_new_shiprider_agreements", "locative_priority_regions_plus_of_priority_flag_states", "locative_subsection_a", "locative_such_countries", "locative_those_countries_thatm_havem_non_adopted_the_port_state_measures_agreement_4", "locative_trade_7", "manner_working_group_including", "purpose_all_priority_regions_identified", "purpose_investigations_plus_prosecutions_the_officials_referred", "purpose_law_enforcement_personnel_involved", "recipient_assess_financial_flows_plus_the_use_of_financial_institutions", "recipient_assess_technology_needs_plus_promote_the_use_of_technology", "recipient_assist_those_countries", "recipient_come_forward", "recipient_conduct_dna_based_plus_forensic_identification_of_seafood_used", "recipient_conduct_effective_investigations_including_using_law_enforcement_techniques_6fde239c", "recipient_conduct_training", "recipient_conduct_vessel_boardings_plus_inspections_at_sea_plus_associated_enforcement_actions_3", "recipient_conduct_vessel_inspections_at_port_plus_associated_enforcement_actions_5", "recipient_enter", "recipient_exercise_existing_shiprider_agreements_plus", "recipient_improve_monitoring_enforcement_plus_prosecution_of_iuu_fishing_6", "recipient_improve_their_ability_1", "recipient_incentivize_whistleblowers", "recipient_increase_the_capacity_of_iuu_fishing_enforcement_plus_8d3b0214", "recipient_international_matters_financial_issues_plus_government_corruption_thatm_include_iuu_fishing_8", "recipient_iuu_fishing", "recipient_iuu_fishing_9", "recipient_launder_profits_related", "recipient_prosecute_those_identified", "recipient_raise_awareness_of_the_use_of_whistleblower_information_plus_ways", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11999 :
    readRule rule = ("O", "capacity_building",
      "evaluate", "opportunities",
      ["adjunct_governments_of_countries", "adjunct_legal_mechanisms_thatm_canm_be_used", "adjunct_original_information_related", "adjunct_techniques_such_asm_collecting_electronic_evidence_plus_using_computer_forensics", "locative_collaboration", "locative_complex_investigations_related", "locative_designing_plus_implementing_programs", "locative_investigations_asm_alleged_perpetrators_of_iuu_fishing_plus_ece15479", "locative_plus_implement_new_shiprider_agreements", "locative_priority_regions_plus_of_priority_flag_states", "locative_subsection_a", "locative_such_countries", "locative_those_countries_thatm_havem_non_adopted_the_port_state_measures_agreement_4", "locative_trade_7", "manner_working_group_including", "purpose_all_priority_regions_identified", "purpose_investigations_plus_prosecutions_the_officials_referred", "purpose_law_enforcement_personnel_involved", "recipient_assess_financial_flows_plus_the_use_of_financial_institutions", "recipient_assess_technology_needs_plus_promote_the_use_of_technology", "recipient_assist_those_countries", "recipient_come_forward", "recipient_conduct_dna_based_plus_forensic_identification_of_seafood_used", "recipient_conduct_effective_investigations_including_using_law_enforcement_techniques_6fde239c", "recipient_conduct_training", "recipient_conduct_vessel_boardings_plus_inspections_at_sea_plus_associated_enforcement_actions_3", "recipient_conduct_vessel_inspections_at_port_plus_associated_enforcement_actions_5", "recipient_enter", "recipient_exercise_existing_shiprider_agreements_plus", "recipient_improve_monitoring_enforcement_plus_prosecution_of_iuu_fishing_6", "recipient_improve_their_ability_1", "recipient_incentivize_whistleblowers", "recipient_increase_the_capacity_of_iuu_fishing_enforcement_plus_8d3b0214", "recipient_international_matters_financial_issues_plus_government_corruption_thatm_include_iuu_fishing_8", "recipient_iuu_fishing", "recipient_iuu_fishing_9", "recipient_launder_profits_related", "recipient_prosecute_those_identified", "recipient_raise_awareness_of_the_use_of_whistleblower_information_plus_ways", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11999
end c71f7256d

-- Registration of usc:us:16:8013 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8013
