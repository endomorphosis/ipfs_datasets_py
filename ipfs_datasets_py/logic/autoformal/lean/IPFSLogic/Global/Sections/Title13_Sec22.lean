-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec22
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:481a94ed702c0684606c3d656506ef573bf9d4050a482b5e28072cb88a8004a4
-- 13 U.S.C. § 22 (kernel_status=pass)
namespace c5bb8f66d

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

def rule : CanonicalRule := { modality := "O", actor := "all_permanent_officers_plus_employees", action := "be_citizens", object := "of_the_united_states", conditions := ["actor_qualifier_of_the_bureau"], exceptions := [], temporal := [] }

theorem shardTransport111 :
    readRule rule = ("O", "all_permanent_officers_plus_employees",
      "be_citizens", "of_the_united_states",
      ["actor_qualifier_of_the_bureau"], [],
      []) := rfl

#print axioms shardTransport111
end c5bb8f66d

theorem section_registered : EntityId.ofLegalId "usc:us:13:22" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec22
