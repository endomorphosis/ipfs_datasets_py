-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a2691f926a4ee25b5cd6a8bbf294c91836bae6df967fc34fa6a28fb8efb44fe
-- 16 U.S.C. § 2102 (kernel_status=pass)
namespace cea6b0182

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_toward_forest_landowners_plus_others_the_secretary", action := "provide", object := "financial_technical_educational_plus_related_assistance", conditions := ["adjunct_conversion", "adjunct_damage_caused", "adjunct_forest_lands_5_protecting_forest_land", "adjunct_plus_marketing_alternative_forest_crops_products_plus_services", "adjunct_plus_their_habitats_3_implementing_forest_management_technologies_4_selecting_producing", "adjunct_purposes_of_this_chapter_including_1_protecting_maintaining_b68625e1", "adjunct_sale_of_timber_alt_other_forest_resources", "adjunct_such_lands_2_identifying_protecting_maintaining_enhancing_plus_7ead8f70", "condition_needed", "locative_plus_adjacent", "locative_stewardship_activities_thatm_preserve_protect_maintain_plus_enhance_their_forest_land", "manner_fire_insects_disease_plus_damaging_weather_6_managing_9d3c8d77", "purpose_domestic_industrial_municipal_plus_other_uses_c_the_1e75db25", "purpose_plus_other_silvicultural_activities_designed", "recipient_alternative_uses_plus_10_the_management_of_resources_81b676b5", "recipient_balance_the_use_of_forest_resources", "recipient_carry_out_activities_thatm_arem_consistent", "recipient_enable_such_officials", "recipient_enable_such_persons", "recipient_energy", "recipient_increase_the_quantity_plus_improve_the_quality_of_d089d4c6", "recipient_plus_marketing_of_timber_plus_other_forest_resources_f2c71093", "recipient_plus_protecting_the_aesthetic_character_of_forest_lands_9_protecting_forest_land", "recipient_plus_timing_of_water_yields_plus_f_encouraging_cc7e2d2a", "recipient_private_forest_land_owners_plus_managers_vendors_forest_73afc227", "recipient_provide_technical_information_advice_plus_related_assistance", "recipient_state_foresters_alt_equivalent_state_officials_plus_state_extension_directors", "recipient_sustain_long_term_resource_productivity_e_protecting_plus_7f70f6d0", "recipient_urban_plus_community_areas_7_identifying_plus_managing_066d1515", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2670 :
    readRule rule = ("P", "assistance_toward_forest_landowners_plus_others_the_secretary",
      "provide", "financial_technical_educational_plus_related_assistance",
      ["adjunct_conversion", "adjunct_damage_caused", "adjunct_forest_lands_5_protecting_forest_land", "adjunct_plus_marketing_alternative_forest_crops_products_plus_services", "adjunct_plus_their_habitats_3_implementing_forest_management_technologies_4_selecting_producing", "adjunct_purposes_of_this_chapter_including_1_protecting_maintaining_b68625e1", "adjunct_sale_of_timber_alt_other_forest_resources", "adjunct_such_lands_2_identifying_protecting_maintaining_enhancing_plus_7ead8f70", "condition_needed", "locative_plus_adjacent", "locative_stewardship_activities_thatm_preserve_protect_maintain_plus_enhance_their_forest_land", "manner_fire_insects_disease_plus_damaging_weather_6_managing_9d3c8d77", "purpose_domestic_industrial_municipal_plus_other_uses_c_the_1e75db25", "purpose_plus_other_silvicultural_activities_designed", "recipient_alternative_uses_plus_10_the_management_of_resources_81b676b5", "recipient_balance_the_use_of_forest_resources", "recipient_carry_out_activities_thatm_arem_consistent", "recipient_enable_such_officials", "recipient_enable_such_persons", "recipient_energy", "recipient_increase_the_quantity_plus_improve_the_quality_of_d089d4c6", "recipient_plus_marketing_of_timber_plus_other_forest_resources_f2c71093", "recipient_plus_protecting_the_aesthetic_character_of_forest_lands_9_protecting_forest_land", "recipient_plus_timing_of_water_yields_plus_f_encouraging_cc7e2d2a", "recipient_private_forest_land_owners_plus_managers_vendors_forest_73afc227", "recipient_provide_technical_information_advice_plus_related_assistance", "recipient_state_foresters_alt_equivalent_state_officials_plus_state_extension_directors", "recipient_sustain_long_term_resource_productivity_e_protecting_plus_7f70f6d0", "recipient_urban_plus_community_areas_7_identifying_plus_managing_066d1515", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2670
end cea6b0182

-- Original draft: clause:sha256:3d3c153efbc6872317545274597646f8f0a42c694f360b53b1be6342ea140fef
-- 16 U.S.C. § 2102 (kernel_status=pass)
namespace c2c9f5ebb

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "cooperate", object := "with_other_federal", conditions := ["locative_implementing_this_section_the_secretary", "object_qualifier_state_plus_local_natural_resource_management_agencies_universities_plus_the_private_sector", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2671 :
    readRule rule = ("O", "implementation",
      "cooperate", "with_other_federal",
      ["locative_implementing_this_section_the_secretary", "object_qualifier_state_plus_local_natural_resource_management_agencies_universities_plus_the_private_sector", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2671
end c2c9f5ebb

-- Original draft: clause:sha256:c77b4202e8e82b5c6858c6c14d20796ad13a885827818ffc6d043579ee5b3907
-- 16 U.S.C. § 2102 (kernel_status=pass)
namespace cf7d4dc0a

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2672 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2672
end cf7d4dc0a

-- Registration of usc:us:16:2102 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2102
