-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec300110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1146a6afa8b1df736f7c5fc6568297735508cc2d830e3c8a45767d2c7dd79beb
-- 36 U.S.C. § 300110 (kernel_status=pass)
namespace c6a242380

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

def rule : CanonicalRule := { modality := "O", actor := "amount_paid", action := "be_deposited", object := "in_the_treasury_of_the_united_states", conditions := ["object_qualifier_asm_a_miscellaneous_receipt"], exceptions := [], temporal := [] }

theorem shardTransport1137 :
    readRule rule = ("O", "amount_paid",
      "be_deposited", "in_the_treasury_of_the_united_states",
      ["object_qualifier_asm_a_miscellaneous_receipt"], [],
      []) := rfl

#print axioms shardTransport1137
end c6a242380

-- Original draft: clause:sha256:f6d2f786171b9db4af2e77ae7c90c544826a1ddf3ee67e49006d3694bb517c43
-- 36 U.S.C. § 300110 (kernel_status=pass)
namespace c51361647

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "audit", object := "report_plus_submit_a_copy_of_the_audited_report", conditions := ["recipient_congress", "scope_auditing_of_report_plus_submission_toward_congress", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1136 :
    readRule rule = ("O", "secretary",
      "audit", "report_plus_submit_a_copy_of_the_audited_report",
      ["recipient_congress", "scope_auditing_of_report_plus_submission_toward_congress", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1136
end c51361647

-- Registration of usc:us:36:300110 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec300110
