-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e70777209212a7a079da928c3e6c3515dc02776da9d6701253e2a50fc489c15
-- 25 U.S.C. § 5115 (kernel_status=pass)
namespace c7e3ff1cb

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

def rule : CanonicalRule := { modality := "O", actor := "such_loans", action := "be_reimbursable", object := "under_rules_established", conditions := ["manner_commissioner_of_indian_affairs"], exceptions := [], temporal := [] }

theorem shardTransport2640 :
    readRule rule = ("O", "such_loans",
      "be_reimbursable", "under_rules_established",
      ["manner_commissioner_of_indian_affairs"], [],
      []) := rfl

#print axioms shardTransport2640
end c7e3ff1cb

-- Registration of usc:us:25:5115 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5115
