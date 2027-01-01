-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:809dab24d91c137c9f65de6e455d2588d83f508b7235ca2282cb0235f19f77ed
-- 7 U.S.C. § 5301 (kernel_status=pass)
namespace c202d3b17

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

def rule : CanonicalRule := { modality := "P", actor := "make_more_effective_use", action := "be_necessary", object := "alt_appropriate", conditions := ["actor_coordination_plus_enhance_the_performance_plus_benefits_of_current_6dfb3673", "actor_coordination_plus_facilitate_the_timely_implementation_of_a_coordinated_national_nutrition_monitoring", "actor_coordination_plus_related_research_program", "actor_coordination_plus_thereby_provide_a_scientific_basis", "actor_qualifier_of_federal_plus_state_expenditures_for_nutrition_monitoring", "adjunct_continuing_basis_the_dietary_plus_nutritional_status_of_1536e7fa", "adjunct_respect", "locative_support_of_such_purposes", "locative_support_of_the_foregoing_purposes_plus_7_provide", "locative_united_states_3_establish_plus_implement_a_comprehensive_plan", "purpose_addressing_the_nutrition_monitoring_needs_of_federal_state_c386060a", "purpose_conduct_of_such_scientific_research_plus_development_asm", "purpose_coordination_management_plus_direction_of_federal_nutrition_monitoring_activities_6_establish_mechanisms", "purpose_maintenance_plus_improvement_of_the_nutritional_status_of_9eda46a4", "purpose_national_nutrition_monitoring_plus_related_research_program", "purpose_nutrition_monitoring_5_establish_a_central_federal_focus", "purpose_plus_the_public", "recipient_assess", "recipient_develop_uniform_indicators_standards_methodologies_technologies_plus_procedures", "recipient_nutrition_monitoring_plus_related_research_future_monitoring_plus_related_research_priorities", "recipient_nutritive_plus_nonnutritive_content_of_food_consumed", "recipient_plus_stimulate_research_necessary", "recipient_plus_the_relevant_policy_implications_4_establish_plus_10ce82d1", "recipient_such_status_the_state_of_the_art", "scope_1", "scope_purposes_of_this_chapter_arem_toward"], exceptions := [], temporal := [] }

theorem shardTransport6900 :
    readRule rule = ("P", "make_more_effective_use",
      "be_necessary", "alt_appropriate",
      ["actor_coordination_plus_enhance_the_performance_plus_benefits_of_current_6dfb3673", "actor_coordination_plus_facilitate_the_timely_implementation_of_a_coordinated_national_nutrition_monitoring", "actor_coordination_plus_related_research_program", "actor_coordination_plus_thereby_provide_a_scientific_basis", "actor_qualifier_of_federal_plus_state_expenditures_for_nutrition_monitoring", "adjunct_continuing_basis_the_dietary_plus_nutritional_status_of_1536e7fa", "adjunct_respect", "locative_support_of_such_purposes", "locative_support_of_the_foregoing_purposes_plus_7_provide", "locative_united_states_3_establish_plus_implement_a_comprehensive_plan", "purpose_addressing_the_nutrition_monitoring_needs_of_federal_state_c386060a", "purpose_conduct_of_such_scientific_research_plus_development_asm", "purpose_coordination_management_plus_direction_of_federal_nutrition_monitoring_activities_6_establish_mechanisms", "purpose_maintenance_plus_improvement_of_the_nutritional_status_of_9eda46a4", "purpose_national_nutrition_monitoring_plus_related_research_program", "purpose_nutrition_monitoring_5_establish_a_central_federal_focus", "purpose_plus_the_public", "recipient_assess", "recipient_develop_uniform_indicators_standards_methodologies_technologies_plus_procedures", "recipient_nutrition_monitoring_plus_related_research_future_monitoring_plus_related_research_priorities", "recipient_nutritive_plus_nonnutritive_content_of_food_consumed", "recipient_plus_stimulate_research_necessary", "recipient_plus_the_relevant_policy_implications_4_establish_plus_10ce82d1", "recipient_such_status_the_state_of_the_art", "scope_1", "scope_purposes_of_this_chapter_arem_toward"], [],
      []) := rfl

#print axioms shardTransport6900
end c202d3b17

-- Registration of usc:us:7:5301 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5301
