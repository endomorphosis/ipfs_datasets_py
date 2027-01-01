-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1229
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dc59f1139c52e981cf4e4e583e8936f213573a750bcb29a699f88244af65e637
-- 11 U.S.C. § 1229 (kernel_status=pass)
namespace cbd893212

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

def rule : CanonicalRule := { modality := "F", actor := "plan", action := "be_modified", object := "modified", conditions := ["adjunct_farming_operation", "adjunct_increase", "adjunct_insufficient_funds", "cross_reference_this_section", "locative_debtor_s_disposable_income", "locative_last_year_of_the_plan", "manner_anyone", "purpose_particular_month_so_thatm_the_aggregate_of_such_3884b85d", "purpose_such_month_alt_3", "recipient_carry", "recipient_increase_the_amount_of_any_payment_due", "recipient_increase_the_amount_of_payments", "recipient_require_payments_thatm_wouldm_leave_the_debtor", "recipient_unsecured_creditors_required", "scope_d"], exceptions := ["exception_debtor", "exception_debtor_based"], temporal := ["after_the_plan_ism_completed", "before_the_plan_asm_modified_becomes_the_plan_2"] }

theorem shardTransport296 :
    readRule rule = ("F", "plan",
      "be_modified", "modified",
      ["adjunct_farming_operation", "adjunct_increase", "adjunct_insufficient_funds", "cross_reference_this_section", "locative_debtor_s_disposable_income", "locative_last_year_of_the_plan", "manner_anyone", "purpose_particular_month_so_thatm_the_aggregate_of_such_3884b85d", "purpose_such_month_alt_3", "recipient_carry", "recipient_increase_the_amount_of_any_payment_due", "recipient_increase_the_amount_of_payments", "recipient_require_payments_thatm_wouldm_leave_the_debtor", "recipient_unsecured_creditors_required", "scope_d"], ["exception_debtor", "exception_debtor_based"],
      ["after_the_plan_ism_completed", "before_the_plan_asm_modified_becomes_the_plan_2"]) := rfl

#print axioms shardTransport296
end cbd893212

-- Original draft: clause:sha256:e17f77820e64264cb32028e14e265ef5115cbf3069328813d02b3f0c7a6632be
-- 11 U.S.C. § 1229 (kernel_status=pass)
namespace c5c1fa2b1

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

def rule : CanonicalRule := { modality := "P", actor := "plan", action := "be_modified", object := "on_request", conditions := ["adjunct_claims_of_a_particular_class_provided", "adjunct_whichm_the_petition_wasm_filed", "condition_at_any_time_later_confirmation_of_the_plan_5b21a452", "locative_section_1232_a_thatm_arose", "manner_plan", "manner_plan_2_extend_alt_reduce_the_time", "object_qualifier_of_the_debtor_the_trustee_alt_the_holder_02eb6d32", "purpose_for", "purpose_payment_of_a_claim_described", "purpose_such_payments_3_alter_the_amount_of_the_distribution", "recipient_1_increase_alt_reduce_the_amount_of_payments", "recipient_creditor_whose_claim_ism_provided", "recipient_extent_necessary", "recipient_take_account_of_any_payment_of_such_claim", "scope_a"], exceptions := ["exception_under_the_plan_alt_4_provide"], temporal := ["after_the_date"] }

theorem shardTransport295 :
    readRule rule = ("P", "plan",
      "be_modified", "on_request",
      ["adjunct_claims_of_a_particular_class_provided", "adjunct_whichm_the_petition_wasm_filed", "condition_at_any_time_later_confirmation_of_the_plan_5b21a452", "locative_section_1232_a_thatm_arose", "manner_plan", "manner_plan_2_extend_alt_reduce_the_time", "object_qualifier_of_the_debtor_the_trustee_alt_the_holder_02eb6d32", "purpose_for", "purpose_payment_of_a_claim_described", "purpose_such_payments_3_alter_the_amount_of_the_distribution", "recipient_1_increase_alt_reduce_the_amount_of_payments", "recipient_creditor_whose_claim_ism_provided", "recipient_extent_necessary", "recipient_take_account_of_any_payment_of_such_claim", "scope_a"], ["exception_under_the_plan_alt_4_provide"],
      ["after_the_date"]) := rfl

#print axioms shardTransport295
end c5c1fa2b1

-- Registration of usc:us:11:1229 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1229
