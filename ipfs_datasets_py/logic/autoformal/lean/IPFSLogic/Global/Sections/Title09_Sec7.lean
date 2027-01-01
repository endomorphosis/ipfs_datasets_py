-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title09
import IPFSLogic.Global.Generated.Terms_Title09
import IPFSLogic.Global.Generated.Edges_Title09

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title09.Sec7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b61253902e13afdf6a42d5117090b80becf60e4e9de5c3e55c52b7f3e2ec3e4c
-- 9 U.S.C. § 7 (kernel_status=pass)
namespace cc4204fe1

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

def rule : CanonicalRule := { modality := "O", actor := "fees", action := "be_the", object := "same", conditions := ["object_qualifier_asm_the_fees_of_witnesses", "purpose_such_attendance"], exceptions := [], temporal := ["before_masters_of_the_united_states_courts"] }

theorem shardTransport41 :
    readRule rule = ("O", "fees",
      "be_the", "same",
      ["object_qualifier_asm_the_fees_of_witnesses", "purpose_such_attendance"], [],
      ["before_masters_of_the_united_states_courts"]) := rfl

#print axioms shardTransport41
end cc4204fe1

theorem section_registered : EntityId.ofLegalId "usc:us:9:7" ∈ entitiesTitle09.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title09.Sec7
