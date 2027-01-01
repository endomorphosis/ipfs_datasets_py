-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1500
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ef82cf95d78b93026aba6ffc2693d3af07f23eb2b9c1d9480d572a956e819b1f
-- 28 U.S.C. § 1500 (kernel_status=pass)
namespace c1c563f95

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

def rule : CanonicalRule := { modality := "F", actor := "united_states_court", action := "havem", object := "jurisdiction_of_any_claim", conditions := ["actor_qualifier_of_federal_claims", "condition_cause_of_action_alleged", "condition_cause_of_action_alleged_in_such_suit_alt_process_arose", "locative_any_other_court_any_suit_alt_process_against_bc522346", "locative_respect", "locative_respect_thereto_acting_alt_professing", "locative_such_suit_alt_process_arose_wasm", "purpose_alt", "recipient_act_directly_alt_indirectly_under_the_authority_of_the_united_states", "recipient_whichm_the_plaintiff_alt_his_assignee_hasm_pending"], exceptions := [], temporal := [] }

theorem shardTransport387 :
    readRule rule = ("F", "united_states_court",
      "havem", "jurisdiction_of_any_claim",
      ["actor_qualifier_of_federal_claims", "condition_cause_of_action_alleged", "condition_cause_of_action_alleged_in_such_suit_alt_process_arose", "locative_any_other_court_any_suit_alt_process_against_bc522346", "locative_respect", "locative_respect_thereto_acting_alt_professing", "locative_such_suit_alt_process_arose_wasm", "purpose_alt", "recipient_act_directly_alt_indirectly_under_the_authority_of_the_united_states", "recipient_whichm_the_plaintiff_alt_his_assignee_hasm_pending"], [],
      []) := rfl

#print axioms shardTransport387
end c1c563f95

-- Registration of usc:us:28:1500 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1500
