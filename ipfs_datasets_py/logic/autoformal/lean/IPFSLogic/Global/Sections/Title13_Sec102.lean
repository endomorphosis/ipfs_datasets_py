-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15364976550e65288535bded4be8076d9c14b2a4afe771fac02a595316e3af79
-- 13 U.S.C. § 102 (kernel_status=pass)
namespace cd0241f1d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "collect", object := "decennially_statistics_relating", conditions := ["recipient_religious_bodies"], exceptions := [], temporal := [] }

theorem shardTransport69 :
    readRule rule = ("P", "secretary",
      "collect", "decennially_statistics_relating",
      ["recipient_religious_bodies"], [],
      []) := rfl

#print axioms shardTransport69
end cd0241f1d

theorem section_registered : EntityId.ofLegalId "usc:us:13:102" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec102
