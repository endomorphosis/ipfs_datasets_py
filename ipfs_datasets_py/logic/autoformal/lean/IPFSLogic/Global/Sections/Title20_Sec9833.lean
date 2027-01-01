-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9833
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1df0226b57d546279069ab18343248a538c0c9a832e0cca31599fbb61a66ac65
-- 20 U.S.C. § 9833 (kernel_status=pass)
namespace ce7383e4f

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

def rule : EnumeratedObligationRule := { preamble := "Contents The application", verb := "shall, at a minimum, include a description of", items := ["(A) the goals and objectives for the project, including— (i) increasing the number of teachers serving high-need schools who are qualified to teach Advanced Placement or International Baccalaureate courses in mathematics, science, or critical foreign languages", "(ii) increasing the number of qualified teachers serving high-need schools who are teaching Advanced Placement or International Baccalaureate courses in mathematics, science, or critical foreign languages to students in the high-need schools", "(iii) increasing the number of Advanced Placement or International Baccalaureate courses in mathematics, science, and critical foreign languages that are available to students attending high-need schools", "(iv) increasing the number of students attending a high-need school, particularly low-income students, who enroll in and pass— (I) Advanced Placement or International Baccalaureate courses in mathematics, science, or critical foreign languages", "(II) pre-Advanced Placement or pre-International Baccalaureate courses in such a subject (where provided in accordance with subparagraph (B))", "(B) how the eligible entity will ensure that students have access to courses, including pre-Advanced Placement and pre-International Baccalaureate courses, that will prepare the students to enroll and succeed in Advanced Placement or International Baccalaureate courses in mathematics, science, or critical foreign languages", "(C) how the eligible entity will provide professional development for teachers assisted under this section", "(D) how the eligible entity will ensure that teachers serving high-need schools are qualified to teach Advanced Placement or International Baccalaureate courses in mathematics, science, or critical foreign languages", "(E) how the eligible entity will provide for the involvement of business and community organizations and other entities, including institutions of higher education, in the activities to be assisted", "(F) how the eligible entity will use funds received under this section, including how the eligible entity will evaluate the success of its project"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport6634 :
    readEnumerated rule = ("Contents The application", "shall, at a minimum, include a description of", ["(A) the goals and objectives for the project, including— (i) increasing the number of teachers serving high-need schools who are qualified to teach Advanced Placement or International Baccalaureate courses in mathematics, science, or critical foreign languages", "(ii) increasing the number of qualified teachers serving high-need schools who are teaching Advanced Placement or International Baccalaureate courses in mathematics, science, or critical foreign languages to students in the high-need schools", "(iii) increasing the number of Advanced Placement or International Baccalaureate courses in mathematics, science, and critical foreign languages that are available to students attending high-need schools", "(iv) increasing the number of students attending a high-need school, particularly low-income students, who enroll in and pass— (I) Advanced Placement or International Baccalaureate courses in mathematics, science, or critical foreign languages", "(II) pre-Advanced Placement or pre-International Baccalaureate courses in such a subject (where provided in accordance with subparagraph (B))", "(B) how the eligible entity will ensure that students have access to courses, including pre-Advanced Placement and pre-International Baccalaureate courses, that will prepare the students to enroll and succeed in Advanced Placement or International Baccalaureate courses in mathematics, science, or critical foreign languages", "(C) how the eligible entity will provide professional development for teachers assisted under this section", "(D) how the eligible entity will ensure that teachers serving high-need schools are qualified to teach Advanced Placement or International Baccalaureate courses in mathematics, science, or critical foreign languages", "(E) how the eligible entity will provide for the involvement of business and community organizations and other entities, including institutions of higher education, in the activities to be assisted", "(F) how the eligible entity will use funds received under this section, including how the eligible entity will evaluate the success of its project"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport6634
end ce7383e4f

-- Original draft: clause:sha256:24f9c321ee6b15a287cf82802d9c2f6dd00266d38566586492d58519679a87ba
-- 20 U.S.C. § 9833 (kernel_status=pass)
namespace c0ef951ba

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

def rule : EnumeratedObligationRule := { preamble := "Evaluation and report From the amount made available for any fiscal year under subsection ( l ), the Secretary", verb := "shall reserve such sums as may be necessary", items := ["(1) to conduct an annual independent evaluation, by grant or by contract, of the program carried out under this section, which shall include an assessment of the impact of the program on student academic achievement", "(2) to prepare and submit an annual report on the results of the evaluation described in paragraph (1) to the Committee on Health, Education, Labor, and Pensions of the Senate, the Committee on Education and Labor of the House of Representatives, and the Committees on Appropriations of the Senate and House of Representatives"], scope := ["(k)"], crossRefs := ["this section"] }

theorem shardTransport6639 :
    readEnumerated rule = ("Evaluation and report From the amount made available for any fiscal year under subsection ( l ), the Secretary", "shall reserve such sums as may be necessary", ["(1) to conduct an annual independent evaluation, by grant or by contract, of the program carried out under this section, which shall include an assessment of the impact of the program on student academic achievement", "(2) to prepare and submit an annual report on the results of the evaluation described in paragraph (1) to the Committee on Health, Education, Labor, and Pensions of the Senate, the Committee on Education and Labor of the House of Representatives, and the Committees on Appropriations of the Senate and House of Representatives"], ["(k)"], ["this section"]) := rfl

#print axioms shardTransport6639
end c0ef951ba

-- Original draft: clause:sha256:42c03f0711629e367562058935bf6c41ba0b51215b3441413168b08e1c2ca28b
-- 20 U.S.C. § 9833 (kernel_status=pass)
namespace c45a29258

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

def rule : CanonicalRule := { modality := "O", actor := "reporting", action := "report", object := "data_required_under_paragraph_1_a_disaggregated", conditions := ["actor_qualifier_16a6bc45e0e1", "condition_d188c0a6b2d8", "cross_reference_03870c04d399", "locative_1afcd8b96a57", "locative_b2aff2c75125", "manner_b3d616b4e633", "recipient_f7dd185119b1", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_project", "before", "during_plus"] }

theorem shardTransport6638 :
    readRule rule = ("O", "reporting",
      "report", "data_required_under_paragraph_1_a_disaggregated",
      ["actor_qualifier_16a6bc45e0e1", "condition_d188c0a6b2d8", "cross_reference_03870c04d399", "locative_1afcd8b96a57", "locative_b2aff2c75125", "manner_b3d616b4e633", "recipient_f7dd185119b1", "scope_0e77e68ba547"], [],
      ["after_the_project", "before", "during_plus"]) := rfl

#print axioms shardTransport6638
end c45a29258

-- Original draft: clause:sha256:4bad14b0538f953d1d4f291f0ce21eab306c2ea290c74c506d0f67e166b5c7f8
-- 20 U.S.C. § 9833 (kernel_status=pass)
namespace cb60a2962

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

def rule : EnumeratedObligationRule := { preamble := "Equitable distribution The Secretary, to the extent practicable,", verb := "shall", items := ["(1) ensure an equitable geographic distribution of grants under this section among the States", "(2) promote an increase in participation in Advanced Placement or International Baccalaureate mathematics, science, and critical foreign language courses and examinations in all States"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport6633 :
    readEnumerated rule = ("Equitable distribution The Secretary, to the extent practicable,", "shall", ["(1) ensure an equitable geographic distribution of grants under this section among the States", "(2) promote an increase in participation in Advanced Placement or International Baccalaureate mathematics, science, and critical foreign language courses and examinations in all States"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport6633
end cb60a2962

-- Original draft: clause:sha256:54c0050b17d9066be613f400522ef04cbdd841989dac39c297893b1a74eaf09a
-- 20 U.S.C. § 9833 (kernel_status=pass)
namespace c835c727a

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_grant_funds_provided", action := "be_used", object := "used", conditions := ["cross_reference_03870c04d399", "locative_7652fe59de4c", "recipient_82f9e5b5170f", "recipient_adc558f24eec", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport6637 :
    readRule rule = ("O", "supplement_non_supplant_grant_funds_provided",
      "be_used", "used",
      ["cross_reference_03870c04d399", "locative_7652fe59de4c", "recipient_82f9e5b5170f", "recipient_adc558f24eec", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport6637
end c835c727a

-- Original draft: clause:sha256:7c9ec8f98d8022b5bc69fc3d042a004c5ec692d95d5e3c0716b570ebdb9b9d67
-- 20 U.S.C. § 9833 (kernel_status=pass)
namespace c6bb1b776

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_secretary", action := "coordinate", object := "activities_carried_out", conditions := ["adjunct_any_activities_carried_out", "cross_reference_section_7114", "cross_reference_this_section", "purpose_credit_at_institutions_of_higher_education_including_advanced_93514133", "purpose_credit_at_institutions_of_higher_education_including_dual_alt_concurrent_enrollment_programs", "purpose_plus_early_college_high_schools_alt_2_postsecondary_1efd94db", "recipient_accelerated_learning_programs_thatm_provide_1_postsecondary_level_courses_accepted", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6631 :
    readRule rule = ("O", "coordination_the_secretary",
      "coordinate", "activities_carried_out",
      ["adjunct_any_activities_carried_out", "cross_reference_section_7114", "cross_reference_this_section", "purpose_credit_at_institutions_of_higher_education_including_advanced_93514133", "purpose_credit_at_institutions_of_higher_education_including_dual_alt_concurrent_enrollment_programs", "purpose_plus_early_college_high_schools_alt_2_postsecondary_1efd94db", "recipient_accelerated_learning_programs_thatm_provide_1_postsecondary_level_courses_accepted", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6631
end c6bb1b776

-- Original draft: clause:sha256:80c61b020ee707c9537776417ef966123e07901d6358e88124870724092eae36
-- 20 U.S.C. § 9833 (kernel_status=pass)
namespace c309fb7ea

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

def rule : CanonicalRule := { modality := "O", actor := "authorized_activities_1", action := "use", object := "grant_funds", conditions := ["actor_qualifier_7e7a0dfe9255", "locative_28390ef01725", "locative_3b5c4c544933", "locative_905917963480", "purpose_15b8c5ad694f", "recipient_c1fb9a69cfe3", "recipient_c6172f3e4369", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport6635 :
    readRule rule = ("O", "authorized_activities_1",
      "use", "grant_funds",
      ["actor_qualifier_7e7a0dfe9255", "locative_28390ef01725", "locative_3b5c4c544933", "locative_905917963480", "purpose_15b8c5ad694f", "recipient_c1fb9a69cfe3", "recipient_c6172f3e4369", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport6635
end c309fb7ea

-- Original draft: clause:sha256:c0186560ea142b9bdb4db46b6140be707ef5a49e5b047a681115560a92cef1bf
-- 20 U.S.C. § 9833 (kernel_status=pass)
namespace c072febe1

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "all_alt_part_of_the_matching_requirement", conditions := ["condition_secretary_determines_thatm_applying_the_matching_requirement", "locative_paragraph_1", "locative_serious_hardship_alt_an_inability", "locative_subparagraph_a_alt_b_of", "locative_subsection_g", "object_qualifier_described", "purpose_any_fiscal_year", "purpose_eligible_entity_described", "recipient_carry_out_the_authorized_activities_described", "recipient_such_eligible_entity_wouldm_result", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6636 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "all_alt_part_of_the_matching_requirement",
      ["condition_secretary_determines_thatm_applying_the_matching_requirement", "locative_paragraph_1", "locative_serious_hardship_alt_an_inability", "locative_subparagraph_a_alt_b_of", "locative_subsection_g", "object_qualifier_described", "purpose_any_fiscal_year", "purpose_eligible_entity_described", "recipient_carry_out_the_authorized_activities_described", "recipient_such_eligible_entity_wouldm_result", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6636
end c072febe1

-- Original draft: clause:sha256:ea78759694fc18188c3edc9118da89f325e4bae7b381197356fe7b1596b90ee4
-- 20 U.S.C. § 9833 (kernel_status=pass)
namespace ce18f21fd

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_advanced_placement_examination", "cross_reference_this_section", "locative_advanced_placement_alt_international_baccalaureate_courses", "locative_awarding_grants", "locative_high_need_schools_plus_2_the_number_of_students_whomarker_participate", "locative_high_need_schools_plus_take_plus_score_a_3_4_alt_5", "locative_mathematics_science_plus_critical_foreign_language", "locative_mathematics_science_plus_critical_foreign_languages_plus_pre_c5c5a772", "locative_such_a_subject", "locative_such_a_subject_alt_pass_an_examination_administered", "locative_such_schools", "locative_such_subjects", "manner_international_baccalaureate_organization", "purpose_increasing_1_the_availability_of_advanced_placement_alt_international_baccalaureate_courses", "recipient_eligible_entities_thatm_arem_part_of_a_statewide_strategy", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6632 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["adjunct_advanced_placement_examination", "cross_reference_this_section", "locative_advanced_placement_alt_international_baccalaureate_courses", "locative_awarding_grants", "locative_high_need_schools_plus_2_the_number_of_students_whomarker_participate", "locative_high_need_schools_plus_take_plus_score_a_3_4_alt_5", "locative_mathematics_science_plus_critical_foreign_language", "locative_mathematics_science_plus_critical_foreign_languages_plus_pre_c5c5a772", "locative_such_a_subject", "locative_such_a_subject_alt_pass_an_examination_administered", "locative_such_schools", "locative_such_subjects", "manner_international_baccalaureate_organization", "purpose_increasing_1_the_availability_of_advanced_placement_alt_international_baccalaureate_courses", "recipient_eligible_entities_thatm_arem_part_of_a_statewide_strategy", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6632
end ce18f21fd

-- Original draft: clause:sha256:f1e45bb4c01bd1b5fb870225c0657f01ed40b9ae0c6edcb0361bba5b119231ad
-- 20 U.S.C. § 9833 (kernel_status=pass)
namespace c384f3ace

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

def rule : CanonicalRule := { modality := "P", actor := "duration", action := "award", object := "grants", conditions := ["actor_qualifier_of_grants_the_secretary", "cross_reference_this_section", "purpose_period_of_non_more_thanm_5_years", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6630 :
    readRule rule = ("P", "duration",
      "award", "grants",
      ["actor_qualifier_of_grants_the_secretary", "cross_reference_this_section", "purpose_period_of_non_more_thanm_5_years", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6630
end c384f3ace

-- Registration of usc:us:20:9833 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9833
