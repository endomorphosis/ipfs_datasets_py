-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:053806a1d71c06835060a0150b9660bc6a67ed2baf137ec9a9e726edf3f4425d
-- 42 U.S.C. § 1862q (kernel_status=pass)
namespace c271f44fb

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

def rule : CanonicalRule := { modality := "P", actor := "russell_national_school_lunch_act_et_seq_whichm", action := "be_calculated", object := "using_comparable_data", conditions := ["adjunct_schools_thatm_feed", "condition_high_school", "locative_high_school"], exceptions := [], temporal := [] }

theorem shardTransport16419 :
    readRule rule = ("P", "russell_national_school_lunch_act_et_seq_whichm",
      "be_calculated", "using_comparable_data",
      ["adjunct_schools_thatm_feed", "condition_high_school", "locative_high_school"], [],
      []) := rfl

#print axioms shardTransport16419
end c271f44fb

-- Original draft: clause:sha256:072cead1cfb603c453851c395d5d1e3a2128c098c19051e9e4a236d336ec8c5b
-- 42 U.S.C. § 1862q (kernel_status=pass)
namespace c5107d089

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "support", object := "research_plus_development", conditions := ["actor_qualifier_made_under_this_subsection", "actor_qualifier_of_funds_a_in_general_awards", "adjunct_groups_historically_underrepresented", "adjunct_innovative", "locative_stem_including", "locative_stem_plus_rural_students", "purpose_students", "recipient_encourage_interest_engagement_plus_skills_development", "scope_3"], exceptions := [], temporal := ["after_school_out_of_school_alt_summer_activities_thatm_arem_designed", "before_school"] }

theorem shardTransport16414 :
    readRule rule = ("O", "use",
      "support", "research_plus_development",
      ["actor_qualifier_made_under_this_subsection", "actor_qualifier_of_funds_a_in_general_awards", "adjunct_groups_historically_underrepresented", "adjunct_innovative", "locative_stem_including", "locative_stem_plus_rural_students", "purpose_students", "recipient_encourage_interest_engagement_plus_skills_development", "scope_3"], [],
      ["after_school_out_of_school_alt_summer_activities_thatm_arem_designed", "before_school"]) := rfl

#print axioms shardTransport16414
end c5107d089

-- Original draft: clause:sha256:1676261bdb744878b17f773860f544014a95344059e8b22b74ee4526d08787a3
-- 42 U.S.C. § 1862q (kernel_status=pass)
namespace caf33c33e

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

def rule : EnumeratedObligationRule := { preamble := "Such evaluation", verb := "shall", items := ["(i) use a common set of benchmarks and tools to assess the results of research conducted under such awards", "(ii) to the extent practicable, integrate the findings of the research resulting from the activity or activities funded through the award with the current research on serving students with respect to the pursuit of degrees or careers in STEM, including underrepresented and rural students, in PreK–12"], scope := [], crossRefs := [] }

theorem shardTransport16421 :
    readEnumerated rule = ("Such evaluation", "shall", ["(i) use a common set of benchmarks and tools to assess the results of research conducted under such awards", "(ii) to the extent practicable, integrate the findings of the research resulting from the activity or activities funded through the award with the current research on serving students with respect to the pursuit of degrees or careers in STEM, including underrepresented and rural students, in PreK–12"], [], []) := rfl

#print axioms shardTransport16421
end caf33c33e

-- Original draft: clause:sha256:533fc99fb6ae168dd0b9bbf016c39fce065cfe80e4e66307cf70adc6b1781c11
-- 42 U.S.C. § 1862q (kernel_status=pass)
namespace c082c401a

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

