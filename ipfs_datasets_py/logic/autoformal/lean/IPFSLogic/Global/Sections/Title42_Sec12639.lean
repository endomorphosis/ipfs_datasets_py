-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12639
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fdb2b9af4987181d3258f3e942f941b55a9e2027efbf7d71b87d96434d5b213
-- 42 U.S.C. § 12639 (kernel_status=pass)
namespace ca4124f23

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

def rule : CanonicalRule := { modality := "O", actor := "program_objectives_the_corporation", action := "ensure", object := "programs", conditions := ["adjunct_alt_the_equivalent_of_such_diploma_plus_the_39a477a1", "adjunct_career_choices_plus_service", "adjunct_earning_a_high_school_diploma", "adjunct_economic_background_race_ethnicity_age_marital_status_education_55912acb", "adjunct_more_volunteers_thanm_canm_effectively_be_utilized_8_576f66fd", "adjunct_overloading_such_agencies", "adjunct_requirements_of_section_12575_of_this_title_based", "adjunct_student_loans_6_providing_services_plus_projects_thatm_0775d4e0", "adjunct_view_of_such_participant_regarding_the_personal_capacity_of_such_participant", "locative_1_recruiting_plus_enrolling_diverse_participants", "locative_displacement_of_employed_workers_alt_impair_the_existing_373cda50", "locative_other_service_programs_such_asm_the_volunteers", "locative_public_plus_community_service", "locative_service", "locative_service_thatm_benefits_the_community", "locative_solving_community_problems_based", "locative_such_programs_based", "locative_such_programs_consistent", "manner_employed_workers_plus_thatm_will_non_supplant_the_hiring_of_alt_result", "manner_peace_corps_act_et_seq_the_military", "manner_plus_part_time_volunteer_service_4_promoting_of_cc3c5844", "object_qualifier_thatm_receive_assistance_under_division_c_arem_evaluated", "recipient_america_program", "recipient_community_agencies", "recipient_determine_their_effectiveness", "recipient_engage", "recipient_finance_a_lesser_portion_of_the_higher_education_of_such_participant", "recipient_improve_the_lives_of_others_the_responsibilities_of_be3c2c50", "recipient_plus_national_senior_service_corps_programs_established_under_a7d928d3", "scope_g"], exceptions := [], temporal := ["after_completion_of_the_program_based"] }

theorem shardTransport2216 :
    readRule rule = ("O", "program_objectives_the_corporation",
      "ensure", "programs",
      ["adjunct_alt_the_equivalent_of_such_diploma_plus_the_39a477a1", "adjunct_career_choices_plus_service", "adjunct_earning_a_high_school_diploma", "adjunct_economic_background_race_ethnicity_age_marital_status_education_55912acb", "adjunct_more_volunteers_thanm_canm_effectively_be_utilized_8_576f66fd", "adjunct_overloading_such_agencies", "adjunct_requirements_of_section_12575_of_this_title_based", "adjunct_student_loans_6_providing_services_plus_projects_thatm_0775d4e0", "adjunct_view_of_such_participant_regarding_the_personal_capacity_of_such_participant", "locative_1_recruiting_plus_enrolling_diverse_participants", "locative_displacement_of_employed_workers_alt_impair_the_existing_373cda50", "locative_other_service_programs_such_asm_the_volunteers", "locative_public_plus_community_service", "locative_service", "locative_service_thatm_benefits_the_community", "locative_solving_community_problems_based", "locative_such_programs_based", "locative_such_programs_consistent", "manner_employed_workers_plus_thatm_will_non_supplant_the_hiring_of_alt_result", "manner_peace_corps_act_et_seq_the_military", "manner_plus_part_time_volunteer_service_4_promoting_of_cc3c5844", "object_qualifier_thatm_receive_assistance_under_division_c_arem_evaluated", "recipient_america_program", "recipient_community_agencies", "recipient_determine_their_effectiveness", "recipient_engage", "recipient_finance_a_lesser_portion_of_the_higher_education_of_such_participant", "recipient_improve_the_lives_of_others_the_responsibilities_of_be3c2c50", "recipient_plus_national_senior_service_corps_programs_established_under_a7d928d3", "scope_g"], [],
      ["after_completion_of_the_program_based"]) := rfl

#print axioms shardTransport2216
end ca4124f23

-- Original draft: clause:sha256:382de6242e970f0a86e2b2bf7fab01a2d9516e2928840f5a72f7f4d0e151f174
-- 42 U.S.C. § 12639 (kernel_status=pass)
namespace c68128a9a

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

