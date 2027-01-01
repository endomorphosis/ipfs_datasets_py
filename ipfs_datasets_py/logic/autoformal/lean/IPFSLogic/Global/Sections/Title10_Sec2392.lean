-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2392
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2413db42ccd6333046d1bc345946981086123c0ddabfc7dd13655452c3e77609
-- 10 U.S.C. § 2392 (kernel_status=pass)
namespace cfd5bab71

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

def rule : CanonicalRule := { modality := "O", actor := "any_strategic_basing_actions_with_projected_decision_dates_thatm", action := "occur", object := "prior_the_next_scheduled_briefing", conditions := ["cross_reference_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5540 :
    readRule rule = ("O", "any_strategic_basing_actions_with_projected_decision_dates_thatm",
      "occur", "prior_the_next_scheduled_briefing",
      ["cross_reference_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5540
end cfd5bab71

-- Original draft: clause:sha256:2d62d7734c4b839b6d37634d693d5008043e38a650919011f9004cb7eaed8749
-- 10 U.S.C. § 2392 (kernel_status=pass)
namespace c0f5e04cb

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "be_applied", object := "applied", conditions := ["actor_qualifier_fa5c5745acf8", "recipient_5f845fc14727", "recipient_dd8083e501b5", "scope_0e77e68ba547", "scope_de0a7ad74ae0"], exceptions := [], temporal := [] }

theorem shardTransport5539 :
    readRule rule = ("O", "description",
      "be_applied", "applied",
      ["actor_qualifier_fa5c5745acf8", "recipient_5f845fc14727", "recipient_dd8083e501b5", "scope_0e77e68ba547", "scope_de0a7ad74ae0"], [],
      []) := rfl

#print axioms shardTransport5539
end c0f5e04cb

-- Original draft: clause:sha256:32cf60ad8ca407bd0e351daf46ae700a5b6218a3ea019dca28d81f99c16fae06
-- 10 U.S.C. § 2392 (kernel_status=pass)
namespace cc71cc041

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

def rule : CanonicalRule := { modality := "P", actor := "notification_required", action := "be_provided", object := "in_a_classified_form", conditions := ["cross_reference_this_section", "recipient_military_installation_located_outside_of_the_united_states_76d49ea9", "scope_e", "scope_overseas_strategic_basing_actions", "scope_with_respect_toward_a_strategic_basing_action_relating"], exceptions := [], temporal := [] }

theorem shardTransport5543 :
    readRule rule = ("P", "notification_required",
      "be_provided", "in_a_classified_form",
      ["cross_reference_this_section", "recipient_military_installation_located_outside_of_the_united_states_76d49ea9", "scope_e", "scope_overseas_strategic_basing_actions", "scope_with_respect_toward_a_strategic_basing_action_relating"], [],
      []) := rfl

#print axioms shardTransport5543
end cc71cc041

-- Original draft: clause:sha256:5134c1db6b8910be5be16b2871f72402580f6407f40cef2835cae3e6a2f1793d
-- 10 U.S.C. § 2392 (kernel_status=pass)
namespace ca1dadc7b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "congressional_defense_committees", conditions := ["actor_qualifier_of_the_air_force_alt_a_designee", "condition_such_change_ism_a_change_1", "condition_such_change_ism_a_change_1_toward_the_fd12e403", "cross_reference_b_regarding_the_enterprise_definition_identified_candidate_locations_2f703736", "locative_different_decision_thanm_briefed", "recipient_governance_process_used", "recipient_oversee_a_strategic_basing_action", "recipient_selection_criteria_alt_the_application_of_selection_criteria_thatm_wouldm_result", "scope_d", "scope_post_briefing_changes"], exceptions := [], temporal := ["after_the_effective_date_of_a_change", "within_seven_days"] }

theorem shardTransport5542 :
    readRule rule = ("O", "secretary",
      "notify", "congressional_defense_committees",
      ["actor_qualifier_of_the_air_force_alt_a_designee", "condition_such_change_ism_a_change_1", "condition_such_change_ism_a_change_1_toward_the_fd12e403", "cross_reference_b_regarding_the_enterprise_definition_identified_candidate_locations_2f703736", "locative_different_decision_thanm_briefed", "recipient_governance_process_used", "recipient_oversee_a_strategic_basing_action", "recipient_selection_criteria_alt_the_application_of_selection_criteria_thatm_wouldm_result", "scope_d", "scope_post_briefing_changes"], [],
      ["after_the_effective_date_of_a_change", "within_seven_days"]) := rfl

#print axioms shardTransport5542
end ca1dadc7b

-- Original draft: clause:sha256:83b709a0f45136ce128413b2c6faedf4e7740a4872a3254d69849676e0aba80f
-- 10 U.S.C. § 2392 (kernel_status=pass)
namespace cf5184636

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_date", action := "brief", object := "congressional_defense_committees", conditions := ["actor_coordination_plus_quarterly_thereafter_the_secretary_of_the_air_force_alt_a_designee", "actor_qualifier_of_the_enactment_of_this_section", "adjunct_following_1_strategic_basing_actions_approved", "manner_briefing", "manner_strategic_basing_executive_steering_group", "manner_strategic_basing_panel", "purpose_review", "scope_b", "scope_quarterly_briefings"], exceptions := [], temporal := ["during_the_quarter_covered"] }

theorem shardTransport5538 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_date",
      "brief", "congressional_defense_committees",
      ["actor_coordination_plus_quarterly_thereafter_the_secretary_of_the_air_force_alt_a_designee", "actor_qualifier_of_the_enactment_of_this_section", "adjunct_following_1_strategic_basing_actions_approved", "manner_briefing", "manner_strategic_basing_executive_steering_group", "manner_strategic_basing_panel", "purpose_review", "scope_b", "scope_quarterly_briefings"], [],
      ["during_the_quarter_covered"]) := rfl

#print axioms shardTransport5538
end cf5184636

-- Original draft: clause:sha256:955c7d19f3bf8c36bd78978e87dd35bb9d1336972c5f869bc84f85cc26014a33
-- 10 U.S.C. § 2392 (kernel_status=pass)
namespace ce28ddad4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_such_committee_a_briefing", conditions := ["actor_qualifier_of_the_air_force_alt_a_designee", "adjunct_information_described", "condition_upon_request_by_either_the_committee_on_armed_66aa60b1", "locative_subsection_b", "scope_additional_briefings", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5541 :
    readRule rule = ("O", "secretary",
      "provide", "toward_such_committee_a_briefing",
      ["actor_qualifier_of_the_air_force_alt_a_designee", "adjunct_information_described", "condition_upon_request_by_either_the_committee_on_armed_66aa60b1", "locative_subsection_b", "scope_additional_briefings", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5541
end ce28ddad4

-- Original draft: clause:sha256:f8653e948828eafdd582d046c54de9862d628a38c049d078a49cc891d37964fa
-- 10 U.S.C. § 2392 (kernel_status=pass)
namespace c7415b8e2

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "any_basing_decision", conditions := ["actor_qualifier_of_the_air_force_alt_a_designee", "scope_a", "scope_programmatic_basing_decisions_prohibited"], exceptions := [], temporal := ["during_the_resource_allocation_plan_alt_program_objective_memorandum_process"] }

theorem shardTransport5537 :
    readRule rule = ("F", "secretary",
      "make", "any_basing_decision",
      ["actor_qualifier_of_the_air_force_alt_a_designee", "scope_a", "scope_programmatic_basing_decisions_prohibited"], [],
      ["during_the_resource_allocation_plan_alt_program_objective_memorandum_process"]) := rfl

#print axioms shardTransport5537
end c7415b8e2

-- Registration of usc:us:10:2392 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2392