def rule : CanonicalRule := { modality := "O", actor := "grants_the_director", action := "continue", object := "toward_award_competitive_merit_reviewed_grants", conditions := ["actor_qualifier_of_the_national_science_foundation_through_the_directorate_d02a8fdf", "locative_informal_stem_learning_plus_4_the_integration_of_art_plus_design", "locative_order", "locative_stem_2_research_thatm_advances_the_field_of_16556294", "locative_stem_educational_programs", "recipient_improve_stem_learning_outcomes_plus_engagement", "recipient_support_1_research_plus_development_of_innovative_out_7d73a766", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16412 :
    readRule rule = ("O", "grants_the_director",
      "continue", "toward_award_competitive_merit_reviewed_grants",
      ["actor_qualifier_of_the_national_science_foundation_through_the_directorate_d02a8fdf", "locative_informal_stem_learning_plus_4_the_integration_of_art_plus_design", "locative_order", "locative_stem_2_research_thatm_advances_the_field_of_16556294", "locative_stem_educational_programs", "recipient_improve_stem_learning_outcomes_plus_engagement", "recipient_support_1_research_plus_development_of_innovative_out_7d73a766", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16412
end c082c401a

-- Original draft: clause:sha256:6ff125606f7d34f8ae9cc638d3384bb9848fe589638e8c6f8a7c7af47ef690d0
-- 42 U.S.C. § 1862q (kernel_status=pass)
namespace c225836c8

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

def rule : CanonicalRule := { modality := "P", actor := "description", action := "inform", object := "programming", conditions := ["actor_qualifier_of_how_such_activity_alt_activities", "locative_stem", "object_qualifier_thatm_promotes_student_academic_achievement", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport16417 :
    readRule rule = ("P", "description",
      "inform", "programming",
      ["actor_qualifier_of_how_such_activity_alt_activities", "locative_stem", "object_qualifier_thatm_promotes_student_academic_achievement", "scope_d"], [],
      []) := rfl

#print axioms shardTransport16417
end c225836c8

-- Original draft: clause:sha256:a514717d9f03b6b5d4a0438ee2ddb1e4d1451dd009c142cfbe5ce87616c6d89a
-- 42 U.S.C. § 1862q (kernel_status=pass)
namespace ce679ef03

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

def rule : CanonicalRule := { modality := "O", actor := "accountability_plus_dissemination_a_evaluation_required_the_director", action := "evaluate", object := "activities_established", conditions := ["cross_reference_this_subsection", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport16420 :
    readRule rule = ("O", "accountability_plus_dissemination_a_evaluation_required_the_director",
      "evaluate", "activities_established",
      ["cross_reference_this_subsection", "scope_7"], [],
      []) := rfl

#print axioms shardTransport16420
end ce679ef03

-- Original draft: clause:sha256:e4dd8b77e7847e936240824908e171376cb9b5f3c28919984e3680bf764f6ad4
-- 42 U.S.C. § 1862q (kernel_status=pass)
namespace c009c2842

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

def rule : CanonicalRule := { modality := "O", actor := "encourage_applications_in", action := "encourage", object := "applications", conditions := ["actor_qualifier_making_awards_under_this_subsection_the_director", "adjunct_alt_2_of", "adjunct_alt_b_serve_high_percentages_of_students_whomarker_arem_eligible", "adjunct_alt_include_eligible_nonprofit_programs_serving_students_thatm_attend_elementary_schools", "adjunct_alt_secondary_schools_including_high_schools_thatm_a_fc519455", "adjunct_alt_targeted_support_plus_improvement_activities_under_paragraph_1", "adjunct_award_arem", "object_qualifier_whichm", "purpose_free_alt_reduced_price_lunch_under_the_richard_b", "purpose_purpose_of_the_activity_alt_activities_funded", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport16418 :
    readRule rule = ("O", "encourage_applications_in",
      "encourage", "applications",
      ["actor_qualifier_making_awards_under_this_subsection_the_director", "adjunct_alt_2_of", "adjunct_alt_b_serve_high_percentages_of_students_whomarker_arem_eligible", "adjunct_alt_include_eligible_nonprofit_programs_serving_students_thatm_attend_elementary_schools", "adjunct_alt_secondary_schools_including_high_schools_thatm_a_fc519455", "adjunct_alt_targeted_support_plus_improvement_activities_under_paragraph_1", "adjunct_award_arem", "object_qualifier_whichm", "purpose_free_alt_reduced_price_lunch_under_the_richard_b", "purpose_purpose_of_the_activity_alt_activities_funded", "scope_6"], [],
      []) := rfl

#print axioms shardTransport16418
end c009c2842

-- Original draft: clause:sha256:edd8be9b0b7b49660330295bb0decf47db0812932372651f08cd32a0b4af2a33
-- 42 U.S.C. § 1862q (kernel_status=pass)
namespace ccfe537d8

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

def rule : CanonicalRule := { modality := "O", actor := "prek_12_informal_stem_1", action := "make", object := "awards", conditions := ["adjunct_effective_approaches", "adjunct_existing_programs", "adjunct_groups_historically_underrepresented", "adjunct_merit_reviewed_competitive_basis", "condition_appropriate", "locative_general_the_director_of_the_national_science_foundation", "locative_prek_12_including_students", "locative_stem_plus_rural_students", "purpose_research", "recipient_engaging_students", "recipient_institutions_of_higher_education_plus_nonprofit_organizations_alt_faf66386", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16413 :
    readRule rule = ("O", "prek_12_informal_stem_1",
      "make", "awards",
      ["adjunct_effective_approaches", "adjunct_existing_programs", "adjunct_groups_historically_underrepresented", "adjunct_merit_reviewed_competitive_basis", "condition_appropriate", "locative_general_the_director_of_the_national_science_foundation", "locative_prek_12_including_students", "locative_stem_plus_rural_students", "purpose_research", "recipient_engaging_students", "recipient_institutions_of_higher_education_plus_nonprofit_organizations_alt_faf66386", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16413
end ccfe537d8

-- Original draft: clause:sha256:f14fe8aac46d86d9ce71b790c421e14aa25a5d3079124c6105f4cd479faf22f9
-- 42 U.S.C. § 1862q (kernel_status=pass)
namespace c494ee7dc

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

def rule : CanonicalRule := { modality := "P", actor := "description", action := "inform", object := "programming", conditions := ["actor_qualifier_of_how_such_activity_alt_activities", "locative_prek_12", "locative_stem", "object_qualifier_thatm_engages_students", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16416 :
    readRule rule = ("P", "description",
      "inform", "programming",
      ["actor_qualifier_of_how_such_activity_alt_activities", "locative_prek_12", "locative_stem", "object_qualifier_thatm_engages_students", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16416
end c494ee7dc

-- Original draft: clause:sha256:fc08d5b306334cb1cc729bba0f17c04e00e27bdcc16bacb7849bb315f39beedc
-- 42 U.S.C. § 1862q (kernel_status=pass)
namespace c99a9fc2a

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

def rule : CanonicalRule := { modality := "O", actor := "application_an_applicant_seeking_funding", action := "submit", object := "application_at_such_time", conditions := ["cross_reference_this_subsection", "locative_such_manner_plus_containing_such_information_asm_maym_be_required", "manner_director", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport16415 :
    readRule rule = ("O", "application_an_applicant_seeking_funding",
      "submit", "application_at_such_time",
      ["cross_reference_this_subsection", "locative_such_manner_plus_containing_such_information_asm_maym_be_required", "manner_director", "scope_4"], [],
      []) := rfl

#print axioms shardTransport16415
end c99a9fc2a

-- Registration of usc:us:42:1862q is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862q
