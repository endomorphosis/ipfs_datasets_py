-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4819
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03f26ab9d548c82a5a23685446b850e3b6e1af299600d1a5aea0b4fb06338f89
-- 7 U.S.C. § 4819 (kernel_status=pass)
namespace c39f45063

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_board_under", "condition_reimbursement", "purpose_secretary", "recipient_carry_out_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6604 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["adjunct_board_under", "condition_reimbursement", "purpose_secretary", "recipient_carry_out_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6604
end c39f45063

-- Original draft: clause:sha256:326bb653709107431d280670c7001439e12ece6c0677f143971d09737807b508
-- 7 U.S.C. § 4819 (kernel_status=pass)
namespace cea6eb2ac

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

def rule : CanonicalRule := { modality := "F", actor := "sums_appropriated_toward_carry_out_this_chapter", action := "be_available", object := "available", conditions := ["locative_administering_an_order", "manner_board", "purpose_payment_of_an_expense_alt_expenditure_incurred", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6605 :
    readRule rule = ("F", "sums_appropriated_toward_carry_out_this_chapter",
      "be_available", "available",
      ["locative_administering_an_order", "manner_board", "purpose_payment_of_an_expense_alt_expenditure_incurred", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6605
end cea6eb2ac

-- Registration of usc:us:7:4819 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4819
