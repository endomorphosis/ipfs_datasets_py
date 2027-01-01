-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ba0292b723d1be7c5fa1ac13a79b142b02bffe18069aef4c92d7bdd770eb4c81
-- 32 U.S.C. § 507 (kernel_status=pass)
namespace c131fa175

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

def rule : CanonicalRule := { modality := "O", actor := "instruction", action := "be_under", object := "direction_of_a_commissioned_officer_selected", conditions := ["manner_proper_military_commander", "purpose_thatm_purpose"], exceptions := [], temporal := [] }

theorem shardTransport342 :
    readRule rule = ("O", "instruction",
      "be_under", "direction_of_a_commissioned_officer_selected",
      ["manner_proper_military_commander", "purpose_thatm_purpose"], [],
      []) := rfl

#print axioms shardTransport342
end c131fa175

theorem section_registered : EntityId.ofLegalId "usc:us:32:507" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec507
