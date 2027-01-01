-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec21a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e4ba45ba44e885c2d43904442afba1ae0140173b2407732e9b7b9984ed07d8b
-- 30 U.S.C. § 21a (kernel_status=pass)
namespace c7942c532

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

def rule : CanonicalRule := { modality := "P", actor := "congress_declares", action := "result", object := "from_mining_alt_mineral_activities", conditions := ["actor_coordination_4abc84b83b0d", "actor_qualifier_cef804fd55b5", "locative_bb66f6a4eea8", "locative_dac0b9b8d7c4", "purpose_491f8243f0ec", "recipient_15ea2ac964a1", "recipient_1ed20ae49646", "recipient_47eaf669e728", "recipient_f30b918a79f2"], exceptions := [], temporal := [] }

theorem shardTransport1184 :
    readRule rule = ("P", "congress_declares",
      "result", "from_mining_alt_mineral_activities",
      ["actor_coordination_4abc84b83b0d", "actor_qualifier_cef804fd55b5", "locative_bb66f6a4eea8", "locative_dac0b9b8d7c4", "purpose_491f8243f0ec", "recipient_15ea2ac964a1", "recipient_1ed20ae49646", "recipient_47eaf669e728", "recipient_f30b918a79f2"], [],
      []) := rfl

#print axioms shardTransport1184
end c7942c532

-- Registration of usc:us:30:21a is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec21a
