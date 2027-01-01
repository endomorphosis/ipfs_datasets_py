-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6982
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:004d6c4a5f37cf2cecb23f7e31b1418180eac3e6d7c291b4c9fba4c5ded71cef
-- 42 U.S.C. § 6982 (kernel_status=pass)
namespace c62c120e0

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

def rule : EnumeratedObligationRule := { preamble := "Such study", verb := "shall include an analysis of", items := ["(1) the sources and volume of discarded material generated per year from mining", "(2) present disposal practices", "(3) potential dangers to human health and the environment from surface runoff of leachate and air pollution by dust", "(4) alternatives to current disposal methods", "(5) the cost of those alternatives in terms of the impact on mine product costs", "(6) potential for use of discarded material as a secondary source of the mine product"], scope := [], crossRefs := [] }

theorem shardTransport34228 :
    readEnumerated rule = ("Such study", "shall include an analysis of", ["(1) the sources and volume of discarded material generated per year from mining", "(2) present disposal practices", "(3) potential dangers to human health and the environment from surface runoff of leachate and air pollution by dust", "(4) alternatives to current disposal methods", "(5) the cost of those alternatives in terms of the impact on mine product costs", "(6) potential for use of discarded material as a secondary source of the mine product"], [], []) := rfl

#print axioms shardTransport34228
end c62c120e0

-- Original draft: clause:sha256:08c17e9c462574251d17e9d745e4728d750989820dec8dab9a5121fa3e9c9af6
-- 42 U.S.C. § 6982 (kernel_status=pass)
namespace cc3d5f04b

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

def rule : CanonicalRule := { modality := "O", actor := "extending_landfill_life_plus_reusing_landfilled_areas_the_administrator", action := "conduct", object := "detailed_comprehensive_studies_of_methods", conditions := ["locative_whichm_filled_alt_closed_landfills_arem_located", "recipient_better_use_sites", "recipient_extend_the_useful_life_of_sanitary_landfills_plus", "scope_s"], exceptions := [], temporal := [] }

theorem shardTransport34253 :
    readRule rule = ("O", "extending_landfill_life_plus_reusing_landfilled_areas_the_administrator",
      "conduct", "detailed_comprehensive_studies_of_methods",
      ["locative_whichm_filled_alt_closed_landfills_arem_located", "recipient_better_use_sites", "recipient_extend_the_useful_life_of_sanitary_landfills_plus", "scope_s"], [],
      []) := rfl

#print axioms shardTransport34253
end cc3d5f04b

-- Original draft: clause:sha256:0df618edfbcfa65bf489153b4f1eaf6b510e951d6d81a6370b883379c3a4fd12
-- 42 U.S.C. § 6982 (kernel_status=pass)
namespace cebc7f4ba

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

