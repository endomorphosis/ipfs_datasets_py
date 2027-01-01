-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title01
import IPFSLogic.Global.Generated.Terms_Title01
import IPFSLogic.Global.Generated.Edges_Title01

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title01.Sec106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1080f6e93986708ef8f65189571551539e786a77ece3d89552ce57d45f9af0cc
-- 1 U.S.C. § 106 (kernel_status=pass)
namespace c1fee8653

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

def rule : CanonicalRule := { modality := "P", actor := "throughout_the_last_six_days", action := "be_done", object := "otherwisem_thanm", conditions := ["actor_qualifier_of_a_session_such_engrossing_plus_enrolling_of_bills_plus_joint_resolutions", "manner_concurrent_resolution", "object_qualifier_asm_above_prescribed_upon_the_order_of_congress"], exceptions := [], temporal := [] }

theorem shardTransport4 :
    readRule rule = ("P", "throughout_the_last_six_days",
      "be_done", "otherwisem_thanm",
      ["actor_qualifier_of_a_session_such_engrossing_plus_enrolling_of_bills_plus_joint_resolutions", "manner_concurrent_resolution", "object_qualifier_asm_above_prescribed_upon_the_order_of_congress"], [],
      []) := rfl

#print axioms shardTransport4
end c1fee8653

theorem section_registered : EntityId.ofLegalId "usc:us:1:106" ∈ entitiesTitle01.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title01.Sec106
