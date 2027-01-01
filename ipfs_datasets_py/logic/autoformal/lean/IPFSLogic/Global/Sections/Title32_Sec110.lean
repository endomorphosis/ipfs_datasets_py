-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:edb00ef3e115c83c6ed06c8ccec533b1a214d3af6bd1de9909dbb66f2256d53d
-- 32 U.S.C. § 110 (kernel_status=pass)
namespace cd7f5f396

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "prescribe", object := "regulations_plus_issue_orders_necessary", conditions := ["recipient_organize_discipline_plus_govern_the_national_guard"], exceptions := [], temporal := [] }

theorem shardTransport249 :
    readRule rule = ("O", "president",
      "prescribe", "regulations_plus_issue_orders_necessary",
      ["recipient_organize_discipline_plus_govern_the_national_guard"], [],
      []) := rfl

#print axioms shardTransport249
end cd7f5f396

theorem section_registered : EntityId.ofLegalId "usc:us:32:110" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec110
