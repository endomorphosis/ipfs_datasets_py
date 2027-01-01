-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1329
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e17c9671d6b5482eeb7f6af9caf88976954f9e13b5ceec2747a667293a4dfd66
-- 11 U.S.C. § 1329 (kernel_status=pass)
namespace cdffd519c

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

def rule : CanonicalRule := { modality := "P", actor := "plan", action := "be_modified", object := "upon_request", conditions := ["adjunct_claims_of_a_particular_class_provided", "adjunct_same_number_of_dependents_whomarker_do_non_otherwisem_b86492a8", "condition_at_any_time_later_confirmation_of_the_plan_5b21a452", "condition_debtor_did_non_havem_health_insurance_the_amount_744a95fd", "condition_debtor_documents_the_cost_of_such_insurance_plus_e0ba913e", "condition_debtor_previously_paid", "condition_such_dependent_does_non_otherwisem_havem_health_insurance_coverage", "locative_interest_files_proof_thatm_a_health_insurance_policy_wasm_purchased", "locative_same_geographical_location", "manner_actual_amount_expended", "manner_debtor", "manner_debtor_whomarker_purchases_health_insurance_whomarker_hasm_similar_588e8bee", "manner_plan", "manner_plan_2_extend_alt_reduce_the_time", "object_qualifier_of_the_debtor_the_trustee_alt_the_holder_02eb6d32", "purpose_any_dependent_of_the_debtor", "purpose_debtor_plus", "purpose_for", "purpose_health_insurance_the_amount_ism_non_materially_larger_47fc14a1", "purpose_purposes_of_determining_disposable_income_under_plus_upon_request_of_any_party", "purpose_such_payments_3_alter_the_amount_of_the_distribution", "recipient_1_increase_alt_reduce_the_amount_of_payments", "recipient_be_paid_under_the_plan", "recipient_creditor_whose_claim_ism_provided", "recipient_extent_necessary", "recipient_maintain_the_lapsed_policy_alt_ii", "recipient_purchase_health_insurance", "recipient_take_account_of_any_payment_of_such_claim", "scope_a"], exceptions := ["exception_under_the_plan_alt_4_reduce_amounts"], temporal := [] }

theorem shardTransport354 :
    readRule rule = ("P", "plan",
      "be_modified", "upon_request",
      ["adjunct_claims_of_a_particular_class_provided", "adjunct_same_number_of_dependents_whomarker_do_non_otherwisem_b86492a8", "condition_at_any_time_later_confirmation_of_the_plan_5b21a452", "condition_debtor_did_non_havem_health_insurance_the_amount_744a95fd", "condition_debtor_documents_the_cost_of_such_insurance_plus_e0ba913e", "condition_debtor_previously_paid", "condition_such_dependent_does_non_otherwisem_havem_health_insurance_coverage", "locative_interest_files_proof_thatm_a_health_insurance_policy_wasm_purchased", "locative_same_geographical_location", "manner_actual_amount_expended", "manner_debtor", "manner_debtor_whomarker_purchases_health_insurance_whomarker_hasm_similar_588e8bee", "manner_plan", "manner_plan_2_extend_alt_reduce_the_time", "object_qualifier_of_the_debtor_the_trustee_alt_the_holder_02eb6d32", "purpose_any_dependent_of_the_debtor", "purpose_debtor_plus", "purpose_for", "purpose_health_insurance_the_amount_ism_non_materially_larger_47fc14a1", "purpose_purposes_of_determining_disposable_income_under_plus_upon_request_of_any_party", "purpose_such_payments_3_alter_the_amount_of_the_distribution", "recipient_1_increase_alt_reduce_the_amount_of_payments", "recipient_be_paid_under_the_plan", "recipient_creditor_whose_claim_ism_provided", "recipient_extent_necessary", "recipient_maintain_the_lapsed_policy_alt_ii", "recipient_purchase_health_insurance", "recipient_take_account_of_any_payment_of_such_claim", "scope_a"], ["exception_under_the_plan_alt_4_reduce_amounts"],
      []) := rfl

#print axioms shardTransport354
end cdffd519c

-- Registration of usc:us:11:1329 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1329
