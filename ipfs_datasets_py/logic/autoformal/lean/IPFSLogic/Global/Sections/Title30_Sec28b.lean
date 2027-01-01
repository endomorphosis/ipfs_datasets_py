-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec28b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:257024008c479b28cb957e4140c7802d0afa66a749d789d3639bb3b966ee1bba
-- 30 U.S.C. § 28b (kernel_status=pass)
namespace ce1f23fcf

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

def rule : CanonicalRule := { modality := "P", actor := "performance", action := "be_deferred", object := "deferred", conditions := ["actor_qualifier_making_of_improvements_aggregating_such_amount_whichm_labor_5c4dc301", "actor_qualifier_of_non_less_thanm_100_worth_of_labor_alt_the", "locative_litigation_alt_ism", "locative_process_of_acquisition_under_state_law_alt_thatm_7d52dbb3", "locative_united_states_upon_the_submission", "manner_claimant_of_evidence_satisfactory", "manner_lands_over_whichm_a_right_of_way", "manner_secretary_of_the_interior", "object_qualifier_asm", "purpose_performance_of_such_assessment_work_hasm_beenm_denied_alt_ism", "recipient_any_mining_claim_alt_group_of_claims", "recipient_boundaries_thereof", "recipient_enter_upon_the_surface_of_such_claim_alt_group_of_claims_alt", "recipient_gain_access", "recipient_secretary_thatm_such_mining_claim_alt_group_of_claims_ism_surrounded"], exceptions := [], temporal := [] }

theorem shardTransport1320 :
    readRule rule = ("P", "performance",
      "be_deferred", "deferred",
      ["actor_qualifier_making_of_improvements_aggregating_such_amount_whichm_labor_5c4dc301", "actor_qualifier_of_non_less_thanm_100_worth_of_labor_alt_the", "locative_litigation_alt_ism", "locative_process_of_acquisition_under_state_law_alt_thatm_7d52dbb3", "locative_united_states_upon_the_submission", "manner_claimant_of_evidence_satisfactory", "manner_lands_over_whichm_a_right_of_way", "manner_secretary_of_the_interior", "object_qualifier_asm", "purpose_performance_of_such_assessment_work_hasm_beenm_denied_alt_ism", "recipient_any_mining_claim_alt_group_of_claims", "recipient_boundaries_thereof", "recipient_enter_upon_the_surface_of_such_claim_alt_group_of_claims_alt", "recipient_gain_access", "recipient_secretary_thatm_such_mining_claim_alt_group_of_claims_ism_surrounded"], [],
      []) := rfl

#print axioms shardTransport1320
end ce1f23fcf

-- Registration of usc:us:30:28b is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec28b