def rule : CanonicalRule := { modality := "O", actor := "comparison", action := "evaluate", object := "plus_compare_the_effectiveness_of_different_program_models", conditions := ["actor_qualifier_of_program_models_the_corporation", "locative_alt_post_service_benefit_options", "locative_meeting_the_program_objectives_described", "locative_plus_programs_utilizing_individual_placements_plus_teams", "locative_subsection_g_including_full_plus_part_time_programs_a246baae", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2215 :
    readRule rule = ("O", "comparison",
      "evaluate", "plus_compare_the_effectiveness_of_different_program_models",
      ["actor_qualifier_of_program_models_the_corporation", "locative_alt_post_service_benefit_options", "locative_meeting_the_program_objectives_described", "locative_plus_programs_utilizing_individual_placements_plus_teams", "locative_subsection_g_including_full_plus_part_time_programs_a246baae", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2215
end c68128a9a

-- Original draft: clause:sha256:395243187276ff99072d32ced660bf1544df43f76246221a8858bbdc1b6f3231
-- 42 U.S.C. § 12639 (kernel_status=pass)
namespace ca54636fb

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

def rule : CanonicalRule := { modality := "O", actor := "conducting_evaluations_evaluations", action := "be_conducted", object := "conducted", conditions := ["actor_qualifier_of_programs", "cross_reference_a", "locative_administration_of_such_program", "manner_individuals", "object_qualifier_whomarker_arem_non_directly_involved", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2212 :
    readRule rule = ("O", "conducting_evaluations_evaluations",
      "be_conducted", "conducted",
      ["actor_qualifier_of_programs", "cross_reference_a", "locative_administration_of_such_program", "manner_individuals", "object_qualifier_whomarker_arem_non_directly_involved", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2212
end ca54636fb

-- Original draft: clause:sha256:3f8569509e206d31e7eda14fba58d3556a2006a78f89928da610c45c50396184
-- 42 U.S.C. § 12639 (kernel_status=pass)
namespace cdd2e9649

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

def rule : CanonicalRule := { modality := "O", actor := "comparisons_the_corporation", action := "provide", object := "inclusion", conditions := ["adjunct_individuals_whomarker_havem_non_participated", "condition_appropriate_comparisons_of_participants", "cross_reference_a", "locative_evaluations_required", "locative_such_programs", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2211 :
    readRule rule = ("O", "comparisons_the_corporation",
      "provide", "inclusion",
      ["adjunct_individuals_whomarker_havem_non_participated", "condition_appropriate_comparisons_of_participants", "cross_reference_a", "locative_evaluations_required", "locative_such_programs", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2211
end cdd2e9649

-- Original draft: clause:sha256:48ba37e2e3a73a8b5e819e66f457aa03603e34731b9cb5023889b1a25f628835
-- 42 U.S.C. § 12639 (kernel_status=pass)
namespace cdfd5d56f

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

def rule : CanonicalRule := { modality := "O", actor := "characteristics_the_entity", action := "determine", object := "for_the_year_covered", conditions := ["locative_6e753e38d862", "locative_bfb5eb510dda", "manner_102e4110df3e", "manner_c8007442ffdf", "scope_18e46062c2ae"], exceptions := [], temporal := ["within_the_programs"] }

theorem shardTransport2220 :
    readRule rule = ("O", "characteristics_the_entity",
      "determine", "for_the_year_covered",
      ["locative_6e753e38d862", "locative_bfb5eb510dda", "manner_102e4110df3e", "manner_c8007442ffdf", "scope_18e46062c2ae"], [],
      ["within_the_programs"]) := rfl

#print axioms shardTransport2220
end cdfd5d56f

-- Original draft: clause:sha256:4c8ef895e448ea7bbd14f5e6d72feddd77d85da80f20c51fa508a5cea265d5a6
-- 42 U.S.C. § 12639 (kernel_status=pass)
namespace c5181aef6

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_entity_conducting_the_evaluation", action := "submit", object := "report", conditions := ["adjunct_0b84f473fa9c", "adjunct_3dc0dd0c2035", "recipient_7e10c2123e48", "recipient_b833ef99c6e5", "recipient_dff9016dc8fa", "scope_0e77e68ba547", "temporal_2a9d7ff1a7c8", "temporal_805518811bc8", "temporal_e5a0cad64c3a"], exceptions := [], temporal := [] }

theorem shardTransport2223 :
    readRule rule = ("O", "report_the_entity_conducting_the_evaluation",
      "submit", "report",
      ["adjunct_0b84f473fa9c", "adjunct_3dc0dd0c2035", "recipient_7e10c2123e48", "recipient_b833ef99c6e5", "recipient_dff9016dc8fa", "scope_0e77e68ba547", "temporal_2a9d7ff1a7c8", "temporal_805518811bc8", "temporal_e5a0cad64c3a"], [],
      []) := rfl

#print axioms shardTransport2223
end c5181aef6

-- Original draft: clause:sha256:580bfc02f507bc14fe2be5b494de681543e9e4a227a0bfda1cc7d56f3efe60a6
-- 42 U.S.C. § 12639 (kernel_status=pass)
namespace c34e31ae7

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_corporation", action := "submit", object := "toward_the_authorizing_committees", conditions := ["adjunct_f61636f07c85", "cross_reference_945da078216a", "cross_reference_b6c406a12f7d", "cross_reference_e9c10d8d9391", "cross_reference_f813e4d5c712", "purpose_3987532f4390", "purpose_3bfa5d849f14", "purpose_62313a873d7e", "purpose_bc1c1f91b299", "scope_eac254582d10"], exceptions := [], temporal := ["after_april_21_2009_plus_annually_thereafter_a_report_containing_information", "within_2_years"] }

theorem shardTransport2226 :
    readRule rule = ("O", "reports_the_corporation",
      "submit", "toward_the_authorizing_committees",
      ["adjunct_f61636f07c85", "cross_reference_945da078216a", "cross_reference_b6c406a12f7d", "cross_reference_e9c10d8d9391", "cross_reference_f813e4d5c712", "purpose_3987532f4390", "purpose_3bfa5d849f14", "purpose_62313a873d7e", "purpose_bc1c1f91b299", "scope_eac254582d10"], [],
      ["after_april_21_2009_plus_annually_thereafter_a_report_containing_information", "within_2_years"]) := rfl

#print axioms shardTransport2226
end c34e31ae7

-- Original draft: clause:sha256:87f0240ceea7cb3b45d2ff65218abec74ba4244e1a31b4144703dc070131b44a
-- 42 U.S.C. § 12639 (kernel_status=pass)
namespace c142bc215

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

def rule : CanonicalRule := { modality := "O", actor := "categories_the_corporation", action := "determine", object := "appropriate_categories", conditions := ["locative_712a3a6b84a3", "purpose_48d153007e6f", "purpose_9a6ad29ea187", "recipient_663ea1bfffe5", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport2221 :
    readRule rule = ("O", "categories_the_corporation",
      "determine", "appropriate_categories",
      ["locative_712a3a6b84a3", "purpose_48d153007e6f", "purpose_9a6ad29ea187", "recipient_663ea1bfffe5", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport2221
end c142bc215

-- Original draft: clause:sha256:9834fbbba31d9bc3ba02342a769ce1d9037b3fe5758b9dd61fba2d49ba4531aa
-- 42 U.S.C. § 12639 (kernel_status=pass)
namespace ce4e0b04e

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

def rule : CanonicalRule := { modality := "P", actor := "obtaining_information_1", action := "require", object := "program_participant_plus_state_alt_local_applicant", conditions := ["cross_reference_173355fd4090", "locative_e2b602707e14", "locative_e59d5d89c0ad", "object_quantifier_bec1687971e3", "recipient_6c2594e4a32f", "recipient_99c5e17248d2", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport2217 :
    readRule rule = ("P", "obtaining_information_1",
      "require", "program_participant_plus_state_alt_local_applicant",
      ["cross_reference_173355fd4090", "locative_e2b602707e14", "locative_e59d5d89c0ad", "object_quantifier_bec1687971e3", "recipient_6c2594e4a32f", "recipient_99c5e17248d2", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport2217
end ce4e0b04e

-- Original draft: clause:sha256:a4371918ac11813b61acf31a5b520e3e65360c16fdec7462aafa4c0ae7a96bed
-- 42 U.S.C. § 12639 (kernel_status=pass)
namespace cea65cc69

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

def rule : CanonicalRule := { modality := "O", actor := "communities", action := "determine", object := "amount_of_assistance_provided_under", conditions := ["locative_areas_described", "locative_conducting_the_evaluation_the_entity", "locative_in", "purpose_projects_conducted_under_the_programs", "scope_c"], exceptions := [], temporal := ["during_the_year_thatm_hasm_beenm_expended"] }

theorem shardTransport2222 :
    readRule rule = ("O", "communities",
      "determine", "amount_of_assistance_provided_under",
      ["locative_areas_described", "locative_conducting_the_evaluation_the_entity", "locative_in", "purpose_projects_conducted_under_the_programs", "scope_c"], [],
      ["during_the_year_thatm_hasm_beenm_expended"]) := rfl

#print axioms shardTransport2222
end cea65cc69

-- Original draft: clause:sha256:ac59405766834cb536138f7f6373f74e7ff556f862503e01b035a37e11257c0c
-- 42 U.S.C. § 12639 (kernel_status=pass)
namespace c924f85b2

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

def rule : CanonicalRule := { modality := "O", actor := "corrective_action_plans_1", action := "reach", object := "agreement", conditions := ["actor_qualifier_thatm_fails_asm_determined_by_the_corporation_toward_3fd35220", "adjunct_corporation", "adjunct_corrective_action_plan", "locative_general_a_recipient_of_assistance_under_the_national_service_laws", "recipient_meet_such_performance_levels", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport2224 :
    readRule rule = ("O", "corrective_action_plans_1",
      "reach", "agreement",
      ["actor_qualifier_thatm_fails_asm_determined_by_the_corporation_toward_3fd35220", "adjunct_corporation", "adjunct_corrective_action_plan", "locative_general_a_recipient_of_assistance_under_the_national_service_laws", "recipient_meet_such_performance_levels", "scope_l"], [],
      []) := rfl

#print axioms shardTransport2224
end c924f85b2

-- Original draft: clause:sha256:b2792292bb3567e35d557056b39088c234195a37f8ce2e9ecc5c346b299afba0
-- 42 U.S.C. § 12639 (kernel_status=pass)
namespace c724d5272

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

def rule : CanonicalRule := { modality := "P", actor := "aggregate_information_the_corporation", action := "disclose", object := "information_about_the_aggregate_characteristics_of_such_participants", conditions := ["scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2219 :
    readRule rule = ("P", "aggregate_information_the_corporation",
      "disclose", "information_about_the_aggregate_characteristics_of_such_participants",
      ["scope_ii"], [],
      []) := rfl

#print axioms shardTransport2219
end c724d5272

-- Original draft: clause:sha256:cd83ef18bbc0328248c3c7be8c9c96b40c4167cf64553b1508c54de81692ee89
-- 42 U.S.C. § 12639 (kernel_status=pass)
namespace c140606dd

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality_a", action := "maintain", object := "confidentiality_of_information_acquired", conditions := ["cross_reference_this_subsection", "locative_general_the_corporation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2218 :
    readRule rule = ("O", "confidentiality_a",
      "maintain", "confidentiality_of_information_acquired",
      ["cross_reference_this_subsection", "locative_general_the_corporation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2218
end c140606dd

-- Original draft: clause:sha256:cd8c298de75f7206a0f422da673392fd2c7f9487c6910a59321e516626eb6c98
-- 42 U.S.C. § 12639 (kernel_status=pass)
namespace ce5760347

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

def rule : CanonicalRule := { modality := "O", actor := "standards_the_corporation", action := "develop", object := "plus_publish_general_standards", conditions := ["locative_achieving_the_objectives_of_the_national_service_laws", "purpose_evaluation_of_program_effectiveness", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2213 :
    readRule rule = ("O", "standards_the_corporation",
      "develop", "plus_publish_general_standards",
      ["locative_achieving_the_objectives_of_the_national_service_laws", "purpose_evaluation_of_program_effectiveness", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2213
end ce5760347

-- Original draft: clause:sha256:d907f0520eab7a42dc473b9c8c6d666c5d47c8d05197935075bf66c1999b8846
-- 42 U.S.C. § 12639 (kernel_status=pass)
namespace c21046e84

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

def rule : CanonicalRule := { modality := "O", actor := "community_participation", action := "consider", object := "opinions_of_participants_plus_members_of_the_communities", conditions := ["condition_services_arem_delivered_concerning_the_strengths_plus_weaknesses_of_such_program", "locative_evaluating_a_program_receiving_assistance_under_the_national_service_laws_the_corporation", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2214 :
    readRule rule = ("O", "community_participation",
      "consider", "opinions_of_participants_plus_members_of_the_communities",
      ["condition_services_arem_delivered_concerning_the_strengths_plus_weaknesses_of_such_program", "locative_evaluating_a_program_receiving_assistance_under_the_national_service_laws_the_corporation", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2214
end c21046e84

-- Original draft: clause:sha256:e1dccc4690867350fb39f7e1e7665e3f1a035d7b552dcac9e61f70fb68864776
-- 42 U.S.C. § 12639 (kernel_status=pass)
namespace cd7470fec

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

def rule : CanonicalRule := { modality := "O", actor := "established_programs", action := "require", object := "recipient", conditions := ["actor_qualifier_a08c7a04d685", "adjunct_a85cd5504afe", "cross_reference_8d8b4fc86029", "purpose_3f7fc8cfaeb6", "purpose_68a96766147d", "purpose_9b173f53efd1", "purpose_dbfa6ee7bdc4", "recipient_27cd18b6baaf", "recipient_3f0f1078f56d", "recipient_a221fdfb5b88", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2225 :
    readRule rule = ("O", "established_programs",
      "require", "recipient",
      ["actor_qualifier_a08c7a04d685", "adjunct_a85cd5504afe", "cross_reference_8d8b4fc86029", "purpose_3f7fc8cfaeb6", "purpose_68a96766147d", "purpose_9b173f53efd1", "purpose_dbfa6ee7bdc4", "recipient_27cd18b6baaf", "recipient_3f0f1078f56d", "recipient_a221fdfb5b88", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2225
end cd7470fec

-- Registration of usc:us:42:12639 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12639
