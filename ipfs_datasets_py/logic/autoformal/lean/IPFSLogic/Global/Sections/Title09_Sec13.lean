-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title09
import IPFSLogic.Global.Generated.Terms_Title09
import IPFSLogic.Global.Generated.Edges_Title09

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title09.Sec13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9e3c8f345c8727498e96b2ad2aade729371969d0236982fa97e4d4aba4549fa0
-- 9 U.S.C. § 13 (kernel_status=pass)
namespace c74fa9af7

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

def rule : CanonicalRule := { modality := "O", actor := "judgment", action := "be_docketed", object := "asm", conditions := ["condition_8e6aeb815bf6"], exceptions := [], temporal := [] }

theorem shardTransport8 :
    readRule rule = ("O", "judgment",
      "be_docketed", "asm",
      ["condition_8e6aeb815bf6"], [],
      []) := rfl

#print axioms shardTransport8
end c74fa9af7

theorem section_registered : EntityId.ofLegalId "usc:us:9:13" ∈ entitiesTitle09.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title09.Sec13
