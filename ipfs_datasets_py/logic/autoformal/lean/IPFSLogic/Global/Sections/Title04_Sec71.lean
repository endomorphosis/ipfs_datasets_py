-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title04
import IPFSLogic.Global.Generated.Terms_Title04
import IPFSLogic.Global.Generated.Edges_Title04

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title04.Sec71
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b11080b8280d196f5f02d595785c425116e909edec8641cfc635e07c4137e84
-- 4 U.S.C. § 71 (kernel_status=pass)
namespace c39cccf57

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

def rule : CanonicalRule := { modality := "O", actor := "all", action := "be_the", object := "permanent_seat_of_government_of_the_united_states", conditions := ["actor_qualifier_thatm_part_of_the_territory_of_the_united_df4abd87"], exceptions := [], temporal := [] }

theorem shardTransport64 :
    readRule rule = ("O", "all",
      "be_the", "permanent_seat_of_government_of_the_united_states",
      ["actor_qualifier_thatm_part_of_the_territory_of_the_united_df4abd87"], [],
      []) := rfl

#print axioms shardTransport64
end c39cccf57

theorem section_registered : EntityId.ofLegalId "usc:us:4:71" ∈ entitiesTitle04.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title04.Sec71
