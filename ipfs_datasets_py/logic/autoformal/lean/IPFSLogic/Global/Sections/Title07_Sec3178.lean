-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3178
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:946860f1f696f29a349861480f6f2118bf161beac25ab88559055efee3236d8e
-- 7 U.S.C. § 3178 (kernel_status=pass)
namespace ce27a0bd8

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

def rule : CanonicalRule := { modality := "O", actor := "formulation", action := "formulate", object := "plus_submit", conditions := ["actor_qualifier_of_system_the_secretary_plus_the_secretary_of_health_plus_human_services", "locative_above_risk_factors_over_time_2_a_surveillance_system", "locative_such_a_manner_asm", "locative_united_states_whichm_population_groups_alt_areas_of_b0dfa03e", "purpose_comprehensive_nutritional_status_monitoring_system", "purpose_local_areas", "recipient_congress", "recipient_determine_the_extent_of_risk_of_nutrition_related_health_problems", "recipient_direct_intervention_plus_treatment", "recipient_identify_remediable_nutrition_related_health_risks", "recipient_include_1_an_assessment_system_consisting_of_periodic_surveys_plus_continuous_monitoring", "recipient_individuals_alt", "recipient_tie_detection", "scope_a"], exceptions := [], temporal := ["after_september_29_1977_a_proposal", "within_ninety_days"] }

theorem shardTransport5713 :
    readRule rule = ("O", "formulation",
      "formulate", "plus_submit",
      ["actor_qualifier_of_system_the_secretary_plus_the_secretary_of_health_plus_human_services", "locative_above_risk_factors_over_time_2_a_surveillance_system", "locative_such_a_manner_asm", "locative_united_states_whichm_population_groups_alt_areas_of_b0dfa03e", "purpose_comprehensive_nutritional_status_monitoring_system", "purpose_local_areas", "recipient_congress", "recipient_determine_the_extent_of_risk_of_nutrition_related_health_problems", "recipient_direct_intervention_plus_treatment", "recipient_identify_remediable_nutrition_related_health_risks", "recipient_include_1_an_assessment_system_consisting_of_periodic_surveys_plus_continuous_monitoring", "recipient_individuals_alt", "recipient_tie_detection", "scope_a"], [],
      ["after_september_29_1977_a_proposal", "within_ninety_days"]) := rfl

#print axioms shardTransport5713
end ce27a0bd8

-- Original draft: clause:sha256:b6015a95bd5eaecee0754dfd09546ab8856aade023ca71da7cd8d3bff9a1bdb8
-- 7 U.S.C. § 3178 (kernel_status=pass)
namespace cd180aaaa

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "provide", object := "coordination_of_activities_under_existing_authorities_plus_contain_recommendations", conditions := ["actor_qualifier_of_existing_activities_recommendation_for_necessary_additional_authorities_the_proposal", "purpose_any_additional_authorities_necessary", "recipient_achieve_a_comprehensive_monitoring_system", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5714 :
    readRule rule = ("O", "coordination",
      "provide", "coordination_of_activities_under_existing_authorities_plus_contain_recommendations",
      ["actor_qualifier_of_existing_activities_recommendation_for_necessary_additional_authorities_the_proposal", "purpose_any_additional_authorities_necessary", "recipient_achieve_a_comprehensive_monitoring_system", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5714
end cd180aaaa

-- Registration of usc:us:7:3178 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3178
