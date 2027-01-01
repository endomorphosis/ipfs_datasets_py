-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title04
import IPFSLogic.Global.Generated.Terms_Title04
import IPFSLogic.Global.Generated.Edges_Title04

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title04.Sec9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f27e255c59dbd8bc61b5c3691b82f65af49af40d07a51c763817136a057f0e42
-- 4 U.S.C. § 9 (kernel_status=pass)
namespace c87ea16de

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

def rule : CanonicalRule := { modality := "P", actor := "members", action := "render", object := "military_salute", conditions := ["actor_qualifier_of_the_armed_forces_plus_veterans", "actor_qualifier_whomarker_arem_present_but_non_in_uniform"], exceptions := [], temporal := [] }

theorem shardTransport67 :
    readRule rule = ("P", "members",
      "render", "military_salute",
      ["actor_qualifier_of_the_armed_forces_plus_veterans", "actor_qualifier_whomarker_arem_present_but_non_in_uniform"], [],
      []) := rfl

#print axioms shardTransport67
end c87ea16de

theorem section_registered : EntityId.ofLegalId "usc:us:4:9" ∈ entitiesTitle04.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title04.Sec9
