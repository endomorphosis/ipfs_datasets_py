-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8c56c79373a862d419cb70553f33e20328ac659b1e91b0ab61f6bf70296dccd3
-- 30 U.S.C. § 1314 (kernel_status=pass)
namespace c55a0d0a7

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

def rule : CanonicalRule := { modality := "P", actor := "such_payments", action := "be_in", object := "installments", conditions := ["adjunct_account_of_underpayments_alt_overpayments", "adjunct_necessary_adjustments", "manner_way_of_advance", "manner_way_of_reimbursement_alt"], exceptions := [], temporal := [] }

theorem shardTransport576 :
    readRule rule = ("P", "such_payments",
      "be_in", "installments",
      ["adjunct_account_of_underpayments_alt_overpayments", "adjunct_necessary_adjustments", "manner_way_of_advance", "manner_way_of_reimbursement_alt"], [],
      []) := rfl

#print axioms shardTransport576
end c55a0d0a7

-- Registration of usc:us:30:1314 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1314
