-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16232
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2451bba47332e0cc089b9610b22f7a6fb176eb5ded63d74d4edd44f810a41b2d
-- 42 U.S.C. § 16232 (kernel_status=pass)
namespace c3175b176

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

def rule : CanonicalRule := { modality := "O", actor := "biorefinery_energy_efficiency_the_secretary", action := "establish", object := "program_of_research_development_demonstration_plus_commercial_application", conditions := ["locative_operation_of_biorefinery_facilities", "purpose_increasing_energy_efficiency_plus_reducing_energy_consumption", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport13266 :
    readRule rule = ("O", "biorefinery_energy_efficiency_the_secretary",
      "establish", "program_of_research_development_demonstration_plus_commercial_application",
      ["locative_operation_of_biorefinery_facilities", "purpose_increasing_energy_efficiency_plus_reducing_energy_consumption", "scope_g"], [],
      []) := rfl

#print axioms shardTransport13266
end c3175b176

-- Original draft: clause:sha256:2d7d415de9ef940af7b6be2c54a3c91042ced711c6af54ed86eefadeb401b524
-- 42 U.S.C. § 16232 (kernel_status=pass)
namespace c64d135f8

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

def rule : CanonicalRule := { modality := "O", actor := "program_the_secretary", action := "conduct", object := "program_of_research_development_demonstration_plus_commercial_application", conditions := ["locative_feedstocks_plus_6_economic_analysis", "purpose_bioenergy_including_1_biopower_energy_systems_2_biofuels_ed8d4ac5", "purpose_plus_bioproducts_5_cross_cutting_research_plus_development", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13257 :
    readRule rule = ("O", "program_the_secretary",
      "conduct", "program_of_research_development_demonstration_plus_commercial_application",
      ["locative_feedstocks_plus_6_economic_analysis", "purpose_bioenergy_including_1_biopower_energy_systems_2_biofuels_ed8d4ac5", "purpose_plus_bioproducts_5_cross_cutting_research_plus_development", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13257
end c64d135f8

-- Original draft: clause:sha256:32ac83fdc0679b2c4549bd156ae31ec66b273fb0521b3221b8211c40f16191bb
-- 42 U.S.C. § 16232 (kernel_status=pass)
namespace cbd2751ab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "select", object := "proposals", conditions := ["adjunct_direct_federal_subsidy", "condition_only", "object_qualifier_thatm_a_demonstrate_thatm_the_project_will_be_able", "recipient_be_easily_replicated", "recipient_operate_profitably"], exceptions := [], temporal := ["after_initial_construction_costs_arem_paid_plus_b_enable_the_biorefinery"] }

theorem shardTransport13263 :
    readRule rule = ("O", "secretary",
      "select", "proposals",
      ["adjunct_direct_federal_subsidy", "condition_only", "object_qualifier_thatm_a_demonstrate_thatm_the_project_will_be_able", "recipient_be_easily_replicated", "recipient_operate_profitably"], [],
      ["after_initial_construction_costs_arem_paid_plus_b_enable_the_biorefinery"]) := rfl

#print axioms shardTransport13263
end cbd2751ab

-- Original draft: clause:sha256:64f1c581a9fb2fa58c1e60819359b1deb32c59d780d778f360f982632279d642
-- 42 U.S.C. § 16232 (kernel_status=pass)
namespace cf21afd65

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

def rule : CanonicalRule := { modality := "O", actor := "university_biodiesel_program_the_secretary", action := "establish", object := "demonstration_program", conditions := ["adjunct_ratings_asm_high_asm_b100_at_electric_generation_facilities_owned", "manner_institutions_of_higher_education", "recipient_determine_the_feasibility_of_the_operation_of_diesel_ebce4c06", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport13264 :
    readRule rule = ("O", "university_biodiesel_program_the_secretary",
      "establish", "demonstration_program",
      ["adjunct_ratings_asm_high_asm_b100_at_electric_generation_facilities_owned", "manner_institutions_of_higher_education", "recipient_determine_the_feasibility_of_the_operation_of_diesel_ebce4c06", "scope_e"], [],
      []) := rfl

#print axioms shardTransport13264
end cf21afd65

-- Original draft: clause:sha256:9ce76a49aab15ae93e704b5292b433d81c57d37403abaea62da5c6ce1506941f
-- 42 U.S.C. § 16232 (kernel_status=pass)
namespace c2448f8a6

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "examine", object := "1_heat_rates_of_diesel_fuels", conditions := ["adjunct_large_quantities_of_cellulosic_content_2_the_reliability_ca9fcf96", "locative_cold_alt_freezing_weather_4_stability_of_fuel", "manner_secretary"], exceptions := [], temporal := ["after_extended_storage_plus_5_other_criteria_asm_determined"] }

theorem shardTransport13265 :
    readRule rule = ("O", "program",
      "examine", "1_heat_rates_of_diesel_fuels",
      ["adjunct_large_quantities_of_cellulosic_content_2_the_reliability_ca9fcf96", "locative_cold_alt_freezing_weather_4_stability_of_fuel", "manner_secretary"], [],
      ["after_extended_storage_plus_5_other_criteria_asm_determined"]) := rfl

#print axioms shardTransport13265
end c2448f8a6

-- Original draft: clause:sha256:b201c3a84fbfbf2c6dc487f2576ec0d82d66d15817000b0e2115d3b860a08a1f
-- 42 U.S.C. § 16232 (kernel_status=pass)
namespace c53f9a6a4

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "provide", object := "more_thanm_100_000_000", conditions := ["cross_reference_this_subsection", "purpose_any_single_biorefinery_demonstration"], exceptions := [], temporal := [] }

theorem shardTransport13261 :
    readRule rule = ("F", "secretary",
      "provide", "more_thanm_100_000_000",
      ["cross_reference_this_subsection", "purpose_any_single_biorefinery_demonstration"], [],
      []) := rfl

#print axioms shardTransport13261
end c53f9a6a4

-- Original draft: clause:sha256:b9816f45daf63388004356da5fa7b25c4b7768b12311af2b674faa1c0716c95f
-- 42 U.S.C. § 16232 (kernel_status=pass)
namespace c4c79022e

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

def rule : CanonicalRule := { modality := "O", actor := "biofuels_plus_bioproducts_the_goals", action := "be_toward", object := "develop", conditions := ["actor_qualifier_of_the_biofuels_plus_bioproducts_programs", "adjunct_development_of_biorefinery_technologies_using_enzyme_based_processing_5b22a7e6", "adjunct_emphasis", "adjunct_fossil_fuels", "adjunct_gasoline_alt_diesel", "adjunct_industry_plus_institutions_of_higher_education_1_advanced_c9d2c9e1", "adjunct_lignocellulosic_feedstocks", "adjunct_lignocellulosic_feedstocks_thatm_arem_price_competitive", "adjunct_reducing_the_dependence_of_industry", "locative_either_internal_combustion_engines_alt_fuel_cell_powered_57581825", "locative_manufacturing_facilities_plus_4_other_advanced_processes_thatm_e80f8932", "locative_partnership", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13258 :
    readRule rule = ("O", "biofuels_plus_bioproducts_the_goals",
      "be_toward", "develop",
      ["actor_qualifier_of_the_biofuels_plus_bioproducts_programs", "adjunct_development_of_biorefinery_technologies_using_enzyme_based_processing_5b22a7e6", "adjunct_emphasis", "adjunct_fossil_fuels", "adjunct_gasoline_alt_diesel", "adjunct_industry_plus_institutions_of_higher_education_1_advanced_c9d2c9e1", "adjunct_lignocellulosic_feedstocks", "adjunct_lignocellulosic_feedstocks_thatm_arem_price_competitive", "adjunct_reducing_the_dependence_of_industry", "locative_either_internal_combustion_engines_alt_fuel_cell_powered_57581825", "locative_manufacturing_facilities_plus_4_other_advanced_processes_thatm_e80f8932", "locative_partnership", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13258
end c4c79022e

-- Original draft: clause:sha256:bd503725373247f04b3ca149c9508d2976c8f02988701e5cdaba0121169e7c9b
-- 42 U.S.C. § 16232 (kernel_status=pass)
namespace c4ae18661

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "geographical_distribution_of_biorefinery_demonstrations", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport13260 :
    readRule rule = ("O", "secretary",
      "ensure", "geographical_distribution_of_biorefinery_demonstrations",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport13260
end c4ae18661

-- Original draft: clause:sha256:e7f94ea4d6895245f12d3ba328ab64d5dfe56f61bb4bc1d2cdba099e9ed37fed
-- 42 U.S.C. § 16232 (kernel_status=pass)
namespace c3c09982f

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

def rule : CanonicalRule := { modality := "O", actor := "retrofit_technologies", action := "establish", object := "program_of_research_development_demonstration_plus_commercial_application", conditions := ["adjunct_cellulosic_materials_the_secretary", "adjunct_technologies_plus_processes", "purpose_development_of_ethanol", "recipient_accept_a_range_of_biomass_including_lignocellulosic_feedstocks", "recipient_be_retrofitted", "recipient_enable_biorefineries_thatm_exclusively_use_corn_grain_alt_dc3a991b", "recipient_produce_ethanol", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport13267 :
    readRule rule = ("O", "retrofit_technologies",
      "establish", "program_of_research_development_demonstration_plus_commercial_application",
      ["adjunct_cellulosic_materials_the_secretary", "adjunct_technologies_plus_processes", "purpose_development_of_ethanol", "recipient_accept_a_range_of_biomass_including_lignocellulosic_feedstocks", "recipient_be_retrofitted", "recipient_enable_biorefineries_thatm_exclusively_use_corn_grain_alt_dc3a991b", "recipient_produce_ethanol", "scope_h"], [],
      []) := rfl

#print axioms shardTransport13267
end c3c09982f

-- Original draft: clause:sha256:f098e2835dda5a8db1be3684ce8c1d3467975ed1543ebf84342057bda11fbdcd
-- 42 U.S.C. § 16232 (kernel_status=pass)
namespace c2eb38592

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

def rule : EnumeratedObligationRule := { preamble := "In making awards under this subsection, the Secretary", verb := "shall encourage", items := ["(A) the demonstration of a wide variety of lignocellulosic feedstocks", "(B) the commercial application of biomass technologies for a variety of uses, including— (i) liquid transportation fuels", "(ii) high-value biobased chemicals", "(iii) substitutes for petroleum-based feedstocks and products", "(iv) energy in the form of electricity or useful heat", "(C) the demonstration of the collection and treatment of a variety of biomass feedstocks"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport13262 :
    readEnumerated rule = ("In making awards under this subsection, the Secretary", "shall encourage", ["(A) the demonstration of a wide variety of lignocellulosic feedstocks", "(B) the commercial application of biomass technologies for a variety of uses, including— (i) liquid transportation fuels", "(ii) high-value biobased chemicals", "(iii) substitutes for petroleum-based feedstocks and products", "(iv) energy in the form of electricity or useful heat", "(C) the demonstration of the collection and treatment of a variety of biomass feedstocks"], [], ["this subsection"]) := rfl

#print axioms shardTransport13262
end c2eb38592

-- Original draft: clause:sha256:f30c4f7182b5cc92b20f4de7a82304b9b73bfa5b6b97cc1b8793cab654a70eab
-- 42 U.S.C. § 16232 (kernel_status=pass)
namespace cca66663b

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

def rule : CanonicalRule := { modality := "O", actor := "integrated_biorefinery_demonstration_projects_1", action := "carry", object := "out_a_program", conditions := ["locative_general_the_secretary", "recipient_demonstrate_the_commercial_application_of_integrated_biorefineries", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13259 :
    readRule rule = ("O", "integrated_biorefinery_demonstration_projects_1",
      "carry", "out_a_program",
      ["locative_general_the_secretary", "recipient_demonstrate_the_commercial_application_of_integrated_biorefineries", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13259
end cca66663b

-- Registration of usc:us:42:16232 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16232
