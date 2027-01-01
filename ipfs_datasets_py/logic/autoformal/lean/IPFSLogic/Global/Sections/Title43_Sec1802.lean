-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f6290f0696a3541d1e2373978bc404b0f43c71931873687cb73e398aed5782f
-- 43 U.S.C. § 1802 (kernel_status=pass)
namespace c25c2a8fc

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

def rule : CanonicalRule := { modality := "O", actor := "establish_policies_plus_procedures", action := "eliminate", object := "alt_minimize_risk_of_damage", conditions := ["actor_coordination_assure_national_security_reduce_dependence", "actor_qualifier_whichm_arem_intended_toward_result_in_expedited_exploration_b30437a9", "adjunct_comprehensive_assistance", "adjunct_decisions_relating", "adjunct_foreign_sources_plus_maintain_a_favorable_balance_of_payments", "adjunct_need_a", "adjunct_outer_continental_shelf_plus", "adjunct_outer_continental_shelf_plus_opportunity", "adjunct_protection_of_the_human_marine_plus_coastal_environments_c", "adjunct_resources_of_the_outer_continental_shelf_plus_d", "adjunct_states_local_governments_havem_timely_access", "adjunct_states_local_governments_whichm_arem_directly_affected", "adjunct_states_local_governments_whichm_arem_impacted", "locative_manner_whichm_ism_consistent", "locative_order", "locative_outer_continental_shelf", "locative_policy_plus_planning_decisions_relating", "locative_world_trade_2_preserve_protect_plus_develop_oil_plus_natural_gas_resources", "manner_alt_discharges_9_insure_thatm_the_extent_of_oil", "manner_exploration_development_plus_production_of_oil_plus_natural_bd9100a4", "manner_outer_continental_shelf_oil_plus_gas_exploration_development_plus_production", "manner_plus_10_establish_a_fishermen_s_contingency_fund", "manner_plus_natural_gas_resources_of_the_outer_continental_62d47f16", "manner_such_spills", "purpose_any_damages", "purpose_damages", "purpose_energy_resource_production_whichm", "purpose_impacts_of_such_activities_6_assure_thatm_states_plus", "purpose_managing_the_oil_plus_natural_gas_resources_of_the_outer_continental_shelf", "purpose_prompt_removal_of_any_oil_spilled_alt_discharged_a219ed69", "purpose_such_impact_plus_thereby", "recipient_achieve_national_economic_plus_energy_policy_goals", "recipient_anticipate_ameliorate_plus_plan", "recipient_anticipate_plus_plan", "recipient_assure_adequate_protection_of_the_human_environment_5_assure_thatm_states_plus", "recipient_balance_orderly_energy_resource_development", "recipient_commercial_fishing_vessels_plus_gear_due", "recipient_human_marine_plus_coastal_environments_4_provide_states_plus", "recipient_information_regarding_activities", "recipient_insure_the_public_a_fair_plus_equitable_return", "recipient_make_such_resources_available", "recipient_management_of_the_resources_of_the_outer_continental_04bb15ea", "recipient_meet_the_nation_s_energy_needs_asm_rapidly_asm_possible_b", "recipient_outer_continental_shelf_activities", "recipient_participate", "recipient_pay", "recipient_plus_production_of_oil_plus_natural_gas", "recipient_plus_the_recovery_of_other_resources_such_asm_bcd9c963", "recipient_preserve_plus_maintain_free_enterprise_competition_3_encourage_f67c1f39", "recipient_public_alt_private_interests_caused", "recipient_review_plus_comment", "recipient_such_activities", "scope_1", "scope_purposes_of_this_chapter_arem_toward"], exceptions := [], temporal := [] }

theorem shardTransport1404 :
    readRule rule = ("O", "establish_policies_plus_procedures",
      "eliminate", "alt_minimize_risk_of_damage",
      ["actor_coordination_assure_national_security_reduce_dependence", "actor_qualifier_whichm_arem_intended_toward_result_in_expedited_exploration_b30437a9", "adjunct_comprehensive_assistance", "adjunct_decisions_relating", "adjunct_foreign_sources_plus_maintain_a_favorable_balance_of_payments", "adjunct_need_a", "adjunct_outer_continental_shelf_plus", "adjunct_outer_continental_shelf_plus_opportunity", "adjunct_protection_of_the_human_marine_plus_coastal_environments_c", "adjunct_resources_of_the_outer_continental_shelf_plus_d", "adjunct_states_local_governments_havem_timely_access", "adjunct_states_local_governments_whichm_arem_directly_affected", "adjunct_states_local_governments_whichm_arem_impacted", "locative_manner_whichm_ism_consistent", "locative_order", "locative_outer_continental_shelf", "locative_policy_plus_planning_decisions_relating", "locative_world_trade_2_preserve_protect_plus_develop_oil_plus_natural_gas_resources", "manner_alt_discharges_9_insure_thatm_the_extent_of_oil", "manner_exploration_development_plus_production_of_oil_plus_natural_bd9100a4", "manner_outer_continental_shelf_oil_plus_gas_exploration_development_plus_production", "manner_plus_10_establish_a_fishermen_s_contingency_fund", "manner_plus_natural_gas_resources_of_the_outer_continental_62d47f16", "manner_such_spills", "purpose_any_damages", "purpose_damages", "purpose_energy_resource_production_whichm", "purpose_impacts_of_such_activities_6_assure_thatm_states_plus", "purpose_managing_the_oil_plus_natural_gas_resources_of_the_outer_continental_shelf", "purpose_prompt_removal_of_any_oil_spilled_alt_discharged_a219ed69", "purpose_such_impact_plus_thereby", "recipient_achieve_national_economic_plus_energy_policy_goals", "recipient_anticipate_ameliorate_plus_plan", "recipient_anticipate_plus_plan", "recipient_assure_adequate_protection_of_the_human_environment_5_assure_thatm_states_plus", "recipient_balance_orderly_energy_resource_development", "recipient_commercial_fishing_vessels_plus_gear_due", "recipient_human_marine_plus_coastal_environments_4_provide_states_plus", "recipient_information_regarding_activities", "recipient_insure_the_public_a_fair_plus_equitable_return", "recipient_make_such_resources_available", "recipient_management_of_the_resources_of_the_outer_continental_04bb15ea", "recipient_meet_the_nation_s_energy_needs_asm_rapidly_asm_possible_b", "recipient_outer_continental_shelf_activities", "recipient_participate", "recipient_pay", "recipient_plus_production_of_oil_plus_natural_gas", "recipient_plus_the_recovery_of_other_resources_such_asm_bcd9c963", "recipient_preserve_plus_maintain_free_enterprise_competition_3_encourage_f67c1f39", "recipient_public_alt_private_interests_caused", "recipient_review_plus_comment", "recipient_such_activities", "scope_1", "scope_purposes_of_this_chapter_arem_toward"], [],
      []) := rfl

#print axioms shardTransport1404
end c25c2a8fc

-- Registration of usc:us:43:1802 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1802
