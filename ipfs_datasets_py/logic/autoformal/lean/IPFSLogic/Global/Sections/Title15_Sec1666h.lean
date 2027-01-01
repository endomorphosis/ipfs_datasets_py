-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1666h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7570ff0d1d6ce6d4de887b36391658a0aefbc8eeecc662e3df8580d553807db0
-- 15 U.S.C. § 1666h (kernel_status=pass)
namespace cd6410f14

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Such written authorization", verb := "shall be deemed", complement := "to exist if the card issuer has previously notified the cardholder that the use of his credit card account will subject any funds which the card issuer holds in deposit accounts of such cardholder to offset against any amounts due and payable on his credit card account which have not been paid in accordance with the terms of the agreement between the card issuer and the cardholder", scope := [], crossRefs := [] }

theorem shardTransport1214 :
    readConstitutive rule = ("Such written authorization", "shall be deemed", "to exist if the card issuer has previously notified the cardholder that the use of his credit card account will subject any funds which the card issuer holds in deposit accounts of such cardholder to offset against any amounts due and payable on his credit card account which have not been paid in accordance with the terms of the agreement between the card issuer and the cardholder", [], []) := rfl

#print axioms shardTransport1214
end cd6410f14

-- Original draft: clause:sha256:9d01a19f7cf1adcab9bb3570adb6c78978e6097b2a6b406a7033efdd275d268d
-- 15 U.S.C. § 1666h (kernel_status=pass)
namespace c44087b6a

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

def rule : CanonicalRule := { modality := "F", actor := "offset_against_consumer_s_funds_a_card_issuer", action := "take", object := "any_action", conditions := ["adjunct_card_issuer", "adjunct_cardholder_s_deposit_account", "adjunct_cardholder_s_deposit_account_plus_2_such_action", "adjunct_consumer_credit_transaction_under_the_relevant_credit_card_34d53d0f", "adjunct_deposit", "adjunct_respect", "locative_connection", "locative_his_open_end_credit_account", "locative_writing", "manner_card_issuer_upon_request_of_the_cardholder", "manner_cardholder", "manner_credit_plan_whereby_the_cardholder_agrees_periodically", "manner_permitting_the_card_issuer_periodically", "recipient_any_outstanding_disputed_amount_non_be_taken", "recipient_deduct_all_alt_a_portion_of_such_debt", "recipient_offset_a_cardholder_s_indebtedness_arising", "recipient_pay_debts_incurred", "scope_a"], exceptions := ["exception_1_such_action_wasm_previously_authorized"], temporal := [] }

theorem shardTransport1212 :
    readRule rule = ("F", "offset_against_consumer_s_funds_a_card_issuer",
      "take", "any_action",
      ["adjunct_card_issuer", "adjunct_cardholder_s_deposit_account", "adjunct_cardholder_s_deposit_account_plus_2_such_action", "adjunct_consumer_credit_transaction_under_the_relevant_credit_card_34d53d0f", "adjunct_deposit", "adjunct_respect", "locative_connection", "locative_his_open_end_credit_account", "locative_writing", "manner_card_issuer_upon_request_of_the_cardholder", "manner_cardholder", "manner_credit_plan_whereby_the_cardholder_agrees_periodically", "manner_permitting_the_card_issuer_periodically", "recipient_any_outstanding_disputed_amount_non_be_taken", "recipient_deduct_all_alt_a_portion_of_such_debt", "recipient_offset_a_cardholder_s_indebtedness_arising", "recipient_pay_debts_incurred", "scope_a"], ["exception_1_such_action_wasm_previously_authorized"],
      []) := rfl

#print axioms shardTransport1212
end c44087b6a

-- Original draft: clause:sha256:cd2b7c86fb365fef5640136f8f396649cbff24fef60638c02ddcc8c7bf726e88
-- 15 U.S.C. § 1666h (kernel_status=pass)
namespace c0a658df8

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

def rule : CanonicalRule := { modality := "F", actor := "previous_written_authorization_referred_toward", action := "be_required", object := "till_the_date", conditions := ["condition_in_the_case_of_any_credit_card_account_e540e2f3", "condition_such_account_ism_renewed", "condition_such_account_ism_renewed_but", "locative_clause_1", "locative_none_case_later_thanm_one_year"], exceptions := [], temporal := ["after_such_effective_date"] }

theorem shardTransport1213 :
    readRule rule = ("F", "previous_written_authorization_referred_toward",
      "be_required", "till_the_date",
      ["condition_in_the_case_of_any_credit_card_account_e540e2f3", "condition_such_account_ism_renewed", "condition_such_account_ism_renewed_but", "locative_clause_1", "locative_none_case_later_thanm_one_year"], [],
      ["after_such_effective_date"]) := rfl

#print axioms shardTransport1213
end c0a658df8

-- Registration of usc:us:15:1666h is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1666h
