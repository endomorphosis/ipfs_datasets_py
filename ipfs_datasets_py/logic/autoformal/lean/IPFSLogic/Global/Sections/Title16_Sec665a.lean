-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec665a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1dd22bbcc7963382b98040f9d7d3e38647257d3ee6f81e9116b39e2cc3ef1756
-- 16 U.S.C. § 665a (kernel_status=pass)
namespace c34f91bb1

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

def rule : CanonicalRule := { modality := "O", actor := "in_the_management", action := "generally", object := "operate_plus_maintain_pool_levels", conditions := ["actor_coordination_dams_plus_pools_in_the_mississippi_river_between_833a52ce", "actor_qualifier_of_existing_facilities_including_locks", "adjunct_causing_damage", "adjunct_increasing_additional_liability", "adjunct_such_waters", "adjunct_throughout_the_year", "manner_united_states_corps_of_engineers_of_the_department_d626b681", "object_qualifier_asm_though_navigation_wasm_carried", "recipient_give_full_consideration_plus_recognition", "recipient_government_plus", "recipient_levee_plus_drainage_districts_adjacent_railroads_plus_highways_0fed666b", "recipient_maximum_extent_possible", "recipient_needs_of_fish_plus_other_wildlife_resources_plus_their_habitat_dependent"], exceptions := [], temporal := [] }

theorem shardTransport10712 :
    readRule rule = ("O", "in_the_management",
      "generally", "operate_plus_maintain_pool_levels",
      ["actor_coordination_dams_plus_pools_in_the_mississippi_river_between_833a52ce", "actor_qualifier_of_existing_facilities_including_locks", "adjunct_causing_damage", "adjunct_increasing_additional_liability", "adjunct_such_waters", "adjunct_throughout_the_year", "manner_united_states_corps_of_engineers_of_the_department_d626b681", "object_qualifier_asm_though_navigation_wasm_carried", "recipient_give_full_consideration_plus_recognition", "recipient_government_plus", "recipient_levee_plus_drainage_districts_adjacent_railroads_plus_highways_0fed666b", "recipient_maximum_extent_possible", "recipient_needs_of_fish_plus_other_wildlife_resources_plus_their_habitat_dependent"], [],
      []) := rfl

#print axioms shardTransport10712
end c34f91bb1

-- Registration of usc:us:16:665a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec665a
