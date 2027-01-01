-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460lll11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:003382dad9c58bc3a2b5d5a1f6b8e3c4ad5dcd4c5773328152d0da2fc80c784c
-- 16 U.S.C. § 460lll-11 (kernel_status=pass)
namespace c4f53e739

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

def rule : CanonicalRule := { modality := "O", actor := "emphases_the_emphases", action := "be", object := "a", conditions := ["locative_management_of_the_recreation_area", "purpose_diversity_of_native_plus_desirable_non_native_plants_animals_opportunities", "purpose_hunting_plus_fishing_plus_environmental_education", "recipient_conserve_fish_plus_wildlife_plus_their_habitat_plus_c", "recipient_provide", "recipient_provide_public_recreational_opportunities_b", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7797 :
    readRule rule = ("O", "emphases_the_emphases",
      "be", "a",
      ["locative_management_of_the_recreation_area", "purpose_diversity_of_native_plus_desirable_non_native_plants_animals_opportunities", "purpose_hunting_plus_fishing_plus_environmental_education", "recipient_conserve_fish_plus_wildlife_plus_their_habitat_plus_c", "recipient_provide", "recipient_provide_public_recreational_opportunities_b", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7797
end c4f53e739

-- Original draft: clause:sha256:16f55909cf2737a153b81018a84c835584aac062a63c1c29fb37dc7190bdcad8
-- 16 U.S.C. § 460lll-11 (kernel_status=pass)
namespace c8950479e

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

def rule : CanonicalRule := { modality := "O", actor := "area_included_1", action := "comprise", object := "federally_owned_land_water_plus_interests", conditions := ["adjunct_map_entitled_land_between_the_lakes_national_recreation_area_january_1998", "locative_general_the_recreation_area", "locative_land_plus_water_lying_between_kentucky_lake_plus_lake_barkley", "locative_states_of_kentucky_plus_tennessee_asm_generally_depicted", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7799 :
    readRule rule = ("O", "area_included_1",
      "comprise", "federally_owned_land_water_plus_interests",
      ["adjunct_map_entitled_land_between_the_lakes_national_recreation_area_january_1998", "locative_general_the_recreation_area", "locative_land_plus_water_lying_between_kentucky_lake_plus_lake_barkley", "locative_states_of_kentucky_plus_tennessee_asm_generally_depicted", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7799
end c8950479e

-- Original draft: clause:sha256:3b3c41b698a663039816841aa7b24ea7a4962d41cd59a46ae3b6933ba89f68b5
-- 16 U.S.C. § 460lll-11 (kernel_status=pass)
namespace c3c31a868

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

def rule : CanonicalRule := { modality := "O", actor := "status", action := "administer", object := "recreation_area", conditions := ["actor_qualifier_of_unit_the_secretary", "object_qualifier_asm_a_separate_unit_of_the_national_forest_system", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7798 :
    readRule rule = ("O", "status",
      "administer", "recreation_area",
      ["actor_qualifier_of_unit_the_secretary", "object_qualifier_asm_a_separate_unit_of_the_national_forest_system", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7798
end c3c31a868

-- Original draft: clause:sha256:5f0afd49401a34c922f7e700c0de5d5ba2d73a6ff6cdf35ee98cfddb1a25b6ce
-- 16 U.S.C. § 460lll-11 (kernel_status=pass)
namespace c3ba976c4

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

def rule : CanonicalRule := { modality := "O", actor := "occupancy_plus_use", action := "havem", object := "jurisdiction", conditions := ["condition_jurisdiction_of_the_tennessee_valley_authority_plus_the_038c508a", "purpose_recreational_purposes", "recipient_regulate_the_occupancy_plus_use_of_the_surface_waters_of_the_lakes", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7801 :
    readRule rule = ("O", "occupancy_plus_use",
      "havem", "jurisdiction",
      ["condition_jurisdiction_of_the_tennessee_valley_authority_plus_the_038c508a", "purpose_recreational_purposes", "recipient_regulate_the_occupancy_plus_use_of_the_surface_waters_of_the_lakes", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7801
end c3ba976c4

-- Original draft: clause:sha256:8b567796574f0403bfd3f97ea04c9ed51e0e03c8773d7ca780ba9e2365106057
-- 16 U.S.C. § 460lll-11 (kernel_status=pass)
namespace c89656a6c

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

def rule : CanonicalRule := { modality := "O", actor := "management_1", action := "manage", object := "recreation_area", conditions := ["locative_general_the_secretary", "purpose_multiple_use_asm_a_unit_of_the_national_forest_system", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7796 :
    readRule rule = ("O", "management_1",
      "manage", "recreation_area",
      ["locative_general_the_secretary", "purpose_multiple_use_asm_a_unit_of_the_national_forest_system", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7796
end c89656a6c

-- Original draft: clause:sha256:d245ec5ab9a5d8b7bcd8d90cdda6f0cd323676818f7647fb0699dd2743e37ded
-- 16 U.S.C. § 460lll-11 (kernel_status=pass)
namespace cca158ddf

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

def rule : CanonicalRule := { modality := "O", actor := "map_the_map", action := "be_available", object := "available", conditions := ["actor_qualifier_described_in_paragraph_1", "locative_office_of_the_chief_of_the_forest_service_washington_d_c", "purpose_public_inspection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7800 :
    readRule rule = ("O", "map_the_map",
      "be_available", "available",
      ["actor_qualifier_described_in_paragraph_1", "locative_office_of_the_chief_of_the_forest_service_washington_d_c", "purpose_public_inspection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7800
end cca158ddf

-- Registration of usc:us:16:460lll-11 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460lll11
