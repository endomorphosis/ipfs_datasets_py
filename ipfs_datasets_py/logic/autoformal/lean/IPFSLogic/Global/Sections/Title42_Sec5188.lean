-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5188
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28deb00461a3896602e420047bddef64810d8610cf1a559b3d323f1a7fc75f32
-- 42 U.S.C. § 5188 (kernel_status=pass)
namespace c10ba4a95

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

def rule : CanonicalRule := { modality := "P", actor := "cancellation", action := "allow", object := "cancellation_of_a_contract_entered", conditions := ["actor_qualifier_8cce2270d2bc", "actor_qualifier_8f60b82c3ef7", "condition_7d1a18c1f5de", "locative_6b847a0ed0b2", "manner_31f5188b128d", "manner_5b5b8294c952", "scope_8cca9bdc8360"], exceptions := ["exception_774346eb39d3"], temporal := [] }

theorem shardTransport30671 :
    readRule rule = ("P", "cancellation",
      "allow", "cancellation_of_a_contract_entered",
      ["actor_qualifier_8cce2270d2bc", "actor_qualifier_8f60b82c3ef7", "condition_7d1a18c1f5de", "locative_6b847a0ed0b2", "manner_31f5188b128d", "manner_5b5b8294c952", "scope_8cca9bdc8360"], ["exception_774346eb39d3"],
      []) := rfl

#print axioms shardTransport30671
end c10ba4a95

-- Registration of usc:us:42:5188 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5188
