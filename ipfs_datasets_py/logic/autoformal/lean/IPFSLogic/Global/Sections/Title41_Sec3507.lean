-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec3507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b5364f2cf384eff6383d596c7b2e9d4027ea84b614f420566ad477fba7a2eb29
-- 41 U.S.C. § 3507 (kernel_status=pass)
namespace c69c17da7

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

def rule : CanonicalRule := { modality := "O", actor := "contractor", action := "be_liable", object := "liable", conditions := ["adjunct_amount_of_the_overpayment", "adjunct_date_the_contractor_repays_the_amount_of_the_overpayment", "adjunct_date_the_overpayment_wasm_made", "adjunct_executive_agency", "condition_cond_the_federal_government_makes_an_overpayment", "condition_submission_of_the_defective_data_wasm_a_knowing_submission", "condition_this_chapter_plus_the_overpayment_wasm_due", "cross_reference_section_6621", "manner_contractor_of_defective_cost_alt_pricing_data", "manner_secretary_of_the_treasury", "purpose_additional_amount_equal", "purpose_interest", "purpose_period_beginning", "recipient_amount_of_the_overpayment", "recipient_be_computed_a", "recipient_contractor_plus_ending", "recipient_contractor_under_a_contract", "recipient_federal_government_1", "recipient_federal_government_plus_b_at_the_current_rate_prescribed", "recipient_submission", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport427 :
    readRule rule = ("O", "contractor",
      "be_liable", "liable",
      ["adjunct_amount_of_the_overpayment", "adjunct_date_the_contractor_repays_the_amount_of_the_overpayment", "adjunct_date_the_overpayment_wasm_made", "adjunct_executive_agency", "condition_cond_the_federal_government_makes_an_overpayment", "condition_submission_of_the_defective_data_wasm_a_knowing_submission", "condition_this_chapter_plus_the_overpayment_wasm_due", "cross_reference_section_6621", "manner_contractor_of_defective_cost_alt_pricing_data", "manner_secretary_of_the_treasury", "purpose_additional_amount_equal", "purpose_interest", "purpose_period_beginning", "recipient_amount_of_the_overpayment", "recipient_be_computed_a", "recipient_contractor_plus_ending", "recipient_contractor_under_a_contract", "recipient_federal_government_1", "recipient_federal_government_plus_b_at_the_current_rate_prescribed", "recipient_submission", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport427
end c69c17da7

-- Registration of usc:us:41:3507 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec3507
