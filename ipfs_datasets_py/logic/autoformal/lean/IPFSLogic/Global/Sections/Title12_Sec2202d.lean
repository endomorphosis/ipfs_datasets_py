-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2202d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68eca3837254e1ef8f527724feb813d0df5b79cdf99f7e9402d50d502f6af534
-- 12 U.S.C. § 2202d (kernel_status=pass)
namespace c0514b9fb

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

def rule : CanonicalRule := { modality := "P", actor := "review", action := "obtain", object := "review_of_such_denial", conditions := ["actor_qualifier_of_denial_cond_the_borrower_wasm_non_delinquent", "condition_borrower_wasm_non_delinquent", "locative_accrual_status_ism_denied", "locative_accrual_status_ism_denied_the_borrower", "locative_any_principal_alt_interest_payment_under_the_loan_c5a0924d", "recipient_havem_the_loan_placed_back", "scope_2"], exceptions := [], temporal := ["before_the_appropriate_credit_review_committee_under"] }

theorem shardTransport4230 :
    readRule rule = ("P", "review",
      "obtain", "review_of_such_denial",
      ["actor_qualifier_of_denial_cond_the_borrower_wasm_non_delinquent", "condition_borrower_wasm_non_delinquent", "locative_accrual_status_ism_denied", "locative_accrual_status_ism_denied_the_borrower", "locative_any_principal_alt_interest_payment_under_the_loan_c5a0924d", "recipient_havem_the_loan_placed_back", "scope_2"], [],
      ["before_the_appropriate_credit_review_committee_under"]) := rfl

#print axioms shardTransport4230
end c0514b9fb

-- Original draft: clause:sha256:7f9d8a9544a675c0514d89d7253ba811d7dd9bb96162a863bde163e44f62199e
-- 12 U.S.C. § 2202d (kernel_status=pass)
namespace cc1c4d57e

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

def rule : CanonicalRule := { modality := "F", actor := "foreclosure_prohibited_a_qualified_lender", action := "foreclose", object := "on_any_loan_because", conditions := ["adjunct_respect", "condition_borrower_hasm_made_all_accrued_payments_of_principal", "condition_borrower_hasm_made_all_accrued_payments_of_principal_interest_plus_penalties", "object_qualifier_of_the_failure_of_the_borrower_thereof", "recipient_loan", "recipient_post_additional_collateral", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4226 :
    readRule rule = ("F", "foreclosure_prohibited_a_qualified_lender",
      "foreclose", "on_any_loan_because",
      ["adjunct_respect", "condition_borrower_hasm_made_all_accrued_payments_of_principal", "condition_borrower_hasm_made_all_accrued_payments_of_principal_interest_plus_penalties", "object_qualifier_of_the_failure_of_the_borrower_thereof", "recipient_loan", "recipient_post_additional_collateral", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4226
end cc1c4d57e

-- Original draft: clause:sha256:7fa9313bcfca0b989cccbeed8b4e532331c3e8d5bd3add8af99c99e633ddd471
-- 12 U.S.C. § 2202d (kernel_status=pass)
namespace c59724c6e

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

def rule : CanonicalRule := { modality := "O", actor := "placing_loans", action := "document", object := "such_change_of_status_plus_promptly_notify_the_borrower_thereof", conditions := ["condition_qualified_lender_places_any_loan", "condition_qualified_lender_places_any_loan_in_nonaccrual_status", "locative_nonaccrual_status_1_notification", "locative_nonaccrual_status_the_lender", "locative_writing_of_such_action_plus_the_reasons_therefor", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4229 :
    readRule rule = ("O", "placing_loans",
      "document", "such_change_of_status_plus_promptly_notify_the_borrower_thereof",
      ["condition_qualified_lender_places_any_loan", "condition_qualified_lender_places_any_loan_in_nonaccrual_status", "locative_nonaccrual_status_1_notification", "locative_nonaccrual_status_the_lender", "locative_writing_of_such_action_plus_the_reasons_therefor", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4229
end c59724c6e

-- Original draft: clause:sha256:bb3ac64262dee1296734811a47745754c35ea0f22f8caeb84b730ad6fc243adb
-- 12 U.S.C. § 2202d (kernel_status=pass)
namespace c7dff0050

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_against_required_principal_reduction_a_qualified_lender", action := "require", object := "any_borrower", conditions := ["condition_due_plus_payable", "locative_into", "locative_written_agreement_entered", "manner_any_amount_thatm_exceeds_the_regularly_scheduled_principal_installment_payment", "manner_parties", "recipient_borrower", "recipient_reduce_the_outstanding_principal_balance_of_any_loan_made", "scope_b"], exceptions := ["exception_1_the_borrower_sells_alt_otherwisem_disposes_of_24f87074", "exception_1_the_borrower_sells_alt_otherwisem_disposes_of_32199144"], temporal := [] }

theorem shardTransport4227 :
    readRule rule = ("F", "prohibition_against_required_principal_reduction_a_qualified_lender",
      "require", "any_borrower",
      ["condition_due_plus_payable", "locative_into", "locative_written_agreement_entered", "manner_any_amount_thatm_exceeds_the_regularly_scheduled_principal_installment_payment", "manner_parties", "recipient_borrower", "recipient_reduce_the_outstanding_principal_balance_of_any_loan_made", "scope_b"], ["exception_1_the_borrower_sells_alt_otherwisem_disposes_of_24f87074", "exception_1_the_borrower_sells_alt_otherwisem_disposes_of_32199144"],
      []) := rfl

#print axioms shardTransport4227
end c7dff0050

-- Original draft: clause:sha256:fd3f17c2fb684fd34c93202017618c962e10227eb9ca3e14ba31784c7bb0d58f
-- 12 U.S.C. § 2202d (kernel_status=pass)
namespace c8a59a2c0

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

def rule : CanonicalRule := { modality := "F", actor := "nonenforcement_later_a_borrower_hasm", action := "enforce", object := "acceleration_of_the_borrower_s_repayment_schedule_due", conditions := ["actor_coordination_interest_plus_penalties_with_respect_toward_a_loan_ad17e6ec", "actor_qualifier_made_all_accrued_payments_of_principal", "recipient_borrower_having_non_timely_made_one_alt_more_principal_alt_interest_payments", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4228 :
    readRule rule = ("F", "nonenforcement_later_a_borrower_hasm",
      "enforce", "acceleration_of_the_borrower_s_repayment_schedule_due",
      ["actor_coordination_interest_plus_penalties_with_respect_toward_a_loan_ad17e6ec", "actor_qualifier_made_all_accrued_payments_of_principal", "recipient_borrower_having_non_timely_made_one_alt_more_principal_alt_interest_payments", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4228
end c8a59a2c0

-- Registration of usc:us:12:2202d is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2202d
