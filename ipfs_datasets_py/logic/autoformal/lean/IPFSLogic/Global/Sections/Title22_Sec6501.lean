-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f52012fc8e1479a3a18a41c5015fe588a817089b1e36cb105cc9673ecf215f44
-- 22 U.S.C. § 6501 (kernel_status=pass)
namespace cee705b09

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

def rule : CanonicalRule := { modality := "P", actor := "coordination", action := "lead", object := "toward_budget_savings_eliminated_redundancy", conditions := ["actor_coordination_united_states_information_agency_plus_the_united_states_fc9e3d5b", "actor_qualifier_of_united_states_foreign_policy_plus_b_the_d1a68566", "locative_formulation_plus_articulation_of_united_states_foreign_policy_2", "locative_functions_plus_improvement", "locative_management_of_the_department_of_state_3", "locative_united_states_government", "manner_a_abolishing_the_united_states_arms_control_plus_disarmament_agency", "purpose_international_development", "purpose_reorganization_of_the_department_of_state", "recipient_assist_congressional_efforts", "recipient_balance_the_federal_budget_plus_reduce_the_federal_debt_5", "recipient_consolidate_plus_reinvigorate_the_foreign_affairs_functions_of_the_united_states", "recipient_department_of_state_plus_c_providing", "recipient_department_of_state_while_preserving_the_special_missions_0e7a447f", "recipient_encourage_united_states_foreign_affairs_agencies", "recipient_ensure_thatm_programs_critical", "recipient_ensure_thatm_the_united_states_maintains_effective_representation_abroad", "recipient_maintain_a_high_percentage_of_the_best_qualified_a6468f67", "recipient_maximize_the_efficient_use_of_resources_whichm", "recipient_promotion_of_united_states_national_interests_be_maintained_4", "scope_1", "scope_a", "scope_purposes_of_this_chapter_arem", "scope_toward_strengthen"], exceptions := [], temporal := ["within_budgetary_restraints_plus_6", "within_the_department_of_state"] }

theorem shardTransport5972 :
    readRule rule = ("P", "coordination",
      "lead", "toward_budget_savings_eliminated_redundancy",
      ["actor_coordination_united_states_information_agency_plus_the_united_states_fc9e3d5b", "actor_qualifier_of_united_states_foreign_policy_plus_b_the_d1a68566", "locative_formulation_plus_articulation_of_united_states_foreign_policy_2", "locative_functions_plus_improvement", "locative_management_of_the_department_of_state_3", "locative_united_states_government", "manner_a_abolishing_the_united_states_arms_control_plus_disarmament_agency", "purpose_international_development", "purpose_reorganization_of_the_department_of_state", "recipient_assist_congressional_efforts", "recipient_balance_the_federal_budget_plus_reduce_the_federal_debt_5", "recipient_consolidate_plus_reinvigorate_the_foreign_affairs_functions_of_the_united_states", "recipient_department_of_state_plus_c_providing", "recipient_department_of_state_while_preserving_the_special_missions_0e7a447f", "recipient_encourage_united_states_foreign_affairs_agencies", "recipient_ensure_thatm_programs_critical", "recipient_ensure_thatm_the_united_states_maintains_effective_representation_abroad", "recipient_maintain_a_high_percentage_of_the_best_qualified_a6468f67", "recipient_maximize_the_efficient_use_of_resources_whichm", "recipient_promotion_of_united_states_national_interests_be_maintained_4", "scope_1", "scope_a", "scope_purposes_of_this_chapter_arem", "scope_toward_strengthen"], [],
      ["within_budgetary_restraints_plus_6", "within_the_department_of_state"]) := rfl

#print axioms shardTransport5972
end cee705b09

-- Registration of usc:us:22:6501 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6501
