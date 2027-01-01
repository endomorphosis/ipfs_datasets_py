-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1047f253d04b2940fdc478d7d61ee4819cc56f946f02f0a84d7d78c9d6433399
-- 22 U.S.C. § 2521 (kernel_status=pass)
namespace c22942ad3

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_assigned", object := "assigned", conditions := ["cross_reference_4fdfe3ad1158", "locative_17059075cf1e", "locative_fd2997db0c4e", "object_qualifier_3862e37cc3ec", "recipient_0ec39ccc1678", "recipient_3dbf867d9e41"], exceptions := ["exception_f0d4da9d8576"], temporal := [] }

theorem shardTransport1943 :
    readRule rule = ("F", "person",
      "be_assigned", "assigned",
      ["cross_reference_4fdfe3ad1158", "locative_17059075cf1e", "locative_fd2997db0c4e", "object_qualifier_3862e37cc3ec", "recipient_0ec39ccc1678", "recipient_3dbf867d9e41"], ["exception_f0d4da9d8576"],
      []) := rfl

#print axioms shardTransport1943
end c22942ad3

-- Registration of usc:us:22:2521 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2521
