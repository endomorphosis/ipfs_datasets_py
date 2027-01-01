-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2326
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a85504469bc401c2120eea77fd39ede25acda9be1ce770ec44846476e346bf6
-- 33 U.S.C. § 2326 (kernel_status=pass)
namespace c7caef7ad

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

def rule : CanonicalRule := { modality := "O", actor := "reducing_costs_toward_reduce_alt_avoid_federal_costs_the_secretary", action := "consider", object := "beneficial_use_of_dredged_material", conditions := ["locative_manner_thatm_contributes", "locative_nearby_coastal_system", "recipient_maintenance_of_sediment_resources", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2369 :
    readRule rule = ("O", "reducing_costs_toward_reduce_alt_avoid_federal_costs_the_secretary",
      "consider", "beneficial_use_of_dredged_material",
      ["locative_manner_thatm_contributes", "locative_nearby_coastal_system", "recipient_maintenance_of_sediment_resources", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2369
end c7caef7ad

-- Original draft: clause:sha256:36d91fa791beaa9b67ed74f48909858ce312ccd0a4a8ca0b41e2655eaf20bfca
-- 33 U.S.C. § 2326 (kernel_status=pass)
namespace c7d4b7c7f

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share_the_federal_share", action := "be_determined", object := "in_accordance_with_subsection_c", conditions := ["actor_qualifier_of_such_incremental_costs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2373 :
    readRule rule = ("O", "federal_share_the_federal_share",
      "be_determined", "in_accordance_with_subsection_c",
      ["actor_qualifier_of_such_incremental_costs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2373
end c7d4b7c7f

-- Original draft: clause:sha256:387d26dc41ee862ad3980095f60fff29dd644340a8e0162d04712c00f8e796be
-- 33 U.S.C. § 2326 (kernel_status=pass)
namespace c05544fac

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_the_secretary", action := "develop", object := "plans", conditions := ["adjunct_appropriate_federal_state_regional_plus_local_agencies", "cross_reference_this_subsection", "locative_cooperation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2368 :
    readRule rule = ("O", "cooperation_the_secretary",
      "develop", "plans",
      ["adjunct_appropriate_federal_state_regional_plus_local_agencies", "cross_reference_this_subsection", "locative_cooperation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2368
end c05544fac

-- Original draft: clause:sha256:3bb26325d25ebef70d19bc3e30fad2cbcb3bcabe13241e052edca76b606506db
-- 33 U.S.C. § 2326 (kernel_status=pass)
namespace c4e1bc3f3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "at_federal_expense", conditions := ["adjunct_alt_used", "adjunct_federal_water_resources_projects", "cross_reference_this_section", "locative_construction_operation_alt_maintenance_of_an_authorized_federal_c25b7b63", "locative_construction_repair_modification_alt_rehabilitation_of_projects_including_projects", "locative_paragraph_3", "locative_plans_developed", "locative_section_1122_of_the_water_resources_development_act_of_2016_note_associated", "manner_non_federal_interest_plus_the_secretary", "object_qualifier_regional_sediment_management_plans_plus_carry_out_projects_at_locations_identified", "purpose_beneficial_use_of_dredged_materials_described", "purpose_flood_control", "purpose_purposes_listed", "purpose_sediment_obtained", "purpose_use", "scope_a", "unclassified_prefix_in_general_1_sediment_use_a_sediment"], exceptions := [], temporal := [] }

theorem shardTransport2367 :
    readRule rule = ("O", "secretary",
      "develop", "at_federal_expense",
      ["adjunct_alt_used", "adjunct_federal_water_resources_projects", "cross_reference_this_section", "locative_construction_operation_alt_maintenance_of_an_authorized_federal_c25b7b63", "locative_construction_repair_modification_alt_rehabilitation_of_projects_including_projects", "locative_paragraph_3", "locative_plans_developed", "locative_section_1122_of_the_water_resources_development_act_of_2016_note_associated", "manner_non_federal_interest_plus_the_secretary", "object_qualifier_regional_sediment_management_plans_plus_carry_out_projects_at_locations_identified", "purpose_beneficial_use_of_dredged_materials_described", "purpose_flood_control", "purpose_purposes_listed", "purpose_sediment_obtained", "purpose_use", "scope_a", "unclassified_prefix_in_general_1_sediment_use_a_sediment"], [],
      []) := rfl

#print axioms shardTransport2367
end c4e1bc3f3

-- Original draft: clause:sha256:61289827ebc96a6a04c11f159f2a7096a99878c95a4bb9f99d6d6d9f2fc91de5
-- 33 U.S.C. § 2326 (kernel_status=pass)
namespace c99071216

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

def rule : CanonicalRule := { modality := "O", actor := "priority_areas", action := "give", object := "priority", conditions := ["locative_28c4e8219d8f", "locative_58f4ec8f2dbe", "recipient_215277510733", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport2375 :
    readRule rule = ("O", "priority_areas",
      "give", "priority",
      ["locative_28c4e8219d8f", "locative_58f4ec8f2dbe", "recipient_215277510733", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport2375
end c99071216

-- Original draft: clause:sha256:6e739f687288ee4a5f32a973bddebbee32d4f5a9e886d8a1c313bfff69621018
-- 33 U.S.C. § 2326 (kernel_status=pass)
namespace cb2099674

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule_construction", action := "be_carried", object := "out_at_federal_expense", conditions := ["actor_qualifier_of_a_project", "cross_reference_this_section", "locative_disadvantaged_community_asm_determined", "manner_secretary", "purpose_alt_creation_of_aquatic_plus_ecologically_related_habitat_844ad94d", "purpose_one_alt_more_of_the_purposes_of_protection_restoration", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2371 :
    readRule rule = ("P", "special_rule_construction",
      "be_carried", "out_at_federal_expense",
      ["actor_qualifier_of_a_project", "cross_reference_this_section", "locative_disadvantaged_community_asm_determined", "manner_secretary", "purpose_alt_creation_of_aquatic_plus_ecologically_related_habitat_844ad94d", "purpose_one_alt_more_of_the_purposes_of_protection_restoration", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2371
end cb2099674

-- Original draft: clause:sha256:d2ab6426f666fa96d71a9b5efb5c90a77a6d940611b295d1bd4bc868cb49a3e5
-- 33 U.S.C. § 2326 (kernel_status=pass)
namespace cf54deec6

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

def rule : CanonicalRule := { modality := "P", actor := "disposal_at_non_federal_cost_the_secretary", action := "accept", object := "funds", conditions := ["adjunct_non_federal_interest", "recipient_dispose_of_dredged_material_asm_provided_under", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2374 :
    readRule rule = ("P", "disposal_at_non_federal_cost_the_secretary",
      "accept", "funds",
      ["adjunct_non_federal_interest", "recipient_dispose_of_dredged_material_asm_provided_under", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2374
end cf54deec6

-- Original draft: clause:sha256:d7304d86e84221657f130e492981d6c11eeaa26c25ed281931cec4947a352cf9
-- 33 U.S.C. § 2326 (kernel_status=pass)
namespace c5aabd1da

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

def rule : CanonicalRule := { modality := "P", actor := "selection", action := "select", object := "disposal_method", conditions := ["actor_qualifier_of_dredged_material_disposal_method", "actor_qualifier_using_funds_appropriated_for_construction_alt_operation_plus_maintenance_of_the_project", "adjunct_alt_flood_risk_reduction_benefits_including_shoreline_protection_9821c21e", "adjunct_creation_of_wetlands_plus_control_of_shoreline_erosion_78ac7a2f", "condition_secretary_determines_thatm_the_incremental_costs_of_the_d1ff4665", "condition_secretary_determines_thatm_the_incremental_costs_of_the_disposal_method_arem_reasonable", "locative_general_at_the_request_of_the_non_federal_interest", "locative_relation", "object_qualifier_thatm_ism_non_the_least_cost_option", "purpose_purposes_related", "purpose_water_resources_development_project_involving_the_disposal_of_dredged_material_the_secretary", "recipient_a_the_environmental_benefits_including_the_benefits", "recipient_aquatic_environment", "recipient_be_derived", "recipient_environmental_restoration_alt_storm_damage_plus_flood_reduction_1", "recipient_improved_property", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2372 :
    readRule rule = ("P", "selection",
      "select", "disposal_method",
      ["actor_qualifier_of_dredged_material_disposal_method", "actor_qualifier_using_funds_appropriated_for_construction_alt_operation_plus_maintenance_of_the_project", "adjunct_alt_flood_risk_reduction_benefits_including_shoreline_protection_9821c21e", "adjunct_creation_of_wetlands_plus_control_of_shoreline_erosion_78ac7a2f", "condition_secretary_determines_thatm_the_incremental_costs_of_the_d1ff4665", "condition_secretary_determines_thatm_the_incremental_costs_of_the_disposal_method_arem_reasonable", "locative_general_at_the_request_of_the_non_federal_interest", "locative_relation", "object_qualifier_thatm_ism_non_the_least_cost_option", "purpose_purposes_related", "purpose_water_resources_development_project_involving_the_disposal_of_dredged_material_the_secretary", "recipient_a_the_environmental_benefits_including_the_benefits", "recipient_aquatic_environment", "recipient_be_derived", "recipient_environmental_restoration_alt_storm_damage_plus_flood_reduction_1", "recipient_improved_property", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2372
end c5aabd1da

-- Original draft: clause:sha256:db1c91c9ec8bb633972128cf2f9fbcc59ba32b43f868b75acd8c6f2cf6f3e6d6
-- 33 U.S.C. § 2326 (kernel_status=pass)
namespace cadbfcfad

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

def rule : CanonicalRule := { modality := "P", actor := "secretarial_findings", action := "be_carried", object := "out", conditions := ["condition_subsection_c_projects_carried_out", "cross_reference_a", "locative_any_case", "locative_environmental_degradation", "locative_plus_social_benefits_of_the_project_both_monetary_ca97d084", "locative_whichm_the_secretary_finds_thatm_1_the_environmental_economic", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2370 :
    readRule rule = ("P", "secretarial_findings",
      "be_carried", "out",
      ["condition_subsection_c_projects_carried_out", "cross_reference_a", "locative_any_case", "locative_environmental_degradation", "locative_plus_social_benefits_of_the_project_both_monetary_ca97d084", "locative_whichm_the_secretary_finds_thatm_1_the_environmental_economic", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2370
end cadbfcfad

-- Original draft: clause:sha256:e2313217f70d7ac64d216cbae3e902624b2915a37c3f0366135b0eedef0c7f33
-- 33 U.S.C. § 2326 (kernel_status=pass)
namespace ce6543f28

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

def rule : CanonicalRule := { modality := "O", actor := "such_funds", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2376 :
    readRule rule = ("O", "such_funds",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2376
end ce6543f28

-- Registration of usc:us:33:2326 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2326
