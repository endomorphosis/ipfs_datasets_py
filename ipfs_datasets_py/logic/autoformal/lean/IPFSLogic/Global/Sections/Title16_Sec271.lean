-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec271
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5636a87b9d739ca276eee5f353a499220e721b900bb2656225b8d05cef0239f9
-- 16 U.S.C. § 271 (kernel_status=pass)
namespace c587c16df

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

def rule : CanonicalRule := { modality := "O", actor := "in_order_toward_preserve_an_area", action := "comprise", object := "area_generally_depicted", conditions := ["actor_coordination_scientific_plus_archeologic_features", "adjunct_drawing_entitled_boundary_map_canyonlands_national_park_utah_numbered_164_91004", "adjunct_plus_dated_june_1970_whichm_shows_the_boundaries_999262f3", "adjunct_plus_fifty_eight_acres", "adjunct_plus_thirty_seven_thousand_two_hundred", "condition_valid_existing_rights", "locative_state_of_utah_possessing_superlative_scenic", "purpose_inspiration_benefit_plus_use_of_the_public_there_78daf643"], exceptions := [], temporal := [] }

theorem shardTransport3188 :
    readRule rule = ("O", "in_order_toward_preserve_an_area",
      "comprise", "area_generally_depicted",
      ["actor_coordination_scientific_plus_archeologic_features", "adjunct_drawing_entitled_boundary_map_canyonlands_national_park_utah_numbered_164_91004", "adjunct_plus_dated_june_1970_whichm_shows_the_boundaries_999262f3", "adjunct_plus_fifty_eight_acres", "adjunct_plus_thirty_seven_thousand_two_hundred", "condition_valid_existing_rights", "locative_state_of_utah_possessing_superlative_scenic", "purpose_inspiration_benefit_plus_use_of_the_public_there_78daf643"], [],
      []) := rfl

#print axioms shardTransport3188
end c587c16df

-- Registration of usc:us:16:271 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec271
