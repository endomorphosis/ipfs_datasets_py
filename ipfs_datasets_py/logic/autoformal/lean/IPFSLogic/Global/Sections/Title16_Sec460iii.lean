-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460iii
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e8cbb17549aedc3024baa98e2572897361c7d62ace99778795ae2ea74fcce5c7
-- 16 U.S.C. § 460iii (kernel_status=pass)
namespace c4d847a38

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

def rule : CanonicalRule := { modality := "P", actor := "protection", action := "be_useful", object := "useful", conditions := ["actor_coordination_acting_through_the_bureau_of_land_management_under_cd6e9e9c", "actor_qualifier_of_the_conservation_area_asm_a_home_for_8e2344c1", "adjunct_maintenance_plus_enhancement_of_raptor_populations_plus_habitats_8523cae4", "adjunct_plus_e_demonstrates_management_practices", "adjunct_plus_techniques_thatm", "adjunct_requirements_of_of_the_orchard_training_area", "locative_area", "manner_reserve_components_of_the_armed_forces_c_addresses_the_need", "purpose_continued_military_use_consistent", "purpose_diverse_appropriate_uses_of_lands", "purpose_public_educational_plus_interpretive_opportunities_d_allows", "purpose_these_raptors_plus_of_other_resources_plus_values_67d3c737", "recipient_extent_consistent", "recipient_other_areas_of_the_public_lands_plus_elsewhere", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7536 :
    readRule rule = ("P", "protection",
      "be_useful", "useful",
      ["actor_coordination_acting_through_the_bureau_of_land_management_under_cd6e9e9c", "actor_qualifier_of_the_conservation_area_asm_a_home_for_8e2344c1", "adjunct_maintenance_plus_enhancement_of_raptor_populations_plus_habitats_8523cae4", "adjunct_plus_e_demonstrates_management_practices", "adjunct_plus_techniques_thatm", "adjunct_requirements_of_of_the_orchard_training_area", "locative_area", "manner_reserve_components_of_the_armed_forces_c_addresses_the_need", "purpose_continued_military_use_consistent", "purpose_diverse_appropriate_uses_of_lands", "purpose_public_educational_plus_interpretive_opportunities_d_allows", "purpose_these_raptors_plus_of_other_resources_plus_values_67d3c737", "recipient_extent_consistent", "recipient_other_areas_of_the_public_lands_plus_elsewhere", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7536
end c4d847a38

-- Original draft: clause:sha256:fa2e68db3f5d0ed818bca45d9a1b1cc3fc1135b57ec8bd4f29f55b2246cfe15c
-- 16 U.S.C. § 460iii (kernel_status=pass)
namespace c5053c7c2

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

def rule : CanonicalRule := { modality := "O", actor := "additional_authority_plus_guidance", action := "be_provided", object := "provided", conditions := ["adjunct_maintenance_of_this_habitat", "locative_concert", "locative_public_ownership", "object_qualifier_thatm_essential_raptor_habitat_remains", "purpose_effective_public_interpretation_plus_education", "recipient_assure", "recipient_conserve_plus_properly_manage_the_other_natural_resources_of_the_area", "recipient_ensure_continued_study_of_the_relationship_of_humans_plus_these_raptors", "recipient_facilitate_sound_plus_effective_planning_plus_management", "recipient_preserve_the_unique_plus_irreplaceable_habitat_of_the_conservation_area_plus", "recipient_provide", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport7537 :
    readRule rule = ("O", "additional_authority_plus_guidance",
      "be_provided", "provided",
      ["adjunct_maintenance_of_this_habitat", "locative_concert", "locative_public_ownership", "object_qualifier_thatm_essential_raptor_habitat_remains", "purpose_effective_public_interpretation_plus_education", "recipient_assure", "recipient_conserve_plus_properly_manage_the_other_natural_resources_of_the_area", "recipient_ensure_continued_study_of_the_relationship_of_humans_plus_these_raptors", "recipient_facilitate_sound_plus_effective_planning_plus_management", "recipient_preserve_the_unique_plus_irreplaceable_habitat_of_the_conservation_area_plus", "recipient_provide", "scope_9"], [],
      []) := rfl

#print axioms shardTransport7537
end c5053c7c2

-- Registration of usc:us:16:460iii is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460iii
