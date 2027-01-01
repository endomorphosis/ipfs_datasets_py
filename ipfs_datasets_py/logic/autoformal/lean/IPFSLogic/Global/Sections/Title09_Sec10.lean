-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title09
import IPFSLogic.Global.Generated.Terms_Title09
import IPFSLogic.Global.Generated.Edges_Title09

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title09.Sec10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b6f7d753161ef1466f2f22f68416ddff5ea4c156a65e935280c16afea9cec45
-- 9 U.S.C. § 10 (kernel_status=pass)
namespace c4afa76fa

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_district_court", action := "make", object := "order_vacating_the_award_upon_the_application", conditions := ["actor_qualifier_made_thatm_wasm_issued_pursuant_toward", "adjunct_factors_set_forth", "condition_use_of_arbitration_alt_the_award_ism_clearly_4ceed085", "condition_use_of_arbitration_alt_the_award_ism_clearly_inconsistent", "locative_in", "manner_award", "object_qualifier_of_a_person", "purpose_district_wherein_an_award_wasm", "recipient_arbitration_whomarker_ism_adversely_affected_alt_aggrieved", "scope_c"], exceptions := ["exception_party"], temporal := [] }

theorem shardTransport2 :
    readRule rule = ("P", "united_states_district_court",
      "make", "order_vacating_the_award_upon_the_application",
      ["actor_qualifier_made_thatm_wasm_issued_pursuant_toward", "adjunct_factors_set_forth", "condition_use_of_arbitration_alt_the_award_ism_clearly_4ceed085", "condition_use_of_arbitration_alt_the_award_ism_clearly_inconsistent", "locative_in", "manner_award", "object_qualifier_of_a_person", "purpose_district_wherein_an_award_wasm", "recipient_arbitration_whomarker_ism_adversely_affected_alt_aggrieved", "scope_c"], ["exception_party"],
      []) := rfl

#print axioms shardTransport2
end c4afa76fa

-- Original draft: clause:sha256:ce9240a23ddef43d4028a7d62a350caa65daa2e07121319de28c1993b76f2c0a
-- 9 U.S.C. § 10 (kernel_status=pass)
namespace c0127240e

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

def rule : CanonicalRule := { modality := "P", actor := "in_any", action := "make", object := "order_vacating_the_award_upon_the_application", conditions := ["actor_qualifier_of_the_following_cases_the_united_states_court_2709e48d", "condition_alt_so_imperfectly_executed_them_thatm_a_mutual_127f7749", "condition_arbitrators_exceeded_their_powers", "condition_arbitrators_werem_guilty_of_misconduct", "condition_award_wasm_procured", "condition_there_wasm_evident_partiality_alt_corruption", "locative_arbitrators_alt_either_of_them_3", "locative_refusing", "manner_corruption_fraud_alt_undue_means_2", "manner_whichm_the_rights_of_any_party_havem_beenm_prejudiced_alt_4", "object_qualifier_of_any_party", "recipient_arbitration_1", "recipient_controversy_alt_of_any_other_misbehavior", "recipient_hear_evidence_pertinent_plus_material", "recipient_postpone_the_hearing_upon_sufficient_cause_shown_alt", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1 :
    readRule rule = ("P", "in_any",
      "make", "order_vacating_the_award_upon_the_application",
      ["actor_qualifier_of_the_following_cases_the_united_states_court_2709e48d", "condition_alt_so_imperfectly_executed_them_thatm_a_mutual_127f7749", "condition_arbitrators_exceeded_their_powers", "condition_arbitrators_werem_guilty_of_misconduct", "condition_award_wasm_procured", "condition_there_wasm_evident_partiality_alt_corruption", "locative_arbitrators_alt_either_of_them_3", "locative_refusing", "manner_corruption_fraud_alt_undue_means_2", "manner_whichm_the_rights_of_any_party_havem_beenm_prejudiced_alt_4", "object_qualifier_of_any_party", "recipient_arbitration_1", "recipient_controversy_alt_of_any_other_misbehavior", "recipient_hear_evidence_pertinent_plus_material", "recipient_postpone_the_hearing_upon_sufficient_cause_shown_alt", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1
end c0127240e

theorem section_registered : EntityId.ofLegalId "usc:us:9:10" ∈ entitiesTitle09.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title09.Sec10
