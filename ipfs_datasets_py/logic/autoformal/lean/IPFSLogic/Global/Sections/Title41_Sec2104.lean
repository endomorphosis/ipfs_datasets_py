-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec2104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c0640beaea87d80b98ae56eae0b6b7ea7075973bdb9ebce3ae2c3e81dc571dbc
-- 41 U.S.C. § 2104 (kernel_status=pass)
namespace c495323b3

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

def rule : CanonicalRule := { modality := "F", actor := "former_official", action := "accept", object := "compensation", conditions := ["actor_qualifier_of_a_federal_agency", "adjunct_contractor_asm_an_employee_officer_director_alt_consultant_of_the_contractor", "adjunct_thatm_contractor", "condition_alt_awarded_a_contract_asm_the_procuring_contracting_050b0297", "condition_alt_the_chief_of_a_financial_alt_technical_evaluation_team", "condition_contractor_wasm_selected", "locative_excess_of_10_000_000", "locative_excess_of_10_000_000_2_served_asm_207c93fa", "locative_excess_of_10_000_000_awarded", "locative_excess_of_10_000_000_c_approve_issuance_2f176d60", "locative_procurement", "locative_whichm_thatm_contractor_wasm_selected", "purpose_award_of_a_contract", "purpose_contract", "purpose_federal_agency_a_decision", "purpose_thatm_contractor_thatm_arem_valued", "recipient_a_award_a_contract_subcontract_modification_of_a_92fac7a1", "recipient_one_alt_more_contracts", "recipient_thatm_contractor_alt_3_personally_made", "recipient_thatm_contractor_alt_d_pay_alt_settle_a_claim", "recipient_thatm_contractor_b_establish_overhead_alt_other_rates_applicable", "scope_a", "scope_prohibition"], exceptions := [], temporal := ["after_the_official_1_served", "within_one_year"] }

theorem shardTransport275 :
    readRule rule = ("F", "former_official",
      "accept", "compensation",
      ["actor_qualifier_of_a_federal_agency", "adjunct_contractor_asm_an_employee_officer_director_alt_consultant_of_the_contractor", "adjunct_thatm_contractor", "condition_alt_awarded_a_contract_asm_the_procuring_contracting_050b0297", "condition_alt_the_chief_of_a_financial_alt_technical_evaluation_team", "condition_contractor_wasm_selected", "locative_excess_of_10_000_000", "locative_excess_of_10_000_000_2_served_asm_207c93fa", "locative_excess_of_10_000_000_awarded", "locative_excess_of_10_000_000_c_approve_issuance_2f176d60", "locative_procurement", "locative_whichm_thatm_contractor_wasm_selected", "purpose_award_of_a_contract", "purpose_contract", "purpose_federal_agency_a_decision", "purpose_thatm_contractor_thatm_arem_valued", "recipient_a_award_a_contract_subcontract_modification_of_a_92fac7a1", "recipient_one_alt_more_contracts", "recipient_thatm_contractor_alt_3_personally_made", "recipient_thatm_contractor_alt_d_pay_alt_settle_a_claim", "recipient_thatm_contractor_b_establish_overhead_alt_other_rates_applicable", "scope_a", "scope_prohibition"], [],
      ["after_the_official_1_served", "within_one_year"]) := rfl

#print axioms shardTransport275
end c495323b3

-- Registration of usc:us:41:2104 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec2104
