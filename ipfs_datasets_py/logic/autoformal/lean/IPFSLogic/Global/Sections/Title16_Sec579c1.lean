-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec579c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ff48ed7363343e4b29be8df90ae2a177a854400d1f67b92e326289b2e532c4c
-- 16 U.S.C. § 579c-1 (kernel_status=pass)
namespace c9cb48735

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_available", object := "in_the_same_manner", conditions := ["actor_qualifier_of_funds_any_interest_earned", "cross_reference_a", "locative_in", "locative_treasury_under", "object_qualifier_asm_the_monies_covered", "recipient_cover_the_costs", "recipient_united_states_specified", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10044 :
    readRule rule = ("O", "availability",
      "be_available", "in_the_same_manner",
      ["actor_qualifier_of_funds_any_interest_earned", "cross_reference_a", "locative_in", "locative_treasury_under", "object_qualifier_asm_the_monies_covered", "recipient_cover_the_costs", "recipient_united_states_specified", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10044
end c9cb48735

-- Original draft: clause:sha256:4b5cbd8c5bc33b3917d0a99720d7159c87917c05a978734f96a1e8ccdc7b6730
-- 16 U.S.C. § 579c-1 (kernel_status=pass)
namespace caacd9fca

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_any_portion_of_the_monies_received_alt_earned", "cross_reference_a", "locative_excess_of_the_amount_expended", "locative_in", "locative_performing_the_work_necessitated", "manner_action_whichm_led", "recipient_cover_the_other_work_specified", "recipient_their_receipt", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10045 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_any_portion_of_the_monies_received_alt_earned", "cross_reference_a", "locative_excess_of_the_amount_expended", "locative_in", "locative_performing_the_work_necessitated", "manner_action_whichm_led", "recipient_cover_the_other_work_specified", "recipient_their_receipt", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10045
end caacd9fca

-- Original draft: clause:sha256:a4391623af849c6ff43b6bc5f5b332dd19c31248483db3013f2e022b45124d16
-- 16 U.S.C. § 579c-1 (kernel_status=pass)
namespace c0fb02e15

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

def rule : CanonicalRule := { modality := "O", actor := "investment_authority_any_monies_covered_into_the_treasury_under", action := "be_invested", object := "invested", conditions := ["actor_qualifier_including_all_monies_thatm_werem_previously_collected_by_a0d668ca", "locative_interest_bearing_obligations_of_the_united_states", "locative_judgment_of_the_secretary_of_the_treasury_required", "manner_secretary_of_the_treasury", "recipient_extent_the_amounts_arem_non", "recipient_meet_current_withdrawals", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10043 :
    readRule rule = ("O", "investment_authority_any_monies_covered_into_the_treasury_under",
      "be_invested", "invested",
      ["actor_qualifier_including_all_monies_thatm_werem_previously_collected_by_a0d668ca", "locative_interest_bearing_obligations_of_the_united_states", "locative_judgment_of_the_secretary_of_the_treasury_required", "manner_secretary_of_the_treasury", "recipient_extent_the_amounts_arem_non", "recipient_meet_current_withdrawals", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10043
end c0fb02e15

-- Registration of usc:us:16:579c-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec579c1
