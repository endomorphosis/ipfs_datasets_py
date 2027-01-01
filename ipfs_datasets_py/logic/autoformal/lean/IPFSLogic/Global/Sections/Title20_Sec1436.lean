-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1436
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19820459bd7d6cfff605ab5a803e417e29de8278a7c6507141448b2392b2c860
-- 20 U.S.C. § 1436 (kernel_status=pass)
namespace c6c7ae029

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

def rule : CanonicalRule := { modality := "O", actor := "promptness_later_assessment_the_individualized_family_service_plan", action := "be_developed", object := "inside_a_reasonable_time", conditions := ["manner_subsection_a_1_ism_completed", "scope_c"], exceptions := [], temporal := ["after_the_assessment_required"] }

theorem shardTransport3341 :
    readRule rule = ("O", "promptness_later_assessment_the_individualized_family_service_plan",
      "be_developed", "inside_a_reasonable_time",
      ["manner_subsection_a_1_ism_completed", "scope_c"], [],
      ["after_the_assessment_required"]) := rfl

#print axioms shardTransport3341
end c6c7ae029

-- Original draft: clause:sha256:2e02a953202968b0109f4496b2f41633ac8e9a6c5178b4147bd1380f2b73ff47
-- 20 U.S.C. § 1436 (kernel_status=pass)
namespace c6691cb44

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

def rule : CanonicalRule := { modality := "O", actor := "assessment_plus_program_development_a_statewide_system_described_in", action := "provide", object := "at_a_minimum", conditions := ["adjunct_664bb3270375", "manner_3265f15a79c0", "manner_834e85b5eaac", "purpose_31da01f08c42", "purpose_8381787b55dc", "recipient_00c7a5919feb", "recipient_1d2bd019a23e", "recipient_457c96de2875", "recipient_87fcd2d20a8e", "recipient_cf53e203b8b7", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3340 :
    readRule rule = ("O", "assessment_plus_program_development_a_statewide_system_described_in",
      "provide", "at_a_minimum",
      ["adjunct_664bb3270375", "manner_3265f15a79c0", "manner_834e85b5eaac", "purpose_31da01f08c42", "purpose_8381787b55dc", "recipient_00c7a5919feb", "recipient_1d2bd019a23e", "recipient_457c96de2875", "recipient_87fcd2d20a8e", "recipient_cf53e203b8b7", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3340
end c6691cb44

-- Original draft: clause:sha256:8b811d5f8cc9447620777dc0b9e1217dc58f3fbabc256b64571c4a858be95a47
-- 20 U.S.C. § 1436 (kernel_status=pass)
namespace c4c5a0078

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

def rule : CanonicalRule := { modality := "O", actor := "content", action := "be_in", object := "writing_plus_contain_1_a_statement", conditions := ["actor_qualifier_of_plan_the_individualized_family_service_plan", "adjunct_disability", "adjunct_disability_3_a_statement_of_the_measurable_results_alt_outcomes_expected", "adjunct_objective_criteria_2_a_statement_of_the_family_6d06e4ea", "adjunct_other_agencies_plus_persons_including_transition_services_plus_8_the_steps", "adjunct_peer_reviewed_research", "adjunct_profession_most_immediately_relevant", "condition_any", "locative_natural_environment_6_the_projected_dates", "locative_whichm_early_intervention_services_will_appropriately_be_provided_76252da3", "object_qualifier_of_the_infant_s_alt_toddler_s_present_ecd729d9", "purpose_child_plus_the_criteria_procedures_plus_timelines_used", "purpose_implementation_of_the_plan_plus_coordination", "purpose_infant_alt_toddler_plus_the_family_including_pre_40b223f2", "purpose_initiation_of_services_plus_the_anticipated_length_duration_d7d8d587", "recipient_alt_services_arem_necessary_4_a_statement_of_88dd5c67", "recipient_be_achieved", "recipient_be_taken", "recipient_carry_out_all_applicable_responsibilities_under_this_subchapter_whomarker_will_be_responsible", "recipient_determine_the_degree", "recipient_enhancing_the_development_of_the_family_s_infant_alt_toddler", "recipient_extent_practicable_necessary", "recipient_infant_s_alt_toddler_s_alt_family_s_2458fa94", "recipient_meet_the_unique_needs_of_the_infant_alt_87bbeadb", "recipient_plus_method_of_delivering_services_5_a_statement_of_the_natural_environments", "recipient_preschool_alt_other_appropriate_services", "recipient_support_the_transition_of_the_toddler", "recipient_whichm_progress_toward_achieving_the_results_alt_outcomes_81fd2580", "recipient_whichm_the_services_will_non_be_provided", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3342 :
    readRule rule = ("O", "content",
      "be_in", "writing_plus_contain_1_a_statement",
      ["actor_qualifier_of_plan_the_individualized_family_service_plan", "adjunct_disability", "adjunct_disability_3_a_statement_of_the_measurable_results_alt_outcomes_expected", "adjunct_objective_criteria_2_a_statement_of_the_family_6d06e4ea", "adjunct_other_agencies_plus_persons_including_transition_services_plus_8_the_steps", "adjunct_peer_reviewed_research", "adjunct_profession_most_immediately_relevant", "condition_any", "locative_natural_environment_6_the_projected_dates", "locative_whichm_early_intervention_services_will_appropriately_be_provided_76252da3", "object_qualifier_of_the_infant_s_alt_toddler_s_present_ecd729d9", "purpose_child_plus_the_criteria_procedures_plus_timelines_used", "purpose_implementation_of_the_plan_plus_coordination", "purpose_infant_alt_toddler_plus_the_family_including_pre_40b223f2", "purpose_initiation_of_services_plus_the_anticipated_length_duration_d7d8d587", "recipient_alt_services_arem_necessary_4_a_statement_of_88dd5c67", "recipient_be_achieved", "recipient_be_taken", "recipient_carry_out_all_applicable_responsibilities_under_this_subchapter_whomarker_will_be_responsible", "recipient_determine_the_degree", "recipient_enhancing_the_development_of_the_family_s_infant_alt_toddler", "recipient_extent_practicable_necessary", "recipient_infant_s_alt_toddler_s_alt_family_s_2458fa94", "recipient_meet_the_unique_needs_of_the_infant_alt_87bbeadb", "recipient_plus_method_of_delivering_services_5_a_statement_of_the_natural_environments", "recipient_preschool_alt_other_appropriate_services", "recipient_support_the_transition_of_the_toddler", "recipient_whichm_progress_toward_achieving_the_results_alt_outcomes_81fd2580", "recipient_whichm_the_services_will_non_be_provided", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3342
end c4c5a0078

-- Registration of usc:us:20:1436 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1436
