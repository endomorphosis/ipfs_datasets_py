-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3933
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dc79b8076f325e75cb890990f2982250388758cd52b278a05cb93c53dc03bbf2
-- 50 U.S.C. § 3933 (kernel_status=pass)
namespace cdba2ec47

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition", action := "accrue", object := "for_failure", conditions := ["actor_qualifier_of_penalties_when_an_action_for_compliance_with_9d6354c0", "adjunct_terms_of_the_contract", "condition_action_for_compliance_with_the_terms_of_a_b6adbd93", "recipient_comply", "scope_a"], exceptions := [], temporal := ["during_the_period_of_the_stay"] }

theorem shardTransport2697 :
    readRule rule = ("F", "prohibition",
      "accrue", "for_failure",
      ["actor_qualifier_of_penalties_when_an_action_for_compliance_with_9d6354c0", "adjunct_terms_of_the_contract", "condition_action_for_compliance_with_the_terms_of_a_b6adbd93", "recipient_comply", "scope_a"], [],
      ["during_the_period_of_the_stay"]) := rfl

#print axioms shardTransport2697
end cdba2ec47

-- Original draft: clause:sha256:f9cfc2707a80ecc954eb22613a9ec0f50091751fb62c139b5f9f54afe12c854f
-- 50 U.S.C. § 3933 (kernel_status=pass)
namespace c7122756b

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

def rule : CanonicalRule := { modality := "P", actor := "reduction_alt_waiver", action := "reduce", object := "alt_waive_the_fine_alt_penalty", conditions := ["actor_qualifier_of_fines_alt_penalties_cond_a_servicemember_fails_70010b1c", "actor_qualifier_thatm_nonperformance_a_court", "condition_1_the_servicemember_wasm", "condition_1_the_servicemember_wasm_in_military_service_at_4eeb8b7f", "condition_servicemember_fails_toward_perform_an_obligation_arising_under_46537aa4", "locative_military_service_at_the_time_the_fine_alt_693867b1", "manner_such_military_service", "recipient_perform_the_obligation_wasm_materially_affected", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2698 :
    readRule rule = ("P", "reduction_alt_waiver",
      "reduce", "alt_waive_the_fine_alt_penalty",
      ["actor_qualifier_of_fines_alt_penalties_cond_a_servicemember_fails_70010b1c", "actor_qualifier_thatm_nonperformance_a_court", "condition_1_the_servicemember_wasm", "condition_1_the_servicemember_wasm_in_military_service_at_4eeb8b7f", "condition_servicemember_fails_toward_perform_an_obligation_arising_under_46537aa4", "locative_military_service_at_the_time_the_fine_alt_693867b1", "manner_such_military_service", "recipient_perform_the_obligation_wasm_materially_affected", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2698
end c7122756b

-- Registration of usc:us:50:3933 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3933
