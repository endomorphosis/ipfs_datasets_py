-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec352c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:affc77d607379992556dac20413c094e6fad69222a125418e514aa45e96962c1
-- 25 U.S.C. § 352c (kernel_status=pass)
namespace cef134e92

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

def rule : CanonicalRule := { modality := "P", actor := "alt_political_subdivision", action := "havem", object := "beenm_paid", conditions := ["adjunct_behalf_of_the_patentee_alt_his_indian_heirs_bdd72a80", "locative_any_case_upon_submission_of_adequate_proof_the_claims", "locative_part", "locative_part_the_secretary_of_the_interior_ism_authorized_upon_reimbursement", "locative_whole_alt", "manner_alt", "manner_him", "manner_judgment_debtor_of_the_costs_of_the_suit", "manner_state_county_alt_political_subdivision_thereof_the_secretary_6cd37e4b", "manner_them", "purpose_such_amounts_asm", "purpose_taxes_collected_upon_such_lands", "purpose_taxes_paid", "recipient_be_released_provided_further_thatm", "recipient_cause_such_judgment", "recipient_indian_of_the_amount_of_taxes_including_penalties_7f451198", "recipient_judgment_plus_such_judgment_remains_unsatisfied", "recipient_reimburse_the_state_county", "unclassified_prefix_in_any_case_in_whichm_a_claim_against_5f6e3a67"], exceptions := [], temporal := ["during_the_trust_period_hasm_beenm_reduced"] }

theorem shardTransport2053 :
    readRule rule = ("P", "alt_political_subdivision",
      "havem", "beenm_paid",
      ["adjunct_behalf_of_the_patentee_alt_his_indian_heirs_bdd72a80", "locative_any_case_upon_submission_of_adequate_proof_the_claims", "locative_part", "locative_part_the_secretary_of_the_interior_ism_authorized_upon_reimbursement", "locative_whole_alt", "manner_alt", "manner_him", "manner_judgment_debtor_of_the_costs_of_the_suit", "manner_state_county_alt_political_subdivision_thereof_the_secretary_6cd37e4b", "manner_them", "purpose_such_amounts_asm", "purpose_taxes_collected_upon_such_lands", "purpose_taxes_paid", "recipient_be_released_provided_further_thatm", "recipient_cause_such_judgment", "recipient_indian_of_the_amount_of_taxes_including_penalties_7f451198", "recipient_judgment_plus_such_judgment_remains_unsatisfied", "recipient_reimburse_the_state_county", "unclassified_prefix_in_any_case_in_whichm_a_claim_against_5f6e3a67"], [],
      ["during_the_trust_period_hasm_beenm_reduced"]) := rfl

#print axioms shardTransport2053
end cef134e92

-- Registration of usc:us:25:352c is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec352c
