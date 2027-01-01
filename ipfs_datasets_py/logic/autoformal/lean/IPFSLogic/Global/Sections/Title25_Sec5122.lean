-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ee9f14ec3940b7e450b5795cb484a03af4366ddcacdcffed11d9f0eb1f6ed1d2
-- 25 U.S.C. § 5122 (kernel_status=pass)
namespace c9e34d078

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

def rule : CanonicalRule := { modality := "F", actor := "alt_executive_order_under", action := "be_offset", object := "against_the_claims_alt_claim_asserted_plus_expenditures_under_the_act", conditions := ["actor_qualifier_whichm_the_claims_arise", "locative_all_cases_now_pending_alt_hereafter_filed", "locative_any_suit_hereafter_filed", "locative_its_report_a_statement_of_the_amount_of_d9e11532", "locative_united_states_court_of_federal_claims", "locative_whichm_an_indian_tribe_alt_band_ism_party_e8ed3f78", "manner_any_such_tribe_alt_band_the_united_states_20d13bb0", "manner_indian_tribe_alt_band_whichm_havem_non_beenm_tried_alt_submitted_plus", "manner_united_states", "manner_united_states_gratuitously", "object_qualifier_of_june_18_1934_48_stat", "purpose_benefit_of_the_said_tribe_alt_band_plus", "purpose_benefit_of_the_said_tribe_alt_band_provided_thatm_expenditures_made_prior", "recipient_congress_the_said_united_states_court_of_federal_claims_ism_directed", "recipient_consider_plus", "recipient_date_of_the_law_treaty_agreement", "recipient_include", "recipient_offset_against_any_amount_found_due_the_said_19b62705", "recipient_report_its_findings_of_fact_plus_conclusions", "unclassified_prefix_in_all_suits_now_pending_in_the_united_6543eccd"], exceptions := [], temporal := [] }

theorem shardTransport2653 :
    readRule rule = ("F", "alt_executive_order_under",
      "be_offset", "against_the_claims_alt_claim_asserted_plus_expenditures_under_the_act",
      ["actor_qualifier_whichm_the_claims_arise", "locative_all_cases_now_pending_alt_hereafter_filed", "locative_any_suit_hereafter_filed", "locative_its_report_a_statement_of_the_amount_of_d9e11532", "locative_united_states_court_of_federal_claims", "locative_whichm_an_indian_tribe_alt_band_ism_party_e8ed3f78", "manner_any_such_tribe_alt_band_the_united_states_20d13bb0", "manner_indian_tribe_alt_band_whichm_havem_non_beenm_tried_alt_submitted_plus", "manner_united_states", "manner_united_states_gratuitously", "object_qualifier_of_june_18_1934_48_stat", "purpose_benefit_of_the_said_tribe_alt_band_plus", "purpose_benefit_of_the_said_tribe_alt_band_provided_thatm_expenditures_made_prior", "recipient_congress_the_said_united_states_court_of_federal_claims_ism_directed", "recipient_consider_plus", "recipient_date_of_the_law_treaty_agreement", "recipient_include", "recipient_offset_against_any_amount_found_due_the_said_19b62705", "recipient_report_its_findings_of_fact_plus_conclusions", "unclassified_prefix_in_all_suits_now_pending_in_the_united_6543eccd"], [],
      []) := rfl

#print axioms shardTransport2653
end c9e34d078

-- Registration of usc:us:25:5122 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5122
