-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3503858e8ecc35ec94154aec8cebe7276fa1abc6322d94e01eda6396fbfd44f3
-- 10 U.S.C. § 3707 (kernel_status=pass)
namespace c0e8e4a13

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

def rule : CanonicalRule := { modality := "O", actor := "contractor", action := "be_liable", object := "liable", conditions := ["adjunct_amount_of_such_overpayment", "adjunct_date_the_contractor_repays_the_amount_of_such_overpayment", "adjunct_date_the_overpayment_wasm_made", "condition_cond_the_united_states_makes_an_overpayment", "condition_submission_of_such_defective_data_wasm_a_knowing_submission", "condition_this_chapter_plus_the_overpayment_wasm_due", "cross_reference_section_6621", "manner_contractor_of_defective_cost_alt_pricing_data", "manner_secretary_of_the_treasury", "purpose_additional_amount_equal", "purpose_interest", "purpose_period_beginning", "recipient_amount_of_the_overpayment", "recipient_be_computed_a", "recipient_contractor_plus_ending", "recipient_contractor_under_a_contract", "recipient_submission", "recipient_united_states_1", "recipient_united_states_plus_b_at_the_current_rate_prescribed", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8000 :
    readRule rule = ("O", "contractor",
      "be_liable", "liable",
      ["adjunct_amount_of_such_overpayment", "adjunct_date_the_contractor_repays_the_amount_of_such_overpayment", "adjunct_date_the_overpayment_wasm_made", "condition_cond_the_united_states_makes_an_overpayment", "condition_submission_of_such_defective_data_wasm_a_knowing_submission", "condition_this_chapter_plus_the_overpayment_wasm_due", "cross_reference_section_6621", "manner_contractor_of_defective_cost_alt_pricing_data", "manner_secretary_of_the_treasury", "purpose_additional_amount_equal", "purpose_interest", "purpose_period_beginning", "recipient_amount_of_the_overpayment", "recipient_be_computed_a", "recipient_contractor_plus_ending", "recipient_contractor_under_a_contract", "recipient_submission", "recipient_united_states_1", "recipient_united_states_plus_b_at_the_current_rate_prescribed", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8000
end c0e8e4a13

-- Original draft: clause:sha256:86426f68aea4b9167fdb265d3ae9b47b8f912432393277ab7a3eb7a55fe08b5e
-- 10 U.S.C. § 3707 (kernel_status=pass)
namespace c5b7a39d0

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

def rule : CanonicalRule := { modality := "F", actor := "any_liability", action := "be_affected", object := "affected", conditions := ["adjunct_respect", "cross_reference_this_section", "manner_by", "manner_refusal", "recipient_cost_alt_pricing_data", "recipient_submit_such_certification", "recipient_submit_the_certification_required", "scope_b", "scope_liability_non_affected_by_refusal_toward_submit_certification"], exceptions := [], temporal := [] }

theorem shardTransport8001 :
    readRule rule = ("F", "any_liability",
      "be_affected", "affected",
      ["adjunct_respect", "cross_reference_this_section", "manner_by", "manner_refusal", "recipient_cost_alt_pricing_data", "recipient_submit_such_certification", "recipient_submit_the_certification_required", "scope_b", "scope_liability_non_affected_by_refusal_toward_submit_certification"], [],
      []) := rfl

#print axioms shardTransport8001
end c5b7a39d0

-- Registration of usc:us:10:3707 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3707
