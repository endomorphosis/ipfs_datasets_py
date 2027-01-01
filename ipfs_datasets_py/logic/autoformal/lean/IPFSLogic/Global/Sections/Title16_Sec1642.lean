-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1642
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05ed76dcc685115bad6a686c9199e72af1c48b2098bf94b510e55c81ed92af24
-- 16 U.S.C. § 1642 (kernel_status=pass)
namespace cbb580104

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

def rule : CanonicalRule := { modality := "O", actor := "compilation", action := "make", object := "available", conditions := ["actor_qualifier_of_inventory_on_completion_of_the_inventory_for_a_year_the_secretary", "adjunct_measurements_of_sample_plots_asm_well_asm_any_3efa7b4b", "purpose_thatm_year", "recipient_public_a_compilation_of_all_data_collected", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1850 :
    readRule rule = ("O", "compilation",
      "make", "available",
      ["actor_qualifier_of_inventory_on_completion_of_the_inventory_for_a_year_the_secretary", "adjunct_measurements_of_sample_plots_asm_well_asm_any_3efa7b4b", "purpose_thatm_year", "recipient_public_a_compilation_of_all_data_collected", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1850
end cbb580104

-- Original draft: clause:sha256:0f8c9c53f0031b4d574a59f3b90c9abd2ee186b846cdf7a074ee69cf95cc26b2
-- 16 U.S.C. § 1642 (kernel_status=pass)
namespace c28556ddf

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Not later than January 15, 1990 , and January 15 of each year thereafter, during which the Program is in operation following the year in which the initial program report is submitted, the Secretary", verb := "shall submit an annual report", items := ["(i) updating information about declining health and productivity of forest ecosystems on public and private lands in North America and Europe", "(ii) updating the findings and status of all current research and monitoring efforts in North America and Europe on the causes and effects of atmospheric pollution on the health and productivity of forest ecosystems, including efforts conducted under the Program", "(iii) recommending additional research and monitoring efforts to be undertaken under the Program to determine the effects of atmospheric pollution on the health and productivity of domestic forest ecosystems", "(iv) recommending methods for solving or mitigating problems stemming from the effects of atmospheric pollution on the health and productivity of domestic forest ecosystems"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1845 :
    readEnumerated rule = ("Not later than January 15, 1990 , and January 15 of each year thereafter, during which the Program is in operation following the year in which the initial program report is submitted, the Secretary", "shall submit an annual report", ["(i) updating information about declining health and productivity of forest ecosystems on public and private lands in North America and Europe", "(ii) updating the findings and status of all current research and monitoring efforts in North America and Europe on the causes and effects of atmospheric pollution on the health and productivity of forest ecosystems, including efforts conducted under the Program", "(iii) recommending additional research and monitoring efforts to be undertaken under the Program to determine the effects of atmospheric pollution on the health and productivity of domestic forest ecosystems", "(iv) recommending methods for solving or mitigating problems stemming from the effects of atmospheric pollution on the health and productivity of domestic forest ecosystems"], ["(B)"], []) := rfl

#print axioms shardTransport1845
end c28556ddf

-- Original draft: clause:sha256:308337b62113813d6bec5801a52b24c019a53b8f28a0bd1423a7c89d59a5784e
-- 16 U.S.C. § 1642 (kernel_status=pass)
namespace ca947efd6

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Not later than 10 years after the date on which the initial program report is submitted, the Secretary", verb := "shall submit a final report", items := ["(i) reviewing existing information about declining health and productivity of forest ecosystems on public and private lands in North America and Europe", "(ii) reviewing the nature and findings of all research and monitoring efforts conducted under the Program and any other relevant research and monitoring efforts related to the effects of atmospheric pollution on forest ecosystem", "(iii) making final recommendations for solving or mitigating problems stemming from the effects of atmospheric pollution on the health and productivity of domestic forest ecosystems"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport1846 :
    readEnumerated rule = ("Not later than 10 years after the date on which the initial program report is submitted, the Secretary", "shall submit a final report", ["(i) reviewing existing information about declining health and productivity of forest ecosystems on public and private lands in North America and Europe", "(ii) reviewing the nature and findings of all research and monitoring efforts conducted under the Program and any other relevant research and monitoring efforts related to the effects of atmospheric pollution on forest ecosystem", "(iii) making final recommendations for solving or mitigating problems stemming from the effects of atmospheric pollution on the health and productivity of domestic forest ecosystems"], ["(C)"], []) := rfl

#print axioms shardTransport1846
end ca947efd6

-- Original draft: clause:sha256:35eec4bf8741234049720ef56ae7a569487afb8a8b6faae889a21acb386daa6f
-- 16 U.S.C. § 1642 (kernel_status=pass)
namespace c9fa0e475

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "program", conditions := ["adjunct_existing_research_efforts_of_federal_plus_state_agencies_60f83ec9", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1844 :
    readRule rule = ("O", "secretary",
      "coordinate", "program",
      ["adjunct_existing_research_efforts_of_federal_plus_state_agencies_60f83ec9", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1844
end c9fa0e475

-- Original draft: clause:sha256:37d610e54fcb734379abec89bc5399015f5c79cac9ccafee349d2ad6e4f90789
-- 16 U.S.C. § 1642 (kernel_status=pass)
namespace ca0632a48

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

def rule : CanonicalRule := { modality := "P", actor := "northeastern_states_research_cooperative_at_the_request", action := "cooperate", object := "with_the_northeastern_states", conditions := ["actor_qualifier_of_the_governor_of_the_state_of_maine_bde5a28d", "adjunct_ecosystem_health_forest_management_product_development_economics_plus_related_fields_b_research", "adjunct_professional_associations_publications_plus_other_information_clearinghouse_activities_86143785", "adjunct_state_land_conservation_planning_processes", "locative_those_states", "object_qualifier_of_new_hampshire_new_york_maine", "object_qualifier_plus_other_interested_persons", "object_qualifier_plus_vermont_land_grant_colleges_plus_universities_of_d908f810", "purpose_areas_identified", "purpose_protection_of_areas_of_outstanding_ecological_significance_alt_151bd9f3", "purpose_provision_of_important_recreational_opportunities_plus_traditional_uses_including_strategies", "recipient_achieve_sustainable_forest_management_c_technology_transfer", "recipient_agricultural_research_extension_plus_education_including_a_research", "recipient_assist_those_states_plus_landowners", "recipient_coordinate_plus_improve_ecological_plus_economic_research_relating", "recipient_landowners_public_plus_private_resource_managers_state_forest_e3c3ba2d", "recipient_wood_products_industry_of_technologies_thatm_promote_efficient_73f32084", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1848 :
    readRule rule = ("P", "northeastern_states_research_cooperative_at_the_request",
      "cooperate", "with_the_northeastern_states",
      ["actor_qualifier_of_the_governor_of_the_state_of_maine_bde5a28d", "adjunct_ecosystem_health_forest_management_product_development_economics_plus_related_fields_b_research", "adjunct_professional_associations_publications_plus_other_information_clearinghouse_activities_86143785", "adjunct_state_land_conservation_planning_processes", "locative_those_states", "object_qualifier_of_new_hampshire_new_york_maine", "object_qualifier_plus_other_interested_persons", "object_qualifier_plus_vermont_land_grant_colleges_plus_universities_of_d908f810", "purpose_areas_identified", "purpose_protection_of_areas_of_outstanding_ecological_significance_alt_151bd9f3", "purpose_provision_of_important_recreational_opportunities_plus_traditional_uses_including_strategies", "recipient_achieve_sustainable_forest_management_c_technology_transfer", "recipient_agricultural_research_extension_plus_education_including_a_research", "recipient_assist_those_states_plus_landowners", "recipient_coordinate_plus_improve_ecological_plus_economic_research_relating", "recipient_landowners_public_plus_private_resource_managers_state_forest_e3c3ba2d", "recipient_wood_products_industry_of_technologies_thatm_promote_efficient_73f32084", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1848
end ca0632a48

-- Original draft: clause:sha256:46db3033cd21a7a250c11dc03a52041c6815384ebda0a48f038a53d3da816e38
-- 16 U.S.C. § 1642 (kernel_status=pass)
namespace cea7edd88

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

def rule : CanonicalRule := { modality := "P", actor := "high_priority_forestry_plus_rangeland_research_plus_education_1", action := "conduct", object := "support_plus_cooperate", conditions := ["locative_forestry_plus_rangeland_research_plus_education_thatm_ism_of_the_highest_priority", "locative_general_the_secretary", "locative_united_states", "recipient_united_states_plus", "recipient_users_of_public_plus_private_forest_land_plus_rangeland", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1847 :
    readRule rule = ("P", "high_priority_forestry_plus_rangeland_research_plus_education_1",
      "conduct", "support_plus_cooperate",
      ["locative_forestry_plus_rangeland_research_plus_education_thatm_ism_of_the_highest_priority", "locative_general_the_secretary", "locative_united_states", "recipient_united_states_plus", "recipient_users_of_public_plus_private_forest_land_plus_rangeland", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1847
end cea7edd88

-- Original draft: clause:sha256:478b15839a13114b49639bbb204ece7df96c65b999727fc1e54e347c4e80d2ff
-- 16 U.S.C. § 1642 (kernel_status=pass)
namespace c591dc375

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "establish", object := "non_later_thanm_180_days", conditions := ["actor_qualifier_of_research_plus_study_relative", "adjunct_effects_of_atmospheric_pollutants", "adjunct_forest_ecosystems_among_the_united_states_canada_european_08bd3f3b", "adjunct_forest_ecosystems_plus_their_role", "adjunct_health_plus_productivity_of_domestic_forest_ecosystems_f_005a3cfe", "adjunct_health_plus_productivity_of_domestic_forest_ecosystems_plus_b1137396", "adjunct_plus_private_researchers_plus_encourage_the_exchange_of_scientific_information", "adjunct_united_states_forest_service", "locative_decline", "locative_domestic_forest_health_plus_productivity_d_study_the_e13d9b80", "locative_health_plus_productivity_of_domestic_forest_ecosystems_b_ca987fa0", "locative_health_plus_productivity_of_domestic_forest_ecosystems_c_7d930f72", "locative_health_plus_productivity_of_domestic_forest_ecosystems_plus_e5355dc5", "locative_matters_thatm_relate", "locative_plus_biological_factors_thatm_maym_affect_the_health_b595a950", "locative_this_subsection_referred", "manner_devoting_additional_resources", "purpose_solving_alt_mitigating_problems_related", "recipient_a_increase_the_frequency_of_forest_inventories", "recipient_asm_the_program", "recipient_atmospheric_pollution_plus_conduct_such_surveys_asm_arem_necessary", "recipient_atmospheric_pollution_plus_other_factors_thatm_maym_affect_ee16c8c2", "recipient_determine_the_causes_of_declines", "recipient_effects_of_atmospheric_pollution", "recipient_evaluate_the_effects_of_atmospheric_pollutants", "recipient_field_analysis_of_the_response_of_hardwood_species", "recipient_health_plus_productivity_of_domestic_forest_ecosystems_advisory_82bf4e60", "recipient_monitor_long_term_trends", "scope_c"], exceptions := [], temporal := ["after_october_24_1988_a_10_year_program_hereinafter"] }

theorem shardTransport1842 :
    readRule rule = ("O", "program",
      "establish", "non_later_thanm_180_days",
      ["actor_qualifier_of_research_plus_study_relative", "adjunct_effects_of_atmospheric_pollutants", "adjunct_forest_ecosystems_among_the_united_states_canada_european_08bd3f3b", "adjunct_forest_ecosystems_plus_their_role", "adjunct_health_plus_productivity_of_domestic_forest_ecosystems_f_005a3cfe", "adjunct_health_plus_productivity_of_domestic_forest_ecosystems_plus_b1137396", "adjunct_plus_private_researchers_plus_encourage_the_exchange_of_scientific_information", "adjunct_united_states_forest_service", "locative_decline", "locative_domestic_forest_health_plus_productivity_d_study_the_e13d9b80", "locative_health_plus_productivity_of_domestic_forest_ecosystems_b_ca987fa0", "locative_health_plus_productivity_of_domestic_forest_ecosystems_c_7d930f72", "locative_health_plus_productivity_of_domestic_forest_ecosystems_plus_e5355dc5", "locative_matters_thatm_relate", "locative_plus_biological_factors_thatm_maym_affect_the_health_b595a950", "locative_this_subsection_referred", "manner_devoting_additional_resources", "purpose_solving_alt_mitigating_problems_related", "recipient_a_increase_the_frequency_of_forest_inventories", "recipient_asm_the_program", "recipient_atmospheric_pollution_plus_conduct_such_surveys_asm_arem_necessary", "recipient_atmospheric_pollution_plus_other_factors_thatm_maym_affect_ee16c8c2", "recipient_determine_the_causes_of_declines", "recipient_effects_of_atmospheric_pollution", "recipient_evaluate_the_effects_of_atmospheric_pollutants", "recipient_field_analysis_of_the_response_of_hardwood_species", "recipient_health_plus_productivity_of_domestic_forest_ecosystems_advisory_82bf4e60", "recipient_monitor_long_term_trends", "scope_c"], [],
      ["after_october_24_1988_a_10_year_program_hereinafter"]) := rfl

#print axioms shardTransport1842
end c591dc375

-- Original draft: clause:sha256:936ec1fbddf84c66949ffe1b985ed3fb94adbb3a7891f5e9a046c939a3a5807f
-- 16 U.S.C. § 1642 (kernel_status=pass)
namespace c8fdd24f4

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

def rule : CanonicalRule := { modality := "O", actor := "such_scientists", action := "be_selected", object := "from_among_individuals", conditions := ["object_qualifier_whomarker_arem_actively_performing_research", "purpose_federal_alt_state_agencies_alt", "purpose_private_industries_institutions_alt_organizations"], exceptions := [], temporal := [] }

theorem shardTransport1843 :
    readRule rule = ("O", "such_scientists",
      "be_selected", "from_among_individuals",
      ["object_qualifier_whomarker_arem_actively_performing_research", "purpose_federal_alt_state_agencies_alt", "purpose_private_industries_institutions_alt_organizations"], [],
      []) := rfl

#print axioms shardTransport1843
end c8fdd24f4

-- Original draft: clause:sha256:cc2e22cb13bcc99cd07d58e7bd1f2f84cc4e430f8154fcc883400c158beb3019
-- 16 U.S.C. § 1642 (kernel_status=pass)
namespace c30f8b929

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

def rule : CanonicalRule := { modality := "O", actor := "national_standards_plus_definitions_toward_ensure_uniform_plus_consistent_data_collection", action := "develop", object := "in_consultation", conditions := ["actor_qualifier_752407182025", "adjunct_ec8096076d3e", "cross_reference_f3f8b6b0bd61", "locative_009ddbd5a26a", "purpose_ca4b5f0483f5", "recipient_0d9f0cf6584c", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1851 :
    readRule rule = ("O", "national_standards_plus_definitions_toward_ensure_uniform_plus_consistent_data_collection",
      "develop", "in_consultation",
      ["actor_qualifier_752407182025", "adjunct_ec8096076d3e", "cross_reference_f3f8b6b0bd61", "locative_009ddbd5a26a", "purpose_ca4b5f0483f5", "recipient_0d9f0cf6584c", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1851
end c30f8b929

-- Original draft: clause:sha256:e4deb81a8c42bd2a6441f190827c608b696051c909d173415f12924c590c8316
-- 16 U.S.C. § 1642 (kernel_status=pass)
namespace c12fdc79c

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "make", object := "plus_keep_current_a_comprehensive_survey_plus_analysis", conditions := ["actor_qualifier_of_periodic_renewable_resource_assessment", "adjunct_survey_plus_analysis_of_conditions_implementation_authorization_of_appropriations_1", "locative_determination_of_ways_plus_means_needed", "locative_meeting_the_needs_of_the_people_of_the_united_states", "locative_the_secretary_of_agriculture", "object_qualifier_of_the_present_plus_prospective_conditions_of_plus_requirements", "purpose_development_of_the_periodic_renewable_resource_assessment_provided", "purpose_for", "purpose_plus_of_such_other_facts_asm_maym_be_necessary_plus_useful", "purpose_plus_of_the_supplies_of_such_renewable_resources_7797182c", "purpose_plus_potential_productivity_of_the_land", "purpose_plus_supply_of_these_renewable_resources_benefits_plus_uses", "purpose_renewable_resources_of_the_forests_plus_rangelands_of_the_united_states", "recipient_balance_the_demand", "recipient_ensure_the_availability_of_adequate_data_plus_scientific_information", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1841 :
    readRule rule = ("O", "development",
      "make", "plus_keep_current_a_comprehensive_survey_plus_analysis",
      ["actor_qualifier_of_periodic_renewable_resource_assessment", "adjunct_survey_plus_analysis_of_conditions_implementation_authorization_of_appropriations_1", "locative_determination_of_ways_plus_means_needed", "locative_meeting_the_needs_of_the_people_of_the_united_states", "locative_the_secretary_of_agriculture", "object_qualifier_of_the_present_plus_prospective_conditions_of_plus_requirements", "purpose_development_of_the_periodic_renewable_resource_assessment_provided", "purpose_for", "purpose_plus_of_such_other_facts_asm_maym_be_necessary_plus_useful", "purpose_plus_of_the_supplies_of_such_renewable_resources_7797182c", "purpose_plus_potential_productivity_of_the_land", "purpose_plus_supply_of_these_renewable_resources_benefits_plus_uses", "purpose_renewable_resources_of_the_forests_plus_rangelands_of_the_united_states", "recipient_balance_the_demand", "recipient_ensure_the_availability_of_adequate_data_plus_scientific_information", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1841
end c12fdc79c

-- Original draft: clause:sha256:ef3f3662e42622ae38fc5e5cf276299952e02e639594840c4ffcf721ce2c736e
-- 16 U.S.C. § 1642 (kernel_status=pass)
namespace c1824364c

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

def rule : CanonicalRule := { modality := "O", actor := "forest_inventory_plus_analysis_1_program_required", action := "establish", object := "program", conditions := ["adjunct_other_applicable_provisions_of_law_the_secretary", "locative_compliance", "locative_timely_manner_public_plus_private_forests_plus_their_resources", "locative_united_states", "recipient_inventory_plus_analyze", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1849 :
    readRule rule = ("O", "forest_inventory_plus_analysis_1_program_required",
      "establish", "program",
      ["adjunct_other_applicable_provisions_of_law_the_secretary", "locative_compliance", "locative_timely_manner_public_plus_private_forests_plus_their_resources", "locative_united_states", "recipient_inventory_plus_analyze", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1849
end c1824364c

-- Original draft: clause:sha256:fdc367d0b6ff7959ac38f790e9eebf29838ccb27bb7ddd0493a736d645c11d58
-- 16 U.S.C. § 1642 (kernel_status=pass)
namespace ccdd8e3bc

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

def rule : CanonicalRule := { modality := "O", actor := "protection", action := "obtain", object := "authorization", conditions := ["adjunct_private_property_pursuant", "adjunct_property_owners_prior", "adjunct_sample_plots_located", "purpose_private_property_rights_the_secretary", "recipient_collecting_data", "recipient_paragraphs_2_plus_3", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1852 :
    readRule rule = ("O", "protection",
      "obtain", "authorization",
      ["adjunct_private_property_pursuant", "adjunct_property_owners_prior", "adjunct_sample_plots_located", "purpose_private_property_rights_the_secretary", "recipient_collecting_data", "recipient_paragraphs_2_plus_3", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1852
end ccdd8e3bc

-- Registration of usc:us:16:1642 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1642
