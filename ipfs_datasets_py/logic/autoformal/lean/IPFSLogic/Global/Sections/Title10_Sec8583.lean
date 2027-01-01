-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8583
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c9de3d09b66f62ac6864f1f38539ee68adbb3b8f97d570cf9367e1846a45188d
-- 10 U.S.C. § 8583 (kernel_status=pass)
namespace c448a6287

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

def rule : CanonicalRule := { modality := "O", actor := "civilian_member", action := "make", object := "monthly_allotment", conditions := ["actor_quantifier_a9531f640279", "locative_8ef3dda5fb2d", "recipient_d04c5d45be8a"], exceptions := [], temporal := [] }

theorem shardTransport12069 :
    readRule rule = ("O", "civilian_member",
      "make", "monthly_allotment",
      ["actor_quantifier_a9531f640279", "locative_8ef3dda5fb2d", "recipient_d04c5d45be8a"], [],
      []) := rfl

#print axioms shardTransport12069
end c448a6287

-- Registration of usc:us:10:8583 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8583
