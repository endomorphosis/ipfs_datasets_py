-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec326
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a5ae49ae6ac19d1b3f09bff06402f5378869e26d7c32e66241fc1b23cb055aee
-- 32 U.S.C. § 326 (kernel_status=pass)
namespace c271383b5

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

def rule : CanonicalRule := { modality := "O", actor := "punishments", action := "be_asm", object := "provided", conditions := ["manner_laws_of_the_respective_states_the_commonwealth_of_01ffa507"], exceptions := [], temporal := [] }

theorem shardTransport315 :
    readRule rule = ("O", "punishments",
      "be_asm", "provided",
      ["manner_laws_of_the_respective_states_the_commonwealth_of_01ffa507"], [],
      []) := rfl

#print axioms shardTransport315
end c271383b5

theorem section_registered : EntityId.ofLegalId "usc:us:32:326" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec326
