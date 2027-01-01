-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec544
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4eb54b150425853b71ae183702731a97c7bb6735897c0c77c7f775aecc4376d1
-- 28 U.S.C. § 544 (kernel_status=pass)
namespace c0ef9dbff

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_attorney", action := "take", object := "oath", conditions := ["actor_coordination_82611780650c", "actor_quantifier_a9531f640279", "recipient_261b70134b9b"], exceptions := [], temporal := [] }

theorem shardTransport2017 :
    readRule rule = ("O", "united_states_attorney",
      "take", "oath",
      ["actor_coordination_82611780650c", "actor_quantifier_a9531f640279", "recipient_261b70134b9b"], [],
      []) := rfl

#print axioms shardTransport2017
end c0ef9dbff

-- Registration of usc:us:28:544 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec544
