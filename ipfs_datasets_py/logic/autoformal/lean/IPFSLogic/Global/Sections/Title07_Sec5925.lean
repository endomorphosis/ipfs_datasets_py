-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5925
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05bc1a651a7d04f658f21d7a78db421d4c89bd13741e31ed44ed988a6dbbd976
-- 7 U.S.C. § 5925 (kernel_status=pass)
namespace c19cc1a63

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "publish", object := "guidance", conditions := ["adjunct_enhancing_pollinator_health_plus_the_long_term_viability_fc97f155", "adjunct_national_forest_system_lands", "adjunct_other_natural_resource_management_priorities", "adjunct_other_natural_resource_management_priorities_plus_b_planting_e9a5e41f", "adjunct_secretary_of_the_interior_plus_the_administrator_of_the_environmental_protection_agency", "condition_compatible", "locative_consultation", "purpose_managed_honey_bees", "recipient_a_allowing", "recipient_forage", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7282 :
    readRule rule = ("O", "consultation_the_secretary",
      "publish", "guidance",
      ["adjunct_enhancing_pollinator_health_plus_the_long_term_viability_fc97f155", "adjunct_national_forest_system_lands", "adjunct_other_natural_resource_management_priorities", "adjunct_other_natural_resource_management_priorities_plus_b_planting_e9a5e41f", "adjunct_secretary_of_the_interior_plus_the_administrator_of_the_environmental_protection_agency", "condition_compatible", "locative_consultation", "purpose_managed_honey_bees", "recipient_a_allowing", "recipient_forage", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7282
end c19cc1a63

-- Original draft: clause:sha256:0a45ad0f737c8b64a680ad485da6322876550c5b7bce5c5b8d79b11aa2d9ff76
-- 7 U.S.C. § 5925 (kernel_status=pass)
namespace c3f2e0f7c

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "incur", object := "costs", conditions := ["adjunct_5d77625629de", "locative_001c16677bdc", "locative_dc7cdf1b715a", "purpose_0a29cea45fb4"], exceptions := [], temporal := [] }

theorem shardTransport7246 :
    readRule rule = ("F", "secretary",
      "incur", "costs",
      ["adjunct_5d77625629de", "locative_001c16677bdc", "locative_dc7cdf1b715a", "purpose_0a29cea45fb4"], [],
      []) := rfl

#print axioms shardTransport7246
end c3f2e0f7c

-- Original draft: clause:sha256:0dcf1f8ba24b02441de3067ce08edcf994b3055fff0c086c252ca932a43e9af8
-- 7 U.S.C. § 5925 (kernel_status=pass)
namespace cfe088b57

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

def rule : EnumeratedObligationRule := { preamble := "Research In coordinating research activities under subparagraph (A), the Chief Scientist", verb := "shall ensure that such research", items := ["(i) identifies and addresses the multiple stressors on pollinator health, including pests and pathogens, reduced habitat, lack of nutritional resources, and exposure to pesticides", "(ii) evaluates stewardship and management practices of managed pollinators that would impact managed pollinator health", "(iii) documents the prevalence of major pests, such as varroa destructor (commonly referred to as the varroa mite), and diseases that are transported between States through practices involving managed pollinators", "(iv) evaluates the impact of overcrowding of colonies for pollination services and the impact of such overcrowding on pollinator health status and pollinator health recovery", "(v) evaluates and reports on the health differences of managed pollinators in— (I) crops not requiring contract pollination", "(II) crops requiring contract pollination", "(III) native habitat", "(vi) evaluates the impact of horticultural and agricultural pest management practices on native and managed pollinator colonies in diverse agroecosystems", "(vii) documents pesticide residues that are— (I) found in native and managed pollinator colonies", "(II) associated with typical localized commercial crop pest management practices", "(viii) with respect to native and managed pollinator colonies visiting crops for crop pollination or honey production purposes, documents— (I) the strength and health of such colonies", "(II) the survival, growth, reproduction, and production of such colonies", "(III) pests, pathogens, and viruses that affect such colonies", "(IV) environmental conditions of such colonies", "(V) beekeeper practices", "(VI) any other relevant information, as determined by the Chief Scientist", "(ix) documents, with respect to healthy populations of managed pollinators, best management practices and other practices for managed pollinators and crop managers", "(x) evaluates the effectiveness of— (I) conservation practices that target the specific needs of native and managed pollinator habitats", "(II) incentives that allow for the expansion of native and managed pollinator forage acreage", "(III) managed pollinator breeding practices and efforts to, with respect to managed pollinators, avoid creating a genetic bottleneck and improve genetic diversity", "(xi) in the case of commercially managed pollinator colonies, continues to gather data— (I) on an annual basis with respect to losses of such colonies, splits of such colonies, and the total number of pollinator colonies", "(II) on rising input costs", "(III) overall economic value to the food economy", "(xii) addresses any other issue relating to native and managed pollinators, as determined by the Chief Scientist, in consultation with scientific experts"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport7280 :
    readEnumerated rule = ("Research In coordinating research activities under subparagraph (A), the Chief Scientist", "shall ensure that such research", ["(i) identifies and addresses the multiple stressors on pollinator health, including pests and pathogens, reduced habitat, lack of nutritional resources, and exposure to pesticides", "(ii) evaluates stewardship and management practices of managed pollinators that would impact managed pollinator health", "(iii) documents the prevalence of major pests, such as varroa destructor (commonly referred to as the varroa mite), and diseases that are transported between States through practices involving managed pollinators", "(iv) evaluates the impact of overcrowding of colonies for pollination services and the impact of such overcrowding on pollinator health status and pollinator health recovery", "(v) evaluates and reports on the health differences of managed pollinators in— (I) crops not requiring contract pollination", "(II) crops requiring contract pollination", "(III) native habitat", "(vi) evaluates the impact of horticultural and agricultural pest management practices on native and managed pollinator colonies in diverse agroecosystems", "(vii) documents pesticide residues that are— (I) found in native and managed pollinator colonies", "(II) associated with typical localized commercial crop pest management practices", "(viii) with respect to native and managed pollinator colonies visiting crops for crop pollination or honey production purposes, documents— (I) the strength and health of such colonies", "(II) the survival, growth, reproduction, and production of such colonies", "(III) pests, pathogens, and viruses that affect such colonies", "(IV) environmental conditions of such colonies", "(V) beekeeper practices", "(VI) any other relevant information, as determined by the Chief Scientist", "(ix) documents, with respect to healthy populations of managed pollinators, best management practices and other practices for managed pollinators and crop managers", "(x) evaluates the effectiveness of— (I) conservation practices that target the specific needs of native and managed pollinator habitats", "(II) incentives that allow for the expansion of native and managed pollinator forage acreage", "(III) managed pollinator breeding practices and efforts to, with respect to managed pollinators, avoid creating a genetic bottleneck and improve genetic diversity", "(xi) in the case of commercially managed pollinator colonies, continues to gather data— (I) on an annual basis with respect to losses of such colonies, splits of such colonies, and the total number of pollinator colonies", "(II) on rising input costs", "(III) overall economic value to the food economy", "(xii) addresses any other issue relating to native and managed pollinators, as determined by the Chief Scientist, in consultation with scientific experts"], ["(C)"], []) := rfl

#print axioms shardTransport7280
end cfe088b57

-- Original draft: clause:sha256:124062089cc1b1952d784d7d5715bea82e37d581bd2d3318b2b483c593bbd5e6
-- 7 U.S.C. § 5925 (kernel_status=pass)
namespace c6de2eeac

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

def rule : CanonicalRule := { modality := "O", actor := "partnerships_encouraged_following_the_completion", action := "provide", object := "priority", conditions := ["actor_qualifier_of_a_peer_review_process_for_grant_proposals_received", "cross_reference_this_section", "locative_peer_review_process", "recipient_be_scientifically_meritorious_thatm_involve_the_cooperation_of_multiple_entities", "recipient_those_grant_proposals_found", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7247 :
    readRule rule = ("O", "partnerships_encouraged_following_the_completion",
      "provide", "priority",
      ["actor_qualifier_of_a_peer_review_process_for_grant_proposals_received", "cross_reference_this_section", "locative_peer_review_process", "recipient_be_scientifically_meritorious_thatm_involve_the_cooperation_of_multiple_entities", "recipient_those_grant_proposals_found", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7247
end c6de2eeac

-- Original draft: clause:sha256:12f97689cf4c3bb5c278dd86737d7181fd3c57449ead9996ece6ac6ee3b59a66
-- 7 U.S.C. § 5925 (kernel_status=pass)
namespace c19b7e51d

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["locative_awarding_grants_under_subparagraph_a_the_secretary", "recipient_research_examining_the_impact_of_the_source_rate_f51cb53b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7262 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["locative_awarding_grants_under_subparagraph_a_the_secretary", "recipient_research_examining_the_impact_of_the_source_rate_f51cb53b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7262
end c19b7e51d

-- Original draft: clause:sha256:15197f44b8ca8d8d298c7aa1ab7443d3d543855b03c0f751a4103fc3dfc9df8a
-- 7 U.S.C. § 5925 (kernel_status=pass)
namespace c876ef7fa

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "carry", object := "out_a_pulse_crop_health_competitive_research_plus_extension_initiative", conditions := ["adjunct_0b84f473fa9c", "locative_751d32363ad9", "locative_a762c4f28b4d", "locative_b820c2c2e816", "locative_ccfeedfeeaf1", "locative_cd5fe950cc97", "manner_1237530526bf", "purpose_40d2944f8781", "purpose_873a743fe508", "purpose_fa229bec6c91", "recipient_188c05be4982", "recipient_31480b9c0cfa", "recipient_4c9a95a0a1f4", "recipient_67ab1da8cbb6", "recipient_6b7b72572376", "recipient_95640ed4a235", "recipient_a20e0180b76a", "recipient_a48e3082ad28", "recipient_ab28a8e99135", "recipient_b546122815a4", "recipient_d02fca69a3ed", "recipient_e4b17697a68a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7270 :
    readRule rule = ("O", "establishment_the_secretary",
      "carry", "out_a_pulse_crop_health_competitive_research_plus_extension_initiative",
      ["adjunct_0b84f473fa9c", "locative_751d32363ad9", "locative_a762c4f28b4d", "locative_b820c2c2e816", "locative_ccfeedfeeaf1", "locative_cd5fe950cc97", "manner_1237530526bf", "purpose_40d2944f8781", "purpose_873a743fe508", "purpose_fa229bec6c91", "recipient_188c05be4982", "recipient_31480b9c0cfa", "recipient_4c9a95a0a1f4", "recipient_67ab1da8cbb6", "recipient_6b7b72572376", "recipient_95640ed4a235", "recipient_a20e0180b76a", "recipient_a48e3082ad28", "recipient_ab28a8e99135", "recipient_b546122815a4", "recipient_d02fca69a3ed", "recipient_e4b17697a68a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7270
end c876ef7fa

-- Original draft: clause:sha256:1a3df4498fe379230424d52a154b6ec3c9dc9e5cf2745a0882962dfc3dac9ab9
-- 7 U.S.C. § 5925 (kernel_status=pass)
namespace cb3221693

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

def rule : EnumeratedObligationRule := { preamble := "Priorities In making competitive grants under this subsection, the Secretary", verb := "shall provide a higher priority to projects that", items := ["(A) are multistate, multiinstitutional, and multidisciplinary", "(B) include explicit mechanisms to communicate results to the pulse crop industry and the public"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport7271 :
    readEnumerated rule = ("Priorities In making competitive grants under this subsection, the Secretary", "shall provide a higher priority to projects that", ["(A) are multistate, multiinstitutional, and multidisciplinary", "(B) include explicit mechanisms to communicate results to the pulse crop industry and the public"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport7271
end cb3221693

-- Original draft: clause:sha256:1c22c2880c45f07cea474782e11fe2bdadbd7de2c5a59478b595665e320ab39f
-- 7 U.S.C. § 5925 (kernel_status=pass)
namespace c91ccbf09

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "matching_funds_requirement_under_subparagraph_a", conditions := ["adjunct_0b84f473fa9c", "adjunct_e916c47d4459", "condition_bb4f70216659", "condition_e57b80cc2d57", "recipient_07f3f2f2a798", "recipient_3196dcce0902", "recipient_3d6e791308ff", "recipient_a61c31b541b3", "recipient_ebfaaf610b63", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport7243 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "matching_funds_requirement_under_subparagraph_a",
      ["adjunct_0b84f473fa9c", "adjunct_e916c47d4459", "condition_bb4f70216659", "condition_e57b80cc2d57", "recipient_07f3f2f2a798", "recipient_3196dcce0902", "recipient_3d6e791308ff", "recipient_a61c31b541b3", "recipient_ebfaaf610b63", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport7243
end c91ccbf09

-- Original draft: clause:sha256:23d3ee4fdc3ee9309cdbdf9a0a30e9f21296038829ccb3a90ec06f291d729581
-- 7 U.S.C. § 5925 (kernel_status=pass)
namespace c74883fa2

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "appoint", object := "task_force", conditions := ["actor_qualifier_031a120d4d2a", "actor_qualifier_82963d57e063", "purpose_63b2f4d6a2d1", "recipient_90bca0e7f35d", "recipient_a09b62601a06", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7245 :
    readRule rule = ("P", "use",
      "appoint", "task_force",
      ["actor_qualifier_031a120d4d2a", "actor_qualifier_82963d57e063", "purpose_63b2f4d6a2d1", "recipient_90bca0e7f35d", "recipient_a09b62601a06", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7245
end c74883fa2

-- Original draft: clause:sha256:335dd5c7bf043f48be3a9ac15dbade9cac343b399aa0daaf40af1c6b2c2817ec
-- 7 U.S.C. § 5925 (kernel_status=pass)
namespace cfc66532c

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

def rule : CanonicalRule := { modality := "P", actor := "emphasis", action := "be_placed", object := "on_laying_hen_plus_turkey_disease_prevention", conditions := ["object_qualifier_antimicrobial_resistance_nutrition_gut_health_plus_alternative_housing_45260b05"], exceptions := [], temporal := [] }

theorem shardTransport7265 :
    readRule rule = ("P", "emphasis",
      "be_placed", "on_laying_hen_plus_turkey_disease_prevention",
      ["object_qualifier_antimicrobial_resistance_nutrition_gut_health_plus_alternative_housing_45260b05"], [],
      []) := rfl

#print axioms shardTransport7265
end cfc66532c

-- Original draft: clause:sha256:3882e00741d8bde8d113e3f551de073d0f2b3da65bba0fd5ebf666573b701fc7
-- 7 U.S.C. § 5925 (kernel_status=pass)
namespace c3e5161f6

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

def rule : CanonicalRule := { modality := "P", actor := "laying_hen_plus_turkey_research_program_research_grants", action := "be_made", object := "made", conditions := ["adjunct_integrated_collaborative_research_plus_technology_transfer", "cross_reference_this_section", "purpose_purpose_of_improving_the_efficiency_plus_sustainability_of_3d303294", "scope_15"], exceptions := [], temporal := [] }

theorem shardTransport7264 :
    readRule rule = ("P", "laying_hen_plus_turkey_research_program_research_grants",
      "be_made", "made",
      ["adjunct_integrated_collaborative_research_plus_technology_transfer", "cross_reference_this_section", "purpose_purpose_of_improving_the_efficiency_plus_sustainability_of_3d303294", "scope_15"], [],
      []) := rfl

#print axioms shardTransport7264
end c3e5161f6

-- Original draft: clause:sha256:391dd43b1481b997302c28ccef2b0754392dfc687172069f50ff2eae8ce740e0
-- 7 U.S.C. § 5925 (kernel_status=pass)
namespace c781874b4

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

def rule : CanonicalRule := { modality := "P", actor := "macadamia_tree_health_initiative_research_plus_extension_grants", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "locative_areas_affected", "manner_alt_areas_at_risk_of_being_affected", "manner_the_macadamia_felted_coccid", "purpose_purposes_of_a_developing_plus_disseminating_science_based_tools_plus_treatments", "recipient_combat_the_macadamia_felted_coccid_eriococcus_ironsidei_plus_252c8962", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport7259 :
    readRule rule = ("P", "macadamia_tree_health_initiative_research_plus_extension_grants",
      "be_made", "made",
      ["cross_reference_this_section", "locative_areas_affected", "manner_alt_areas_at_risk_of_being_affected", "manner_the_macadamia_felted_coccid", "purpose_purposes_of_a_developing_plus_disseminating_science_based_tools_plus_treatments", "recipient_combat_the_macadamia_felted_coccid_eriococcus_ironsidei_plus_252c8962", "scope_11"], [],
      []) := rfl

#print axioms shardTransport7259
end c781874b4

-- Original draft: clause:sha256:3ce3cd8989277a517a6abcb47fa9c14dbd0f82e3eded26c0bb485f14ef04119a
-- 7 U.S.C. § 5925 (kernel_status=pass)
namespace c195a6bb2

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

def rule : CanonicalRule := { modality := "P", actor := "national_turfgrass_research_initiative_research_plus_extension_grants", action := "be_made", object := "made", conditions := ["adjunct_superior_drought_heat_cold_plus_pest_tolerance", "cross_reference_this_section", "locative_mitigating_soil_erosion_ii_protect_against_pollutant_runoff", "locative_turfgrass_systems_g_creating_systems", "locative_waterways_alt_iii_provide_other_environmental_benefits_f_4446a4ea", "purpose_general_public_c_identifying_new_turfgrass_varieties", "purpose_managing_commercial_residential_plus_recreational_turfgrass_areas_e_9a94d9bc", "purpose_more_economical_plus_viable_turfgrass_seed_plus_sod_d47c0515", "purpose_purposes_of_a_carrying_out_alt_enhancing_research_related", "recipient_enhance_soil_enrich_plants_plus_mitigate_pests", "recipient_reduce_water_fertilizer_plus_pesticide_use_d_selecting_25f3727f", "recipient_turfgrass_plus_sod_issues_b_enhancing_production_plus_uses_of_turfgrass", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport7260 :
    readRule rule = ("P", "national_turfgrass_research_initiative_research_plus_extension_grants",
      "be_made", "made",
      ["adjunct_superior_drought_heat_cold_plus_pest_tolerance", "cross_reference_this_section", "locative_mitigating_soil_erosion_ii_protect_against_pollutant_runoff", "locative_turfgrass_systems_g_creating_systems", "locative_waterways_alt_iii_provide_other_environmental_benefits_f_4446a4ea", "purpose_general_public_c_identifying_new_turfgrass_varieties", "purpose_managing_commercial_residential_plus_recreational_turfgrass_areas_e_9a94d9bc", "purpose_more_economical_plus_viable_turfgrass_seed_plus_sod_d47c0515", "purpose_purposes_of_a_carrying_out_alt_enhancing_research_related", "recipient_enhance_soil_enrich_plants_plus_mitigate_pests", "recipient_reduce_water_fertilizer_plus_pesticide_use_d_selecting_25f3727f", "recipient_turfgrass_plus_sod_issues_b_enhancing_production_plus_uses_of_turfgrass", "scope_12"], [],
      []) := rfl

#print axioms shardTransport7260
end c195a6bb2

-- Original draft: clause:sha256:44b72d9f818ebbcec81b04f268114d42563bbfc797d17550fe51378bfa32061a
-- 7 U.S.C. § 5925 (kernel_status=pass)
namespace ca86037e2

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

def rule : CanonicalRule := { modality := "P", actor := "membership_an_eligible_entity", action := "alter", object := "consortium_membership", conditions := ["recipient_meet_specific_training_expertise_needs", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7275 :
    readRule rule = ("P", "membership_an_eligible_entity",
      "alter", "consortium_membership",
      ["recipient_meet_specific_training_expertise_needs", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7275
end ca86037e2

-- Original draft: clause:sha256:46a099c908b22acd989ae42f36a66f92e6505ca3d6232c19c1c50c86bb253867
-- 7 U.S.C. § 5925 (kernel_status=pass)
namespace cfdbed9cf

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

def rule : CanonicalRule := { modality := "P", actor := "cattle_fever_tick_program_research_plus_extension_grants", action := "be_made", object := "made", conditions := ["adjunct_168ea7d151d7", "adjunct_b8e8067802e2", "cross_reference_03870c04d399", "locative_c3387bd71d97", "purpose_384d1c82eeed", "purpose_7575ffc6ff2a", "purpose_a43d2974794e", "purpose_efc4733728a5", "recipient_37d44e1b493b", "recipient_5583398711ab", "recipient_6a052b5e80bd", "recipient_7a249f393bb0", "recipient_7afc0cd7a44a", "recipient_7e1c7cb06d52", "recipient_a21d0c232077", "recipient_ae340b048afb", "recipient_dc57313da32f", "recipient_e15ea61c4189", "scope_f22321d3e13d"], exceptions := [], temporal := [] }

theorem shardTransport7263 :
    readRule rule = ("P", "cattle_fever_tick_program_research_plus_extension_grants",
      "be_made", "made",
      ["adjunct_168ea7d151d7", "adjunct_b8e8067802e2", "cross_reference_03870c04d399", "locative_c3387bd71d97", "purpose_384d1c82eeed", "purpose_7575ffc6ff2a", "purpose_a43d2974794e", "purpose_efc4733728a5", "recipient_37d44e1b493b", "recipient_5583398711ab", "recipient_6a052b5e80bd", "recipient_7a249f393bb0", "recipient_7afc0cd7a44a", "recipient_7e1c7cb06d52", "recipient_a21d0c232077", "recipient_ae340b048afb", "recipient_dc57313da32f", "recipient_e15ea61c4189", "scope_f22321d3e13d"], [],
      []) := rfl

#print axioms shardTransport7263
end cfdbed9cf

-- Original draft: clause:sha256:492f8d91e740bb4716c3641b650c179b831c6b453c86dc0f7c2197dd23025c10
-- 7 U.S.C. § 5925 (kernel_status=pass)
namespace c5b2890c1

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

def rule : CanonicalRule := { modality := "P", actor := "dryland_farming_agricultural_systems_research_plus_extension_grants", action := "be_made", object := "made", conditions := ["adjunct_utilization_of_big_data", "cross_reference_this_section", "purpose_more_precise_management_of_dryland_farming_agricultural_systems", "purpose_purposes_of_carrying_out_alt_enhancing_research", "scope_19"], exceptions := [], temporal := [] }

theorem shardTransport7268 :
    readRule rule = ("P", "dryland_farming_agricultural_systems_research_plus_extension_grants",
      "be_made", "made",
      ["adjunct_utilization_of_big_data", "cross_reference_this_section", "purpose_more_precise_management_of_dryland_farming_agricultural_systems", "purpose_purposes_of_carrying_out_alt_enhancing_research", "scope_19"], [],
      []) := rfl

#print axioms shardTransport7268
end c5b2890c1

-- Original draft: clause:sha256:4d0b5f9f70b38cefc7a84107aab46e78ebe2085b6c188268bd1a9ce6c14406b6
-- 7 U.S.C. § 5925 (kernel_status=pass)
namespace ccd77e882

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

def rule : EnumeratedObligationRule := { preamble := "Duties In carrying out subparagraph (A), the Chief Scientist", verb := "shall", items := ["(i) assign an individual to serve in the Office of the Chief Scientist as a Honeybee and Pollinator Research Coordinator who shall be responsible for leading the efforts of the Chief Scientist in carrying out such subparagraph", "(ii) implement and coordinate pollinator health research efforts of the Department, as recommended by the Pollinator Health Task Force", "(iii) establish annual strategic priorities and goals for the Department for native and managed pollinator research", "(iv) communicate such priorities and goals to each agency or office of the Department of Agriculture, the managed pollinator industry, and relevant grant recipients under programs administered by the Secretary", "(v) coordinate and identify all research on native and managed pollinator health needed and conducted by the Department of Agriculture and relevant grant recipients under programs administered by the Secretary to ensure consistency and reduce unintended duplication of effort"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport7279 :
    readEnumerated rule = ("Duties In carrying out subparagraph (A), the Chief Scientist", "shall", ["(i) assign an individual to serve in the Office of the Chief Scientist as a Honeybee and Pollinator Research Coordinator who shall be responsible for leading the efforts of the Chief Scientist in carrying out such subparagraph", "(ii) implement and coordinate pollinator health research efforts of the Department, as recommended by the Pollinator Health Task Force", "(iii) establish annual strategic priorities and goals for the Department for native and managed pollinator research", "(iv) communicate such priorities and goals to each agency or office of the Department of Agriculture, the managed pollinator industry, and relevant grant recipients under programs administered by the Secretary", "(v) coordinate and identify all research on native and managed pollinator health needed and conducted by the Department of Agriculture and relevant grant recipients under programs administered by the Secretary to ensure consistency and reduce unintended duplication of effort"], ["(B)"], []) := rfl

#print axioms shardTransport7279
end ccd77e882

-- Original draft: clause:sha256:4fcf1aae8486a9cfce753d659d8f09f3ecc99aeed3ad95be7a6f3a0968f8ec6d
-- 7 U.S.C. § 5925 (kernel_status=pass)
namespace c61e5ae57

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

def rule : EnumeratedObligationRule := { preamble := "Department of Agriculture capacity and infrastructure (A) In general The Secretary", verb := "shall, to the maximum extent practicable, increase the capacity and infrastructure of the Department", items := ["(i) to address colony collapse disorder and other long-term threats to pollinator health, including the hiring of additional personnel", "(ii) to conduct research on colony collapse disorder and other pollinator issues at the facilities of the Department"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7277 :
    readEnumerated rule = ("Department of Agriculture capacity and infrastructure (A) In general The Secretary", "shall, to the maximum extent practicable, increase the capacity and infrastructure of the Department", ["(i) to address colony collapse disorder and other long-term threats to pollinator health, including the hiring of additional personnel", "(ii) to conduct research on colony collapse disorder and other pollinator issues at the facilities of the Department"], ["(2)"], []) := rfl

#print axioms shardTransport7277
end c61e5ae57

-- Original draft: clause:sha256:5379b125f8ec213748fc0136ccb6ef06559395ea7e6d5dc112dd0432833600dc
-- 7 U.S.C. § 5925 (kernel_status=pass)
namespace c230b4990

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

def rule : CanonicalRule := { modality := "P", actor := "collective_consideration_the_secretary", action := "consider", object := "such_consortium_collectively_plus_non", conditions := ["adjunct_institution", "manner_institution_basis", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7273 :
    readRule rule = ("P", "collective_consideration_the_secretary",
      "consider", "such_consortium_collectively_plus_non",
      ["adjunct_institution", "manner_institution_basis", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7273
end c230b4990

-- Original draft: clause:sha256:58a884388bdb9083cee03563bc95e91954b18befca436ea30bd0039f6fa731f6
-- 7 U.S.C. § 5925 (kernel_status=pass)
namespace c4aae174e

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

def rule : CanonicalRule := { modality := "O", actor := "matching_funds_requirement_a", action := "provide", object := "non_federal_matching_funds_including_funds", conditions := ["adjunct_agricultural_commodity_promotion_research_plus_information_program_equal", "condition_subparagraph_c_an_entity_receiving_a_grant_under_paragraph_1", "locative_general", "recipient_non_less_thanm_the_amount_of_the_grant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7242 :
    readRule rule = ("O", "matching_funds_requirement_a",
      "provide", "non_federal_matching_funds_including_funds",
      ["adjunct_agricultural_commodity_promotion_research_plus_information_program_equal", "condition_subparagraph_c_an_entity_receiving_a_grant_under_paragraph_1", "locative_general", "recipient_non_less_thanm_the_amount_of_the_grant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7242
end c4aae174e

-- Original draft: clause:sha256:5c65860122755f04c63fddd1eaaa9bea128436c9716f4cdd4bed663580c6f5e1
-- 7 U.S.C. § 5925 (kernel_status=pass)
namespace c0616492a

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

def rule : CanonicalRule := { modality := "P", actor := "tropical_plus_subtropical_agricultural_research_research_grants", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "locative_caribbean_plus_pacific_regions", "locative_equal_dollar_amounts", "recipient_caribbean_plus_pacific_basins", "recipient_support_tropical_plus_subtropical_agricultural_research_including_pest_e612d249", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport7254 :
    readRule rule = ("P", "tropical_plus_subtropical_agricultural_research_research_grants",
      "be_made", "made",
      ["cross_reference_this_section", "locative_caribbean_plus_pacific_regions", "locative_equal_dollar_amounts", "recipient_caribbean_plus_pacific_basins", "recipient_support_tropical_plus_subtropical_agricultural_research_including_pest_e612d249", "scope_6"], [],
      []) := rfl

#print axioms shardTransport7254
end c0616492a

-- Original draft: clause:sha256:5e3343a6304c7f37d84fa6a3a4012dcd1f9dc43be65aeaa8db2c24abbfa2c4a3
-- 7 U.S.C. § 5925 (kernel_status=pass)
namespace cee538780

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

def rule : CanonicalRule := { modality := "P", actor := "algae_agriculture_research_program_research_plus_extension_grants", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "purpose_development_plus_testing_of_algae_plus_algae_systems_58e6a8b2", "scope_17"], exceptions := [], temporal := [] }

theorem shardTransport7266 :
    readRule rule = ("P", "algae_agriculture_research_program_research_plus_extension_grants",
      "be_made", "made",
      ["cross_reference_this_section", "purpose_development_plus_testing_of_algae_plus_algae_systems_58e6a8b2", "scope_17"], [],
      []) := rfl

#print axioms shardTransport7266
end cee538780

-- Original draft: clause:sha256:5ef68fdfcf2d25b46afa551b639e61a93a5ed41070a59ee6be03ac6052a58f5d
-- 7 U.S.C. § 5925 (kernel_status=pass)
namespace c9b036611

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

def rule : CanonicalRule := { modality := "O", actor := "enhanced_coordination", action := "coordinate", object := "research_extension_education_plus_economic_activities", conditions := ["actor_qualifier_of_honeybee_plus_pollinator_research_a_in_general_ed01a075", "locative_department_of_agriculture_relating", "recipient_native_plus_managed_pollinator_health_plus_habitat", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7278 :
    readRule rule = ("O", "enhanced_coordination",
      "coordinate", "research_extension_education_plus_economic_activities",
      ["actor_qualifier_of_honeybee_plus_pollinator_research_a_in_general_ed01a075", "locative_department_of_agriculture_relating", "recipient_native_plus_managed_pollinator_health_plus_habitat", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7278
end c9b036611

-- Original draft: clause:sha256:68173e08d615d43d4e65c343b096673abc1ad4ac32eb42c4df83f35a5b3c9a96
-- 7 U.S.C. § 5925 (kernel_status=pass)
namespace cddc89b2e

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

def rule : CanonicalRule := { modality := "P", actor := "nutrient_management_research_plus_extension_grants", action := "be_made", object := "made", conditions := ["adjunct_source_rate_timing_plus_placement_of_crop_nutrients", "cross_reference_this_section", "purpose_purposes_of_examining_nutrient_management_based", "scope_18"], exceptions := [], temporal := [] }

theorem shardTransport7267 :
    readRule rule = ("P", "nutrient_management_research_plus_extension_grants",
      "be_made", "made",
      ["adjunct_source_rate_timing_plus_placement_of_crop_nutrients", "cross_reference_this_section", "purpose_purposes_of_examining_nutrient_management_based", "scope_18"], [],
      []) := rfl

#print axioms shardTransport7267
end cddc89b2e

-- Original draft: clause:sha256:74f4af94ce0d1685fdcf351a30701ce532eb5f26069917df1e8c2c88aaf916a9
-- 7 U.S.C. § 5925 (kernel_status=pass)
namespace c5858801e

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

def rule : CanonicalRule := { modality := "P", actor := "wood_use_research_plus_extension_research_plus_extension_grants", action := "be_made", object := "made", conditions := ["adjunct_underused_tree_species_asm_well_asm_investigating_methods_d710e2a4", "cross_reference_this_section", "purpose_purpose_of_developing_new_uses", "purpose_wood", "recipient_produce_better_building_materials", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7251 :
    readRule rule = ("P", "wood_use_research_plus_extension_research_plus_extension_grants",
      "be_made", "made",
      ["adjunct_underused_tree_species_asm_well_asm_investigating_methods_d710e2a4", "cross_reference_this_section", "purpose_purpose_of_developing_new_uses", "purpose_wood", "recipient_produce_better_building_materials", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7251
end c5858801e

-- Original draft: clause:sha256:771f2a56589ea6f0f76a3fd78ecc6e3963d92aeed4e63915de263e5fa5c176a5
-- 7 U.S.C. § 5925 (kernel_status=pass)
namespace c085c7d9e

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

def rule : CanonicalRule := { modality := "P", actor := "corn", action := "be_made", object := "made", conditions := ["actor_coordination_soybean_meal_cereal_grains_plus_grain_byproducts_research_35986e85", "cross_reference_this_section", "purpose_poultry_plus_food_animal_production_industries", "purpose_purpose_of_carrying_out_alt_enhancing_research", "recipient_improve_the_digestibility_nutritional_value_plus_efficiency_of_baf2a22d", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport7258 :
    readRule rule = ("P", "corn",
      "be_made", "made",
      ["actor_coordination_soybean_meal_cereal_grains_plus_grain_byproducts_research_35986e85", "cross_reference_this_section", "purpose_poultry_plus_food_animal_production_industries", "purpose_purpose_of_carrying_out_alt_enhancing_research", "recipient_improve_the_digestibility_nutritional_value_plus_efficiency_of_baf2a22d", "scope_10"], [],
      []) := rfl

#print axioms shardTransport7258
end c085c7d9e

-- Original draft: clause:sha256:7dff131b670723fddf0fcd890179adf7a9613001843f971cec656b5a3da37c91
-- 7 U.S.C. § 5925 (kernel_status=pass)
namespace c41750ff0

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

def rule : CanonicalRule := { modality := "O", actor := "training_coordination", action := "make", object := "competitive_grant", conditions := ["adjunct_an_eligible_entity_described", "locative_contract_alt_a_cooperative_agreement", "locative_general_the_secretary", "locative_paragraph_2", "locative_this_subsection_asm_the_network", "locative_united_states", "purpose_food_plus_agriculture_protection_1", "purpose_purposes_of_establishing_an_internationally_integrated_training_system", "recipient_alt_enter", "recipient_be_known_asm_the_comprehensive_food_safety_training_network_referred", "recipient_enhance_the_protection_of_the_food_supply", "recipient_toward", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7272 :
    readRule rule = ("O", "training_coordination",
      "make", "competitive_grant",
      ["adjunct_an_eligible_entity_described", "locative_contract_alt_a_cooperative_agreement", "locative_general_the_secretary", "locative_paragraph_2", "locative_this_subsection_asm_the_network", "locative_united_states", "purpose_food_plus_agriculture_protection_1", "purpose_purposes_of_establishing_an_internationally_integrated_training_system", "recipient_alt_enter", "recipient_be_known_asm_the_comprehensive_food_safety_training_network_referred", "recipient_enhance_the_protection_of_the_food_supply", "recipient_toward", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7272
end c41750ff0

-- Original draft: clause:sha256:832dbe4900b1411356e00310cc485bc503bfc7990ba9b604e72ef37d855afef6
-- 7 U.S.C. § 5925 (kernel_status=pass)
namespace c8e44d03c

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

def rule : EnumeratedObligationRule := { preamble := "Publication The Chief Scientist, to the maximum extent practicable,", verb := "shall", items := ["(i) make publicly available the results of the research described in subparagraph (C)", "(ii) in the case of the research described in subparagraph (C)(vi), publish any data or reports that were produced by the Department of Agriculture but not made publicly available during the period beginning on January 1, 2008 , and ending on December 20, 2018"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport7281 :
    readEnumerated rule = ("Publication The Chief Scientist, to the maximum extent practicable,", "shall", ["(i) make publicly available the results of the research described in subparagraph (C)", "(ii) in the case of the research described in subparagraph (C)(vi), publish any data or reports that were produced by the Department of Agriculture but not made publicly available during the period beginning on January 1, 2008 , and ending on December 20, 2018"], ["(D)"], []) := rfl

#print axioms shardTransport7281
end c8e44d03c

-- Original draft: clause:sha256:85a075aced25f98a10f12343e8ff144efc0551032964f1e970204a93a1ceaa1c
-- 7 U.S.C. § 5925 (kernel_status=pass)
namespace c92d5b939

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

def rule : CanonicalRule := { modality := "P", actor := "agricultural_development", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "locative_american_pacific_region", "locative_american_pacific_region_research_plus_extension_grants", "recipient_support_food_plus_agricultural_science_at_a_consortium_of_land_grant_institutions", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7253 :
    readRule rule = ("P", "agricultural_development",
      "be_made", "made",
      ["cross_reference_this_section", "locative_american_pacific_region", "locative_american_pacific_region_research_plus_extension_grants", "recipient_support_food_plus_agricultural_science_at_a_consortium_of_land_grant_institutions", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7253
end c92d5b939

-- Original draft: clause:sha256:8e802ed087fc5cfb48e508725481c93a60a4d16f727307469a74d05c3f17f3bf
-- 7 U.S.C. § 5925 (kernel_status=pass)
namespace c83c79ef7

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

def rule : CanonicalRule := { modality := "P", actor := "hop_plant_health_initiative_research_plus_extension_grants", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "manner_plant_pathogens_podosphaera_macularis_plus_pseudoperonospora_humuli", "purpose_purposes_of_developing_plus_disseminating_science_based_tools_plus_treatments", "recipient_combat_diseases_of_hops_caused", "scope_20"], exceptions := [], temporal := [] }

theorem shardTransport7269 :
    readRule rule = ("P", "hop_plant_health_initiative_research_plus_extension_grants",
      "be_made", "made",
      ["cross_reference_this_section", "manner_plant_pathogens_podosphaera_macularis_plus_pseudoperonospora_humuli", "purpose_purposes_of_developing_plus_disseminating_science_based_tools_plus_treatments", "recipient_combat_diseases_of_hops_caused", "scope_20"], [],
      []) := rfl

#print axioms shardTransport7269
end c83c79ef7

-- Original draft: clause:sha256:92820d434f777f0330d1ce19b449546358a16031622c585aa92f785c2285a0d7
-- 7 U.S.C. § 5925 (kernel_status=pass)
namespace c23e866e7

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

def rule : CanonicalRule := { modality := "P", actor := "bighorn_plus_domestic_sheep_disease_mechanisms_research_plus_extension_grants", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "locative_bighorn_plus_domestic_sheep_under_range_conditions", "recipient_conduct_research_relating", "recipient_health_status_of_including_the_presence_of_infectious_diseases", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7252 :
    readRule rule = ("P", "bighorn_plus_domestic_sheep_disease_mechanisms_research_plus_extension_grants",
      "be_made", "made",
      ["cross_reference_this_section", "locative_bighorn_plus_domestic_sheep_under_range_conditions", "recipient_conduct_research_relating", "recipient_health_status_of_including_the_presence_of_infectious_diseases", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7252
end c23e866e7

-- Original draft: clause:sha256:96ae91d1d0a8f38dda65f4a86b46c29bb54b7ee48799fe133535a5b9366bfd43
-- 7 U.S.C. § 5925 (kernel_status=pass)
namespace c39de4947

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

def rule : CanonicalRule := { modality := "P", actor := "competitive_specialized_research_plus_extension_grants_authorized_1", action := "make", object := "competitive_grants", conditions := ["adjunct_g", "locative_general_the_secretary_of_agriculture_referred", "locative_subsections_d", "locative_this_section_asm_the_secretary", "recipient_support_research_plus_extension_activities_specified", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7241 :
    readRule rule = ("P", "competitive_specialized_research_plus_extension_grants_authorized_1",
      "make", "competitive_grants",
      ["adjunct_g", "locative_general_the_secretary_of_agriculture_referred", "locative_subsections_d", "locative_this_section_asm_the_secretary", "recipient_support_research_plus_extension_activities_specified", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7241
end c39de4947

-- Original draft: clause:sha256:ad8836109425204379f5672e85f5f6fa234b7225d34b01dbb38492eac7ae5e2d
-- 7 U.S.C. § 5925 (kernel_status=pass)
namespace c6b4f2cdf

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

def rule : CanonicalRule := { modality := "P", actor := "alfalfa_seed_plus_alfalfa_forage_systems_research_program_research_plus_extension_grants", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "locative_alfalfa_seed_plus_alfalfa_forage_systems_yields_biomass_2653bc72", "purpose_purpose_of_studying_improvements", "recipient_reduce_losses", "scope_8"], exceptions := [], temporal := ["during_harvest_plus_storage"] }

theorem shardTransport7256 :
    readRule rule = ("P", "alfalfa_seed_plus_alfalfa_forage_systems_research_program_research_plus_extension_grants",
      "be_made", "made",
      ["cross_reference_this_section", "locative_alfalfa_seed_plus_alfalfa_forage_systems_yields_biomass_2653bc72", "purpose_purpose_of_studying_improvements", "recipient_reduce_losses", "scope_8"], [],
      ["during_harvest_plus_storage"]) := rfl

#print axioms shardTransport7256
end c6b4f2cdf

-- Original draft: clause:sha256:c198cddbb93c9444df19d9933aa5859572f4052a23e8e0b7999dc9fa733ba270
-- 7 U.S.C. § 5925 (kernel_status=pass)
namespace c9d180b27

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_on_response_toward_honey_bee_colony_collapse_disorder_the_secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_91588b6c6e6a", "adjunct_df797256b074", "locative_4ebad17bf39c", "locative_875c41b0c47c", "manner_1681022434cc", "recipient_156c604ea62f", "recipient_24b8ec490474", "recipient_76ef941fe953", "recipient_86a77b8c88e5", "recipient_8e48b83fa7fa", "recipient_bf9aac5528ef", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport7283 :
    readRule rule = ("O", "annual_report_on_response_toward_honey_bee_colony_collapse_disorder_the_secretary",
      "submit", "toward_the_committee",
      ["adjunct_91588b6c6e6a", "adjunct_df797256b074", "locative_4ebad17bf39c", "locative_875c41b0c47c", "manner_1681022434cc", "recipient_156c604ea62f", "recipient_24b8ec490474", "recipient_76ef941fe953", "recipient_86a77b8c88e5", "recipient_8e48b83fa7fa", "recipient_bf9aac5528ef", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport7283
end c9d180b27

-- Original draft: clause:sha256:c21610c1d4a0294b09189774aec0855ab5a88b392dd50c33a969df6e0cea72d0
-- 7 U.S.C. § 5925 (kernel_status=pass)
namespace cb6f092c9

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

def rule : CanonicalRule := { modality := "P", actor := "emphasis", action := "be_placed", object := "on_developing_potato_varieties", conditions := ["object_qualifier_thatm_lend_themselves", "recipient_innovative_marketing_approaches"], exceptions := [], temporal := [] }

theorem shardTransport7250 :
    readRule rule = ("P", "emphasis",
      "be_placed", "on_developing_potato_varieties",
      ["object_qualifier_thatm_lend_themselves", "recipient_innovative_marketing_approaches"], [],
      []) := rfl

#print axioms shardTransport7250
end cb6f092c9

-- Original draft: clause:sha256:c46deb8214bdcb2de9ed7143b441f1589d148c01ac7187d7a7f5283ceeec4946
-- 7 U.S.C. § 5925 (kernel_status=pass)
namespace c958c5f5e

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

def rule : CanonicalRule := { modality := "P", actor := "women_plus_minorities", action := "be_made", object := "made", conditions := ["adjunct_priority_given", "adjunct_rural_areas", "cross_reference_this_section", "locative_fields_of_science_technology_engineering_plus_mathematics", "locative_stem_fields_research_plus_extension_grants", "manner_secretary", "manner_women_plus_underrepresented_minorities", "recipient_eligible_institutions_thatm_carry_out_continuing_programs_funded", "recipient_increase_participation", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport7255 :
    readRule rule = ("P", "women_plus_minorities",
      "be_made", "made",
      ["adjunct_priority_given", "adjunct_rural_areas", "cross_reference_this_section", "locative_fields_of_science_technology_engineering_plus_mathematics", "locative_stem_fields_research_plus_extension_grants", "manner_secretary", "manner_women_plus_underrepresented_minorities", "recipient_eligible_institutions_thatm_carry_out_continuing_programs_funded", "recipient_increase_participation", "scope_7"], [],
      []) := rfl

#print axioms shardTransport7255
end c958c5f5e

-- Original draft: clause:sha256:c8e84e9c139789c6f95a40895860136b5ac8c0c33ef7b118956a526f84fbd2ef
-- 7 U.S.C. § 5925 (kernel_status=pass)
namespace c4221171f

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

def rule : CanonicalRule := { modality := "P", actor := "pollinator_protection_1_research_plus_extension_a_grants_research_plus_extension_grants", action := "be_made", object := "made", conditions := ["adjunct_bee_colony_production_plus_health_ii", "adjunct_colony_collapse_disorder_plus_other_serious_threats", "adjunct_habitat_conservation_plus_best_management_practices", "adjunct_honey_bees_plus_native_plus_managed_pollinators_iv", "adjunct_various_factors_thatm_maym_be_contributing", "cross_reference_this_section", "recipient_alt_associated", "recipient_conduct_research", "recipient_develop_mitigative_plus_preventative_measures", "recipient_health_of_honey_bees_plus_other_pollinators_including_6cfd6fb0", "recipient_improve_native_plus_managed_pollinator_health_plus_v", "recipient_investigate_pollinator_biology_immunology_ecology_genomics_plus_bioinformatics_iii", "recipient_promote_the_health_of_honey_bees_plus_native_pollinators", "recipient_survey_plus_collect_data", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7276 :
    readRule rule = ("P", "pollinator_protection_1_research_plus_extension_a_grants_research_plus_extension_grants",
      "be_made", "made",
      ["adjunct_bee_colony_production_plus_health_ii", "adjunct_colony_collapse_disorder_plus_other_serious_threats", "adjunct_habitat_conservation_plus_best_management_practices", "adjunct_honey_bees_plus_native_plus_managed_pollinators_iv", "adjunct_various_factors_thatm_maym_be_contributing", "cross_reference_this_section", "recipient_alt_associated", "recipient_conduct_research", "recipient_develop_mitigative_plus_preventative_measures", "recipient_health_of_honey_bees_plus_other_pollinators_including_6cfd6fb0", "recipient_improve_native_plus_managed_pollinator_health_plus_v", "recipient_investigate_pollinator_biology_immunology_ecology_genomics_plus_bioinformatics_iii", "recipient_promote_the_health_of_honey_bees_plus_native_pollinators", "recipient_survey_plus_collect_data", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7276
end c4221171f

-- Original draft: clause:sha256:cc6f14fb245a6905bcabc83af577f5e58df5deec8c5b25bc901891def3f356d9
-- 7 U.S.C. § 5925 (kernel_status=pass)
namespace cdffb8864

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

def rule : CanonicalRule := { modality := "P", actor := "coffee_plant_health_initiative_research_plus_extension_grants", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "locative_areas_affected", "manner_alt_areas_at_risk_of_being_affected", "manner_coffee_berry_borer", "purpose_purposes_of_a_developing_plus_disseminating_science_based_tools_plus_treatments", "recipient_combat_the_coffee_berry_borer_hypothenemus_hampei_plus_a5bef363", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport7257 :
    readRule rule = ("P", "coffee_plant_health_initiative_research_plus_extension_grants",
      "be_made", "made",
      ["cross_reference_this_section", "locative_areas_affected", "manner_alt_areas_at_risk_of_being_affected", "manner_coffee_berry_borer", "purpose_purposes_of_a_developing_plus_disseminating_science_based_tools_plus_treatments", "recipient_combat_the_coffee_berry_borer_hypothenemus_hampei_plus_a5bef363", "scope_9"], [],
      []) := rfl

#print axioms shardTransport7257
end cdffb8864

-- Original draft: clause:sha256:d476c1ce473258b2310352681a913e99801349fe9ed20af27b73038da887a999
-- 7 U.S.C. § 5925 (kernel_status=pass)
namespace cb51f890c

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "establish", object := "plus_maintain_the_network", conditions := ["actor_qualifier_of_eligible_entity_asm_a_condition_of_receiving_13a741bf", "adjunct_effectiveness_plus_impact_of_training_plus_metrics", "adjunct_jurisdictions_plus_sectors", "adjunct_national_institute_of_food_plus_agriculture_plus_other_6d9c79ef", "adjunct_quality_plus_content_of_proposed_plus_existing_courses_f_assisting_federal_agencies", "adjunct_secretary", "cross_reference_this_subsection", "locative_cooperation", "locative_implementation_of_food_safety_protection_training_requirements_including_87c728c6", "locative_plus_any_provision_of_law_amended", "locative_plus_cosmetic_act_et_seq_the_agricultural_act_of_2014", "manner_a_providing_basic_technical_management_plus_leadership_training_including", "manner_developing_curricula", "manner_such_act_plus_g_performing_evaluation_plus_outcome_based_studies", "object_qualifier_including", "purpose_administration_of_the_network_c_implementing_a_standardized_national_curriculum", "recipient_ensure_the_availability_of_highly_qualified_instructors_e_reviewing_training_proposed", "recipient_ensure_the_consistent_delivery_of_quality_training_throughout_8077e006", "recipient_provide", "recipient_regulatory_plus_public_health_officials_producers_processors_plus_e5649a66", "recipient_secretary", "recipient_secretary_information", "scope_3"], exceptions := [], temporal := ["within_the_food_safety_system"] }

theorem shardTransport7274 :
    readRule rule = ("O", "duties",
      "establish", "plus_maintain_the_network",
      ["actor_qualifier_of_eligible_entity_asm_a_condition_of_receiving_13a741bf", "adjunct_effectiveness_plus_impact_of_training_plus_metrics", "adjunct_jurisdictions_plus_sectors", "adjunct_national_institute_of_food_plus_agriculture_plus_other_6d9c79ef", "adjunct_quality_plus_content_of_proposed_plus_existing_courses_f_assisting_federal_agencies", "adjunct_secretary", "cross_reference_this_subsection", "locative_cooperation", "locative_implementation_of_food_safety_protection_training_requirements_including_87c728c6", "locative_plus_any_provision_of_law_amended", "locative_plus_cosmetic_act_et_seq_the_agricultural_act_of_2014", "manner_a_providing_basic_technical_management_plus_leadership_training_including", "manner_developing_curricula", "manner_such_act_plus_g_performing_evaluation_plus_outcome_based_studies", "object_qualifier_including", "purpose_administration_of_the_network_c_implementing_a_standardized_national_curriculum", "recipient_ensure_the_availability_of_highly_qualified_instructors_e_reviewing_training_proposed", "recipient_ensure_the_consistent_delivery_of_quality_training_throughout_8077e006", "recipient_provide", "recipient_regulatory_plus_public_health_officials_producers_processors_plus_e5649a66", "recipient_secretary", "recipient_secretary_information", "scope_3"], [],
      ["within_the_food_safety_system"]) := rfl

#print axioms shardTransport7274
end cb51f890c

-- Original draft: clause:sha256:ddb854a7a8cf8249c1d956ba14aa2ce1e3dc5ecc342a96e54f2dbb588708969a
-- 7 U.S.C. § 5925 (kernel_status=pass)
namespace c82588611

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "make", object := "grants", conditions := ["adjunct_national_agricultural_research_extension_education_plus_economics_advisory_board", "locative_consultation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7244 :
    readRule rule = ("O", "consultation_the_secretary",
      "make", "grants",
      ["adjunct_national_agricultural_research_extension_education_plus_economics_advisory_board", "locative_consultation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7244
end c82588611

-- Original draft: clause:sha256:e7bfe08d284f1e22139206f5c1ef769fef70e3889dc8209b1bbb9b0eea9b6c69
-- 7 U.S.C. § 5925 (kernel_status=pass)
namespace c27fe51c9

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

def rule : CanonicalRule := { modality := "P", actor := "potato_research_plus_extension_research_plus_extension_grants", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "purpose_purpose_of_developing_plus_evaluating_new_strains_of_potatoes_thatm_arem_resistant", "recipient_blight_plus_other_diseases_asm_well_asm_insects", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7249 :
    readRule rule = ("P", "potato_research_plus_extension_research_plus_extension_grants",
      "be_made", "made",
      ["cross_reference_this_section", "purpose_purpose_of_developing_plus_evaluating_new_strains_of_potatoes_thatm_arem_resistant", "recipient_blight_plus_other_diseases_asm_well_asm_insects", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7249
end c27fe51c9

-- Original draft: clause:sha256:f5a6c620948daf0b6b93e294c26006eac384bec030bdb00d2e5ea263a9362732
-- 7 U.S.C. § 5925 (kernel_status=pass)
namespace c9e1901b7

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

def rule : CanonicalRule := { modality := "P", actor := "fertilizer_management_initiative_a", action := "be_made", object := "made", conditions := ["cross_reference_03870c04d399", "locative_e6ca37f036c8", "locative_e940c96dd95c", "purpose_f89833edd8c8", "recipient_0383bda3324a", "recipient_8ce14d21f587", "recipient_d644a07fa269", "recipient_f5dd92f745a7", "scope_4ef8442a7df3"], exceptions := [], temporal := [] }

theorem shardTransport7261 :
    readRule rule = ("P", "fertilizer_management_initiative_a",
      "be_made", "made",
      ["cross_reference_03870c04d399", "locative_e6ca37f036c8", "locative_e940c96dd95c", "purpose_f89833edd8c8", "recipient_0383bda3324a", "recipient_8ce14d21f587", "recipient_d644a07fa269", "recipient_f5dd92f745a7", "scope_4ef8442a7df3"], [],
      []) := rfl

#print axioms shardTransport7261
end c9e1901b7

-- Original draft: clause:sha256:f90d096509ddcef8e5000cbf3621690b247affce1bc52d1077610304e5cb6c51
-- 7 U.S.C. § 5925 (kernel_status=pass)
namespace c52ff64b6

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

def rule : CanonicalRule := { modality := "P", actor := "high_priority_research_plus_extension_areas_1_dairy_financial_risk_management_research_plus_extension_research_plus_extension_grants", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "purpose_dairy_cooperatives_plus_other_processors_plus_marketers_of_milk", "purpose_dairy_producers_plus", "purpose_purpose_of_providing_research_development_alt_education_materials_14476477", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7248 :
    readRule rule = ("P", "high_priority_research_plus_extension_areas_1_dairy_financial_risk_management_research_plus_extension_research_plus_extension_grants",
      "be_made", "made",
      ["cross_reference_this_section", "purpose_dairy_cooperatives_plus_other_processors_plus_marketers_of_milk", "purpose_dairy_producers_plus", "purpose_purpose_of_providing_research_development_alt_education_materials_14476477", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7248
end c52ff64b6

-- Registration of usc:us:7:5925 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5925
