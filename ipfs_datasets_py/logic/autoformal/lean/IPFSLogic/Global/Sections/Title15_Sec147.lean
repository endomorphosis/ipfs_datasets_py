-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec147
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2130329c298422cf0b0f0d9b004c584023efc3d74de273cfd5946b45665bec07
-- 15 U.S.C. § 147 (kernel_status=pass)
namespace cfe0d5016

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

def rule : CanonicalRule := { modality := "O", actor := "share", action := "be_paid", object := "paid", conditions := ["actor_qualifier_e76235b2660c", "actor_quantifier_a9531f640279", "locative_6d47e3c20594", "locative_99cf12437984", "locative_9d02fa60919a", "manner_6849210a357d", "purpose_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport676 :
    readRule rule = ("O", "share",
      "be_paid", "paid",
      ["actor_qualifier_e76235b2660c", "actor_quantifier_a9531f640279", "locative_6d47e3c20594", "locative_99cf12437984", "locative_9d02fa60919a", "manner_6849210a357d", "purpose_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport676
end cfe0d5016

-- Registration of usc:us:15:147 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec147
