-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec73
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d7cced45eda4c81e8ab38f433c954a61593a0ef3505f9c5986164c866a6498f
-- 12 U.S.C. § 73 (kernel_status=pass)
namespace c28e75c07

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

def rule : CanonicalRule := { modality := "O", actor := "oath", action := "be_filed", object := "plus_preserved", conditions := ["actor_coordination_521aba1f02dc", "locative_6af44b3e2523", "purpose_118b57637e63"], exceptions := [], temporal := [] }

theorem shardTransport8588 :
    readRule rule = ("O", "oath",
      "be_filed", "plus_preserved",
      ["actor_coordination_521aba1f02dc", "locative_6af44b3e2523", "purpose_118b57637e63"], [],
      []) := rfl

#print axioms shardTransport8588
end c28e75c07

-- Registration of usc:us:12:73 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec73
