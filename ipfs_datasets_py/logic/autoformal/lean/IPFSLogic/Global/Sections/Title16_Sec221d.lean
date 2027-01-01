-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec221d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aafa512b75d92569125c57c092174c1f3b7a20345718e8d378df631a5349dab3
-- 16 U.S.C. § 221d (kernel_status=pass)
namespace c709d1242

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

def rule : CanonicalRule := { modality := "O", actor := "upon_the_completion", action := "be", object := "plus", conditions := ["actor_qualifier_of_the_exchange_authorized_by_there", "locative_grand_canyon_national_park_the_center_line_of_a6231a98", "locative_plus", "locative_plus_forty_five_feet_thence_north_forty_two_3da3152f", "locative_plus_salt_river_meridian_arizona_thence_north_ten_c47da89b", "object_qualifier_ism_relinquished_plus_quit_claimed", "recipient_east_line_of_the_west_half_of_the_269c6b59", "recipient_now_existing_road_over_other_land_of_said_owner", "recipient_said_owner_any_right_title_plus_interest_thatm_b29c660f"], exceptions := [], temporal := [] }

theorem shardTransport2848 :
    readRule rule = ("O", "upon_the_completion",
      "be", "plus",
      ["actor_qualifier_of_the_exchange_authorized_by_there", "locative_grand_canyon_national_park_the_center_line_of_a6231a98", "locative_plus", "locative_plus_forty_five_feet_thence_north_forty_two_3da3152f", "locative_plus_salt_river_meridian_arizona_thence_north_ten_c47da89b", "object_qualifier_ism_relinquished_plus_quit_claimed", "recipient_east_line_of_the_west_half_of_the_269c6b59", "recipient_now_existing_road_over_other_land_of_said_owner", "recipient_said_owner_any_right_title_plus_interest_thatm_b29c660f"], [],
      []) := rfl

#print axioms shardTransport2848
end c709d1242

-- Registration of usc:us:16:221d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec221d
