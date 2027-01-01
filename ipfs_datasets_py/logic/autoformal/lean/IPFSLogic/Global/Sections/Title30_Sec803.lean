-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6cf63b173faa4d082803ae27f277fa28f20330356964a302c669769e33f48ed4
-- 30 U.S.C. § 803 (kernel_status=pass)
namespace c124f769c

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

def rule : CanonicalRule := { modality := "O", actor := "coal_alt_other_mine", action := "be_subject", object := "subject", conditions := ["actor_coordination_c3a969fe2852", "actor_quantifier_a9531f640279", "locative_faf43f5baef7", "object_qualifier_1b22be9f256d", "recipient_36d92f5d3b99"], exceptions := [], temporal := [] }

theorem shardTransport1474 :
    readRule rule = ("O", "coal_alt_other_mine",
      "be_subject", "subject",
      ["actor_coordination_c3a969fe2852", "actor_quantifier_a9531f640279", "locative_faf43f5baef7", "object_qualifier_1b22be9f256d", "recipient_36d92f5d3b99"], [],
      []) := rfl

#print axioms shardTransport1474
end c124f769c

-- Registration of usc:us:30:803 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec803
