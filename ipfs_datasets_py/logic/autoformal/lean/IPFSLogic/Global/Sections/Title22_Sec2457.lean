-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2457
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a2ba06583f8eccfe4b63c613a4dbdbc46ccfcf4882c7ea25ca11373727ebfd74
-- 22 U.S.C. § 2457 (kernel_status=pass)
namespace c2499bef5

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "make", object := "reports", conditions := ["locative_b37105460410", "manner_3aa7415fa9bc", "purpose_aea0bcf93b05", "recipient_221b6debd38d", "recipient_9df013ce8f19"], exceptions := [], temporal := [] }

theorem shardTransport1750 :
    readRule rule = ("O", "board",
      "make", "reports",
      ["locative_b37105460410", "manner_3aa7415fa9bc", "purpose_aea0bcf93b05", "recipient_221b6debd38d", "recipient_9df013ce8f19"], [],
      []) := rfl

#print axioms shardTransport1750
end c2499bef5

-- Registration of usc:us:22:2457 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2457
