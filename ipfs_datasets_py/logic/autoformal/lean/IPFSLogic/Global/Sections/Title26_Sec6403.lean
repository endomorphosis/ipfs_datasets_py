-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e3e6c3dbc45d32cdee681224ea8470f71caa803b053d6c27eba210cbcc76fe8
-- 26 U.S.C. § 6403 (kernel_status=pass)
namespace c65e7ecab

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

def rule : CanonicalRule := { modality := "O", actor := "overpayment", action := "be_credited", object := "alt_refunded", conditions := ["basis_installments_exceeds_the_amount_determined", "condition_amount_already_paid", "condition_cond_the_amount_already_paid_whether_alt_non", "cross_reference_section_6402", "recipient_be_the_correct_amount_of_the_tax"], exceptions := [], temporal := [] }

theorem shardTransport8678 :
    readRule rule = ("O", "overpayment",
      "be_credited", "alt_refunded",
      ["basis_installments_exceeds_the_amount_determined", "condition_amount_already_paid", "condition_cond_the_amount_already_paid_whether_alt_non", "cross_reference_section_6402", "recipient_be_the_correct_amount_of_the_tax"], [],
      []) := rfl

#print axioms shardTransport8678
end c65e7ecab

-- Original draft: clause:sha256:443ca1a85b53f6f9e8481caa6d4344921c82abdaeaccc80c66214ebdbe16b160
-- 26 U.S.C. § 6403 (kernel_status=pass)
namespace c437b8fc1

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

def rule : CanonicalRule := { modality := "O", actor := "overpayment", action := "be_credited", object := "against_the_unpaid_installments", conditions := ["condition_any", "condition_in_the_case_of_a_tax_payable_in_installments", "condition_taxpayer_hasm_paid_asm_an_installment_of_the_92cbdab7", "condition_taxpayer_hasm_paid_asm_an_installment_of_the_f7dcbb6b", "recipient_be_the_correct_amount_of_such_installment"], exceptions := [], temporal := [] }

theorem shardTransport8677 :
    readRule rule = ("O", "overpayment",
      "be_credited", "against_the_unpaid_installments",
      ["condition_any", "condition_in_the_case_of_a_tax_payable_in_installments", "condition_taxpayer_hasm_paid_asm_an_installment_of_the_92cbdab7", "condition_taxpayer_hasm_paid_asm_an_installment_of_the_f7dcbb6b", "recipient_be_the_correct_amount_of_such_installment"], [],
      []) := rfl

#print axioms shardTransport8677
end c437b8fc1

-- Registration of usc:us:26:6403 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6403