def rule : CanonicalRule := { modality := "O", actor := "materials_generated", action := "conduct", object := "detailed_plus_comprehensive_study_plus_submit_a_report", conditions := ["adjunct_adverse_effects", "adjunct_combustion_of_coal_alt_other_fossil_fuels", "adjunct_combustion_of_coal_plus_other_fossil_fuels_the_administrator", "adjunct_human_health_plus_the_environment", "condition_any", "condition_any_of_the_disposal_plus_utilization_of_fly_3805c3e4", "condition_plus_other_byproduct_materials_generated_primarily", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport34244 :
    readRule rule = ("O", "materials_generated",
      "conduct", "detailed_plus_comprehensive_study_plus_submit_a_report",
      ["adjunct_adverse_effects", "adjunct_combustion_of_coal_alt_other_fossil_fuels", "adjunct_combustion_of_coal_plus_other_fossil_fuels_the_administrator", "adjunct_human_health_plus_the_environment", "condition_any", "condition_any_of_the_disposal_plus_utilization_of_fly_3805c3e4", "condition_plus_other_byproduct_materials_generated_primarily", "scope_n"], [],
      []) := rfl

#print axioms shardTransport34244
end cebc7f4ba

-- Original draft: clause:sha256:0e6442e57c53caa6c29d012b39922c698d534744236061570a079d3e8e5ccee8
-- 42 U.S.C. § 6982 (kernel_status=pass)
namespace c19985603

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

def rule : CanonicalRule := { modality := "O", actor := "cement_kiln_dust_waste_the_administrator", action := "conduct", object := "detailed_plus_comprehensive_study_of_the_adverse_effects", conditions := ["adjunct_human_health_plus_the_environment", "condition_any", "condition_any_of_the_disposal_of_cement_kiln_dust_waste", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport34247 :
    readRule rule = ("O", "cement_kiln_dust_waste_the_administrator",
      "conduct", "detailed_plus_comprehensive_study_of_the_adverse_effects",
      ["adjunct_human_health_plus_the_environment", "condition_any", "condition_any_of_the_disposal_of_cement_kiln_dust_waste", "scope_o"], [],
      []) := rfl

#print axioms shardTransport34247
end c19985603

-- Original draft: clause:sha256:1464c26a1e32c6bfe132edaed0c15b06cc9bce2ee4eadba6911549fb959632c5
-- 42 U.S.C. § 6982 (kernel_status=pass)
namespace c2ca28ea9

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

def rule : CanonicalRule := { modality := "O", actor := "front_end_source_separation_the_administrator", action := "publish", object := "report", conditions := ["object_qualifier_containing_the_results_of_such_research_plus_studies", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport34226 :
    readRule rule = ("O", "front_end_source_separation_the_administrator",
      "publish", "report",
      ["object_qualifier_containing_the_results_of_such_research_plus_studies", "scope_e"], [],
      []) := rfl

#print axioms shardTransport34226
end c2ca28ea9

-- Original draft: clause:sha256:1cb41bae93874fda768f8fd31b50ccb03180ac7a4019dc674e5ec6ee0c974405
-- 42 U.S.C. § 6982 (kernel_status=pass)
namespace c2af7ca7c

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

def rule : CanonicalRule := { modality := "O", actor := "priorities_study", action := "review", object := "plus_make_a_study_of", conditions := ["actor_coordination_development_plus_demonstration_strategies_the_administrator", "adjunct_recovery_of_materials_plus_energy", "adjunct_solid_waste_including_but_non_limited", "adjunct_solid_waste_plus_developing_materials_plus_energy_recovery_research", "object_qualifier_various_existing_plus_promising_techniques_of_energy_recovery", "purpose_purposes_of_determining_priorities", "purpose_research", "recipient_waterwall_furnace_incinerators_dry_shredded_fuel_systems_pyrolysis_a86bafd3", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport34222 :
    readRule rule = ("O", "priorities_study",
      "review", "plus_make_a_study_of",
      ["actor_coordination_development_plus_demonstration_strategies_the_administrator", "adjunct_recovery_of_materials_plus_energy", "adjunct_solid_waste_including_but_non_limited", "adjunct_solid_waste_plus_developing_materials_plus_energy_recovery_research", "object_qualifier_various_existing_plus_promising_techniques_of_energy_recovery", "purpose_purposes_of_determining_priorities", "purpose_research", "recipient_waterwall_furnace_incinerators_dry_shredded_fuel_systems_pyrolysis_a86bafd3", "scope_c"], [],
      []) := rfl

#print axioms shardTransport34222
end c2af7ca7c

-- Original draft: clause:sha256:2f4af348c347d4cdf571ac5a78e0cb250e391421227e974ad80bc3f9fefd039a
-- 42 U.S.C. § 6982 (kernel_status=pass)
namespace c8d949b81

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

def rule : CanonicalRule := { modality := "O", actor := "composition", action := "publish", object := "report", conditions := ["actor_qualifier_of_waste_stream_the_administrator", "object_qualifier_containing_the_results_of_such_study_plus_quantitatively_18bf3615", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34221 :
    readRule rule = ("O", "composition",
      "publish", "report",
      ["actor_qualifier_of_waste_stream_the_administrator", "object_qualifier_containing_the_results_of_such_study_plus_quantitatively_18bf3615", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34221
end c8d949b81

-- Original draft: clause:sha256:43b491a01e566c3530d749f6db563046feda43ebcc2f36c5ec93ab843d8e50cc
-- 42 U.S.C. § 6982 (kernel_status=pass)
namespace c72b90fd0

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

def rule : EnumeratedObligationRule := { preamble := "Such study", verb := "shall include an analysis of", items := ["(A) the sources and volume of discarded material generated per year from such wastes", "(B) present disposal practices", "(C) potential danger to human health and the environment from the surface runoff or leachate", "(D) documented cases which prove or have caused danger to human health and the environment from surface runoff or leachate", "(E) alternatives to current disposal methods", "(F) the cost of such alternatives", "(G) the impact of those alternatives on the exploration for, and development and production of, crude oil and natural gas or geothermal energy"], scope := [], crossRefs := [] }

theorem shardTransport34240 :
    readEnumerated rule = ("Such study", "shall include an analysis of", ["(A) the sources and volume of discarded material generated per year from such wastes", "(B) present disposal practices", "(C) potential danger to human health and the environment from the surface runoff or leachate", "(D) documented cases which prove or have caused danger to human health and the environment from surface runoff or leachate", "(E) alternatives to current disposal methods", "(F) the cost of such alternatives", "(G) the impact of those alternatives on the exploration for, and development and production of, crude oil and natural gas or geothermal energy"], [], []) := rfl

#print axioms shardTransport34240
end c72b90fd0

-- Original draft: clause:sha256:4ee28478d7f9bce9384515f801a68904a7f73b7d89c94d77f6f8ccf995e41d3a
-- 42 U.S.C. § 6982 (kernel_status=pass)
namespace cc3df730a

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

def rule : CanonicalRule := { modality := "O", actor := "small_scale_plus_low_technology_study_the_administrator", action := "undertake", object := "comprehensive_study_plus_analysis_of_plus_publish_a_report", conditions := ["adjunct_systems_of_small_scale_plus_low_technology_solid_17137e7a", "recipient_multiple_dwelling_units_plus_high_density_housing_plus_office_complexes", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport34224 :
    readRule rule = ("O", "small_scale_plus_low_technology_study_the_administrator",
      "undertake", "comprehensive_study_plus_analysis_of_plus_publish_a_report",
      ["adjunct_systems_of_small_scale_plus_low_technology_solid_17137e7a", "recipient_multiple_dwelling_units_plus_high_density_housing_plus_office_complexes", "scope_d"], [],
      []) := rfl

#print axioms shardTransport34224
end cc3df730a

-- Original draft: clause:sha256:50a9e79addfb6d72c063f64ba17fb3bd6d9430e389ef92a2466b055eeee7dc5b
-- 42 U.S.C. § 6982 (kernel_status=pass)
namespace c7aabdb34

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

def rule : CanonicalRule := { modality := "O", actor := "materials_generated", action := "conduct", object := "detailed_plus_comprehensive_study", conditions := ["actor_coordination_beneficiation_plus_processing_of_ores_plus_minerals_including_e3690feb", "adjunct_adverse_effects", "adjunct_extraction", "adjunct_extraction_beneficiation_plus_processing_of_ores_plus_minerals_7fe676b4", "adjunct_human_health_plus_the_environment", "adjunct_uranium_mining", "condition_any", "condition_any_of_the_disposal_plus_utilization_of_solid_waste", "scope_p"], exceptions := [], temporal := [] }

theorem shardTransport34250 :
    readRule rule = ("O", "materials_generated",
      "conduct", "detailed_plus_comprehensive_study",
      ["actor_coordination_beneficiation_plus_processing_of_ores_plus_minerals_including_e3690feb", "adjunct_adverse_effects", "adjunct_extraction", "adjunct_extraction_beneficiation_plus_processing_of_ores_plus_minerals_7fe676b4", "adjunct_human_health_plus_the_environment", "adjunct_uranium_mining", "condition_any", "condition_any_of_the_disposal_plus_utilization_of_solid_waste", "scope_p"], [],
      []) := rfl

#print axioms shardTransport34250
end c7aabdb34

-- Original draft: clause:sha256:5915e6ac508a49d1ddadaf8fef8cd3eb9fc3d67fccdf0ff63bdfe4a32ad70209
-- 42 U.S.C. § 6982 (kernel_status=pass)
namespace c6a23ce9e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "complete", object := "research_plus_study_plus_submit_the_report", conditions := ["adjunct_october_21_1980", "object_qualifier_required_under_paragraph_1", "scope_2"], exceptions := [], temporal := ["within_twenty_four_months"] }

theorem shardTransport34241 :
    readRule rule = ("O", "administrator",
      "complete", "research_plus_study_plus_submit_the_report",
      ["adjunct_october_21_1980", "object_qualifier_required_under_paragraph_1", "scope_2"], [],
      ["within_twenty_four_months"]) := rfl

#print axioms shardTransport34241
end c6a23ce9e

-- Original draft: clause:sha256:5949e0ac470cb802ab6f6f3408f44cb2d69a97e8f2135a6c0ebcd88080fbf645
-- 42 U.S.C. § 6982 (kernel_status=pass)
namespace c48594018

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "any_legislative_recommendations_resulting", conditions := ["adjunct_cedbb5652278", "condition_784330de4eb9", "recipient_f179eb8f968d"], exceptions := [], temporal := [] }

theorem shardTransport34238 :
    readRule rule = ("O", "administrator",
      "submit", "any_legislative_recommendations_resulting",
      ["adjunct_cedbb5652278", "condition_784330de4eb9", "recipient_f179eb8f968d"], [],
      []) := rfl

#print axioms shardTransport34238
end c48594018

-- Original draft: clause:sha256:646900697d1754dbe13329d2e61875c11b265fcbba9b868e373ace057cc4ed68
-- 42 U.S.C. § 6982 (kernel_status=pass)
namespace c4ff0282f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "findings_plus_the_study_along", conditions := ["adjunct_any_recommendations_resulting", "adjunct_energy_plus_commerce_of_the_united_states_house_of_representatives", "adjunct_environment_plus_public_works_of_the_united_states_senate_plus_the_committee", "adjunct_such_study", "condition_upon_completion_of_the_study", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport34243 :
    readRule rule = ("O", "administrator",
      "submit", "findings_plus_the_study_along",
      ["adjunct_any_recommendations_resulting", "adjunct_energy_plus_commerce_of_the_united_states_house_of_representatives", "adjunct_environment_plus_public_works_of_the_united_states_senate_plus_the_committee", "adjunct_such_study", "condition_upon_completion_of_the_study", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport34243
end c4ff0282f

-- Original draft: clause:sha256:6559f20ff3bfad663d3f7dded723468485d30b39d872a4392f8aa87670b1317a
-- 42 U.S.C. § 6982 (kernel_status=pass)
namespace c38952006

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

def rule : CanonicalRule := { modality := "P", actor := "administrator_need_non_duplicate_other_studies", action := "rely", object := "upon_information", conditions := ["actor_qualifier_whichm_havem_beenm_completed_plus", "object_qualifier_whichm_hasm_previously_beenm_compiled", "unclassified_prefix_in_carrying_out_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport34256 :
    readRule rule = ("P", "administrator_need_non_duplicate_other_studies",
      "rely", "upon_information",
      ["actor_qualifier_whichm_havem_beenm_completed_plus", "object_qualifier_whichm_hasm_previously_beenm_compiled", "unclassified_prefix_in_carrying_out_this_subsection"], [],
      []) := rfl

#print axioms shardTransport34256
end c38952006

-- Original draft: clause:sha256:663c1151718ab887e3a8b24e927e965a4e9e12ba03e7bda6cc58b7153206020b
-- 42 U.S.C. § 6982 (kernel_status=pass)
namespace c4a969adb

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

def rule : CanonicalRule := { modality := "O", actor := "sludge_the_administrator", action := "undertake", object := "comprehensive_study_plus_publish_a_report", conditions := ["adjunct_sludge", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport34230 :
    readRule rule = ("O", "sludge_the_administrator",
      "undertake", "comprehensive_study_plus_publish_a_report",
      ["adjunct_sludge", "scope_g"], [],
      []) := rfl

#print axioms shardTransport34230
end c4a969adb

-- Original draft: clause:sha256:668627bc96b208816c0a338f507f2aca9650d4e70a0d4d6b7a6dcc5b094829fa
-- 42 U.S.C. § 6982 (kernel_status=pass)
namespace c4c9102ba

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

def rule : CanonicalRule := { modality := "O", actor := "glass_plus_plastic_the_administrator", action := "undertake", object := "study_plus_publish_a_report", conditions := ["adjunct_glass_plus_plastic_waste_including_a_scientific_technological_b3d6c426", "adjunct_resource_recovery", "recipient_implement_such_recovery", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport34219 :
    readRule rule = ("O", "glass_plus_plastic_the_administrator",
      "undertake", "study_plus_publish_a_report",
      ["adjunct_glass_plus_plastic_waste_including_a_scientific_technological_b3d6c426", "adjunct_resource_recovery", "recipient_implement_such_recovery", "scope_a"], [],
      []) := rfl

#print axioms shardTransport34219
end c4c9102ba

-- Original draft: clause:sha256:697eca93e4be9d2128c9f6385a540d1ddce9fa405ed1deab1d245419426ef6c3
-- 42 U.S.C. § 6982 (kernel_status=pass)
namespace c1fd05607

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

def rule : CanonicalRule := { modality := "O", actor := "completion", action := "complete", object := "research_plus_studies_plus_submit_the_reports", conditions := ["actor_qualifier_of_research_plus_studies_the_administrator", "object_qualifier_required_under_subsections_b_c_d_e_f_g_plus_k", "scope_l"], exceptions := [], temporal := ["within_october_1_1978"] }

theorem shardTransport34235 :
    readRule rule = ("O", "completion",
      "complete", "research_plus_studies_plus_submit_the_reports",
      ["actor_qualifier_of_research_plus_studies_the_administrator", "object_qualifier_required_under_subsections_b_c_d_e_f_g_plus_k", "scope_l"], [],
      ["within_october_1_1978"]) := rfl

#print axioms shardTransport34235
end c1fd05607

-- Original draft: clause:sha256:6b3d830d9d06c11cc0daaafdad83bcde0cbbbb5d8382e9e6bd8dbb0ad2ab6b34
-- 42 U.S.C. § 6982 (kernel_status=pass)
namespace c62b5baa5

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_reported", object := "reported", conditions := ["actor_qualifier_including_recommendations", "actor_qualifier_of_such_investigation_plus_study", "recipient_president_plus_the_congress", "scope_4"], exceptions := [], temporal := ["after_october_21_1976", "within_two_years"] }

theorem shardTransport34233 :
    readRule rule = ("O", "results",
      "be_reported", "reported",
      ["actor_qualifier_including_recommendations", "actor_qualifier_of_such_investigation_plus_study", "recipient_president_plus_the_congress", "scope_4"], [],
      ["after_october_21_1976", "within_two_years"]) := rfl

#print axioms shardTransport34233
end c62b5baa5

-- Original draft: clause:sha256:7eee286c1007b9bc80bff18c35d941213029e87cc8ab22c78e1a3f779d6aa21b
-- 42 U.S.C. § 6982 (kernel_status=pass)
namespace c0362106b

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

def rule : EnumeratedObligationRule := { preamble := "Such study", verb := "shall include an analysis of", items := ["(1) the source and volumes of such material generated per year", "(2) present disposal and utilization practices", "(3) potential danger, if any, to human health and the environment from the disposal and reuse of such materials", "(4) documented cases in which danger to human health or the environment from surface runoff or leachate has been proved", "(5) alternatives to current disposal methods", "(6) the costs of such alternatives", "(7) the impact of those alternatives on the use of coal and other natural resources", "(8) the current and potential utilization of such materials"], scope := [], crossRefs := [] }

theorem shardTransport34245 :
    readEnumerated rule = ("Such study", "shall include an analysis of", ["(1) the source and volumes of such material generated per year", "(2) present disposal and utilization practices", "(3) potential danger, if any, to human health and the environment from the disposal and reuse of such materials", "(4) documented cases in which danger to human health or the environment from surface runoff or leachate has been proved", "(5) alternatives to current disposal methods", "(6) the costs of such alternatives", "(7) the impact of those alternatives on the use of coal and other natural resources", "(8) the current and potential utilization of such materials"], [], []) := rfl

#print axioms shardTransport34245
end c0362106b

-- Original draft: clause:sha256:899d35b54314f4a78752d36aa1d2527cd31e054f8c83192ada2e260bd8bf24bd
-- 42 U.S.C. § 6982 (kernel_status=pass)
namespace c66b483fa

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

def rule : CanonicalRule := { modality := "O", actor := "such_study_plus_findings", action := "be_submitted", object := "submitted", conditions := ["adjunct_energy_plus_commerce_of_the_united_states_house_of_representatives", "adjunct_environment_plus_public_works_of_the_united_states_senate_plus_the_committee", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport34246 :
    readRule rule = ("O", "such_study_plus_findings",
      "be_submitted", "submitted",
      ["adjunct_energy_plus_commerce_of_the_united_states_house_of_representatives", "adjunct_environment_plus_public_works_of_the_united_states_senate_plus_the_committee", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport34246
end c66b483fa

-- Original draft: clause:sha256:9023afff12cd60926900b192bd709e7e2bc642aa50422c48221d7cb2bfedc5af
-- 42 U.S.C. § 6982 (kernel_status=pass)
namespace c9e895bfa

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "complete", object := "research_plus_studies_plus_submit_the_reports", conditions := ["object_qualifier_97a6cc7ba8cc"], exceptions := [], temporal := ["within_october_1_1979"] }

theorem shardTransport34236 :
    readRule rule = ("O", "administrator",
      "complete", "research_plus_studies_plus_submit_the_reports",
      ["object_qualifier_97a6cc7ba8cc"], [],
      ["within_october_1_1979"]) := rfl

#print axioms shardTransport34236
end c9e895bfa

-- Original draft: clause:sha256:96f2f1fbda018cfba9c329a3f58c56d890e72d1bad25fc3a96bcbb767d92cd78
-- 42 U.S.C. § 6982 (kernel_status=pass)
namespace c6a44f650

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_submitted", object := "submitted", conditions := ["adjunct_energy_plus_commerce_of_the_united_states_house_of_representatives", "adjunct_environment_plus_public_works_of_the_united_states_senate_plus_the_committee", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport34229 :
    readRule rule = ("O", "such_report",
      "be_submitted", "submitted",
      ["adjunct_energy_plus_commerce_of_the_united_states_house_of_representatives", "adjunct_environment_plus_public_works_of_the_united_states_senate_plus_the_committee", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport34229
end c6a44f650

-- Original draft: clause:sha256:97d7630ae94e825c268f111078a634fc0efaa15e96ac496d2f9e0aa3ca9b1de7
-- 42 U.S.C. § 6982 (kernel_status=pass)
namespace cdbbc1755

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

def rule : CanonicalRule := { modality := "O", actor := "such_studies", action := "address", object := "1_methods", conditions := ["adjunct_closed_landfill_units_5_innovative_uses_of_closed_landfill_sites_including_use", "locative_account_the_need", "locative_landfills", "locative_landfills_2_more_efficient_systems", "locative_landfills_3_methods", "locative_reclaiming_landfilled_areas_plus_7_methods", "locative_safe_plus_environmentally_acceptable_manner_4_methane_production", "manner_nearby_municipalities_plus", "manner_one_municipality", "purpose_depositing_waste", "purpose_energy_production_such_asm_solar_alt_wind_energy_plus_use", "purpose_metals_recovery_6_potential", "purpose_such_use_taking", "purpose_use_of_sewage_treatment_sludge", "recipient_coordinate_use_of_a_landfill_owned", "recipient_enhance_the_rate_of_decomposition_of_solid_waste", "recipient_establish_equitable_rates", "recipient_provide_future_landfill_capacity", "recipient_reduce_the_volume_of_materials", "recipient_replace_thatm_so_used"], exceptions := [], temporal := ["before_placement"] }

theorem shardTransport34254 :
    readRule rule = ("O", "such_studies",
      "address", "1_methods",
      ["adjunct_closed_landfill_units_5_innovative_uses_of_closed_landfill_sites_including_use", "locative_account_the_need", "locative_landfills", "locative_landfills_2_more_efficient_systems", "locative_landfills_3_methods", "locative_reclaiming_landfilled_areas_plus_7_methods", "locative_safe_plus_environmentally_acceptable_manner_4_methane_production", "manner_nearby_municipalities_plus", "manner_one_municipality", "purpose_depositing_waste", "purpose_energy_production_such_asm_solar_alt_wind_energy_plus_use", "purpose_metals_recovery_6_potential", "purpose_such_use_taking", "purpose_use_of_sewage_treatment_sludge", "recipient_coordinate_use_of_a_landfill_owned", "recipient_enhance_the_rate_of_decomposition_of_solid_waste", "recipient_establish_equitable_rates", "recipient_provide_future_landfill_capacity", "recipient_reduce_the_volume_of_materials", "recipient_replace_thatm_so_used"], [],
      ["before_placement"]) := rfl

#print axioms shardTransport34254
end cdbbc1755

-- Original draft: clause:sha256:98bf901ebee24c089fdc7569683baf95677b97a5ebf8540c041c7b4f8b15c34c
-- 42 U.S.C. § 6982 (kernel_status=pass)
namespace c391e21d4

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_submitted", object := "submitted", conditions := ["adjunct_energy_plus_commerce_of_the_united_states_house_of_representatives", "adjunct_environment_plus_public_works_of_the_united_states_senate_plus_the_committee", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport34249 :
    readRule rule = ("O", "such_report",
      "be_submitted", "submitted",
      ["adjunct_energy_plus_commerce_of_the_united_states_house_of_representatives", "adjunct_environment_plus_public_works_of_the_united_states_senate_plus_the_committee", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport34249
end c391e21d4

-- Original draft: clause:sha256:9d8c3b251cef3f079b373cfd0558497444146504190d5021aba5162bc0525974
-- 42 U.S.C. § 6982 (kernel_status=pass)
namespace cdcb728c5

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

def rule : CanonicalRule := { modality := "O", actor := "resource_recovery_facilities_the_administrator", action := "conduct", object := "research_plus_report", conditions := ["adjunct_cd11c69d6583", "recipient_6090a25bd5f7", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport34232 :
    readRule rule = ("O", "resource_recovery_facilities_the_administrator",
      "conduct", "research_plus_report",
      ["adjunct_cd11c69d6583", "recipient_6090a25bd5f7", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport34232
end cdcb728c5

-- Original draft: clause:sha256:a7b09bfdc5d02ac2698c9c5784e898260f4dbffa143d5c59963cc4ca73cfdb09
-- 42 U.S.C. § 6982 (kernel_status=pass)
namespace ca30478a2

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

def rule : CanonicalRule := { modality := "O", actor := "mining_waste_the_administrator", action := "conduct", object := "detailed_plus_comprehensive_study", conditions := ["adjunct_active_plus_abandoned_surface_plus_underground_mines", "adjunct_adequacy_of_means_plus_measures_currently_employed", "adjunct_adverse_effects_of_solid_wastes", "adjunct_environment_including_but_non_limited", "adjunct_humans_water_air_health_welfare_plus_natural_resources_plus", "adjunct_secretary_of_the_interior", "locative_consultation", "manner_mining_industry_government_agencies_plus_others", "recipient_dispose_of_plus_utilize_such_solid_wastes_plus", "recipient_prevent_alt_substantially_mitigate_such_adverse_effects", "recipient_the_effects_of_such_wastes", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport34227 :
    readRule rule = ("O", "mining_waste_the_administrator",
      "conduct", "detailed_plus_comprehensive_study",
      ["adjunct_active_plus_abandoned_surface_plus_underground_mines", "adjunct_adequacy_of_means_plus_measures_currently_employed", "adjunct_adverse_effects_of_solid_wastes", "adjunct_environment_including_but_non_limited", "adjunct_humans_water_air_health_welfare_plus_natural_resources_plus", "adjunct_secretary_of_the_interior", "locative_consultation", "manner_mining_industry_government_agencies_plus_others", "recipient_dispose_of_plus_utilize_such_solid_wastes_plus", "recipient_prevent_alt_substantially_mitigate_such_adverse_effects", "recipient_the_effects_of_such_wastes", "scope_f"], [],
      []) := rfl

#print axioms shardTransport34227
end ca30478a2

-- Original draft: clause:sha256:aaad280fc5c28ccc0bbd06b02bd4c62dd2ea7a63d8b1cddd1f42f016cf6f4f34
-- 42 U.S.C. § 6982 (kernel_status=pass)
namespace cf08b3b79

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out such study the Administrator", verb := "shall investigate with respect to each such technique", items := ["(1) the degree of public need for the potential results of such research, development, or demonstration", "(2) the potential for research, development, and demonstration without Federal action, including the degree of restraint on such potential posed by the risks involved", "(3) the magnitude of effort and period of time necessary to develop the technology to the point where Federal assistance can be ended"], scope := [], crossRefs := [] }

theorem shardTransport34223 :
    readEnumerated rule = ("In carrying out such study the Administrator", "shall investigate with respect to each such technique", ["(1) the degree of public need for the potential results of such research, development, or demonstration", "(2) the potential for research, development, and demonstration without Federal action, including the degree of restraint on such potential posed by the risks involved", "(3) the magnitude of effort and period of time necessary to develop the technology to the point where Federal assistance can be ended"], [], []) := rfl

#print axioms shardTransport34223
end cf08b3b79

-- Original draft: clause:sha256:b0590f42cb8826cb5db33266c8015d52eaff62d22ccad5b5f7abf7aec8b4e869
-- 42 U.S.C. § 6982 (kernel_status=pass)
namespace c6fd1769a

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

def rule : CanonicalRule := { modality := "O", actor := "airport_landfills_the_administrator", action := "undertake", object := "comprehensive_study_plus_analysis_of_plus_publish_a_report", conditions := ["adjunct_birds_congregating_plus_feeding", "adjunct_landfills", "adjunct_systems", "locative_vicinity_of_airports", "recipient_alleviate_the_hazards", "recipient_aviation", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport34234 :
    readRule rule = ("O", "airport_landfills_the_administrator",
      "undertake", "comprehensive_study_plus_analysis_of_plus_publish_a_report",
      ["adjunct_birds_congregating_plus_feeding", "adjunct_landfills", "adjunct_systems", "locative_vicinity_of_airports", "recipient_alleviate_the_hazards", "recipient_aviation", "scope_k"], [],
      []) := rfl

#print axioms shardTransport34234
end c6fd1769a

-- Original draft: clause:sha256:b08d1a9786d4f5ecf7e7847eac20b94ef938f841800f33af7631643d37b6240d
-- 42 U.S.C. § 6982 (kernel_status=pass)
namespace c4021a041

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "periodically", object := "report", conditions := ["adjunct_first_such_report", "adjunct_results_of_such_studies"], exceptions := [], temporal := ["within_october_1_1986"] }

theorem shardTransport34255 :
    readRule rule = ("O", "administrator",
      "periodically", "report",
      ["adjunct_first_such_report", "adjunct_results_of_such_studies"], [],
      ["within_october_1_1986"]) := rfl

#print axioms shardTransport34255
end c4021a041

-- Original draft: clause:sha256:be8613c083fa1129e82f10ddb347c42075af05832ae0a505cb097195e224166b
-- 42 U.S.C. § 6982 (kernel_status=pass)
namespace c0ecfb3fa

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

def rule : CanonicalRule := { modality := "O", actor := "drilling_fluids", action := "conduct", object := "detailed_plus_comprehensive_study_plus_submit_a_report", conditions := ["actor_coordination_produced_waters_plus_other_wastes_associated_with_the_bd408d7d", "adjunct_adequacy_of_means_plus_measures_currently_employed", "adjunct_adverse_effects", "adjunct_exploration_development_alt_production_of_crude_oil_alt_a2764246", "adjunct_human_health_plus_the_environment_including_but_non_limited", "adjunct_humans_water_air_health_welfare_plus_natural_resources_plus", "condition_any", "condition_any_of_drilling_fluids_produced_waters_plus_other_wastes_associated", "manner_oil_plus_gas_plus_geothermal_drilling_plus_production_e1ff0a3a", "recipient_dispose_of_plus_utilize_such_wastes_plus", "recipient_prevent_alt_substantially_mitigate_such_adverse_effects", "recipient_the_effects_of_such_wastes", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport34239 :
    readRule rule = ("O", "drilling_fluids",
      "conduct", "detailed_plus_comprehensive_study_plus_submit_a_report",
      ["actor_coordination_produced_waters_plus_other_wastes_associated_with_the_bd408d7d", "adjunct_adequacy_of_means_plus_measures_currently_employed", "adjunct_adverse_effects", "adjunct_exploration_development_alt_production_of_crude_oil_alt_a2764246", "adjunct_human_health_plus_the_environment_including_but_non_limited", "adjunct_humans_water_air_health_welfare_plus_natural_resources_plus", "condition_any", "condition_any_of_drilling_fluids_produced_waters_plus_other_wastes_associated", "manner_oil_plus_gas_plus_geothermal_drilling_plus_production_e1ff0a3a", "recipient_dispose_of_plus_utilize_such_wastes_plus", "recipient_prevent_alt_substantially_mitigate_such_adverse_effects", "recipient_the_effects_of_such_wastes", "scope_m"], [],
      []) := rfl

#print axioms shardTransport34239
end c0ecfb3fa

-- Original draft: clause:sha256:cb63dc9790507a846de85599fbf0cb9d247149485afaa3ef24e5f1760d1f363b
-- 42 U.S.C. § 6982 (kernel_status=pass)
namespace c175c1e92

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

def rule : EnumeratedObligationRule := { preamble := "Such study", verb := "shall include an analysis of", items := ["(1) the source and volumes of such materials generated per year", "(2) present disposal practices", "(3) potential danger, if any, to human health and the environment from the disposal of such materials", "(4) documented cases in which danger to human health or the environment has been proved", "(5) alternatives to current disposal methods", "(6) the costs of such alternatives", "(7) the impact of those alternatives on the use of natural resources", "(8) the current and potential utilization of such materials"], scope := [], crossRefs := [] }

theorem shardTransport34248 :
    readEnumerated rule = ("Such study", "shall include an analysis of", ["(1) the source and volumes of such materials generated per year", "(2) present disposal practices", "(3) potential danger, if any, to human health and the environment from the disposal of such materials", "(4) documented cases in which danger to human health or the environment has been proved", "(5) alternatives to current disposal methods", "(6) the costs of such alternatives", "(7) the impact of those alternatives on the use of natural resources", "(8) the current and potential utilization of such materials"], [], []) := rfl

#print axioms shardTransport34248
end c175c1e92

-- Original draft: clause:sha256:cbb0efb68b623ed2900f5e0f048642b9448573ba6f93b9d712f54400f9d90688
-- 42 U.S.C. § 6982 (kernel_status=pass)
namespace c334d52c8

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

def rule : EnumeratedObligationRule := { preamble := "Such study", verb := "shall include an analysis of", items := ["(1) what types of solid waste (including but not limited to sewage and pollution treatment residues and other residues from industrial operations such as extraction of oil from shale, liquefaction and gasification of coal and coal slurry pipeline operations) shall be classified as sludge", "(2) the effects of air and water pollution legislation on the creation of large volumes of sludge", "(3) the amounts of sludge originating in each State and in each industry producing sludge", "(4) methods of disposal of such sludge, including the cost, efficiency, and effectiveness of such methods", "(5) alternative methods for the use of sludge, including agricultural applications of sludge and energy recovery from sludge", "(6) methods to reclaim areas which have been used for the disposal of sludge or which have been damaged by sludge"], scope := [], crossRefs := [] }

theorem shardTransport34231 :
    readEnumerated rule = ("Such study", "shall include an analysis of", ["(1) what types of solid waste (including but not limited to sewage and pollution treatment residues and other residues from industrial operations such as extraction of oil from shale, liquefaction and gasification of coal and coal slurry pipeline operations) shall be classified as sludge", "(2) the effects of air and water pollution legislation on the creation of large volumes of sludge", "(3) the amounts of sludge originating in each State and in each industry producing sludge", "(4) methods of disposal of such sludge, including the cost, efficiency, and effectiveness of such methods", "(5) alternative methods for the use of sludge, including agricultural applications of sludge and energy recovery from sludge", "(6) methods to reclaim areas which have been used for the disposal of sludge or which have been damaged by sludge"], [], []) := rfl

#print axioms shardTransport34231
end c334d52c8

-- Original draft: clause:sha256:cf1bd42b0e88368f53200052b4369c14393991fdd351985b48410e5ad297c4ba
-- 42 U.S.C. § 6982 (kernel_status=pass)
namespace c63cfe88a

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

def rule : CanonicalRule := { modality := "O", actor := "such_report_plus_findings", action := "be_submitted", object := "submitted", conditions := ["adjunct_energy_plus_commerce_of_the_united_states_house_of_representatives", "adjunct_environment_plus_public_works_of_the_united_states_senate_plus_the_committee", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport34251 :
    readRule rule = ("O", "such_report_plus_findings",
      "be_submitted", "submitted",
      ["adjunct_energy_plus_commerce_of_the_united_states_house_of_representatives", "adjunct_environment_plus_public_works_of_the_united_states_senate_plus_the_committee", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport34251
end c63cfe88a

-- Original draft: clause:sha256:e6985d5a93b921e8e2c81e787fd8ec634a842d2a5d0aa647946ca7608cc3a2f6
-- 42 U.S.C. § 6982 (kernel_status=pass)
namespace c45996e15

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

def rule : CanonicalRule := { modality := "O", actor := "minimization", action := "compile", object := "plus", conditions := ["actor_qualifier_of_hazardous_waste_the_administrator", "adjunct_feasibility_plus_desirability_of_establishing_standards_of_performance_976da367", "adjunct_respect", "cross_reference_this_chapter", "locative_ways_thatm_minimize_present_plus_future_risks", "recipient_assure_such_wastes_arem_managed", "recipient_congress_a_report", "recipient_hazardous_wastes_required_management_practices_alt_other_requirements", "recipient_human_health_plus_the_environment", "recipient_reduce_the_volume_alt_quantity_plus_toxicity_of_f5a852b8", "recipient_require_the_generators_of_hazardous_waste", "scope_r"], exceptions := [], temporal := ["within_october_1_1986_submit"] }

theorem shardTransport34252 :
    readRule rule = ("O", "minimization",
      "compile", "plus",
      ["actor_qualifier_of_hazardous_waste_the_administrator", "adjunct_feasibility_plus_desirability_of_establishing_standards_of_performance_976da367", "adjunct_respect", "cross_reference_this_chapter", "locative_ways_thatm_minimize_present_plus_future_risks", "recipient_assure_such_wastes_arem_managed", "recipient_congress_a_report", "recipient_hazardous_wastes_required_management_practices_alt_other_requirements", "recipient_human_health_plus_the_environment", "recipient_reduce_the_volume_alt_quantity_plus_toxicity_of_f5a852b8", "recipient_require_the_generators_of_hazardous_waste", "scope_r"], [],
      ["within_october_1_1986_submit"]) := rfl

#print axioms shardTransport34252
end c45996e15

-- Registration of usc:us:42:6982 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6982
