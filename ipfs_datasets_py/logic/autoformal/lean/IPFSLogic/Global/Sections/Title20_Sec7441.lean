-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7441
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05a1d096aa0c44b03f9a3d377d4a027a8ffaf815fd36377b65fd55e28f8d15e1
-- 20 U.S.C. § 7441 (kernel_status=pass)
namespace cb3fcc6cc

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

def rule : CanonicalRule := { modality := "P", actor := "dissemination_grants_a", action := "award", object := "grants", conditions := ["actor_qualifier_described_in_paragraph_1_the_secretary", "cross_reference_c", "cross_reference_this_section", "locative_addition", "locative_general", "purpose_dissemination_of_exemplary_materials_alt_programs_assisted", "recipient_awarding_the_multiyear_grants", "recipient_eligible_entities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5319 :
    readRule rule = ("P", "dissemination_grants_a",
      "award", "grants",
      ["actor_qualifier_described_in_paragraph_1_the_secretary", "cross_reference_c", "cross_reference_this_section", "locative_addition", "locative_general", "purpose_dissemination_of_exemplary_materials_alt_programs_assisted", "recipient_awarding_the_multiyear_grants", "recipient_eligible_entities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5319
end cb3fcc6cc

-- Original draft: clause:sha256:20a0931a0141771f619676fe9254a31f7d628354fbb678d1c1d110e5c39caa7d
-- 20 U.S.C. § 7441 (kernel_status=pass)
namespace c591d34e5

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Contents Each application submitted to the Secretary under subparagraph (A), other than an application for a dissemination grant under paragraph (2),", verb := "shall contain", items := ["(i) a description of how parents and family of Indian children and representatives of Indian tribes have been, and will be, involved in developing and implementing the activities for which assistance is sought", "(ii) assurances that the applicant will participate, at the request of the Secretary, in any national evaluation of activities assisted under this section", "(iii) information demonstrating that the proposed program is an evidence-based program, where applicable, which may include a program that has been modified to be culturally appropriate for students who will be served", "(iv) a description of how the applicant will incorporate the proposed activities into the ongoing school program involved once the grant period is over", "(v) such other assurances and information as the Secretary may reasonably require"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport5321 :
    readEnumerated rule = ("Contents Each application submitted to the Secretary under subparagraph (A), other than an application for a dissemination grant under paragraph (2),", "shall contain", ["(i) a description of how parents and family of Indian children and representatives of Indian tribes have been, and will be, involved in developing and implementing the activities for which assistance is sought", "(ii) assurances that the applicant will participate, at the request of the Secretary, in any national evaluation of activities assisted under this section", "(iii) information demonstrating that the proposed program is an evidence-based program, where applicable, which may include a program that has been modified to be culturally appropriate for students who will be served", "(iv) a description of how the applicant will incorporate the proposed activities into the ongoing school program involved once the grant period is over", "(v) such other assurances and information as the Secretary may reasonably require"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport5321
end c591d34e5

-- Original draft: clause:sha256:366b012743683e147bcf264cac605b3bd2621808ac0d60bef5284751a294dd6d
-- 20 U.S.C. § 7441 (kernel_status=pass)
namespace c5509ea99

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

def rule : CanonicalRule := { modality := "O", actor := "grants_authorized_the_secretary", action := "award", object := "grants", conditions := ["adjunct_disabilities_8_partnership_projects_between_local_educational_agencies_cefd79c8", "adjunct_knowledge_plus_skills_such_youth_need", "adjunct_school", "adjunct_secondary", "locative_alt_reenter_school_plus", "locative_courses_at_the_postsecondary_level", "locative_institutions_of_higher_education_11_family_literacy_services_407917ee", "locative_one_alt_more_of_the_subjects_of_english_a23f5e01", "locative_plus_geography_3_bilingual_plus_bicultural_programs_plus_c1eb3164", "locative_plus_incorporate_traditional_leaders_13_high_quality_professional_c008f9e5", "locative_plus_other_related_activities_thatm_address_the_special_health_social", "locative_plus_psychological_problems_of_indian_children_plus_youth_20d88965", "locative_preparing_young_children", "locative_sufficient_quantity_alt_quality_including_remedial_instruction", "locative_this_section", "locative_transition", "manner_end_of_grade_3_including_kindergarten_plus_pre_a5b0755f", "manner_plus_the_provision_of_services", "purpose_career_preparation_programs_designed", "purpose_indian_children_plus_youth_6_comprehensive_guidance_counseling_bfe88f9f", "recipient_aid_such_students", "recipient_assist_plus_encourage_indian_children_plus_youth", "recipient_carry_out_activities_thatm_meet_the_purpose_of_b495165d", "recipient_educational_needs_of_educationally_disadvantaged_indian_children_plus_76e7b19e", "recipient_eligible_entities", "recipient_enable_such_entities", "recipient_encourage_plus_assist_indian_students", "recipient_enroll", "recipient_enter_remain", "recipient_high_skill_career_10_programs_designed", "recipient_increase_the_rate_of_high_school_graduation", "recipient_indian_children_plus_youth", "recipient_make_an_effective_transition", "recipient_make_sufficient_academic_growth", "recipient_postsecondary_education_9_partnership_projects_between_schools_plus_local_businesses", "recipient_provide_indian_youth", "recipient_raise_the_achievement_of_indian_children", "recipient_such_children_plus_youth", "recipient_work_toward_plus_gain_entrance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5316 :
    readRule rule = ("O", "grants_authorized_the_secretary",
      "award", "grants",
      ["adjunct_disabilities_8_partnership_projects_between_local_educational_agencies_cefd79c8", "adjunct_knowledge_plus_skills_such_youth_need", "adjunct_school", "adjunct_secondary", "locative_alt_reenter_school_plus", "locative_courses_at_the_postsecondary_level", "locative_institutions_of_higher_education_11_family_literacy_services_407917ee", "locative_one_alt_more_of_the_subjects_of_english_a23f5e01", "locative_plus_geography_3_bilingual_plus_bicultural_programs_plus_c1eb3164", "locative_plus_incorporate_traditional_leaders_13_high_quality_professional_c008f9e5", "locative_plus_other_related_activities_thatm_address_the_special_health_social", "locative_plus_psychological_problems_of_indian_children_plus_youth_20d88965", "locative_preparing_young_children", "locative_sufficient_quantity_alt_quality_including_remedial_instruction", "locative_this_section", "locative_transition", "manner_end_of_grade_3_including_kindergarten_plus_pre_a5b0755f", "manner_plus_the_provision_of_services", "purpose_career_preparation_programs_designed", "purpose_indian_children_plus_youth_6_comprehensive_guidance_counseling_bfe88f9f", "recipient_aid_such_students", "recipient_assist_plus_encourage_indian_children_plus_youth", "recipient_carry_out_activities_thatm_meet_the_purpose_of_b495165d", "recipient_educational_needs_of_educationally_disadvantaged_indian_children_plus_76e7b19e", "recipient_eligible_entities", "recipient_enable_such_entities", "recipient_encourage_plus_assist_indian_students", "recipient_enroll", "recipient_enter_remain", "recipient_high_skill_career_10_programs_designed", "recipient_increase_the_rate_of_high_school_graduation", "recipient_indian_children_plus_youth", "recipient_make_an_effective_transition", "recipient_make_sufficient_academic_growth", "recipient_postsecondary_education_9_partnership_projects_between_schools_plus_local_businesses", "recipient_provide_indian_youth", "recipient_raise_the_achievement_of_indian_children", "recipient_such_children_plus_youth", "recipient_work_toward_plus_gain_entrance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5316
end c5509ea99

-- Original draft: clause:sha256:7f6fcf13179157a2b2729737ae08028490dcb37a2c35cfd3ca0df1673ec9614d
-- 20 U.S.C. § 7441 (kernel_status=pass)
namespace cef021494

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

def rule : CanonicalRule := { modality := "P", actor := "determination_the_secretary", action := "award", object := "dissemination_grant", conditions := ["condition_a5abebb2fb53", "locative_e2c1bc12da20", "object_qualifier_4249a1a0ce3a", "recipient_be0debfa6f26", "recipient_c9774ea56a31", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5320 :
    readRule rule = ("P", "determination_the_secretary",
      "award", "dissemination_grant",
      ["condition_a5abebb2fb53", "locative_e2c1bc12da20", "object_qualifier_4249a1a0ce3a", "recipient_be0debfa6f26", "recipient_c9774ea56a31", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5320
end cef021494

-- Original draft: clause:sha256:e3a4f04abd51809928d5426018af3b0043d7f9c978e90c325263defa38414927
-- 20 U.S.C. § 7441 (kernel_status=pass)
namespace c2de4282d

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_secretary", action := "take", object := "necessary_actions", conditions := ["adjunct_a_other_programs_funded", "cross_reference_this_chapter", "purpose_benefit_of_indian_children_plus_youth", "recipient_achieve_the_coordination_of_activities_assisted_under_this_subpart", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5315 :
    readRule rule = ("O", "coordination_the_secretary",
      "take", "necessary_actions",
      ["adjunct_a_other_programs_funded", "cross_reference_this_chapter", "purpose_benefit_of_indian_children_plus_youth", "recipient_achieve_the_coordination_of_activities_assisted_under_this_subpart", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5315
end c2de4282d

-- Original draft: clause:sha256:f36aba7402e2e2b280810cacc4439b0359aee6975778e9c5c3555316e6d87264
-- 20 U.S.C. § 7441 (kernel_status=pass)
namespace ca2ff6780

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

def rule : CanonicalRule := { modality := "O", actor := "priority_in", action := "give", object := "priority", conditions := ["actor_qualifier_making_multiyear_grants_described_in_this_paragraph_the_secretary", "locative_subsection_c_over_a_period_of_more_thanm_1_year", "purpose_combining_two_alt_more_of_the_activities_described", "recipient_entities_submitting_applications_thatm_present_a_plan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5318 :
    readRule rule = ("O", "priority_in",
      "give", "priority",
      ["actor_qualifier_making_multiyear_grants_described_in_this_paragraph_the_secretary", "locative_subsection_c_over_a_period_of_more_thanm_1_year", "purpose_combining_two_alt_more_of_the_activities_described", "recipient_entities_submitting_applications_thatm_present_a_plan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5318
end ca2ff6780

-- Original draft: clause:sha256:fb30063ae7eb7c43354babb88f88dd0c9ff61d8ebf6fe9eb89cd7e3a8623b5d2
-- 20 U.S.C. § 7441 (kernel_status=pass)
namespace c3756bc00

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

def rule : CanonicalRule := { modality := "P", actor := "grant_requirements_plus_applications_1_grant_requirements_a", action := "make", object := "multiyear_grants", conditions := ["cross_reference_c", "locative_general_the_secretary", "locative_subsection_c", "purpose_period_non", "purpose_planning_development_pilot_operation_alt_demonstration_of_any_activity_described", "recipient_exceed_5_years", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5317 :
    readRule rule = ("P", "grant_requirements_plus_applications_1_grant_requirements_a",
      "make", "multiyear_grants",
      ["cross_reference_c", "locative_general_the_secretary", "locative_subsection_c", "purpose_period_non", "purpose_planning_development_pilot_operation_alt_demonstration_of_any_activity_described", "recipient_exceed_5_years", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5317
end c3756bc00

-- Registration of usc:us:20:7441 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7441
