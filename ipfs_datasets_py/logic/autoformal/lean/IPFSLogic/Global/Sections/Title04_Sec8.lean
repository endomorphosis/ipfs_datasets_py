-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title04
import IPFSLogic.Global.Generated.Terms_Title04
import IPFSLogic.Global.Generated.Edges_Title04

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title04.Sec8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:98d726d35ecb6d520b4ca0a5b7e7bee58c2ae5918800f826c58d85cbbe72e4c1
-- 4 U.S.C. § 8 (kernel_status=pass)
namespace c1706e1ef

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

def rule : CanonicalRule := { modality := "P", actor := "however_a_flag_patch", action := "be_affixed", object := "affixed", conditions := ["object_qualifier_of_military_personnel_firemen_policemen_plus_members_of_patriotic_organizations", "recipient_uniform"], exceptions := [], temporal := [] }

theorem shardTransport66 :
    readRule rule = ("P", "however_a_flag_patch",
      "be_affixed", "affixed",
      ["object_qualifier_of_military_personnel_firemen_policemen_plus_members_of_patriotic_organizations", "recipient_uniform"], [],
      []) := rfl

#print axioms shardTransport66
end c1706e1ef

theorem section_registered : EntityId.ofLegalId "usc:us:4:8" ∈ entitiesTitle04.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title04.Sec8
