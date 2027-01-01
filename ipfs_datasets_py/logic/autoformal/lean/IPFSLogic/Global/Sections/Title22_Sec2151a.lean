-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2151a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:105e8a620ba472df4a9dfa338b86a471ea7ecb6b6beca2c4c3bd85a697d111dc
-- 22 U.S.C. § 2151a (kernel_status=pass)
namespace c385d6de7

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

def rule : CanonicalRule := { modality := "P", actor := "international_fund", action := "make", object := "contributions", conditions := ["locative_order", "purpose_agricultural_development", "purpose_agricultural_development_participation_plus_contributions_availability_of_appropriations_1", "recipient_carry_out_the_purposes_of_this_section_the_president", "recipient_international_fund", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport825 :
    readRule rule = ("P", "international_fund",
      "make", "contributions",
      ["locative_order", "purpose_agricultural_development", "purpose_agricultural_development_participation_plus_contributions_availability_of_appropriations_1", "recipient_carry_out_the_purposes_of_this_section_the_president", "recipient_international_fund", "scope_g"], [],
      []) := rfl

#print axioms shardTransport825
end c385d6de7

-- Original draft: clause:sha256:36e66a722e55671081690f670afc145a00d5a27b9a9c927faf684ab80c1b2049
-- 22 U.S.C. § 2151a (kernel_status=pass)
namespace c1d60c6af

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_toward_president_toward_furnish_assistance_appropriations_1", action := "determine", object := "for_agriculture_rural_development_plus_nutrition_a", conditions := ["actor_qualifier_ddd28f41eed7", "adjunct_a4d18d483cbf", "adjunct_abd0dfca9ee2", "locative_88ad689262c5", "locative_cf8b376b1338", "locative_e0fb8d8bdb09", "manner_66e0a6702b2c", "purpose_51a0f072429e", "purpose_9d9435614068", "purpose_ace33552961f", "recipient_25a4a4700f76", "recipient_2a3781561b04", "recipient_5f0b4507e05a", "recipient_69ea1eaac2c4", "recipient_72252d546267", "recipient_7e29e787ecaf", "recipient_9c92b23a1053", "recipient_e250a13570c5", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport817 :
    readRule rule = ("P", "authorization_toward_president_toward_furnish_assistance_appropriations_1",
      "determine", "for_agriculture_rural_development_plus_nutrition_a",
      ["actor_qualifier_ddd28f41eed7", "adjunct_a4d18d483cbf", "adjunct_abd0dfca9ee2", "locative_88ad689262c5", "locative_cf8b376b1338", "locative_e0fb8d8bdb09", "manner_66e0a6702b2c", "purpose_51a0f072429e", "purpose_9d9435614068", "purpose_ace33552961f", "recipient_25a4a4700f76", "recipient_2a3781561b04", "recipient_5f0b4507e05a", "recipient_69ea1eaac2c4", "recipient_72252d546267", "recipient_7e29e787ecaf", "recipient_9c92b23a1053", "recipient_e250a13570c5", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport817
end c1d60c6af

-- Original draft: clause:sha256:41ff2a984de67cd9d8c2e0f69332979348efbc395e600cfb2d418ceec4a2ee0b
-- 22 U.S.C. § 2151a (kernel_status=pass)
namespace c2168bbb2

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_population_planning_plus_health_programs_assistance_provided", action := "be_used", object := "in_coordination", conditions := ["adjunct_encouragement_of_increased_production_of_crops", "adjunct_greater_nutritional_value_improvement_of_planning_research_plus_education", "adjunct_programs_carried_out_under", "adjunct_reference", "adjunct_respect", "cross_reference_this_section", "discourse_also", "recipient_alt_demonstration_programs_explicitly_addressing_the_problem_of_d9683868", "recipient_help_improve_nutrition_of_the_people_of_developing_countries", "recipient_improvement_plus_expanded_use_of_indigenously_produced_foodstuffs_16103ebe", "recipient_nutrition_particularly", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport823 :
    readRule rule = ("O", "coordination_with_population_planning_plus_health_programs_assistance_provided",
      "be_used", "in_coordination",
      ["adjunct_encouragement_of_increased_production_of_crops", "adjunct_greater_nutritional_value_improvement_of_planning_research_plus_education", "adjunct_programs_carried_out_under", "adjunct_reference", "adjunct_respect", "cross_reference_this_section", "discourse_also", "recipient_alt_demonstration_programs_explicitly_addressing_the_problem_of_d9683868", "recipient_help_improve_nutrition_of_the_people_of_developing_countries", "recipient_improvement_plus_expanded_use_of_indigenously_produced_foodstuffs_16103ebe", "recipient_nutrition_particularly", "scope_d"], [],
      []) := rfl

#print axioms shardTransport823
end c2168bbb2

-- Original draft: clause:sha256:54dba1c507d314faf2dbc1afc70402b76f91fa0c6d412fd538311d6a73652004
-- 22 U.S.C. § 2151a (kernel_status=pass)
namespace cfdaa8d9d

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

def rule : CanonicalRule := { modality := "P", actor := "of_these_amounts_the_president", action := "use", object := "such_amounts", conditions := ["object_qualifier_8ed72558017f", "recipient_a72100de150b"], exceptions := [], temporal := [] }

theorem shardTransport818 :
    readRule rule = ("P", "of_these_amounts_the_president",
      "use", "such_amounts",
      ["object_qualifier_8ed72558017f", "recipient_a72100de150b"], [],
      []) := rfl

#print axioms shardTransport818
end cfdaa8d9d

-- Original draft: clause:sha256:76a80833453029541adc30f08ea5e91f5eac31c04f37cf1305eec4397ab35d19
-- 22 U.S.C. § 2151a (kernel_status=pass)
namespace cc8ddaa37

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "primarily", conditions := ["actor_qualifier_of_assistance_primarily_in_aid_of_rural_poor_547027b2", "adjunct_such_means_asm_creation_plus_strengthening_of_local_institutions_linked", "cross_reference_this_section", "locative_rural_towns_improvement_of_marketing_facilities_plus_systems_fcb63f7a", "locative_ways_whichm_assure_access", "manner_farmers_such_asm_extension_research_training_fertilizer_water_b8e0d41f", "manner_small_farmers", "purpose_activities_whichm_arem_specifically_designed", "recipient_increase_the_productivity_plus_income_of_the_rural_poor", "recipient_market_roads_water_management_systems_land_improvement_energy", "recipient_plus_storage_facilities_establishment_of_more_equitable_plus_83ba2dd7", "recipient_poor_stimulation_of_small_labor_intensive_enterprises", "recipient_provide_other_services_plus_supplies_needed", "recipient_regional_plus_national_levels_organization_of_a_system_efe61008", "recipient_them", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport820 :
    readRule rule = ("O", "use",
      "be_used", "primarily",
      ["actor_qualifier_of_assistance_primarily_in_aid_of_rural_poor_547027b2", "adjunct_such_means_asm_creation_plus_strengthening_of_local_institutions_linked", "cross_reference_this_section", "locative_rural_towns_improvement_of_marketing_facilities_plus_systems_fcb63f7a", "locative_ways_whichm_assure_access", "manner_farmers_such_asm_extension_research_training_fertilizer_water_b8e0d41f", "manner_small_farmers", "purpose_activities_whichm_arem_specifically_designed", "recipient_increase_the_productivity_plus_income_of_the_rural_poor", "recipient_market_roads_water_management_systems_land_improvement_energy", "recipient_plus_storage_facilities_establishment_of_more_equitable_plus_83ba2dd7", "recipient_poor_stimulation_of_small_labor_intensive_enterprises", "recipient_provide_other_services_plus_supplies_needed", "recipient_regional_plus_national_levels_organization_of_a_system_efe61008", "recipient_them", "scope_b"], [],
      []) := rfl

#print axioms shardTransport820
end cc8ddaa37

-- Original draft: clause:sha256:92735fc6cb76d165ee43837971c2db7b233d5b37011c7514135d17f34e33fc1f
-- 22 U.S.C. § 2151a (kernel_status=pass)
namespace cf1e67133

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

def rule : CanonicalRule := { modality := "O", actor := "special_attention", action := "be_given", object := "given", conditions := ["locative_countries_whichm_havem_beenm_designated_asm_least_developed", "manner_united_nations_general_assembly", "recipient_increasing_agricultural_production", "unclassified_prefix_in_the_allocation_of_funds_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport822 :
    readRule rule = ("O", "special_attention",
      "be_given", "given",
      ["locative_countries_whichm_havem_beenm_designated_asm_least_developed", "manner_united_nations_general_assembly", "recipient_increasing_agricultural_production", "unclassified_prefix_in_the_allocation_of_funds_under_this_section"], [],
      []) := rfl

#print axioms shardTransport822
end cf1e67133

-- Original draft: clause:sha256:b7436c21d58cdff42617b0a11ba4b9c69ff139e0a7ffa19f16afdbce271fcd40
-- 22 U.S.C. § 2151a (kernel_status=pass)
namespace ca4fd2a44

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

def rule : CanonicalRule := { modality := "O", actor := "emphasis", action := "be_given", object := "given", conditions := ["object_qualifier_agroforestry_reforestation_protection_of_watershed_forests_plus_more_effective_forest_management", "recipient_community_woodlots"], exceptions := [], temporal := [] }

theorem shardTransport821 :
    readRule rule = ("O", "emphasis",
      "be_given", "given",
      ["object_qualifier_agroforestry_reforestation_protection_of_watershed_forests_plus_more_effective_forest_management", "recipient_community_woodlots"], [],
      []) := rfl

#print axioms shardTransport821
end ca4fd2a44

-- Original draft: clause:sha256:d0d88a619aea9f4282c3edca849f75fb30262b17bb972850bd9bd5e20bb9fdb0
-- 22 U.S.C. § 2151a (kernel_status=pass)
namespace c60bb6861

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_amounts_authorized_toward_be_appropriated", action := "be_available", object := "available", conditions := ["condition_only", "locative_bovine_animals", "locative_caribbean", "locative_paragraph_2", "purpose_fiscal_year_1987_non_less_thanm_2_000_000", "purpose_purpose_of_controlling_plus_eradicating_amblyomma_variegatum_heartwater", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport819 :
    readRule rule = ("O", "of_the_amounts_authorized_toward_be_appropriated",
      "be_available", "available",
      ["condition_only", "locative_bovine_animals", "locative_caribbean", "locative_paragraph_2", "purpose_fiscal_year_1987_non_less_thanm_2_000_000", "purpose_purpose_of_controlling_plus_eradicating_amblyomma_variegatum_heartwater", "scope_3"], [],
      []) := rfl

#print axioms shardTransport819
end c60bb6861

-- Registration of usc:us:22:2151a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2151a
