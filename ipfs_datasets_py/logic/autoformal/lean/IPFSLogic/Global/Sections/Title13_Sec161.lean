-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec161
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d0b20f11293dcdc2210508ad631a6de4c79650557e2f56c2c7908d09241281c
-- 13 U.S.C. § 161 (kernel_status=pass)
namespace c392e5b87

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "compile_plus_publish", conditions := ["purpose_2a8f4398dda8", "purpose_486623af2920"], exceptions := [], temporal := [] }

theorem shardTransport83 :
    readRule rule = ("O", "secretary",
      "take", "compile_plus_publish",
      ["purpose_2a8f4398dda8", "purpose_486623af2920"], [],
      []) := rfl

#print axioms shardTransport83
end c392e5b87

theorem section_registered : EntityId.ofLegalId "usc:us:13:161" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec161
