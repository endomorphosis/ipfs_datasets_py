-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18992
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07ed823bfd500eca6b9d0919d9e4fc610ea33a4444194a6c2c885b8cd287dbdc
-- 42 U.S.C. § 18992 (kernel_status=pass)
namespace c53d93ab3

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

def rule : CanonicalRule := { modality := "O", actor := "partnerships", action := "encourage", object := "applications", conditions := ["cross_reference_this_subsection", "locative_carrying_out_activities", "recipient_develop_enhance_alt_expand_cooperative_stem_education_plus_e3be7b9d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport17113 :
    readRule rule = ("O", "partnerships",
      "encourage", "applications",
      ["cross_reference_this_subsection", "locative_carrying_out_activities", "recipient_develop_enhance_alt_expand_cooperative_stem_education_plus_e3be7b9d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport17113
end c53d93ab3

-- Original draft: clause:sha256:0f63069a61c8d4c06a7cd8ef82e87c2111c574e0b1dbc9f6005d643a8e830c53
-- 42 U.S.C. § 18992 (kernel_status=pass)
namespace cf6cb6acd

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

def rule : CanonicalRule := { modality := "O", actor := "research_on_stem_education_plus_workforce_needs_the_director", action := "make", object := "awards", conditions := ["adjunct_competitive_basis", "adjunct_learn_experiences_plus_improve_alignment", "adjunct_plus_development_of_thatm_workforce_3_increase_the_size_diversity_capability", "adjunct_plus_flexibility_of_the_stem_workforce_plus_4_557c5560", "adjunct_workforce_needs_2_understand_the_current_composition_of_4edb155c", "locative_undergraduate_education_plus_workforce_development", "recipient_1_encourage_greater_collaboration_plus_coordination_between_institutions_cc5b3f55", "recipient_enhance_education_foster_hands", "recipient_four_year_institutions_of_higher_education_alt_nonprofit_1b8a1d2f", "recipient_support_research_plus_development_activities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17111 :
    readRule rule = ("O", "research_on_stem_education_plus_workforce_needs_the_director",
      "make", "awards",
      ["adjunct_competitive_basis", "adjunct_learn_experiences_plus_improve_alignment", "adjunct_plus_development_of_thatm_workforce_3_increase_the_size_diversity_capability", "adjunct_plus_flexibility_of_the_stem_workforce_plus_4_557c5560", "adjunct_workforce_needs_2_understand_the_current_composition_of_4edb155c", "locative_undergraduate_education_plus_workforce_development", "recipient_1_encourage_greater_collaboration_plus_coordination_between_institutions_cc5b3f55", "recipient_enhance_education_foster_hands", "recipient_four_year_institutions_of_higher_education_alt_nonprofit_1b8a1d2f", "recipient_support_research_plus_development_activities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17111
end cf6cb6acd

-- Original draft: clause:sha256:3d4703801397ec997776b9b8dd66764b481e606efbb620eb2330d06832ae2f88
-- 42 U.S.C. § 18992 (kernel_status=pass)
namespace c9a467069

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

def rule : CanonicalRule := { modality := "O", actor := "priority_in", action := "give", object := "priority", conditions := ["actor_qualifier_making_awards_under_this_subsection_the_director", "recipient_institutions_thatm_demonstrate_effective_strategies", "recipient_private_sector_workforce", "recipient_recruit_plus_provide_career_plus_technical_education", "recipient_veterans_plus_members_of_the_armed_forces_transitioning", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport17115 :
    readRule rule = ("O", "priority_in",
      "give", "priority",
      ["actor_qualifier_making_awards_under_this_subsection_the_director", "recipient_institutions_thatm_demonstrate_effective_strategies", "recipient_private_sector_workforce", "recipient_recruit_plus_provide_career_plus_technical_education", "recipient_veterans_plus_members_of_the_armed_forces_transitioning", "scope_2"], [],
      []) := rfl

#print axioms shardTransport17115
end c9a467069

-- Original draft: clause:sha256:8657d395b74262f04ffc170e2aeb2f18e417a2af5166d931035f30640b4b9d8c
-- 42 U.S.C. § 18992 (kernel_status=pass)
namespace cb4debd18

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_c_innovations", action := "make", object := "awards", conditions := ["adjunct_effective_stem_teaching_practices", "adjunct_groups_historically_underrepresented", "adjunct_hands", "adjunct_merit_reviewed_competitive_basis", "adjunct_nature_of_learning_plus_teaching_at_community_colleges_plus", "adjunct_new_technologies_f_re_skilling_alt_up_skilling_incumbent_workers", "adjunct_training_plus_research_experiences_internships_plus_other_experiential_bb1f9fb3", "locative_community_college_settings_c_designing_plus_developing_new_785b88a7", "locative_foundational_stem_courses_b_supporting_research", "locative_general_the_director", "locative_particular_talent", "locative_stem", "locative_stem_education_at_community_colleges_1", "locative_stem_programs", "manner_a_examining_how", "purpose_new_stem_jobs_g_building_stem_career_plus_a65913a6", "purpose_students_whomarker_enter_the_workforce_upon_completion_of_954c99f0", "recipient_4_year_institutions_including", "recipient_advance_research", "recipient_high_quality_stem_education", "recipient_identify_plus_recruit_talent", "recipient_improve_outcomes", "recipient_institutions_of_higher_education_alt_nonprofit_organizations_alt_9c2351bc", "recipient_scale_up_successful_programs_at_community_colleges_thatm_arem_improving_student_outcomes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17112 :
    readRule rule = ("O", "omitted_c_innovations",
      "make", "awards",
      ["adjunct_effective_stem_teaching_practices", "adjunct_groups_historically_underrepresented", "adjunct_hands", "adjunct_merit_reviewed_competitive_basis", "adjunct_nature_of_learning_plus_teaching_at_community_colleges_plus", "adjunct_new_technologies_f_re_skilling_alt_up_skilling_incumbent_workers", "adjunct_training_plus_research_experiences_internships_plus_other_experiential_bb1f9fb3", "locative_community_college_settings_c_designing_plus_developing_new_785b88a7", "locative_foundational_stem_courses_b_supporting_research", "locative_general_the_director", "locative_particular_talent", "locative_stem", "locative_stem_education_at_community_colleges_1", "locative_stem_programs", "manner_a_examining_how", "purpose_new_stem_jobs_g_building_stem_career_plus_a65913a6", "purpose_students_whomarker_enter_the_workforce_upon_completion_of_954c99f0", "recipient_4_year_institutions_including", "recipient_advance_research", "recipient_high_quality_stem_education", "recipient_identify_plus_recruit_talent", "recipient_improve_outcomes", "recipient_institutions_of_higher_education_alt_nonprofit_organizations_alt_9c2351bc", "recipient_scale_up_successful_programs_at_community_colleges_thatm_arem_improving_student_outcomes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17112
end cb4debd18

-- Original draft: clause:sha256:b65ed92ffff5ac3f1d30a5b6e54427b59d4d8a84b70bae40996510d87092aafa
-- 42 U.S.C. § 18992 (kernel_status=pass)
namespace c3b4fe755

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

def rule : CanonicalRule := { modality := "O", actor := "partnerships_in", action := "consider", object := "extent", conditions := ["actor_qualifier_making_awards_under_this_paragraph_the_director", "locative_supporting_programs_plus_activities", "recipient_facilitate_faculty_training_plus_the_widespread_plus_sustained_a9e50ab5", "recipient_plus_minority_serving_institutions_the_private_sector", "recipient_plus_other_relevant_stakeholders", "recipient_plus_universities_tribal_colleges_alt_universities", "recipient_whichm_the_proposed_center_will_establish_partnerships_among_cf5758db", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport17117 :
    readRule rule = ("O", "partnerships_in",
      "consider", "extent",
      ["actor_qualifier_making_awards_under_this_paragraph_the_director", "locative_supporting_programs_plus_activities", "recipient_facilitate_faculty_training_plus_the_widespread_plus_sustained_a9e50ab5", "recipient_plus_minority_serving_institutions_the_private_sector", "recipient_plus_other_relevant_stakeholders", "recipient_plus_universities_tribal_colleges_alt_universities", "recipient_whichm_the_proposed_center_will_establish_partnerships_among_cf5758db", "scope_3"], [],
      []) := rfl

#print axioms shardTransport17117
end c3b4fe755

-- Original draft: clause:sha256:c5c53ad751321ce1c9dff5d2dd1f4275773486ea80515e074ccdb6377c6536da
-- 42 U.S.C. § 18992 (kernel_status=pass)
namespace ce1c602c2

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 180 days after the date on which the pilot program is completed, the Director", verb := "shall submit to Congress a report that includes", items := ["(A) an assessment, that includes feedback from the research community, of the effectiveness of the pilot program in increasing the number, diversity, and workforce readiness of STEM graduates", "(B) if determined to be effective, a plan for permanent implementation of the pilot program"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport17118 :
    readEnumerated rule = ("Report Not later than 180 days after the date on which the pilot program is completed, the Director", "shall submit to Congress a report that includes", ["(A) an assessment, that includes feedback from the research community, of the effectiveness of the pilot program in increasing the number, diversity, and workforce readiness of STEM graduates", "(B) if determined to be effective, a plan for permanent implementation of the pilot program"], ["(4)"], []) := rfl

#print axioms shardTransport17118
end ce1c602c2

-- Original draft: clause:sha256:d759471932d0cc3048a3c8aed2f0e6f2ffe64719abcef37ec17d1fc196599239
-- 42 U.S.C. § 18992 (kernel_status=pass)
namespace c3695e1c4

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

def rule : CanonicalRule := { modality := "O", actor := "improving_access_toward_stem_education_at_career_plus_technical_education_institutions_1", action := "make", object := "awards", conditions := ["adjunct_competitive_basis", "locative_general_the_director", "locative_stem_plus_computer_science_related_fields", "recipient_institutions_of_higher_education_including_postsecondary_vocational_institutions", "recipient_support_career_plus_technical_education", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport17114 :
    readRule rule = ("O", "improving_access_toward_stem_education_at_career_plus_technical_education_institutions_1",
      "make", "awards",
      ["adjunct_competitive_basis", "locative_general_the_director", "locative_stem_plus_computer_science_related_fields", "recipient_institutions_of_higher_education_including_postsecondary_vocational_institutions", "recipient_support_career_plus_technical_education", "scope_d"], [],
      []) := rfl

#print axioms shardTransport17114
end c3695e1c4

-- Original draft: clause:sha256:fe9f6856c3ef40bfa1d4d90bd5404b74827eb9672c6de06a6b0d8ac7897e7f9a
-- 42 U.S.C. § 18992 (kernel_status=pass)
namespace cd112a64f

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

def rule : CanonicalRule := { modality := "O", actor := "use_of_funds_awards", action := "be_used", object := "used", conditions := ["actor_qualifier_made_under_this_paragraph", "adjunct_all_backgrounds_e_provide_faculty", "adjunct_course_based_research_experiences_across_stem_disciplines_plus_3d3fff84", "adjunct_curriculum_professional_development_training_networking_opportunities_plus_other_support", "adjunct_stem_workforce", "locative_alt_universities_minority_serving_institutions_plus_community_colleges_3e838bdf", "locative_facilitating_implementation_across_a_broad_range_of_institution_06c95097", "manner_students", "purpose_faculty_including_institutional_culture_resources_plus_incentive_structures_b9771d6f", "purpose_providing_undergraduate_students", "recipient_a_develop_assess_plus_disseminate_models", "recipient_address_barriers", "recipient_enable_the_development_adaptation_alt_expansion_of_a_39fab5d3", "recipient_evaluate_the_impacts_of_course_based_undergraduate_research_experiences", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport17116 :
    readRule rule = ("O", "use_of_funds_awards",
      "be_used", "used",
      ["actor_qualifier_made_under_this_paragraph", "adjunct_all_backgrounds_e_provide_faculty", "adjunct_course_based_research_experiences_across_stem_disciplines_plus_3d3fff84", "adjunct_curriculum_professional_development_training_networking_opportunities_plus_other_support", "adjunct_stem_workforce", "locative_alt_universities_minority_serving_institutions_plus_community_colleges_3e838bdf", "locative_facilitating_implementation_across_a_broad_range_of_institution_06c95097", "manner_students", "purpose_faculty_including_institutional_culture_resources_plus_incentive_structures_b9771d6f", "purpose_providing_undergraduate_students", "recipient_a_develop_assess_plus_disseminate_models", "recipient_address_barriers", "recipient_enable_the_development_adaptation_alt_expansion_of_a_39fab5d3", "recipient_evaluate_the_impacts_of_course_based_undergraduate_research_experiences", "scope_2"], [],
      []) := rfl

#print axioms shardTransport17116
end cd112a64f

-- Registration of usc:us:42:18992 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18992
