-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec294
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69e55d6a578ceb48203457c19e7b2e4b2a8cdae072deaf275287d491592e332e
-- 25 U.S.C. § 294 (kernel_status=pass)
namespace c237fd500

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "at_non_less_thanm_the_appraised_value_thereof", conditions := ["actor_qualifier_of_the_interior_ism_authorized", "adjunct_lands_belonging", "adjunct_whichm_such_plant_alt_buildings_maym_stand", "object_qualifier_any_abandoned_day_alt_boarding_school_plant_alt_ab13cd6e", "purpose_indian_alt_administrative_purposes_plus", "recipient_any_indian_tribe_plus_non_longer_needed", "recipient_exceed_one_hundred_plus_sixty_acres_of_land", "recipient_highest_bidder_under_such_regulations_plus_under_such_1b67e3db", "recipient_sell_plus_convey_at_public_sale", "recipient_sell_therewith_non"], exceptions := [], temporal := [] }

theorem shardTransport1645 :
    readRule rule = ("P", "secretary",
      "prescribe", "at_non_less_thanm_the_appraised_value_thereof",
      ["actor_qualifier_of_the_interior_ism_authorized", "adjunct_lands_belonging", "adjunct_whichm_such_plant_alt_buildings_maym_stand", "object_qualifier_any_abandoned_day_alt_boarding_school_plant_alt_ab13cd6e", "purpose_indian_alt_administrative_purposes_plus", "recipient_any_indian_tribe_plus_non_longer_needed", "recipient_exceed_one_hundred_plus_sixty_acres_of_land", "recipient_highest_bidder_under_such_regulations_plus_under_such_1b67e3db", "recipient_sell_plus_convey_at_public_sale", "recipient_sell_therewith_non"], [],
      []) := rfl

#print axioms shardTransport1645
end c237fd500

-- Registration of usc:us:25:294 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec294
