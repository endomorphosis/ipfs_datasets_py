-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07e9fe72c2a025696a5202fb5c7e30e5b7d9406dbfcee79110ca7dea1822db40
-- 42 U.S.C. § 3121 (kernel_status=pass)
namespace c6ca482ea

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

def rule : CanonicalRule := { modality := "O", actor := "there_continue_toward_be_areas", action := "be_more", object := "effective", conditions := ["actor_coordination_plus_severe_economic_dislocations_because_of_structural_economic_d67531d6", "actor_coordination_underemployment_outmigration_plus_low_per_capita_incomes_asm_2bc339e2", "actor_qualifier_of_the_united_states_experiencing_chronic_high_unemployment", "adjunct_increased_innovation_productivity_plus_entrepreneurship_plus_c_empowering_7b35a12e", "adjunct_locality_plus_natural_disasters_2_economic_growth", "adjunct_plus_build_upon_the_trade_workforce_investment_transportation_50842393", "adjunct_public_plus_private_state_regional_tribal_plus_local_organizations", "adjunct_trade_developing_plus_strengthening_public_infrastructure_plus_creating_a_climate", "condition_efforts_arem_coordinated", "locative_american_dream_plus_national_prosperity_5", "locative_order", "locative_partnership", "locative_removal_of_economic_activities", "locative_states_cities_plus_rural_areas_of_the_united_states_ism_produced", "manner_a_creating_an_environment_thatm_promotes_economic_activity", "manner_encouraging_communities", "manner_expanding_economic_opportunities_expanding_free_enterprise", "manner_improving_plus_expanding_public_infrastructure_b_promoting_job_creation", "purpose_all_citizens_plus_increase_the_wealth_plus_overall_54daab55", "purpose_job_creation_plus_business_development_3_the_goal_59cbdc3d", "recipient_avoid_duplication_of_effort_plus_achieve_meaningful_long_932b006e", "recipient_develop_a_more_competitive_plus_diversified_economic_base", "recipient_develop_private_sector_business", "recipient_maximize_the_impact_of_existing_resources_plus_enable_regions_communities_plus_citizens", "recipient_participate_more_fully", "recipient_plus_attract_increased_private_sector_capital_investment_4_4ea87ada", "recipient_plus_local_economic_development_activities_should_havem_a_bd9026ce", "recipient_plus_simplified_plus_consistent_requirements_plus_6_federal_economic_development_efforts", "recipient_raise_the_standard_of_living", "scope_1", "scope_a", "scope_findings_congress_finds_thatm"], exceptions := [], temporal := [] }

theorem shardTransport28002 :
    readRule rule = ("O", "there_continue_toward_be_areas",
      "be_more", "effective",
      ["actor_coordination_plus_severe_economic_dislocations_because_of_structural_economic_d67531d6", "actor_coordination_underemployment_outmigration_plus_low_per_capita_incomes_asm_2bc339e2", "actor_qualifier_of_the_united_states_experiencing_chronic_high_unemployment", "adjunct_increased_innovation_productivity_plus_entrepreneurship_plus_c_empowering_7b35a12e", "adjunct_locality_plus_natural_disasters_2_economic_growth", "adjunct_plus_build_upon_the_trade_workforce_investment_transportation_50842393", "adjunct_public_plus_private_state_regional_tribal_plus_local_organizations", "adjunct_trade_developing_plus_strengthening_public_infrastructure_plus_creating_a_climate", "condition_efforts_arem_coordinated", "locative_american_dream_plus_national_prosperity_5", "locative_order", "locative_partnership", "locative_removal_of_economic_activities", "locative_states_cities_plus_rural_areas_of_the_united_states_ism_produced", "manner_a_creating_an_environment_thatm_promotes_economic_activity", "manner_encouraging_communities", "manner_expanding_economic_opportunities_expanding_free_enterprise", "manner_improving_plus_expanding_public_infrastructure_b_promoting_job_creation", "purpose_all_citizens_plus_increase_the_wealth_plus_overall_54daab55", "purpose_job_creation_plus_business_development_3_the_goal_59cbdc3d", "recipient_avoid_duplication_of_effort_plus_achieve_meaningful_long_932b006e", "recipient_develop_a_more_competitive_plus_diversified_economic_base", "recipient_develop_private_sector_business", "recipient_maximize_the_impact_of_existing_resources_plus_enable_regions_communities_plus_citizens", "recipient_participate_more_fully", "recipient_plus_attract_increased_private_sector_capital_investment_4_4ea87ada", "recipient_plus_local_economic_development_activities_should_havem_a_bd9026ce", "recipient_plus_simplified_plus_consistent_requirements_plus_6_federal_economic_development_efforts", "recipient_raise_the_standard_of_living", "scope_1", "scope_a", "scope_findings_congress_finds_thatm"], [],
      []) := rfl

#print axioms shardTransport28002
end c6ca482ea

-- Registration of usc:us:42:3121 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3121
