-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72228ddcb4f7a26be7bd6f95b1b25a7fc47c3b24bbee0fe2629bcf8ca1868e7b
-- 26 U.S.C. § 9005 (kernel_status=pass)
namespace c4c038108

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

def rule : CanonicalRule := { modality := "O", actor := "finality", action := "be_final", object := "plus_conclusive", conditions := ["actor_coordination_68769c209377", "actor_qualifier_69d88202411a", "condition_d321992ddaa7", "cross_reference_1430bc43dee3", "cross_reference_aab5acc282b2", "cross_reference_d0e888cfe34e", "manner_64b3f32361b8", "recipient_9c90c76a4efa", "scope_8cca9bdc8360"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport11288 :
    readRule rule = ("O", "finality",
      "be_final", "plus_conclusive",
      ["actor_coordination_68769c209377", "actor_qualifier_69d88202411a", "condition_d321992ddaa7", "cross_reference_1430bc43dee3", "cross_reference_aab5acc282b2", "cross_reference_d0e888cfe34e", "manner_64b3f32361b8", "recipient_9c90c76a4efa", "scope_8cca9bdc8360"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport11288
end c4c038108

-- Registration of usc:us:26:9005 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9005
