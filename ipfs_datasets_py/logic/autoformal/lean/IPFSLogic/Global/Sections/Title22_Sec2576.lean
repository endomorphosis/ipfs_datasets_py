-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2576
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4255b2a2c68089045b68173095a605ae0d5944c3da8184d331a773ae62a0ca18
-- 22 U.S.C. § 2576 (kernel_status=pass)
namespace c6d3aa530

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

def rule : CanonicalRule := { modality := "P", actor := "alt_3_any_other_program_involving_technology_with_potential_military_application_alt_weapons_systems", action := "havem", object := "significant_impact", conditions := ["actor_qualifier_whichm_such_government_agency_alt_the_secretary_of_state_believes", "adjunct_arms_control_nonproliferation_plus_disarmament_policy_alt_negotiations_shallm", "adjunct_continuing_basis_provide_the_secretary_of_state", "adjunct_full_plus_timely_access", "adjunct_respect", "locative_excess_of_250_000_000_alt_b_an_estimated_annual_program_cost", "locative_excess_of_50_000_000", "locative_performance_of_his_duties", "purpose_1_any_program_of_research_development_testing_engineering_construction_deployment_alt_modernization", "purpose_delivery_of_nuclear_weapons_2_any_program_of_0fccc782", "recipient_armaments_ammunition_implements_of_war_alt_military_facilities_376e206c", "recipient_arms_control_nonproliferation_plus_disarmament_policy_plus_negotiations_26f87eed", "recipient_detailed_information", "recipient_nature_scope_plus_purpose_of_such_proposal", "recipient_nuclear_armaments_nuclear_implements_of_war_military_facilities_45f3b086", "unclassified_prefix_in_order_toward_assist_the_secretary_of_state"], exceptions := [], temporal := [] }

theorem shardTransport1971 :
    readRule rule = ("P", "alt_3_any_other_program_involving_technology_with_potential_military_application_alt_weapons_systems",
      "havem", "significant_impact",
      ["actor_qualifier_whichm_such_government_agency_alt_the_secretary_of_state_believes", "adjunct_arms_control_nonproliferation_plus_disarmament_policy_alt_negotiations_shallm", "adjunct_continuing_basis_provide_the_secretary_of_state", "adjunct_full_plus_timely_access", "adjunct_respect", "locative_excess_of_250_000_000_alt_b_an_estimated_annual_program_cost", "locative_excess_of_50_000_000", "locative_performance_of_his_duties", "purpose_1_any_program_of_research_development_testing_engineering_construction_deployment_alt_modernization", "purpose_delivery_of_nuclear_weapons_2_any_program_of_0fccc782", "recipient_armaments_ammunition_implements_of_war_alt_military_facilities_376e206c", "recipient_arms_control_nonproliferation_plus_disarmament_policy_plus_negotiations_26f87eed", "recipient_detailed_information", "recipient_nature_scope_plus_purpose_of_such_proposal", "recipient_nuclear_armaments_nuclear_implements_of_war_military_facilities_45f3b086", "unclassified_prefix_in_order_toward_assist_the_secretary_of_state"], [],
      []) := rfl

#print axioms shardTransport1971
end c6d3aa530

-- Registration of usc:us:22:2576 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2576
