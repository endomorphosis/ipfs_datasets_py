-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1529
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aab8f4e1e652f4a66c1f15690f35776f8b4f30b2cc4132277c5daa52e1d3b716
-- 15 U.S.C. § 1529 (kernel_status=pass)
namespace c220e1df8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "relinquish", object := "toward_a_state_alt", conditions := ["actor_qualifier_8c395fc91343", "locative_d175ccbfb5df", "recipient_609fdbee17c6", "recipient_adb60494d1b6", "recipient_bb2f1391aec8"], exceptions := ["exception_00558451df5a"], temporal := [] }

theorem shardTransport745 :
    readRule rule = ("P", "secretary",
      "relinquish", "toward_a_state_alt",
      ["actor_qualifier_8c395fc91343", "locative_d175ccbfb5df", "recipient_609fdbee17c6", "recipient_adb60494d1b6", "recipient_bb2f1391aec8"], ["exception_00558451df5a"],
      []) := rfl

#print axioms shardTransport745
end c220e1df8

-- Registration of usc:us:15:1529 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1529
