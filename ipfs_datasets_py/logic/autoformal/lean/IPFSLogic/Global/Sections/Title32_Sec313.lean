-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0469e920f98c9deb2e783428437ce0763d0f263e71831f2d2f57c94cd13ca70d
-- 32 U.S.C. § 313 (kernel_status=pass)
namespace cfdacaba8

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_under", object := "64_years_of_age", conditions := ["purpose_toward_be_eligible_for_reenlistment"], exceptions := [], temporal := [] }

theorem shardTransport298 :
    readRule rule = ("O", "person",
      "be_under", "64_years_of_age",
      ["purpose_toward_be_eligible_for_reenlistment"], [],
      []) := rfl

#print axioms shardTransport298
end cfdacaba8

theorem section_registered : EntityId.ofLegalId "usc:us:32:313" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec313
