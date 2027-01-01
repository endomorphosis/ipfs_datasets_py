-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1207
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c13dcd609682d6d1905c4c1c2c77161f59ff7f9ae0573e2067bb9663a7663848
-- 10 U.S.C. § 1207 (kernel_status=pass)
namespace c794f31dc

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_separated", object := "from_his_armed_force", conditions := ["actor_coordination_d1bc01f94d97", "actor_qualifier_a5ce84ec76da", "actor_qualifier_dfb3437a9a64", "actor_quantifier_a9531f640279", "adjunct_b8caa1bb362c", "adjunct_bd6f6de0f9c5", "cross_reference_4fdfe3ad1158", "recipient_12e8850c4f3a", "recipient_9701b10f3992"], exceptions := [], temporal := ["during_a_period_of_unauthorized_absence"] }

theorem shardTransport1566 :
    readRule rule = ("O", "member",
      "be_separated", "from_his_armed_force",
      ["actor_coordination_d1bc01f94d97", "actor_qualifier_a5ce84ec76da", "actor_qualifier_dfb3437a9a64", "actor_quantifier_a9531f640279", "adjunct_b8caa1bb362c", "adjunct_bd6f6de0f9c5", "cross_reference_4fdfe3ad1158", "recipient_12e8850c4f3a", "recipient_9701b10f3992"], [],
      ["during_a_period_of_unauthorized_absence"]) := rfl

#print axioms shardTransport1566
end c794f31dc

-- Registration of usc:us:10:1207 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1207
