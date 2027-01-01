-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:702984cf9c8a8d43314d1975c46366293d36b0177d4112847bff148cbea8ce1d
-- 14 U.S.C. § 909 (kernel_status=pass)
namespace ccf42d2e5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "coast_guard_small_boat_station_including_a_seasonally_operated_station_maintains", conditions := ["locative_7ba6effd0c84", "object_quantifier_bec1687971e3", "purpose_dc16c30e466c"], exceptions := [], temporal := ["within_the_area_of_responsibility"] }

theorem shardTransport1100 :
    readRule rule = ("O", "secretary",
      "ensure", "coast_guard_small_boat_station_including_a_seasonally_operated_station_maintains",
      ["locative_7ba6effd0c84", "object_quantifier_bec1687971e3", "purpose_dc16c30e466c"], [],
      ["within_the_area_of_responsibility"]) := rfl

#print axioms shardTransport1100
end ccf42d2e5

-- Registration of usc:us:14:909 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec909
