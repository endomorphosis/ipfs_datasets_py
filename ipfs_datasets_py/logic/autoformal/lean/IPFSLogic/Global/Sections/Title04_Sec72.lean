-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title04
import IPFSLogic.Global.Generated.Terms_Title04
import IPFSLogic.Global.Generated.Edges_Title04

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title04.Sec72
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d61f0a01d5e2b2fe5ca31deb244ead12481599d5c083b26e1f09bccc2f10e7d
-- 4 U.S.C. § 72 (kernel_status=pass)
namespace ca611d190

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

def rule : CanonicalRule := { modality := "O", actor := "all_offices_attached_toward_the_seat", action := "be_exercised", object := "in_the_district_of_columbia_plus_non_elsewhere", conditions := ["actor_qualifier_of_government", "manner_law"], exceptions := ["exception_asm_otherwisem_expressly_provided"], temporal := [] }

theorem shardTransport65 :
    readRule rule = ("O", "all_offices_attached_toward_the_seat",
      "be_exercised", "in_the_district_of_columbia_plus_non_elsewhere",
      ["actor_qualifier_of_government", "manner_law"], ["exception_asm_otherwisem_expressly_provided"],
      []) := rfl

#print axioms shardTransport65
end ca611d190

theorem section_registered : EntityId.ofLegalId "usc:us:4:72" ∈ entitiesTitle04.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title04.Sec72
