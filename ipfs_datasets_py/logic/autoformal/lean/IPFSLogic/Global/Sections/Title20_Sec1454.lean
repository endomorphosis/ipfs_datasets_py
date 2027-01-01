-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1454
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64dedfed15f59ac8e410fbf9129670725216b58ccbdd726cb9347f1a88af7299
-- 20 U.S.C. § 1454 (kernel_status=pass)
namespace cac1fed65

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

def rule : CanonicalRule := { modality := "O", actor := "professional_development_activities_a_state_educational_agency", action := "use", object := "grant_funds", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_part", "adjunct_challenging_state_academic_achievement_standards_plus", "adjunct_disabilities_plus_principals_such_asm_programs_thatm_a_4ca8c2e5", "adjunct_plus_intensive_professional_development_b_use_standards_alt_assessments", "adjunct_requirements", "locative_including_1_alt_more_of_the_following_1_d44938cb", "locative_plus_c_encourage_collaborative_plus_consultative_models_of_8dcc9a4f", "manner_state_s_plan_described", "purpose_guiding_beginning_teachers_thatm_arem_consistent", "purpose_professional_development_asm_defined", "recipient_both_special_education_plus_regular_education_teachers_of_children", "recipient_support_activities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3408 :
    readRule rule = ("O", "professional_development_activities_a_state_educational_agency",
      "use", "grant_funds",
      ["actor_qualifier_thatm_receives_a_grant_under_this_part", "adjunct_challenging_state_academic_achievement_standards_plus", "adjunct_disabilities_plus_principals_such_asm_programs_thatm_a_4ca8c2e5", "adjunct_plus_intensive_professional_development_b_use_standards_alt_assessments", "adjunct_requirements", "locative_including_1_alt_more_of_the_following_1_d44938cb", "locative_plus_c_encourage_collaborative_plus_consultative_models_of_8dcc9a4f", "manner_state_s_plan_described", "purpose_guiding_beginning_teachers_thatm_arem_consistent", "purpose_professional_development_asm_defined", "recipient_both_special_education_plus_regular_education_teachers_of_children", "recipient_support_activities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3408
end cac1fed65

-- Original draft: clause:sha256:685ccdfee183196fab901e66e7560c1f52d5cd890f3b9f44c97c2a216a5afe22
-- 20 U.S.C. § 1454 (kernel_status=pass)
namespace ca73d2e5c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Grants to outlying areas , permitting the consolidation of grants to the outlying areas,", verb := "shall not apply", complement := "to funds received under this part", scope := ["(e)"], crossRefs := [] }

theorem shardTransport3411 :
    readConstitutive rule = ("Grants to outlying areas , permitting the consolidation of grants to the outlying areas,", "shall not apply", "to funds received under this part", ["(e)"], []) := rfl

#print axioms shardTransport3411
end ca73d2e5c

-- Original draft: clause:sha256:9b7ca054aadb702029524c1db8baaf60e738fb49b6a68158c4aec55531d22638
-- 20 U.S.C. § 1454 (kernel_status=pass)
namespace ced5332b0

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "1_non_less_thanm_90_percent", conditions := ["actor_qualifier_of_funds_for_professional_development_a_state_educational_agency", "actor_qualifier_thatm_receives_a_grant_under_this_part", "cross_reference_a_plus_2_non_more_thanm_10_percent_2d86d425", "cross_reference_b", "object_qualifier_of_the_funds_the_state_educational_agency_receives_under_the_grant", "purpose_activities", "purpose_any_fiscal_year", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3410 :
    readRule rule = ("O", "use",
      "use", "1_non_less_thanm_90_percent",
      ["actor_qualifier_of_funds_for_professional_development_a_state_educational_agency", "actor_qualifier_thatm_receives_a_grant_under_this_part", "cross_reference_a_plus_2_non_more_thanm_10_percent_2d86d425", "cross_reference_b", "object_qualifier_of_the_funds_the_state_educational_agency_receives_under_the_grant", "purpose_activities", "purpose_any_fiscal_year", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3410
end ced5332b0

-- Original draft: clause:sha256:fb2116cab0de96a15bf9e45a45d503d9dc5b50c02d66c7e385b688acbaef6711
-- 20 U.S.C. § 1454 (kernel_status=pass)
namespace c01dec8d5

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

def rule : CanonicalRule := { modality := "O", actor := "other_activities_a_state_educational_agency", action := "use", object := "grant_funds", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_part", "adjunct_challenging_state_academic_content_standards_plus_c_special_585e4465", "adjunct_disabilities_across_disability_categories_plus_ii_the_necessary_5fadd7f6", "adjunct_disabilities_meet_challenging_state_student_academic_achievement_plus_functional_standards", "adjunct_plus_teaching_skills_including_technology_literacy_necessary", "locative_academic_subjects_thatm_the_teachers_teach_b_special_0944494b", "locative_including_1_alt_more_of_the_following_1_48f1ff9b", "manner_state_s_plan_described", "recipient_address_the_full_range_of_needs_of_children", "recipient_ensure_thatm_a_special_education_plus_regular_education_3f9dd88c", "recipient_help_students", "recipient_support_activities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3409 :
    readRule rule = ("O", "other_activities_a_state_educational_agency",
      "use", "grant_funds",
      ["actor_qualifier_thatm_receives_a_grant_under_this_part", "adjunct_challenging_state_academic_content_standards_plus_c_special_585e4465", "adjunct_disabilities_across_disability_categories_plus_ii_the_necessary_5fadd7f6", "adjunct_disabilities_meet_challenging_state_student_academic_achievement_plus_functional_standards", "adjunct_plus_teaching_skills_including_technology_literacy_necessary", "locative_academic_subjects_thatm_the_teachers_teach_b_special_0944494b", "locative_including_1_alt_more_of_the_following_1_48f1ff9b", "manner_state_s_plan_described", "recipient_address_the_full_range_of_needs_of_children", "recipient_ensure_thatm_a_special_education_plus_regular_education_3f9dd88c", "recipient_help_students", "recipient_support_activities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3409
end c01dec8d5

-- Registration of usc:us:20:1454 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1454
