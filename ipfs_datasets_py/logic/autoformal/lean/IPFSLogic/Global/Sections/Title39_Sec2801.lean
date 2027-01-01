-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec2801
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f80a290566aaa21d7ff27f5c9109ef40c261e3f158a30f467aa776479420218
-- 39 U.S.C. § 2801 (kernel_status=pass)
namespace cdcce46a1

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

def rule : CanonicalRule := { modality := "O", actor := "outcome_measure_refers_toward_an_assessment", action := "be_compared", object := "including_a_goal_expressed", conditions := ["actor_qualifier_of_the_results_of_a_program_activity_compared", "actor_qualifier_whichm_actual_achievement", "adjunct_objective_measurement_plus_systematic_analysis_of_the_manner_plus_extent", "locative_quantitative_alt_qualitative_manner_3_performance_goal_means_a560587e", "object_qualifier_asm_a_quantitative_standard_value_alt_rate_4_performance_indicator_refers", "recipient_its_intended_purpose_2_output_measure_refers", "recipient_measure_output_alt_outcome_5_program_activity_means_a_specific_activity_related", "recipient_mission_of_the_postal_service_plus_6_program_evaluation_means_an_assessment", "recipient_particular_value_alt_characteristic_used", "recipient_tabulation_calculation_alt_recording_of_activity_alt_effort_plus_canm_be_expressed", "recipient_whichm_postal_service_programs_achieve_intended_objectives", "scope_1", "scope_for_purposes_of_this_chapter_the_term"], exceptions := [], temporal := [] }

theorem shardTransport186 :
    readRule rule = ("O", "outcome_measure_refers_toward_an_assessment",
      "be_compared", "including_a_goal_expressed",
      ["actor_qualifier_of_the_results_of_a_program_activity_compared", "actor_qualifier_whichm_actual_achievement", "adjunct_objective_measurement_plus_systematic_analysis_of_the_manner_plus_extent", "locative_quantitative_alt_qualitative_manner_3_performance_goal_means_a560587e", "object_qualifier_asm_a_quantitative_standard_value_alt_rate_4_performance_indicator_refers", "recipient_its_intended_purpose_2_output_measure_refers", "recipient_measure_output_alt_outcome_5_program_activity_means_a_specific_activity_related", "recipient_mission_of_the_postal_service_plus_6_program_evaluation_means_an_assessment", "recipient_particular_value_alt_characteristic_used", "recipient_tabulation_calculation_alt_recording_of_activity_alt_effort_plus_canm_be_expressed", "recipient_whichm_postal_service_programs_achieve_intended_objectives", "scope_1", "scope_for_purposes_of_this_chapter_the_term"], [],
      []) := rfl

#print axioms shardTransport186
end cdcce46a1

-- Registration of usc:us:39:2801 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec2801
