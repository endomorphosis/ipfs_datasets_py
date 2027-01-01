-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1384
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c1b730d6c605fa3719aa4eabb237353f67fde27f4f00175794fb76cb22f0fab6
-- 18 U.S.C. § 1384 (kernel_status=pass)
namespace c738c6c04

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "accept", object := "cooperation", conditions := ["actor_coordination_5ed9c6d822d6", "actor_qualifier_efecfc192b78", "locative_b9e248bfe044", "object_qualifier_dd7eabb1f619"], exceptions := [], temporal := [] }

theorem shardTransport221 :
    readRule rule = ("O", "secretaries",
      "accept", "cooperation",
      ["actor_coordination_5ed9c6d822d6", "actor_qualifier_efecfc192b78", "locative_b9e248bfe044", "object_qualifier_dd7eabb1f619"], [],
      []) := rfl

#print axioms shardTransport221
end c738c6c04

-- Registration of usc:us:18:1384 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1384
