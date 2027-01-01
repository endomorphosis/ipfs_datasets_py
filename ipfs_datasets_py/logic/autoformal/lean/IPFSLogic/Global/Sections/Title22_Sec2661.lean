-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2661
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b1dab8589184da3ba23127777582be8489f3403eb90e453ad6c0288a5ad4c37
-- 22 U.S.C. § 2661 (kernel_status=pass)
namespace c80095846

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

def rule : CanonicalRule := { modality := "O", actor := "such_reimbursements", action := "be_credited", object := "credited", conditions := ["object_qualifier_whichm_the_expense_wasm_initially_charged", "recipient_appropriation_account_against"], exceptions := [], temporal := [] }

theorem shardTransport2326 :
    readRule rule = ("O", "such_reimbursements",
      "be_credited", "credited",
      ["object_qualifier_whichm_the_expense_wasm_initially_charged", "recipient_appropriation_account_against"], [],
      []) := rfl

#print axioms shardTransport2326
end c80095846

-- Registration of usc:us:22:2661 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2661
