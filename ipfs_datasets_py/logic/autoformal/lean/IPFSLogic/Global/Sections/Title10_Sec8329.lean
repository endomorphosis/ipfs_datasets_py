-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8329
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cb54e9be9eb419c2ff412fc9c801c426fd5f95720d3d07dce50ffa14f8840bc4
-- 10 U.S.C. § 8329 (kernel_status=pass)
namespace ca28e1713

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "be_retired", object := "because_of_misconduct", conditions := ["actor_qualifier_of_the_navy_alt_the_marine_corps", "manner_court_martial_wouldm_be_appropriate", "purpose_whichm_trial"], exceptions := [], temporal := [] }

theorem shardTransport11712 :
    readRule rule = ("F", "officer",
      "be_retired", "because_of_misconduct",
      ["actor_qualifier_of_the_navy_alt_the_marine_corps", "manner_court_martial_wouldm_be_appropriate", "purpose_whichm_trial"], [],
      []) := rfl

#print axioms shardTransport11712
end ca28e1713

-- Registration of usc:us:10:8329 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8329
