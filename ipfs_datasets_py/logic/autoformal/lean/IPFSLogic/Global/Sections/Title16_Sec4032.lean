-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4032
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9d726766c992643e673b8aceeed73a2f6ff503283c1e6ff93e6c76516a7e1598
-- 16 U.S.C. § 403-2 (kernel_status=pass)
namespace c12ea33da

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "title", conditions := ["actor_qualifier_of_the_interior", "adjunct_park_boundary_line_the_following_courses_plus_distances_8e25c0b4", "adjunct_top_of_piney_mountain_thence_north_58_degrees_e1a16e42", "adjunct_united_states_highway_numbered_211_plus_being_more_f5a86a69", "recipient_approximately_37_44_acres_of_land", "recipient_marked_white_oak_tree_near_the_northeast_edge_of_the_fire_road", "recipient_park_monument_h_10_south_32_degrees_40_0c441f5d", "recipient_park_monument_h_11_south_11_degrees_35_c4ead653", "recipient_park_monument_h_12_south_41_degrees_26_8e6cb961", "recipient_park_monument_h_13_thence_crossing_pass_run_63b3353a", "recipient_park_monument_h_9_south_26_degrees_40_cf0cb00b", "recipient_point_of_beginning"], exceptions := [], temporal := ["within_the_authorized_boundaries_of_the_shenandoah_national_park_said_land_fronting"] }

theorem shardTransport4729 :
    readRule rule = ("P", "secretary",
      "accept", "title",
      ["actor_qualifier_of_the_interior", "adjunct_park_boundary_line_the_following_courses_plus_distances_8e25c0b4", "adjunct_top_of_piney_mountain_thence_north_58_degrees_e1a16e42", "adjunct_united_states_highway_numbered_211_plus_being_more_f5a86a69", "recipient_approximately_37_44_acres_of_land", "recipient_marked_white_oak_tree_near_the_northeast_edge_of_the_fire_road", "recipient_park_monument_h_10_south_32_degrees_40_0c441f5d", "recipient_park_monument_h_11_south_11_degrees_35_c4ead653", "recipient_park_monument_h_12_south_41_degrees_26_8e6cb961", "recipient_park_monument_h_13_thence_crossing_pass_run_63b3353a", "recipient_park_monument_h_9_south_26_degrees_40_cf0cb00b", "recipient_point_of_beginning"], [],
      ["within_the_authorized_boundaries_of_the_shenandoah_national_park_said_land_fronting"]) := rfl

#print axioms shardTransport4729
end c12ea33da

-- Registration of usc:us:16:403-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4032
