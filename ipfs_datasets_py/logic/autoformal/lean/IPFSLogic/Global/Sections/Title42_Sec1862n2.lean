-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862n2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5afa792375d5100fa383a09806de20da4ed0314d8cc8afd1f56708d0b0f92d58
-- 42 U.S.C. § 1862n-2 (kernel_status=pass)
namespace c29b511b8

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "consider", object := "at_a_minimum_a_the_ability_of_the_applicant", conditions := ["actor_qualifier_of_applications_in_evaluating_the_applications", "actor_qualifier_submitted_under_paragraph_1_the_director", "adjunct_diverse_array_of_schools_plus", "adjunct_diverse_professional_experiences", "adjunct_human_cognition_plus_learning", "adjunct_science_of_teaching_plus_learning_plus_the_capacity_of_the_applicant", "locative_center_activities_plus_d_the_capacity_of_the_applicant", "locative_conducting_research", "locative_paragraph_1_e_b_the_experience_of_the_applicant", "purpose_graduate_students", "purpose_participation", "recipient_attract_elementary_school_plus_secondary_school_teachers", "recipient_attract_plus_provide_adequate_support", "recipient_effectively_carry_out_the_research_program_including_the_activities_described", "recipient_foster_new_multidisciplinary_collaborations_c_the_capacity_of_the_applicant", "recipient_pursue_research_at_the_intersection_of_educational_practice_plus_basic_research", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16289 :
    readRule rule = ("O", "review",
      "consider", "at_a_minimum_a_the_ability_of_the_applicant",
      ["actor_qualifier_of_applications_in_evaluating_the_applications", "actor_qualifier_submitted_under_paragraph_1_the_director", "adjunct_diverse_array_of_schools_plus", "adjunct_diverse_professional_experiences", "adjunct_human_cognition_plus_learning", "adjunct_science_of_teaching_plus_learning_plus_the_capacity_of_the_applicant", "locative_center_activities_plus_d_the_capacity_of_the_applicant", "locative_conducting_research", "locative_paragraph_1_e_b_the_experience_of_the_applicant", "purpose_graduate_students", "purpose_participation", "recipient_attract_elementary_school_plus_secondary_school_teachers", "recipient_attract_plus_provide_adequate_support", "recipient_effectively_carry_out_the_research_program_including_the_activities_described", "recipient_foster_new_multidisciplinary_collaborations_c_the_capacity_of_the_applicant", "recipient_pursue_research_at_the_intersection_of_educational_practice_plus_basic_research", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16289
end c29b511b8

-- Original draft: clause:sha256:768e40f47e27608402b865040d0001d2f1e39a439abd1522182a6486a33829de
-- 42 U.S.C. § 1862n-2 (kernel_status=pass)
namespace c0a73211b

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1", action := "award", object := "grants", conditions := ["adjunct_learning_plus_education_improvement", "locative_general_a_the_director", "purpose_research", "recipient_establish_multidisciplinary_centers", "recipient_institutions_of_higher_education_alt_eligible_nonprofit_organizations_alt_consortia_thereof", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16284 :
    readRule rule = ("O", "establishment_1",
      "award", "grants",
      ["adjunct_learning_plus_education_improvement", "locative_general_a_the_director", "purpose_research", "recipient_establish_multidisciplinary_centers", "recipient_institutions_of_higher_education_alt_eligible_nonprofit_organizations_alt_consortia_thereof", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16284
end c0a73211b

-- Original draft: clause:sha256:774082cdc2c38f93263990ceee3f2f02cd34dee37b8c0a30e75cab16b691db7a
-- 42 U.S.C. § 1862n-2 (kernel_status=pass)
namespace c5c642a56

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "consult", object := "with_the_national_academy", conditions := ["adjunct_similar_questions", "locative_account_the_extent", "object_qualifier_of_sciences_plus_the_secretary_of_education_plus_take", "recipient_whichm_other_federal_programs_support_research", "unclassified_prefix_in_determining_the_research_focus_of_the_centers"], exceptions := [], temporal := [] }

theorem shardTransport16287 :
    readRule rule = ("O", "director",
      "consult", "with_the_national_academy",
      ["adjunct_similar_questions", "locative_account_the_extent", "object_qualifier_of_sciences_plus_the_secretary_of_education_plus_take", "recipient_whichm_other_federal_programs_support_research", "unclassified_prefix_in_determining_the_research_focus_of_the_centers"], [],
      []) := rfl

#print axioms shardTransport16287
end c5c642a56

-- Original draft: clause:sha256:798479e56894faf55760139bab8639a158b707598dcf06c2c55caf14507cd96e
-- 42 U.S.C. § 1862n-2 (kernel_status=pass)
namespace c9397474c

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_purpose", action := "be_toward", object := "conduct_plus_evaluate_research", conditions := ["actor_qualifier_of_the_centers", "locative_cognitive_science_education_plus_related_fields_plus", "locative_elementary_school_plus_secondary_school_classrooms", "locative_whichm_the_results_of_such_research_canm_be_applied", "recipient_develop_ways", "recipient_improve_the_teaching_of_mathematics_plus_science", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16286 :
    readRule rule = ("O", "purpose_the_purpose",
      "be_toward", "conduct_plus_evaluate_research",
      ["actor_qualifier_of_the_centers", "locative_cognitive_science_education_plus_related_fields_plus", "locative_elementary_school_plus_secondary_school_classrooms", "locative_whichm_the_results_of_such_research_canm_be_applied", "recipient_develop_ways", "recipient_improve_the_teaching_of_mathematics_plus_science", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16286
end c9397474c

-- Original draft: clause:sha256:951f70d779a74259e25ab929d01b6bef95fdb23f29a97e4df7509341a7685cf8
-- 42 U.S.C. § 1862n-2 (kernel_status=pass)
namespace ca62f7764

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "be_awarded", object := "awarded", conditions := ["adjunct_competitive_merit_reviewed_basis", "scope_b", "unclassified_tail_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport16285 :
    readRule rule = ("O", "grants",
      "be_awarded", "awarded",
      ["adjunct_competitive_merit_reviewed_basis", "scope_b", "unclassified_tail_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport16285
end ca62f7764

-- Original draft: clause:sha256:b67d65748c3fa92c96559ec59b5523892c27aeecc24b84951469901b4c563307
-- 42 U.S.C. § 1862n-2 (kernel_status=pass)
namespace cfe79e69e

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

def rule : EnumeratedObligationRule := { preamble := "Coordination The Director", verb := "shall coordinate with the Secretary of Education in", items := ["(1) disseminating the results of the research conducted pursuant to grants awarded under this section to elementary school teachers and secondary school teachers", "(2) providing programming, guidance, and support to ensure that such teachers— (A) understand the implications of the research disseminated under paragraph (1) for classroom practice", "(B) can use the research to improve such teachers’ performance in the classroom"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport16291 :
    readEnumerated rule = ("Coordination The Director", "shall coordinate with the Secretary of Education in", ["(1) disseminating the results of the research conducted pursuant to grants awarded under this section to elementary school teachers and secondary school teachers", "(2) providing programming, guidance, and support to ensure that such teachers— (A) understand the implications of the research disseminated under paragraph (1) for classroom practice", "(B) can use the research to improve such teachers’ performance in the classroom"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport16291
end cfe79e69e

-- Original draft: clause:sha256:cc145e65646aa1b97758d7d8fe4e63aa2665cfa929d4ec42c13c82e2f51a3f48
-- 42 U.S.C. § 1862n-2 (kernel_status=pass)
namespace ca7ff34bc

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

def rule : EnumeratedObligationRule := { preamble := "The application", verb := "shall include, at a minimum, a description of", items := ["(A) the initial research projects that will be undertaken by the Center and the process by which new projects will be identified", "(B) how the Center will work with other research institutions and schools to broaden the national research agenda on learning and teaching", "(C) how the Center will promote active collaboration among physical, biological, and social science researchers", "(D) how the Center will promote active participation by elementary and secondary mathematics and science teachers and administrators", "(E) how the results of the Center’s research can be incorporated into educational practices, and how the Center will assess the success of those practices"], scope := [], crossRefs := [] }

theorem shardTransport16288 :
    readEnumerated rule = ("The application", "shall include, at a minimum, a description of", ["(A) the initial research projects that will be undertaken by the Center and the process by which new projects will be identified", "(B) how the Center will work with other research institutions and schools to broaden the national research agenda on learning and teaching", "(C) how the Center will promote active collaboration among physical, biological, and social science researchers", "(D) how the Center will promote active participation by elementary and secondary mathematics and science teachers and administrators", "(E) how the results of the Center’s research can be incorporated into educational practices, and how the Center will assess the success of those practices"], [], []) := rfl

#print axioms shardTransport16288
end ca7ff34bc

-- Original draft: clause:sha256:e25053ad5a3dd8fb3c93ae1934b49bc3c734424ca2362eb48c8b90dbe8f005ab
-- 42 U.S.C. § 1862n-2 (kernel_status=pass)
namespace cd27447e4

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

def rule : CanonicalRule := { modality := "O", actor := "awards_the_director", action := "ensure", object := "toward_the_extent_practicable", conditions := ["cross_reference_this_section", "locative_section_1885a_alt_1885b_of_this_title", "object_qualifier_thatm_the_centers_funded", "recipient_improve_the_educational_performance_of_a_broad_range_3f06ea01", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport16290 :
    readRule rule = ("O", "awards_the_director",
      "ensure", "toward_the_extent_practicable",
      ["cross_reference_this_section", "locative_section_1885a_alt_1885b_of_this_title", "object_qualifier_thatm_the_centers_funded", "recipient_improve_the_educational_performance_of_a_broad_range_3f06ea01", "scope_3"], [],
      []) := rfl

#print axioms shardTransport16290
end cd27447e4

-- Registration of usc:us:42:1862n-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862n2
