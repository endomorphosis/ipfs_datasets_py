-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec695h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f5da9237530aedd54a48c032cbe17e0e66127d9d53f5a77d003e1ea72578f3e2
-- 16 U.S.C. § 695h (kernel_status=pass)
namespace c15534917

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

def rule : CanonicalRule := { modality := "O", actor := "works_constructed_under_the_authorization", action := "become", object := "property_of_the_state_of_california", conditions := ["actor_qualifier_of_for_the_purpose_of_supplying_state_wildlife_management_areas_with_water", "condition_constructed"], exceptions := [], temporal := [] }

theorem shardTransport11142 :
    readRule rule = ("O", "works_constructed_under_the_authorization",
      "become", "property_of_the_state_of_california",
      ["actor_qualifier_of_for_the_purpose_of_supplying_state_wildlife_management_areas_with_water", "condition_constructed"], [],
      []) := rfl

#print axioms shardTransport11142
end c15534917

-- Registration of usc:us:16:695h is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec695h
