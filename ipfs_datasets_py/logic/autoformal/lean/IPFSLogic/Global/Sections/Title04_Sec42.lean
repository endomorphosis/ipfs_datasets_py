-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title04
import IPFSLogic.Global.Generated.Terms_Title04
import IPFSLogic.Global.Generated.Edges_Title04

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title04.Sec42
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02f6a8e948f6059e15778a56d470161940d68943444dca320d916a466607b3a1
-- 4 U.S.C. § 42 (kernel_status=pass)
namespace cf405632d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "havem", object := "custody_plus_charge_of_such_seal", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport52 :
    readRule rule = ("O", "secretary_of_state",
      "havem", "custody_plus_charge_of_such_seal",
      [], [],
      []) := rfl

#print axioms shardTransport52
end cf405632d

-- Original draft: clause:sha256:4ae3fc28203c7f07c992c1353d7888cb207ebb332fafcfdea7d9da39de7f488c
-- 4 U.S.C. § 42 (kernel_status=pass)
namespace c20822e77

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

def rule : CanonicalRule := { modality := "F", actor := "seal", action := "be_affixed", object := "affixed", conditions := ["adjunct_special_warrant_of_the_president_therefor", "recipient_any_instrument"], exceptions := ["exception_exceptm_asm_provided_by"], temporal := [] }

theorem shardTransport53 :
    readRule rule = ("F", "seal",
      "be_affixed", "affixed",
      ["adjunct_special_warrant_of_the_president_therefor", "recipient_any_instrument"], ["exception_exceptm_asm_provided_by"],
      []) := rfl

#print axioms shardTransport53
end c20822e77

theorem section_registered : EntityId.ofLegalId "usc:us:4:42" ∈ entitiesTitle04.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title04.Sec42
