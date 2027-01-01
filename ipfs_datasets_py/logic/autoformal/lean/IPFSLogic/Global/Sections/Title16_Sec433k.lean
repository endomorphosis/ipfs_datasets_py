-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec433k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:096b1b0ab4e49af4b3265a8da4911e09152e3ffb3c7482a24e18b642d9539bd9
-- 16 U.S.C. § 433k (kernel_status=pass)
namespace cd1f6cc84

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "deem", object := "necessary", conditions := ["actor_qualifier_of_the_interior_ism_authorized_plus_directed", "adjunct_behalf_of_the_united_states", "adjunct_such_additional_land_including_a_right_of_way", "adjunct_walla_walla_river", "locative_1836", "locative_what_ism_now_walla_walla_county_washington_together", "manner_gift_the_site_of_the_indian_mission_established", "manner_marcus_whitman", "recipient_acquire", "recipient_carry_out_the_purposes_of_this_section", "recipient_nearest_highway_asm_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport6556 :
    readRule rule = ("P", "secretary",
      "deem", "necessary",
      ["actor_qualifier_of_the_interior_ism_authorized_plus_directed", "adjunct_behalf_of_the_united_states", "adjunct_such_additional_land_including_a_right_of_way", "adjunct_walla_walla_river", "locative_1836", "locative_what_ism_now_walla_walla_county_washington_together", "manner_gift_the_site_of_the_indian_mission_established", "manner_marcus_whitman", "recipient_acquire", "recipient_carry_out_the_purposes_of_this_section", "recipient_nearest_highway_asm_the_secretary"], [],
      []) := rfl

#print axioms shardTransport6556
end cd1f6cc84

-- Original draft: clause:sha256:0dc482c4ac08fb87fb49e4b548c52d5bf361e0241eddc2dff4632fd604857c5f
-- 16 U.S.C. § 433k (kernel_status=pass)
namespace c75c3ddaf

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

def rule : CanonicalRule := { modality := "O", actor := "property_acquired_under_the_provisions", action := "be_a", object := "public_national_memorial", conditions := ["actor_qualifier_of_the_first_paragraph_of_this_section", "adjunct_twelve_others_persons", "locative_1847", "recipient_marcus_whitman_plus_his_wife_narcissa_prentiss_whitman_defd7307", "recipient_physical_plus_spiritual_needs_of_the_indians"], exceptions := [], temporal := ["until_massacred"] }

theorem shardTransport6558 :
    readRule rule = ("O", "property_acquired_under_the_provisions",
      "be_a", "public_national_memorial",
      ["actor_qualifier_of_the_first_paragraph_of_this_section", "adjunct_twelve_others_persons", "locative_1847", "recipient_marcus_whitman_plus_his_wife_narcissa_prentiss_whitman_defd7307", "recipient_physical_plus_spiritual_needs_of_the_indians"], [],
      ["until_massacred"]) := rfl

#print axioms shardTransport6558
end c75c3ddaf

-- Registration of usc:us:16:433k is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec433k
