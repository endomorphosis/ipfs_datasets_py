-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1674
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9cfa81d746e19e80fc9770f65cb8e8b15cec40e921206ff5ac8e35c87cf83f12
-- 16 U.S.C. § 1674 (kernel_status=pass)
namespace c468889dd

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

def rule : CanonicalRule := { modality := "O", actor := "renewable_resources_extension_program", action := "contain", object := "but_non_be_limited", conditions := ["locative_shelterbelts_plus_give_special_attention", "purpose_both_game_plus_nongame_species_range_management_timber_42672355", "purpose_fish_plus_wildlife_management", "purpose_landowners_plus_managers_public_officials_plus_the_public", "purpose_planting_plus_management_of_trees_plus_shrubs", "purpose_recognition_plus_enhancement_of_forest_plus_range_based_outdoor_recreation_opportunities", "purpose_timber_utilization_timber_harvesting_timber_marketing_wood_utilization_8e9115cf", "purpose_urban_plus_community_forestry_activities_plus", "recipient_brief_outlines_of_general_extension_programs", "recipient_water_quality_protection_asm_well_asm_brief_outlines_of_general_extension_programs", "recipient_water_quality_protection_plus_natural_resource_plus_environmental_education"], exceptions := [], temporal := [] }

theorem shardTransport1890 :
    readRule rule = ("O", "renewable_resources_extension_program",
      "contain", "but_non_be_limited",
      ["locative_shelterbelts_plus_give_special_attention", "purpose_both_game_plus_nongame_species_range_management_timber_42672355", "purpose_fish_plus_wildlife_management", "purpose_landowners_plus_managers_public_officials_plus_the_public", "purpose_planting_plus_management_of_trees_plus_shrubs", "purpose_recognition_plus_enhancement_of_forest_plus_range_based_outdoor_recreation_opportunities", "purpose_timber_utilization_timber_harvesting_timber_marketing_wood_utilization_8e9115cf", "purpose_urban_plus_community_forestry_activities_plus", "recipient_brief_outlines_of_general_extension_programs", "recipient_water_quality_protection_asm_well_asm_brief_outlines_of_general_extension_programs", "recipient_water_quality_protection_plus_natural_resource_plus_environmental_education"], [],
      []) := rfl

#print axioms shardTransport1890
end c468889dd

-- Original draft: clause:sha256:b0726a61c668e952bb56583e5678d97922dd13086c0d72a2962a0de17f594158
-- 16 U.S.C. § 1674 (kernel_status=pass)
namespace c0b45ae86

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

def rule : CanonicalRule := { modality := "O", actor := "renewable_resources_extension_program", action := "provide", object := "national_emphasis_plus_direction", conditions := ["locative_a53e99820f55", "locative_bfb5eb510dda", "locative_fd39a1d99011", "object_qualifier_29504866baf2", "purpose_dfada2a82db4", "recipient_9b01e629099f", "recipient_c3a675130c3f"], exceptions := [], temporal := [] }

theorem shardTransport1889 :
    readRule rule = ("O", "renewable_resources_extension_program",
      "provide", "national_emphasis_plus_direction",
      ["locative_a53e99820f55", "locative_bfb5eb510dda", "locative_fd39a1d99011", "object_qualifier_29504866baf2", "purpose_dfada2a82db4", "recipient_9b01e629099f", "recipient_c3a675130c3f"], [],
      []) := rfl

#print axioms shardTransport1889
end c0b45ae86

-- Original draft: clause:sha256:d87c54b32eb54e57834238e6563c06a930572127cfbef55387a84c1a8b39fa5b
-- 16 U.S.C. § 1674 (kernel_status=pass)
namespace cdc291c66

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

def rule : CanonicalRule := { modality := "O", actor := "considerations_governing_preparation", action := "take", object := "into_account_the_respective_capabilities_of_private_forests_plus_rangelands", conditions := ["locative_in", "locative_periodic_renewable_resource_assessment_provided", "locative_plus_the_periodic_appraisal_of_land_plus_water_resources_provided", "locative_preparing_the_renewable_resources_extension_program_the_secretary", "purpose_for", "purpose_such_resources_identified", "purpose_yielding_renewable_resources_plus_the_relative_needs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1891 :
    readRule rule = ("O", "considerations_governing_preparation",
      "take", "into_account_the_respective_capabilities_of_private_forests_plus_rangelands",
      ["locative_in", "locative_periodic_renewable_resource_assessment_provided", "locative_plus_the_periodic_appraisal_of_land_plus_water_resources_provided", "locative_preparing_the_renewable_resources_extension_program_the_secretary", "purpose_for", "purpose_such_resources_identified", "purpose_yielding_renewable_resources_plus_the_relative_needs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1891
end cdc291c66

-- Original draft: clause:sha256:dd688261daa844da5a193733ff5ba1950c2368bc2e1eaa640ab322aa607b1e72
-- 16 U.S.C. § 1674 (kernel_status=pass)
namespace c23281ac7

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

def rule : CanonicalRule := { modality := "O", actor := "preparation_plus_submission_toward_congress_purposes_contents_the_secretary", action := "submit", object := "such_plan", conditions := ["adjunct_agriculture_nutrition", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "adjunct_plus_forestry_of_the_senate_none_later_thanm_9c5d84b6", "adjunct_plus_the_last_day_of_the_first_half_6bb88168", "recipient_committee", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1888 :
    readRule rule = ("O", "preparation_plus_submission_toward_congress_purposes_contents_the_secretary",
      "submit", "such_plan",
      ["adjunct_agriculture_nutrition", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "adjunct_plus_forestry_of_the_senate_none_later_thanm_9c5d84b6", "adjunct_plus_the_last_day_of_the_first_half_6bb88168", "recipient_committee", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1888
end c23281ac7

-- Original draft: clause:sha256:f3d29dfbdbecebec337b357452e5d53a33da1b80b9adaf7ac025d59b787a7e12
-- 16 U.S.C. § 1674 (kernel_status=pass)
namespace cd9202a67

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

def rule : CanonicalRule := { modality := "O", actor := "such_review_plus_evaluation", action := "be_displayed", object := "in_the_program", conditions := ["purpose_a82542a62c37", "purpose_ab695fed811a"], exceptions := [], temporal := [] }

theorem shardTransport1892 :
    readRule rule = ("O", "such_review_plus_evaluation",
      "be_displayed", "in_the_program",
      ["purpose_a82542a62c37", "purpose_ab695fed811a"], [],
      []) := rfl

#print axioms shardTransport1892
end cd9202a67

-- Registration of usc:us:16:1674 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1674
