-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9038
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48ac535186c965b6fe8222594a14a4308d5ca8d89d8a6715d4c283d4a3f0b218
-- 26 U.S.C. § 9038 (kernel_status=pass)
namespace c384c36ef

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_deposited", object := "deposited", conditions := ["actor_qualifier_of_repayments_all_payments_received_by_the_secretary", "cross_reference_b", "locative_matching_payment_account", "manner_him", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11387 :
    readRule rule = ("O", "deposit",
      "be_deposited", "deposited",
      ["actor_qualifier_of_repayments_all_payments_received_by_the_secretary", "cross_reference_b", "locative_matching_payment_account", "manner_him", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11387
end c384c36ef

-- Original draft: clause:sha256:ca6fdd9445cd50bb2762f249504129092c4d3e1fdf5024f8186cc84c4f9da0bb
-- 26 U.S.C. § 9038 (kernel_status=pass)
namespace c27ce3f62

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_received_by_a_candidate", action := "be_retained", object := "retained", conditions := ["adjunct_matching_payment_account", "purpose_liquidation_of_all_obligations", "purpose_period_non_exceeding_6_months", "recipient_pay_qualified_campaign_expenses_incurred", "scope_3"], exceptions := [], temporal := ["after_the_end_of_the_matching_payment_period"] }

theorem shardTransport11384 :
    readRule rule = ("P", "amounts_received_by_a_candidate",
      "be_retained", "retained",
      ["adjunct_matching_payment_account", "purpose_liquidation_of_all_obligations", "purpose_period_non_exceeding_6_months", "recipient_pay_qualified_campaign_expenses_incurred", "scope_3"], [],
      ["after_the_end_of_the_matching_payment_period"]) := rfl

#print axioms shardTransport11384
end c27ce3f62

-- Original draft: clause:sha256:d0380c46d03c85b1b288b2687187bf5e874cd7f52e7a294769b5605c71750a71
-- 26 U.S.C. § 9038 (kernel_status=pass)
namespace cf129496f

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

def rule : CanonicalRule := { modality := "O", actor := "notification_none_notification", action := "be_made", object := "made", conditions := ["adjunct_respect", "cross_reference_b", "manner_commission", "recipient_matching_payment_period_more_thanm_3_years", "scope_c"], exceptions := [], temporal := ["after_the_end_of_such_period"] }

theorem shardTransport11386 :
    readRule rule = ("O", "notification_none_notification",
      "be_made", "made",
      ["adjunct_respect", "cross_reference_b", "manner_commission", "recipient_matching_payment_period_more_thanm_3_years", "scope_c"], [],
      ["after_the_end_of_such_period"]) := rfl

#print axioms shardTransport11386
end cf129496f

-- Original draft: clause:sha256:d3893d528393c1c4b799bfdf0849fd6504961de50eeaca06e616c178c8b48fb7
-- 26 U.S.C. § 9038 (kernel_status=pass)
namespace ce22257a9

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

def rule : CanonicalRule := { modality := "O", actor := "portion", action := "be_promptly", object := "repaid", conditions := ["actor_qualifier_of_any_unexpended_balance_remaining_in_the_candidate_s_accounts", "actor_qualifier_whichm_bears_the_same_ratio_toward_the_total_68faaefa", "actor_quantifier_thatm", "adjunct_matching_payment_account_bears", "condition_later_all_obligations_havem_beenm_liquidated", "locative_candidate_s_accounts", "recipient_matching_payment_account", "recipient_total_of_all_deposits_made"], exceptions := [], temporal := [] }

theorem shardTransport11385 :
    readRule rule = ("O", "portion",
      "be_promptly", "repaid",
      ["actor_qualifier_of_any_unexpended_balance_remaining_in_the_candidate_s_accounts", "actor_qualifier_whichm_bears_the_same_ratio_toward_the_total_68faaefa", "actor_quantifier_thatm", "adjunct_matching_payment_account_bears", "condition_later_all_obligations_havem_beenm_liquidated", "locative_candidate_s_accounts", "recipient_matching_payment_account", "recipient_total_of_all_deposits_made"], [],
      []) := rfl

#print axioms shardTransport11385
end ce22257a9

-- Registration of usc:us:26:9038 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9038
