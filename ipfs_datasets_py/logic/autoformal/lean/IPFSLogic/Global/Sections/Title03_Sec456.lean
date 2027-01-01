-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title03
import IPFSLogic.Global.Generated.Terms_Title03
import IPFSLogic.Global.Generated.Edges_Title03

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title03.Sec456
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e1ae86d3d73974f41e9ad8c3d319fdcaa1010decb235b2a03bcaab77858990ae
-- 3 U.S.C. § 456 (kernel_status=pass)
namespace c2888e157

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

def rule : CanonicalRule := { modality := "O", actor := "all_mediation", action := "be_strictly", object := "confidential", conditions := ["cross_reference_section_452", "scope_b", "scope_mediation"], exceptions := [], temporal := [] }

theorem shardTransport138 :
    readRule rule = ("O", "all_mediation",
      "be_strictly", "confidential",
      ["cross_reference_section_452", "scope_b", "scope_mediation"], [],
      []) := rfl

#print axioms shardTransport138
end c2888e157

theorem section_registered : EntityId.ofLegalId "usc:us:3:456" ∈ entitiesTitle03.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title03.Sec456
