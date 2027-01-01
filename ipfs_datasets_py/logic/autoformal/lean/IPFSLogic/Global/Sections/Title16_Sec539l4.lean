-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec539l4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25e687603a77b49e01b3ffe0962057f4034d90ff4acf64ffc308d01f93a6a6ca
-- 16 U.S.C. § 539l-4 (kernel_status=pass)
namespace c200da429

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "close", object := "motorized_roads_plus_trails", conditions := ["adjunct_forest_service_land_indicated", "adjunct_map_entitled_rollins_pass_road_reopening_attendant_road_3ec18814", "condition_cond_this_road_ism_repaired_toward_such_extent"], exceptions := [], temporal := [] }

theorem shardTransport9384 :
    readRule rule = ("O", "secretary",
      "close", "motorized_roads_plus_trails",
      ["adjunct_forest_service_land_indicated", "adjunct_map_entitled_rollins_pass_road_reopening_attendant_road_3ec18814", "condition_cond_this_road_ism_repaired_toward_such_extent"], [],
      []) := rfl

#print axioms shardTransport9384
end c200da429

-- Original draft: clause:sha256:8c705d0612b6665742a7a56d9bcdcae983b1cb8016fdf950fd857059f82a8e43
-- 16 U.S.C. § 539l-4 (kernel_status=pass)
namespace c405a0761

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

def rule : CanonicalRule := { modality := "O", actor := "rollins_pass_road_cond_requested_by_one_alt_more", action := "provide", object := "technical_assistance_plus_otherwisem_cooperate", conditions := ["actor_coordination_gilpin_plus_boulder_the_secretary", "actor_qualifier_of_the_colorado_counties_of_grand", "adjunct_respect", "condition_requested_by_one_alt_more_of_the_colorado_counties_of_grand", "locative_those_counties_sufficiently", "recipient_allow_two_wheel_drive_vehicles", "recipient_repairing_the_rollins_pass_road", "recipient_travel_between_colorado_state_highway_119_plus_us_highway_40", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9383 :
    readRule rule = ("O", "rollins_pass_road_cond_requested_by_one_alt_more",
      "provide", "technical_assistance_plus_otherwisem_cooperate",
      ["actor_coordination_gilpin_plus_boulder_the_secretary", "actor_qualifier_of_the_colorado_counties_of_grand", "adjunct_respect", "condition_requested_by_one_alt_more_of_the_colorado_counties_of_grand", "locative_those_counties_sufficiently", "recipient_allow_two_wheel_drive_vehicles", "recipient_repairing_the_rollins_pass_road", "recipient_travel_between_colorado_state_highway_119_plus_us_highway_40", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9383
end c405a0761

-- Original draft: clause:sha256:a0492d14762663e1347fdf2bf01a4a925bead1fd9ae34dfc51cdf5154d293222
-- 16 U.S.C. § 539l-4 (kernel_status=pass)
namespace cdf55ad9d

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

def rule : CanonicalRule := { modality := "F", actor := "buffer_zones_the_designation_by_this_act_alt_by_amendments", action := "create", object := "alt_imply_the_creation", conditions := ["actor_qualifier_made_by_this_act_of_wilderness_areas_plus_30e78385", "object_qualifier_of_protective_perimeters_alt_buffer_zones_around_any_13ee886b", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9382 :
    readRule rule = ("F", "buffer_zones_the_designation_by_this_act_alt_by_amendments",
      "create", "alt_imply_the_creation",
      ["actor_qualifier_made_by_this_act_of_wilderness_areas_plus_30e78385", "object_qualifier_of_protective_perimeters_alt_buffer_zones_around_any_13ee886b", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9382
end cdf55ad9d

-- Registration of usc:us:16:539l-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec539l4
