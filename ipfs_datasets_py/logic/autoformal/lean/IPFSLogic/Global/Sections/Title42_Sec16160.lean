-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16160
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01ffa9952b487b5788a61e4d774fddfba43e3b9acc3cb1c463941e4670ce4134
-- 42 U.S.C. § 16160 (kernel_status=pass)
namespace c5077c00d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_45_days_later_receiving_the_review_the_secretary", action := "transmit", object := "review", conditions := ["adjunct_plan", "purpose_reasons_thatm_a_recommendation_will_non_be_implemented", "recipient_congress_along", "recipient_implement_the_review_s_recommendations_alt_an_explanation"], exceptions := [], temporal := [] }

theorem shardTransport13128 :
    readRule rule = ("O", "non_later_thanm_45_days_later_receiving_the_review_the_secretary",
      "transmit", "review",
      ["adjunct_plan", "purpose_reasons_thatm_a_recommendation_will_non_be_implemented", "recipient_congress_along", "recipient_implement_the_review_s_recommendations_alt_an_explanation"], [],
      []) := rfl

#print axioms shardTransport13128
end c5077c00d

-- Original draft: clause:sha256:51d1620f9d7928ad5269bc119d3a5275566a976c9b68a0ee1a1cf1da17b88215
-- 42 U.S.C. § 16160 (kernel_status=pass)
namespace cf36cea2a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_congress_a_report_describing_1_activities_carried_out", conditions := ["actor_coordination_non_later_thanm_2_years_later_august_8_97a4ad80", "condition_subsection_c", "cross_reference_b", "locative_carrying_out_this_subchapter_plus_updates", "locative_infrastructure_made_toward_achieving_the_goal_of_producing_f3cb5107", "locative_paragraph_4", "locative_united_states", "manner_2010_including", "manner_2010_plus_b_2_500_000_hydrogen_fueled_vehicles", "manner_2020_5_progress_made_toward_achieving_the_goal_04a734a5", "manner_department_under_this_subchapter", "manner_integrating_a_hydrogen_activities_plus_b_associated_targets_plus_timetables", "manner_national_academy_of_sciences", "manner_report_plus_8_any_updates", "purpose_development_of_hydrogen_technologies_6_any_problem_relating", "purpose_fiscal_years_covered", "purpose_hydrogen_plus_fuel_cell_technology_2_measures_the_secretary_hasm_taken", "recipient_design_execution_alt_funding_of_a_program_under_5fd55da6", "recipient_developmental_roadmap_including_the_results_of_the_reviews_conducted", "recipient_fully_commercialized_hydrogen_economy_3_any_change_made", "recipient_hydrogen_plus_fuel_cell_technology", "recipient_meet_the_goals_described", "recipient_reflect_the_results_of_a_learning_demonstrations_4_progress_including_progress", "recipient_strategic_plans_thatm_arem_necessary", "recipient_strategy_relating", "recipient_support_the_transition_of_primary_industry_alt_a_related_industry", "scope_a"], exceptions := [], temporal := ["during_the_preceding_3_years"] }

theorem shardTransport13125 :
    readRule rule = ("O", "secretary",
      "submit", "toward_congress_a_report_describing_1_activities_carried_out",
      ["actor_coordination_non_later_thanm_2_years_later_august_8_97a4ad80", "condition_subsection_c", "cross_reference_b", "locative_carrying_out_this_subchapter_plus_updates", "locative_infrastructure_made_toward_achieving_the_goal_of_producing_f3cb5107", "locative_paragraph_4", "locative_united_states", "manner_2010_including", "manner_2010_plus_b_2_500_000_hydrogen_fueled_vehicles", "manner_2020_5_progress_made_toward_achieving_the_goal_04a734a5", "manner_department_under_this_subchapter", "manner_integrating_a_hydrogen_activities_plus_b_associated_targets_plus_timetables", "manner_national_academy_of_sciences", "manner_report_plus_8_any_updates", "purpose_development_of_hydrogen_technologies_6_any_problem_relating", "purpose_fiscal_years_covered", "purpose_hydrogen_plus_fuel_cell_technology_2_measures_the_secretary_hasm_taken", "recipient_design_execution_alt_funding_of_a_program_under_5fd55da6", "recipient_developmental_roadmap_including_the_results_of_the_reviews_conducted", "recipient_fully_commercialized_hydrogen_economy_3_any_change_made", "recipient_hydrogen_plus_fuel_cell_technology", "recipient_meet_the_goals_described", "recipient_reflect_the_results_of_a_learning_demonstrations_4_progress_including_progress", "recipient_strategic_plans_thatm_arem_necessary", "recipient_strategy_relating", "recipient_support_the_transition_of_primary_industry_alt_a_related_industry", "scope_a"], [],
      ["during_the_preceding_3_years"]) := rfl

#print axioms shardTransport13125
end cf36cea2a

-- Original draft: clause:sha256:aa73e478ef483c1d38ce843d8c1fc82f7aca58574fb2f5da55ed953c18bac13a
-- 42 U.S.C. § 16160 (kernel_status=pass)
namespace cf36df2fe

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

def rule : CanonicalRule := { modality := "O", actor := "external_review_the_secretary", action := "enter", object := "into_an_arrangement", conditions := ["adjunct_3d94644ddc22", "adjunct_fff0982155a1", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport13126 :
    readRule rule = ("O", "external_review_the_secretary",
      "enter", "into_an_arrangement",
      ["adjunct_3d94644ddc22", "adjunct_fff0982155a1", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport13126
end cf36df2fe

-- Original draft: clause:sha256:d1a66a312c0d1f20b9ac4f3ed6a8a2a2a86b3090f69ef437efb1b88f72612eed
-- 42 U.S.C. § 16160 (kernel_status=pass)
namespace c0a273881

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

def rule : CanonicalRule := { modality := "O", actor := "first_review", action := "be_completed", object := "non_later_thanm_5_years", conditions := [], exceptions := [], temporal := ["after_august_8_2005"] }

theorem shardTransport13127 :
    readRule rule = ("O", "first_review",
      "be_completed", "non_later_thanm_5_years",
      [], [],
      ["after_august_8_2005"]) := rfl

#print axioms shardTransport13127
end c0a273881

-- Registration of usc:us:42:16160 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16160
