-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec285o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5791d7749066920fb751feb3df3a700d2d1bb107554775fd5fd733eb44999850
-- 22 U.S.C. § 285o (kernel_status=pass)
namespace c8b7d719c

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "instruct", object := "united_states_executive_director_of_the_asian_development_bank", conditions := ["adjunct_any_united_states_citizen_alt_any_corporation_partnership_5607aa49", "locative_progress_aimed_at_providing_prompt_adequate_plus_effective_2c319a28", "manner_alt_hasm_taken_other_actions_whichm_havem_the_effect_of_nationalizing_expropriating", "manner_alt_otherwisem_seizing_ownership_alt_control_of_property_so_owned", "manner_any_corporation_partnership_alt_association_non_less_thanm_206a6d5c", "manner_any_united_states_citizen_alt", "manner_united_states_citizens_2_taken_steps", "manner_united_states_citizens_alt_3_imposed_alt_enforced_bcbd4a8c", "purpose_benefit_of_any_country_whichm_hasm_1_nationalized_6774acf2", "purpose_prompt_adequate_plus_effective_compensation_hasm_beenm_made_ae9e2ad5", "purpose_settlement_of_investment_disputes_alt_c_good_faith_negotiations_arem", "recipient_arbitration_under_the_rules_of_the_convention", "recipient_repudiate_alt_nullify_existing_contracts_alt_agreements", "recipient_vote_against_any_loan_alt_other_utilization_of_eb94b8d7"], exceptions := ["exception_president_determines_thatm_a_an_arrangement"], temporal := [] }

theorem shardTransport3238 :
    readRule rule = ("O", "president",
      "instruct", "united_states_executive_director_of_the_asian_development_bank",
      ["adjunct_any_united_states_citizen_alt_any_corporation_partnership_5607aa49", "locative_progress_aimed_at_providing_prompt_adequate_plus_effective_2c319a28", "manner_alt_hasm_taken_other_actions_whichm_havem_the_effect_of_nationalizing_expropriating", "manner_alt_otherwisem_seizing_ownership_alt_control_of_property_so_owned", "manner_any_corporation_partnership_alt_association_non_less_thanm_206a6d5c", "manner_any_united_states_citizen_alt", "manner_united_states_citizens_2_taken_steps", "manner_united_states_citizens_alt_3_imposed_alt_enforced_bcbd4a8c", "purpose_benefit_of_any_country_whichm_hasm_1_nationalized_6774acf2", "purpose_prompt_adequate_plus_effective_compensation_hasm_beenm_made_ae9e2ad5", "purpose_settlement_of_investment_disputes_alt_c_good_faith_negotiations_arem", "recipient_arbitration_under_the_rules_of_the_convention", "recipient_repudiate_alt_nullify_existing_contracts_alt_agreements", "recipient_vote_against_any_loan_alt_other_utilization_of_eb94b8d7"], ["exception_president_determines_thatm_a_an_arrangement"],
      []) := rfl

#print axioms shardTransport3238
end c8b7d719c

-- Registration of usc:us:22:285o is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec285o
