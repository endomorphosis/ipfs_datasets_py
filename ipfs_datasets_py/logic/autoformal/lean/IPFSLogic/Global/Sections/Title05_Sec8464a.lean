-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8464a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a24519b34567472e998740a947a14cec6aea669f2e2a6ec935f5b61ca8c6dd8
-- 5 U.S.C. § 8464a (kernel_status=pass)
namespace cef90a829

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

def rule : CanonicalRule := { modality := "P", actor := "deductions", action := "be_made", object := "from_accrued_alt_accruing_payments", conditions := ["adjunct_annuity"], exceptions := [], temporal := [] }

theorem shardTransport3861 :
    readRule rule = ("P", "deductions",
      "be_made", "from_accrued_alt_accruing_payments",
      ["adjunct_annuity"], [],
      []) := rfl

#print axioms shardTransport3861
end cef90a829

-- Original draft: clause:sha256:997892606953ade498ae0ec4215a65e18e487ac36aa5e5775186d248954e937b
-- 5 U.S.C. § 8464a (kernel_status=pass)
namespace c3f8ed0fc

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

def rule : CanonicalRule := { modality := "P", actor := "deductions", action := "be_prorated", object := "against_plus_paid", conditions := ["adjunct_accruing_payments", "adjunct_annuity", "condition_department_of_labor_finds_thatm_the_financial_circumstances_e8dc0b1c", "condition_when_the_department_of_labor_finds_thatm_the_0bbb2963", "locative_such_manner_asm_the_department_determines_appropriate", "recipient_annuity_under_subchapter_ii_iv_alt_v_warrant_deferred_refunding"], exceptions := [], temporal := [] }

theorem shardTransport3862 :
    readRule rule = ("P", "deductions",
      "be_prorated", "against_plus_paid",
      ["adjunct_accruing_payments", "adjunct_annuity", "condition_department_of_labor_finds_thatm_the_financial_circumstances_e8dc0b1c", "condition_when_the_department_of_labor_finds_thatm_the_0bbb2963", "locative_such_manner_asm_the_department_determines_appropriate", "recipient_annuity_under_subchapter_ii_iv_alt_v_warrant_deferred_refunding"], [],
      []) := rfl

#print axioms shardTransport3862
end c3f8ed0fc

-- Registration of usc:us:5:8464a is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8464a
