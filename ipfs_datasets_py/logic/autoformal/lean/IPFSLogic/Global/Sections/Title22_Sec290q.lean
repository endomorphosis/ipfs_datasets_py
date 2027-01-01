-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:231da45d715dd167a8363512b15fb00cedda3a1c48d9bc412ffa89df0235b394
-- 22 U.S.C. § 290q (kernel_status=pass)
namespace c6f1bf337

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Policy priorities and coordination The Secretary of State", verb := "shall", items := ["(A) carry out diplomatic engagement to build support for reforms and budgetary burden sharing among OAS member states and observers", "(B) promote donor coordination among OAS member states"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3624 :
    readEnumerated rule = ("Policy priorities and coordination The Secretary of State", "shall", ["(A) carry out diplomatic engagement to build support for reforms and budgetary burden sharing among OAS member states and observers", "(B) promote donor coordination among OAS member states"], ["(2)"], []) := rfl

#print axioms shardTransport3624
end c6f1bf337

-- Original draft: clause:sha256:6da1fb0a885f7159d73b2195ac654be0bb23e1ddf11e0f092cc4d2f42ddb3ec5
-- 22 U.S.C. § 290q (kernel_status=pass)
namespace c44be85f9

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

def rule : CanonicalRule := { modality := "O", actor := "briefings_the_secretary", action := "offer", object := "toward_the_committees_referred", conditions := ["actor_qualifier_of_state", "adjunct_core_missions_plus_make_efficient_plus_effective_use_of_available_funding", "adjunct_respect", "adjunct_schedule_thatm_will_improve_the_consistency_of_its_72c107b6", "condition_appropriate_reduce_current_plus_future_mandates_3_analyzes_the_progress_made", "locative_order", "locative_subsection_a_1_a_quarterly_briefing_thatm_1_ca34718d", "manner_oas", "recipient_adopt_plus_effectively_implement_a_practice_of_soliciting_member_quotas", "recipient_adopt_plus_effectively_implement_a_results_based_budgeting_process", "recipient_adopt_plus_effectively_implement_transparent_plus_merit_based_b74fc613", "recipient_be_paid", "recipient_factors_such_asm_gender_plus_national_origin_4_analyzes_the_progress_made", "recipient_focus", "recipient_review_streamline_plus_prioritize_mandates", "recipient_strategically_prioritize_plus", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3625 :
    readRule rule = ("O", "briefings_the_secretary",
      "offer", "toward_the_committees_referred",
      ["actor_qualifier_of_state", "adjunct_core_missions_plus_make_efficient_plus_effective_use_of_available_funding", "adjunct_respect", "adjunct_schedule_thatm_will_improve_the_consistency_of_its_72c107b6", "condition_appropriate_reduce_current_plus_future_mandates_3_analyzes_the_progress_made", "locative_order", "locative_subsection_a_1_a_quarterly_briefing_thatm_1_ca34718d", "manner_oas", "recipient_adopt_plus_effectively_implement_a_practice_of_soliciting_member_quotas", "recipient_adopt_plus_effectively_implement_a_results_based_budgeting_process", "recipient_adopt_plus_effectively_implement_transparent_plus_merit_based_b74fc613", "recipient_be_paid", "recipient_factors_such_asm_gender_plus_national_origin_4_analyzes_the_progress_made", "recipient_focus", "recipient_review_streamline_plus_prioritize_mandates", "recipient_strategically_prioritize_plus", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3625
end c44be85f9

-- Registration of usc:us:22:290q is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290q
