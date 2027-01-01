-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4196
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e32aed9ea980fe5dc29beebd602d1d941058475e8b80c9eee089f62af73d62fb
-- 22 U.S.C. § 4196 (kernel_status=pass)
namespace c5462cb11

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

def rule : CanonicalRule := { modality := "O", actor := "in_the_settlement", action := "immediately", object := "notify_his_death", conditions := ["actor_qualifier_8a517b9aa717", "condition_a7ba89672f86", "locative_a5a69d9dc30a", "locative_bb131a663cbc", "locative_d57945f4de4d", "recipient_010a37de2a2b", "recipient_94e537bb388e", "recipient_97b8dd5f9776", "scope_62e2cfb1ec7f"], exceptions := [], temporal := ["before_directed"] }

theorem shardTransport4920 :
    readRule rule = ("O", "in_the_settlement",
      "immediately", "notify_his_death",
      ["actor_qualifier_8a517b9aa717", "condition_a7ba89672f86", "locative_a5a69d9dc30a", "locative_bb131a663cbc", "locative_d57945f4de4d", "recipient_010a37de2a2b", "recipient_94e537bb388e", "recipient_97b8dd5f9776", "scope_62e2cfb1ec7f"], [],
      ["before_directed"]) := rfl

#print axioms shardTransport4920
end c5462cb11

-- Registration of usc:us:22:4196 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4196
