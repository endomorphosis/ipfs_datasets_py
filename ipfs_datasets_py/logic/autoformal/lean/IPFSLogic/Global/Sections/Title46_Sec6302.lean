-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec6302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32a4e86fb9f128896716e7c0cadb9b02f3975059bebab4f20f67776523802873
-- 46 U.S.C. § 6302 (kernel_status=pass)
namespace cfedd4f86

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

def rule : CanonicalRule := { modality := "O", actor := "investigation_conducted", action := "be_open", object := "open", conditions := ["actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "cross_reference_f4b7d58fd393", "recipient_9df013ce8f19"], exceptions := ["exception_c2d0d46eaaa1"], temporal := [] }

theorem shardTransport2547 :
    readRule rule = ("O", "investigation_conducted",
      "be_open", "open",
      ["actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "cross_reference_f4b7d58fd393", "recipient_9df013ce8f19"], ["exception_c2d0d46eaaa1"],
      []) := rfl

#print axioms shardTransport2547
end cfedd4f86

-- Registration of usc:us:46:6302 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec6302
