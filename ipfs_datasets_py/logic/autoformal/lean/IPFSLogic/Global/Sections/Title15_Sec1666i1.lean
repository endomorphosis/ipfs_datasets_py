-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1666i1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:180800dca4e17ed6ef169e7fd16e650c5d7ad795e0713ccc3e0edff3253d69b1
-- 15 U.S.C. § 1666i-1 (kernel_status=pass)
namespace c27ae30e5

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

def rule : CanonicalRule := { modality := "F", actor := "repayment", action := "change", object := "terms_governing_the_repayment_of_any_outstanding_balance", conditions := ["actor_qualifier_of_outstanding_balance_1_in_general_the_creditor", "adjunct_one_of_the_methods_described", "locative_paragraph_2_of_repaying_any_outstanding_balance_alt_a2987717", "recipient_obligor_thanm_one_of_those_methods", "scope_c"], exceptions := ["exception_creditor_maym_provide_the_obligor"], temporal := [] }

theorem shardTransport1217 :
    readRule rule = ("F", "repayment",
      "change", "terms_governing_the_repayment_of_any_outstanding_balance",
      ["actor_qualifier_of_outstanding_balance_1_in_general_the_creditor", "adjunct_one_of_the_methods_described", "locative_paragraph_2_of_repaying_any_outstanding_balance_alt_a2987717", "recipient_obligor_thanm_one_of_those_methods", "scope_c"], ["exception_creditor_maym_provide_the_obligor"],
      []) := rfl

#print axioms shardTransport1217
end c27ae30e5

-- Original draft: clause:sha256:f6bb1d1ea9f4ce54ef5e8ce6c62e6bae382cd7326c489dbfc2f3bba1b18ca436
-- 15 U.S.C. § 1666i-1 (kernel_status=pass)
namespace c927868d0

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

def rule : CanonicalRule := { modality := "F", actor := "creditor", action := "increase", object := "any_annual_percentage_rate_fee_alt_finance_charge_applicable", conditions := ["cross_reference_b", "recipient_any_outstanding_balance", "scope_a", "unclassified_prefix_in_general_in_the_case_of_any_credit_fa9a82a8"], exceptions := ["exception_asm_permitted"], temporal := [] }

theorem shardTransport1216 :
    readRule rule = ("F", "creditor",
      "increase", "any_annual_percentage_rate_fee_alt_finance_charge_applicable",
      ["cross_reference_b", "recipient_any_outstanding_balance", "scope_a", "unclassified_prefix_in_general_in_the_case_of_any_credit_fa9a82a8"], ["exception_asm_permitted"],
      []) := rfl

#print axioms shardTransport1216
end c927868d0

-- Registration of usc:us:15:1666i-1 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1666i1
