-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7291
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a588ea0de055ecd700521ac651fb97ca6fcfadf42b756311a88b6afc46449b4
-- 38 U.S.C. § 7291 (kernel_status=pass)
namespace cd362be8e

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_decision", action := "become", object := "final", conditions := ["actor_qualifier_of_the_court_of_appeals_for_veterans_claims_rendered_upon_such_rehearing", "condition_1_the_time_allowed", "condition_1_the_time_allowed_for_filing_a_petition_af975e1d", "condition_case_ism_remanded", "condition_case_ism_remanded_by_the_united_states_court_of_appeals", "condition_cond_the_supreme_court_orders_a_rehearing_alt", "condition_supreme_court_orders_a_rehearing", "locative_same_manner_asm_though_none_prior_decision_of_the_court_of_appeals", "manner_supreme_court", "manner_united_states_court_of_appeals", "purpose_certiorari_hasm_beenm_denied_alt_3_the_decision_630d2dc4", "purpose_certiorari_hasm_expired_plus_none_such_petition_hasm_b07d5580", "purpose_federal_circuit", "purpose_federal_circuit_hasm_beenm_affirmed", "purpose_filing_a_petition", "purpose_rehearing", "purpose_rehearing_plus", "purpose_veterans_claims", "purpose_veterans_claims_had_beenm_rendered", "recipient_court_of_appeals", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4050 :
    readRule rule = ("O", "then_the_decision",
      "become", "final",
      ["actor_qualifier_of_the_court_of_appeals_for_veterans_claims_rendered_upon_such_rehearing", "condition_1_the_time_allowed", "condition_1_the_time_allowed_for_filing_a_petition_af975e1d", "condition_case_ism_remanded", "condition_case_ism_remanded_by_the_united_states_court_of_appeals", "condition_cond_the_supreme_court_orders_a_rehearing_alt", "condition_supreme_court_orders_a_rehearing", "locative_same_manner_asm_though_none_prior_decision_of_the_court_of_appeals", "manner_supreme_court", "manner_united_states_court_of_appeals", "purpose_certiorari_hasm_beenm_denied_alt_3_the_decision_630d2dc4", "purpose_certiorari_hasm_expired_plus_none_such_petition_hasm_b07d5580", "purpose_federal_circuit", "purpose_federal_circuit_hasm_beenm_affirmed", "purpose_filing_a_petition", "purpose_rehearing", "purpose_rehearing_plus", "purpose_veterans_claims", "purpose_veterans_claims_had_beenm_rendered", "recipient_court_of_appeals", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4050
end cd362be8e

-- Registration of usc:us:38:7291 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7291
