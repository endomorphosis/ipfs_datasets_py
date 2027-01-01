-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec331
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:011bdc6a99f6b685b7cb392e7ac8c9c1d000888da2ad0cdbff8d30af9becc979
-- 11 U.S.C. § 331 (kernel_status=pass)
namespace c0ef82cf9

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "allow", object := "plus_disburse", conditions := ["condition_later_notice_plus_a_hearing", "recipient_such_applicant_such_compensation_alt_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport459 :
    readRule rule = ("P", "court",
      "allow", "plus_disburse",
      ["condition_later_notice_plus_a_hearing", "recipient_such_applicant_such_compensation_alt_reimbursement"], [],
      []) := rfl

#print axioms shardTransport459
end c0ef82cf9

-- Registration of usc:us:11:331 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec331
