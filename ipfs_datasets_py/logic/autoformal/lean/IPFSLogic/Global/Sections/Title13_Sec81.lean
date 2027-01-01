-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec81
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:999ea2ca129cbceecd9569816e2cc1aa7356b307ca86c15dd910175a661b6d11
-- 13 U.S.C. § 81 (kernel_status=pass)
namespace c44b68ff1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "collect", object := "plus_publish_quarterly_statistics_relating", conditions := ["recipient_domestic_apparel_plus_textile_industries"], exceptions := [], temporal := [] }

theorem shardTransport184 :
    readRule rule = ("O", "secretary",
      "collect", "plus_publish_quarterly_statistics_relating",
      ["recipient_domestic_apparel_plus_textile_industries"], [],
      []) := rfl

#print axioms shardTransport184
end c44b68ff1

theorem section_registered : EntityId.ofLegalId "usc:us:13:81" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec81
