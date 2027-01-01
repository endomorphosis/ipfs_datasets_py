-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7642
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a46dec0738d78c073176ac628cfc57aa52e4da65c6f652bd4954ed1d7f5a4fa8
-- 16 U.S.C. § 7642 (kernel_status=pass)
namespace c8175921e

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

def rule : CanonicalRule := { modality := "P", actor := "investigative_capacity_building_the_secretary", action := "design", object := "plus_implement_programs", conditions := ["actor_coordination_in_collaboration_with_the_heads_of_other_relevant_6d2cbc27", "actor_qualifier_of_state_plus_the_administrator_of_the_united_9492e8f2", "adjunct_clear_plus_measurable_targets_plus_indicators_of_success", "locative_focus_countries", "locative_strategic_plan_required_under_among_other_goals", "recipient_carry_out_the_recommendations_made", "recipient_increase_the_capacity_of_wildlife_law_enforcement_plus_5091c8fe", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11695 :
    readRule rule = ("P", "investigative_capacity_building_the_secretary",
      "design", "plus_implement_programs",
      ["actor_coordination_in_collaboration_with_the_heads_of_other_relevant_6d2cbc27", "actor_qualifier_of_state_plus_the_administrator_of_the_united_9492e8f2", "adjunct_clear_plus_measurable_targets_plus_indicators_of_success", "locative_focus_countries", "locative_strategic_plan_required_under_among_other_goals", "recipient_carry_out_the_recommendations_made", "recipient_increase_the_capacity_of_wildlife_law_enforcement_plus_5091c8fe", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11695
end c8175921e

-- Original draft: clause:sha256:bcbdf049acfaf304c6c327ab95bba9ee51af71c610376d7088fad21254b10dfe
-- 16 U.S.C. § 7642 (kernel_status=pass)
namespace c5e933689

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

def rule : CanonicalRule := { modality := "P", actor := "transnational_programs_the_secretary", action := "design", object := "plus_implement_programs", conditions := ["actor_coordination_in_collaboration_with_other_relevant_united_states_agencies_b829097f", "actor_qualifier_of_state_plus_the_administrator_of_the_united_9492e8f2", "locative_focus_countries", "locative_illegal_wildlife", "locative_strategic_plan_required_under_among_other_goals", "object_qualifier_including_support", "purpose_wildlife_enforcement_networks", "recipient_better_understand_plus_combat_the_transnational_trade", "recipient_carry_out_the_recommendations_made", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11696 :
    readRule rule = ("P", "transnational_programs_the_secretary",
      "design", "plus_implement_programs",
      ["actor_coordination_in_collaboration_with_other_relevant_united_states_agencies_b829097f", "actor_qualifier_of_state_plus_the_administrator_of_the_united_9492e8f2", "locative_focus_countries", "locative_illegal_wildlife", "locative_strategic_plan_required_under_among_other_goals", "object_qualifier_including_support", "purpose_wildlife_enforcement_networks", "recipient_better_understand_plus_combat_the_transnational_trade", "recipient_carry_out_the_recommendations_made", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11696
end c5e933689

-- Registration of usc:us:16:7642 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7642
