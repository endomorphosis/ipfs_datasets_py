-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1aa206e5537107fb9a579b20494be656bd0664ca89024cca0f5d6c16c0f1b875
-- 42 U.S.C. § 6601 (kernel_status=pass)
namespace c4a5498b7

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

def rule : CanonicalRule := { modality := "O", actor := "congress", action := "be_strengthened", object := "at_both_federal_plus_state_levels", conditions := ["actor_coordination_recognizing_the_profound_impact_of_science_plus_technology", "adjunct_national_needs_plus_opportunities_plus_the_prevalent_economic_cd3d080c", "adjunct_plus_efficient_utilization_of_its_natural", "adjunct_plus_human_resources", "adjunct_plus_institutional_factors_hereby_finds_plus_declares_thatm_abbd074a", "adjunct_plus_technicians_constitutes_an_invaluable_national_resource_whichm_should_be_utilized", "adjunct_plus_the_effective_functioning_of_government_plus_society_672bb7e4", "adjunct_society_plus_the_interrelations_of_scientific_technological_economic_social_political", "condition_properly_fostered_applied_plus_directed_canm_effectively_assist", "locative_achieving_national_objectives_2_the_many_large_plus_2032fa11", "locative_anticipating_plus_resolving_critical_plus_emerging_international_national_plus_local_problems", "locative_furthering_its_foreign_policy_objectives_4_federal_funding", "locative_future_whichm_ism_indispensable", "locative_improving_the_quality_of_life", "locative_national_decisionmaking_process_3_the_scientific_plus_technological_d56fc044", "locative_plus_international_events_require_appropriate_provision_involving_long_f1fcc840", "locative_science_engineering_plus_technology_whichm_ism_commensurate", "locative_strengthening_the_nation_s_international_economic_position_plus", "purpose_science_plus_technology_represents_an_investment", "purpose_technological_planning_plus_policy_formulation", "purpose_technology_assessment_plus", "recipient_fullest_extent_possible_plus_6_the_nation_s_capabilities", "recipient_incorporate_scientific_plus_technological_knowledge", "recipient_sustained_national_progress_plus_human_betterment_plus_there_5790bd34", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport33075 :
    readRule rule = ("O", "congress",
      "be_strengthened", "at_both_federal_plus_state_levels",
      ["actor_coordination_recognizing_the_profound_impact_of_science_plus_technology", "adjunct_national_needs_plus_opportunities_plus_the_prevalent_economic_cd3d080c", "adjunct_plus_efficient_utilization_of_its_natural", "adjunct_plus_human_resources", "adjunct_plus_institutional_factors_hereby_finds_plus_declares_thatm_abbd074a", "adjunct_plus_technicians_constitutes_an_invaluable_national_resource_whichm_should_be_utilized", "adjunct_plus_the_effective_functioning_of_government_plus_society_672bb7e4", "adjunct_society_plus_the_interrelations_of_scientific_technological_economic_social_political", "condition_properly_fostered_applied_plus_directed_canm_effectively_assist", "locative_achieving_national_objectives_2_the_many_large_plus_2032fa11", "locative_anticipating_plus_resolving_critical_plus_emerging_international_national_plus_local_problems", "locative_furthering_its_foreign_policy_objectives_4_federal_funding", "locative_future_whichm_ism_indispensable", "locative_improving_the_quality_of_life", "locative_national_decisionmaking_process_3_the_scientific_plus_technological_d56fc044", "locative_plus_international_events_require_appropriate_provision_involving_long_f1fcc840", "locative_science_engineering_plus_technology_whichm_ism_commensurate", "locative_strengthening_the_nation_s_international_economic_position_plus", "purpose_science_plus_technology_represents_an_investment", "purpose_technological_planning_plus_policy_formulation", "purpose_technology_assessment_plus", "recipient_fullest_extent_possible_plus_6_the_nation_s_capabilities", "recipient_incorporate_scientific_plus_technological_knowledge", "recipient_sustained_national_progress_plus_human_betterment_plus_there_5790bd34", "scope_a"], [],
      []) := rfl

#print axioms shardTransport33075
end c4a5498b7

-- Registration of usc:us:42:6601 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6601
