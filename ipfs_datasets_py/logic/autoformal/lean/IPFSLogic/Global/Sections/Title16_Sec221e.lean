-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec221e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:766b45abac437386995c2383e04388ce874d5a49312a050ef4991c3a7021df88
-- 16 U.S.C. § 221e (kernel_status=pass)
namespace c8a42384e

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

def rule : CanonicalRule := { modality := "O", actor := "following_described_area_ism_added_toward_plus", action := "be_allowed", object := "allowed", conditions := ["actor_coordination_15_22_plus_23_township_30_north_range_445f2f8b", "actor_coordination_plus_22_a_distance_of_nine_hundred", "actor_coordination_plus_fifty_feet_thence_south_a_distance_of_one_thousand_three_hundred", "actor_coordination_plus_twenty_feet", "actor_qualifier_made_a_part_of_the_grand_canyon_national_609a1f49", "adjunct_line_between_sections_14_plus_23_thence_west_b67948af", "adjunct_plus_ten_feet_thence_north_a_distance_of_one_thousand_three_hundred", "adjunct_plus_twenty_feet", "adjunct_south_line_of_the_north_tier_of_forties_791af8a3", "locative_adjoining_national_forest_areas", "object_qualifier_described_herein", "recipient_drift_across_the_land", "recipient_graze", "recipient_place_of_beginning_containing_an_area_of_forty_9073d80a", "recipient_point", "recipient_private_land_north_thereof"], exceptions := [], temporal := ["within_the_park"] }

theorem shardTransport2849 :
    readRule rule = ("O", "following_described_area_ism_added_toward_plus",
      "be_allowed", "allowed",
      ["actor_coordination_15_22_plus_23_township_30_north_range_445f2f8b", "actor_coordination_plus_22_a_distance_of_nine_hundred", "actor_coordination_plus_fifty_feet_thence_south_a_distance_of_one_thousand_three_hundred", "actor_coordination_plus_twenty_feet", "actor_qualifier_made_a_part_of_the_grand_canyon_national_609a1f49", "adjunct_line_between_sections_14_plus_23_thence_west_b67948af", "adjunct_plus_ten_feet_thence_north_a_distance_of_one_thousand_three_hundred", "adjunct_plus_twenty_feet", "adjunct_south_line_of_the_north_tier_of_forties_791af8a3", "locative_adjoining_national_forest_areas", "object_qualifier_described_herein", "recipient_drift_across_the_land", "recipient_graze", "recipient_place_of_beginning_containing_an_area_of_forty_9073d80a", "recipient_point", "recipient_private_land_north_thereof"], [],
      ["within_the_park"]) := rfl

#print axioms shardTransport2849
end c8a42384e

-- Registration of usc:us:16:221e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec221e
