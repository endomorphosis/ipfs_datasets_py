-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec3705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a7ecd1d1c629bf2e1d3f05e96f335be478b4d2bd1bf424ac5b909a3ee181690
-- 14 U.S.C. § 3705 (kernel_status=pass)
namespace cbc37e408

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_paid", object := "subsistence_allowance", conditions := ["actor_coordination_39f814427ce8", "actor_qualifier_4cb561527413", "actor_qualifier_5a44606266ee", "manner_a7e2d26e8d15", "purpose_4c3bccbde7f3", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport761 :
    readRule rule = ("P", "member",
      "be_paid", "subsistence_allowance",
      ["actor_coordination_39f814427ce8", "actor_qualifier_4cb561527413", "actor_qualifier_5a44606266ee", "manner_a7e2d26e8d15", "purpose_4c3bccbde7f3", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport761
end cbc37e408

-- Registration of usc:us:14:3705 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec3705
