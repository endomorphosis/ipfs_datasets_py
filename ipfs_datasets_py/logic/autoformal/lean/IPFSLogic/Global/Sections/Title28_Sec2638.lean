-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2638
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5bd50a58ba2f0181d9f24d86b46cc22dd2744386fc95cde82f7fc9aab6139396
-- 28 U.S.C. § 2638 (kernel_status=pass)
namespace cf6fab945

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

def rule : CanonicalRule := { modality := "P", actor := "court_by_rule", action := "consider", object := "any_new_ground", conditions := ["condition_in_any_civil_action_under_section_515_of_efc798c5", "condition_such_new_ground_1_applies", "condition_such_new_ground_1_applies_toward_the_same_42b16162", "locative_court_of_international_trade", "locative_part_of_a_protest_ism_a_precondition", "locative_protest", "locative_section_514_of_the_tariff_act_of_1930_thatm_wasm_contested", "locative_support_of_the_civil_action", "locative_whichm_the_denial", "locative_whole_alt", "recipient_commencement_of_a_civil_action", "recipient_same_administrative_decision_listed", "recipient_same_merchandise_thatm_wasm_the_subject_of_the_79edf12f"], exceptions := [], temporal := [] }

theorem shardTransport1284 :
    readRule rule = ("P", "court_by_rule",
      "consider", "any_new_ground",
      ["condition_in_any_civil_action_under_section_515_of_efc798c5", "condition_such_new_ground_1_applies", "condition_such_new_ground_1_applies_toward_the_same_42b16162", "locative_court_of_international_trade", "locative_part_of_a_protest_ism_a_precondition", "locative_protest", "locative_section_514_of_the_tariff_act_of_1930_thatm_wasm_contested", "locative_support_of_the_civil_action", "locative_whichm_the_denial", "locative_whole_alt", "recipient_commencement_of_a_civil_action", "recipient_same_administrative_decision_listed", "recipient_same_merchandise_thatm_wasm_the_subject_of_the_79edf12f"], [],
      []) := rfl

#print axioms shardTransport1284
end cf6fab945

-- Registration of usc:us:28:2638 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2638
