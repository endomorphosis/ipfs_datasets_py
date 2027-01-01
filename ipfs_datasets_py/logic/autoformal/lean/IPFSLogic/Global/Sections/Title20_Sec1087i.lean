-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1087i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13622976fa968f0d4d1e2e310b018cc29e22683a4e3298db75a1f50ca5bd4acc
-- 20 U.S.C. § 1087i (kernel_status=pass)
namespace c5e9c0c18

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

def rule : CanonicalRule := { modality := "P", actor := "proceeds", action := "be_used", object := "used", conditions := ["actor_qualifier_of_any_such_sale", "adjunct_time_repayment", "locative_interest_rate_paid", "manner_borrower_of_a_loan_made_under_this_part_8dda5092", "manner_in_accordance_with", "manner_secretary", "recipient_encourage", "recipient_offer_reductions"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport1725 :
    readRule rule = ("P", "proceeds",
      "be_used", "used",
      ["actor_qualifier_of_any_such_sale", "adjunct_time_repayment", "locative_interest_rate_paid", "manner_borrower_of_a_loan_made_under_this_part_8dda5092", "manner_in_accordance_with", "manner_secretary", "recipient_encourage", "recipient_offer_reductions"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport1725
end c5e9c0c18

-- Original draft: clause:sha256:37c781a379a00bef85349e1470b3689516092417e373490805f2698bf7ab8801
-- 20 U.S.C. § 1087i (kernel_status=pass)
namespace c1a9f0c02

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "result", object := "in_any_cost", conditions := ["actor_qualifier_made_under_this_part_on_such_terms_asm_the_secretary_determines_arem", "adjunct_secretary_of_the_treasury_ism_authorized", "locative_best_interest_of_the_united_states", "locative_consultation", "recipient_federal_government", "recipient_sell_loans"], exceptions := ["exception_any_such_sale"], temporal := [] }

theorem shardTransport1724 :
    readRule rule = ("F", "secretary",
      "result", "in_any_cost",
      ["actor_qualifier_made_under_this_part_on_such_terms_asm_the_secretary_determines_arem", "adjunct_secretary_of_the_treasury_ism_authorized", "locative_best_interest_of_the_united_states", "locative_consultation", "recipient_federal_government", "recipient_sell_loans"], ["exception_any_such_sale"],
      []) := rfl

#print axioms shardTransport1724
end c1a9f0c02

-- Original draft: clause:sha256:f3547f9d0332861640a1a8382a916b6b5e895f3457aff14676de468fc0388926
-- 20 U.S.C. § 1087i (kernel_status=pass)
namespace c6915b8bd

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

def rule : CanonicalRule := { modality := "P", actor := "such_reductions", action := "be_offered", object := "offered", conditions := ["condition_only", "condition_secretary_determines_the_reductions", "condition_secretary_determines_the_reductions_arem_in_the_best_674f0351", "locative_best_financial_interests_of_the_federal_government", "object_qualifier_arem"], exceptions := [], temporal := [] }

theorem shardTransport1726 :
    readRule rule = ("P", "such_reductions",
      "be_offered", "offered",
      ["condition_only", "condition_secretary_determines_the_reductions", "condition_secretary_determines_the_reductions_arem_in_the_best_674f0351", "locative_best_financial_interests_of_the_federal_government", "object_qualifier_arem"], [],
      []) := rfl

#print axioms shardTransport1726
end c6915b8bd

-- Registration of usc:us:20:1087i is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1087i
