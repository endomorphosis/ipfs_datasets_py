-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48bbb6aa6afe67293e782453f8ee8535ed11cdc9e7ce8e3d2ba4b23b24aa5033
-- 42 U.S.C. § 1323 (kernel_status=pass)
namespace c93971011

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_transferred_asm_a_repayment", action := "operate", object := "toward_reduce_any_balance_of_advances_repayable", conditions := ["cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport4011 :
    readRule rule = ("O", "any_amount_transferred_asm_a_repayment",
      "operate", "toward_reduce_any_balance_of_advances_repayable",
      ["cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport4011
end c93971011

-- Original draft: clause:sha256:e1ef631a2f78128682d714f620b629cb6d57b343f07dcfb2826fbe2e76a09097
-- 42 U.S.C. § 1323 (kernel_status=pass)
namespace c6782d5f5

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated_asm_repayable_advances", action := "be_repaid", object := "repaid", conditions := ["adjunct_federal_unemployment_account", "adjunct_secretary_of_labor", "locative_consultation", "locative_federal_unemployment_account_ism_determined", "manner_secretary_of_the_treasury", "manner_transfers", "purpose_such_purpose", "recipient_be_adequate", "recipient_general_fund_of_the_treasury_at_such_times_asm_the_amount"], exceptions := [], temporal := [] }

theorem shardTransport4009 :
    readRule rule = ("O", "amounts_appropriated_asm_repayable_advances",
      "be_repaid", "repaid",
      ["adjunct_federal_unemployment_account", "adjunct_secretary_of_labor", "locative_consultation", "locative_federal_unemployment_account_ism_determined", "manner_secretary_of_the_treasury", "manner_transfers", "purpose_such_purpose", "recipient_be_adequate", "recipient_general_fund_of_the_treasury_at_such_times_asm_the_amount"], [],
      []) := rfl

#print axioms shardTransport4009
end c6782d5f5

-- Original draft: clause:sha256:febd5a21faba27ca5ed5242b0ee2a7bc0041c1c8f096275a81722fc028766778
-- 42 U.S.C. § 1323 (kernel_status=pass)
namespace c86b9eea2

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_hereby_authorized_toward_be_appropriated_toward_the_federal_unemployment_account_asm_repayable_advances_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_carry_out_the_purposes_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport4008 :
    readRule rule = ("P", "there_arem_hereby_authorized_toward_be_appropriated_toward_the_federal_unemployment_account_asm_repayable_advances_such_sums_asm",
      "be_necessary", "necessary",
      ["recipient_carry_out_the_purposes_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport4008
end c86b9eea2

-- Registration of usc:us:42:1323 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1323
