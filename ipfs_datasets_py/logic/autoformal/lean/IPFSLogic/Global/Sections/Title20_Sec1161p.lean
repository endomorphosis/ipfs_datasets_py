-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1161p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1902d66220761a00363b35cb965dd3b87afb4f432cd93057f5a11df24c432b68
-- 20 U.S.C. § 1161p (kernel_status=pass)
namespace c00579f78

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

def rule : CanonicalRule := { modality := "O", actor := "any_other_activities_the_institution", action := "promote", object := "retention_of_plus_completion", conditions := ["actor_qualifier_of_higher_education_plus_the_secretary_determine", "manner_students_attending_institutions_of_higher_education", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2734 :
    readRule rule = ("O", "any_other_activities_the_institution",
      "promote", "retention_of_plus_completion",
      ["actor_qualifier_of_higher_education_plus_the_secretary_determine", "manner_students_attending_institutions_of_higher_education", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2734
end c00579f78

-- Original draft: clause:sha256:1ec9dc3b4c251e786b9953115f5272819be06f7edf182840605310b27786dc7b
-- 20 U.S.C. § 1161p (kernel_status=pass)
namespace c949119b6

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

def rule : CanonicalRule := { modality := "P", actor := "permissible_activities_an_institution", action := "use", object := "grant_funds", conditions := ["actor_qualifier_of_higher_education", "actor_qualifier_thatm_receives_a_grant_under_this_section", "locative_cohorts_accelerating_course_content_dually_enrolling_students", "locative_developmental_plus_college_level_courses_tutoring_providing_counseling_7eed09ae", "locative_plus_completion_of_developmental_education_courses_including_enrolling_students", "purpose_attendance_plus_performance", "recipient_carry_out_one_alt_more_of_the_following_d9e2acc8", "recipient_improve_retention", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2733 :
    readRule rule = ("P", "permissible_activities_an_institution",
      "use", "grant_funds",
      ["actor_qualifier_of_higher_education", "actor_qualifier_thatm_receives_a_grant_under_this_section", "locative_cohorts_accelerating_course_content_dually_enrolling_students", "locative_developmental_plus_college_level_courses_tutoring_providing_counseling_7eed09ae", "locative_plus_completion_of_developmental_education_courses_including_enrolling_students", "purpose_attendance_plus_performance", "recipient_carry_out_one_alt_more_of_the_following_d9e2acc8", "recipient_improve_retention", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2733
end c949119b6

-- Original draft: clause:sha256:1fc5ab114725fd8c6f787b9ceca0325e568f0030b3c45482069f15737b750b2b
-- 20 U.S.C. § 1161p (kernel_status=pass)
namespace c62b97a35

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "award", object := "grants", conditions := ["actor_qualifier_of_program_from_amounts_appropriated_toward_carry_out_this_section_the_secretary", "adjunct_competitive_basis", "locative_in", "locative_occupational_certificate_programs_thatm_arem_articulated", "purpose_credit_courses", "recipient_create_workforce_bridge_programs_between_developmental_courses_plus", "recipient_degree_programs", "recipient_institutions_of_higher_education_asm_defined", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2728 :
    readRule rule = ("O", "authorization",
      "award", "grants",
      ["actor_qualifier_of_program_from_amounts_appropriated_toward_carry_out_this_section_the_secretary", "adjunct_competitive_basis", "locative_in", "locative_occupational_certificate_programs_thatm_arem_articulated", "purpose_credit_courses", "recipient_create_workforce_bridge_programs_between_developmental_courses_plus", "recipient_degree_programs", "recipient_institutions_of_higher_education_asm_defined", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2728
end c62b97a35

-- Original draft: clause:sha256:21e94326c0c5ace69d89306503dc7d40da70a8819829d982c690ab963962f958
-- 20 U.S.C. § 1161p (kernel_status=pass)
namespace c6351e00c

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_secretary", action := "provide", object := "technical_assistance", conditions := ["cross_reference_this_section", "purpose_grants", "recipient_recipients_of_plus_applicants", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2736 :
    readRule rule = ("O", "technical_assistance_the_secretary",
      "provide", "technical_assistance",
      ["cross_reference_this_section", "purpose_grants", "recipient_recipients_of_plus_applicants", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2736
end c6351e00c

-- Original draft: clause:sha256:6bde27fcf71705a40b2bd9c3716f8cb500888e76be4aac8f395e40a86a2615f9
-- 20 U.S.C. § 1161p (kernel_status=pass)
namespace cee90d6ed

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

def rule : CanonicalRule := { modality := "O", actor := "required_activity_an_institution", action := "use", object := "grant_funds", conditions := ["actor_qualifier_of_higher_education", "actor_qualifier_thatm_receives_a_grant_under_this_section", "locative_whichm_developmental_education_students_arem_enrolled_alt_plan", "purpose_credit_occupational_certificate_alt_degree_programs_alt_clusters_of_such_programs", "recipient_create_workforce_bridge_programs", "recipient_customize_developmental_education_curricula_including_english_language_instruction", "recipient_enroll", "recipient_reflect_the_content_of", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2731 :
    readRule rule = ("O", "required_activity_an_institution",
      "use", "grant_funds",
      ["actor_qualifier_of_higher_education", "actor_qualifier_thatm_receives_a_grant_under_this_section", "locative_whichm_developmental_education_students_arem_enrolled_alt_plan", "purpose_credit_occupational_certificate_alt_degree_programs_alt_clusters_of_such_programs", "recipient_create_workforce_bridge_programs", "recipient_customize_developmental_education_curricula_including_english_language_instruction", "recipient_enroll", "recipient_reflect_the_content_of", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2731
end cee90d6ed

-- Original draft: clause:sha256:81c225319ddd0675bcb858e785b2c652dfec1eac7f17d225a191ac5bc8f7aa73
-- 20 U.S.C. § 1161p (kernel_status=pass)
namespace cfb1831ee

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

def rule : CanonicalRule := { modality := "O", actor := "such_workforce_bridge_programs", action := "focus", object := "on_1_improving_developmental_education", conditions := ["adjunct_developmental_coursework", "adjunct_program_completion", "locative_into", "manner_customizing_developmental_education", "object_qualifier_including_english_language_instruction", "purpose_credit_occupational_courses_plus", "recipient_student_career_goals_plus_2_helping_students_move_rapidly"], exceptions := [], temporal := [] }

theorem shardTransport2729 :
    readRule rule = ("O", "such_workforce_bridge_programs",
      "focus", "on_1_improving_developmental_education",
      ["adjunct_developmental_coursework", "adjunct_program_completion", "locative_into", "manner_customizing_developmental_education", "object_qualifier_including_english_language_instruction", "purpose_credit_occupational_courses_plus", "recipient_student_career_goals_plus_2_helping_students_move_rapidly"], [],
      []) := rfl

#print axioms shardTransport2729
end cfb1831ee

-- Original draft: clause:sha256:9e73038c7682bbc2f0bb2dbf8ac5bb25ba4d8a3db306c239fb281994c8c307a8
-- 20 U.S.C. § 1161p (kernel_status=pass)
namespace c53cb67ee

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

def rule : CanonicalRule := { modality := "O", actor := "such_workforce_bridge_programs", action := "integrate", object := "curricula_plus_the_instruction", conditions := ["object_qualifier_of_the_developmental_plus_college_level_coursework"], exceptions := [], temporal := [] }

theorem shardTransport2732 :
    readRule rule = ("O", "such_workforce_bridge_programs",
      "integrate", "curricula_plus_the_instruction",
      ["object_qualifier_of_the_developmental_plus_college_level_coursework"], [],
      []) := rfl

#print axioms shardTransport2732
end c53cb67ee

-- Original draft: clause:sha256:b535f884bde7a194f45952f889f698ca7936e9c3337e5eac3978acd23e4177f3
-- 20 U.S.C. § 1161p (kernel_status=pass)
namespace c138cc417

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

def rule : CanonicalRule := { modality := "O", actor := "priorities_the_secretary", action := "give", object := "priority", conditions := ["adjunct_adult_education_providers", "adjunct_adults_alt_propose", "adjunct_institutions_of_higher_education", "condition_mandatory_assessment_arem_assessed_asm_needing_developmental_courses", "locative_whichm_non_less_thanm_50_percent_of_the_3b8d1021", "recipient_applications_thatm_1_arem", "recipient_bring_reading_writing_alt_mathematics_skills_up", "recipient_collaborate", "recipient_college_level_plus_2_propose", "recipient_replicate_practices_thatm_havem_proven_effective", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2730 :
    readRule rule = ("O", "priorities_the_secretary",
      "give", "priority",
      ["adjunct_adult_education_providers", "adjunct_adults_alt_propose", "adjunct_institutions_of_higher_education", "condition_mandatory_assessment_arem_assessed_asm_needing_developmental_courses", "locative_whichm_non_less_thanm_50_percent_of_the_3b8d1021", "recipient_applications_thatm_1_arem", "recipient_bring_reading_writing_alt_mathematics_skills_up", "recipient_collaborate", "recipient_college_level_plus_2_propose", "recipient_replicate_practices_thatm_havem_proven_effective", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2730
end c138cc417

-- Original draft: clause:sha256:bdbba9e7476634374d2844476dad2144a269d96648f7e0bd35484daba48ed405
-- 20 U.S.C. § 1161p (kernel_status=pass)
namespace c340083fd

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_5cc60be4ae80", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport2738 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_5cc60be4ae80", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport2738
end c340083fd

-- Original draft: clause:sha256:c37719bded854d3d8862f04d2b6c63eb0c98fb057ae7e7ae7205b3fdc9d5ac5e
-- 20 U.S.C. § 1161p (kernel_status=pass)
namespace ce295c259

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "summarize", object := "reports_identify_best_practices_plus_disseminate_the_information", conditions := ["adjunct_such_summary_plus_identification", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport2737 :
    readRule rule = ("O", "secretary",
      "summarize", "reports_identify_best_practices_plus_disseminate_the_information",
      ["adjunct_such_summary_plus_identification", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport2737
end ce295c259

-- Original draft: clause:sha256:d2df601b389b9880a15eabc03d31595d094943ebb8938867ba68086153000b76
-- 20 U.S.C. § 1161p (kernel_status=pass)
namespace c2347e169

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

def rule : CanonicalRule := { modality := "O", actor := "grant_period_grants", action := "be_for", object := "period", conditions := ["actor_qualifier_made_under_this_section", "object_qualifier_of_non_less_thanm_three_years_plus_non_more_thanm_five_years", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2735 :
    readRule rule = ("O", "grant_period_grants",
      "be_for", "period",
      ["actor_qualifier_made_under_this_section", "object_qualifier_of_non_less_thanm_three_years_plus_non_more_thanm_five_years", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2735
end c2347e169

-- Original draft: clause:sha256:d31061ffbe3b39e4c29d459b889047a2d5ba2950c23f49fbaf100a15ab91aaea
-- 20 U.S.C. § 1161p (kernel_status=pass)
namespace cf83c68cf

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

def rule : CanonicalRule := { modality := "P", actor := "purpose_the_purpose", action := "require", object := "certificate_alt_degree", conditions := ["actor_qualifier_of_this_section_ism", "adjunct_competitive_basis", "locative_better_jobs_thatm", "locative_into", "purpose_credit_occupational_courses_plus", "purpose_purpose_of_improving_developmental_education", "recipient_help_students_move_more_rapidly", "recipient_institutions_of_higher_education", "recipient_provide_grants", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2727 :
    readRule rule = ("P", "purpose_the_purpose",
      "require", "certificate_alt_degree",
      ["actor_qualifier_of_this_section_ism", "adjunct_competitive_basis", "locative_better_jobs_thatm", "locative_into", "purpose_credit_occupational_courses_plus", "purpose_purpose_of_improving_developmental_education", "recipient_help_students_move_more_rapidly", "recipient_institutions_of_higher_education", "recipient_provide_grants", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2727
end cf83c68cf

-- Registration of usc:us:20:1161p is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1161p
