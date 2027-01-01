-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1744c8bfb83d736fdc3dd2f5a2f39720953cb4d8a344b8e7be2dadff4697a777
-- 7 U.S.C. § 5605 (kernel_status=pass)
namespace ce5982fe5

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

def rule : CanonicalRule := { modality := "O", actor := "authority_granted", action := "be_in", object := "addition", conditions := ["actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "locative_6de003b3a3de", "recipient_080f3ce5602b", "recipient_3b51a0002146"], exceptions := [], temporal := [] }

theorem shardTransport6986 :
    readRule rule = ("O", "authority_granted",
      "be_in", "addition",
      ["actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "locative_6de003b3a3de", "recipient_080f3ce5602b", "recipient_3b51a0002146"], [],
      []) := rfl

#print axioms shardTransport6986
end ce5982fe5

-- Registration of usc:us:7:5605 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5605
