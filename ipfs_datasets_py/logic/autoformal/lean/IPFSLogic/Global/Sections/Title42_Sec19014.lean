-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19014
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18503f800310f5b635d3d854c1c78f50fe39ee1ea8711b961298c9c48c6a9e7d
-- 42 U.S.C. § 19014 (kernel_status=pass)
namespace c3ef1d83a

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

def rule : EnumeratedObligationRule := { preamble := "The report", verb := "shall include", items := ["(i) an analysis of how the requirements under this paragraph affected the balance of total funding awarded by the Foundation to states and territories across the United States", "(ii) an analysis of any changes in award success and total funding awarded to Historically black colleges and universities, Tribal Colleges or Universities, minority-serving institutions, and emerging research institutions between August 9, 2022 , and December 31, 2026", "(iii) an analysis of the gains in academic research capacity, quality, and competitiveness and in science and technology human resource development in EPSCoR jurisdictions made between August 9, 2022 , and December 31, 2026", "(iv) an assessment of EPSCoR eligibility criteria and determination on whether new eligibility criteria should be developed based on the findings from clauses (i), (ii), and (iii)", "(v) a plan to sustain and grow improvements in research capacity and competitiveness in EPSCoR jurisdictions"], scope := [], crossRefs := [] }

theorem shardTransport17179 :
    readEnumerated rule = ("The report", "shall include", ["(i) an analysis of how the requirements under this paragraph affected the balance of total funding awarded by the Foundation to states and territories across the United States", "(ii) an analysis of any changes in award success and total funding awarded to Historically black colleges and universities, Tribal Colleges or Universities, minority-serving institutions, and emerging research institutions between August 9, 2022 , and December 31, 2026", "(iii) an analysis of the gains in academic research capacity, quality, and competitiveness and in science and technology human resource development in EPSCoR jurisdictions made between August 9, 2022 , and December 31, 2026", "(iv) an assessment of EPSCoR eligibility criteria and determination on whether new eligibility criteria should be developed based on the findings from clauses (i), (ii), and (iii)", "(v) a plan to sustain and grow improvements in research capacity and competitiveness in EPSCoR jurisdictions"], [], []) := rfl

#print axioms shardTransport17179
end c3ef1d83a

-- Original draft: clause:sha256:4143e0d7ca8878cae5223ab01ce59e8e184745007724f93696f896f13e86acc9
-- 42 U.S.C. § 19014 (kernel_status=pass)
namespace ca91ca7bd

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

def rule : CanonicalRule := { modality := "O", actor := "duplication_the_director", action := "ensure", object := "awards", conditions := ["cross_reference_this_subsection", "object_qualifier_made", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport17183 :
    readRule rule = ("O", "duplication_the_director",
      "ensure", "awards",
      ["cross_reference_this_subsection", "object_qualifier_made", "scope_6"], [],
      []) := rfl

#print axioms shardTransport17183
end ca91ca7bd

-- Original draft: clause:sha256:5197f8c25353572997e6740a8bc8c228954b6c9c7381332e51db7120bd063a80
-- 42 U.S.C. § 19014 (kernel_status=pass)
namespace cc3e75985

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_activities", action := "be_focused", object := "on_achieving_simultaneous_impacts_at_the_student", conditions := ["adjunct_eligible_institutions", "cross_reference_this_subsection", "manner_increasing_the_research_capacity_at_eligible_institutions_plus_1407f30e", "object_qualifier_faculty_plus_institutional_levels", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport17181 :
    readRule rule = ("O", "purpose_the_activities",
      "be_focused", "on_achieving_simultaneous_impacts_at_the_student",
      ["adjunct_eligible_institutions", "cross_reference_this_subsection", "manner_increasing_the_research_capacity_at_eligible_institutions_plus_1407f30e", "object_qualifier_faculty_plus_institutional_levels", "scope_3"], [],
      []) := rfl

#print axioms shardTransport17181
end cc3e75985

-- Original draft: clause:sha256:6753c5c261480676fdbb7b8fdaa84f9b3f0c5e5a0ea23bb94b3274a8b9853b80
-- 42 U.S.C. § 19014 (kernel_status=pass)
namespace c3dc2668a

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_director", action := "submit", object := "report", conditions := ["adjunct_emerging_research_institutions_plus_b", "adjunct_feedback", "adjunct_research_community_plus_other_sources_of_information_of_3bc4dd4a", "condition_deemed_effective_a_plan", "purpose_improving_the_quality_of_partnerships", "purpose_permanent_implementation_of_the_pilot_program", "recipient_congress", "scope_4"], exceptions := [], temporal := ["after_the_third_year_of_the_pilot_program_thatm_includes_a_an_assessment_drawing"] }

theorem shardTransport17187 :
    readRule rule = ("O", "report_the_director",
      "submit", "report",
      ["adjunct_emerging_research_institutions_plus_b", "adjunct_feedback", "adjunct_research_community_plus_other_sources_of_information_of_3bc4dd4a", "condition_deemed_effective_a_plan", "purpose_improving_the_quality_of_partnerships", "purpose_permanent_implementation_of_the_pilot_program", "recipient_congress", "scope_4"], [],
      ["after_the_third_year_of_the_pilot_program_thatm_includes_a_an_assessment_drawing"]) := rfl

#print axioms shardTransport17187
end c3dc2668a

-- Original draft: clause:sha256:6fc613bffee02161e3a4bd131dbe54b79f6e1035d3fa0bdf2abdbd6865d736f2
-- 42 U.S.C. § 19014 (kernel_status=pass)
namespace caab7c4fb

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

def rule : CanonicalRule := { modality := "P", actor := "capacity_building_funds_awarded_toward_emerging_research_institutions", action := "be_used", object := "used", conditions := ["adjunct_support", "cross_reference_this_subsection", "object_qualifier_including", "purpose_faculty_salaries_plus_training_field_plus_laboratory_research_experiences", "purpose_undergraduate_plus_graduate_students_plus_maintenance_plus_repair_20de30dd", "recipient_build_research_capacity", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport17186 :
    readRule rule = ("P", "capacity_building_funds_awarded_toward_emerging_research_institutions",
      "be_used", "used",
      ["adjunct_support", "cross_reference_this_subsection", "object_qualifier_including", "purpose_faculty_salaries_plus_training_field_plus_laboratory_research_experiences", "purpose_undergraduate_plus_graduate_students_plus_maintenance_plus_repair_20de30dd", "recipient_build_research_capacity", "scope_3"], [],
      []) := rfl

#print axioms shardTransport17186
end caab7c4fb

-- Original draft: clause:sha256:832845cc1adc2952d1ff1f117be647a50f4e5d0dfcde8a376a521432efc29997
-- 42 U.S.C. § 19014 (kernel_status=pass)
namespace c2bed2030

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

def rule : CanonicalRule := { modality := "O", actor := "considerations_the_director", action := "consider", object := "prioritizing_funding_plus_activities", conditions := ["adjunct_fecf3524d8ff", "locative_423b77f481a0", "locative_b93e4890af14", "locative_c3eadb0208d2", "locative_d8fca027cd6e", "locative_e15fcdedffc9", "locative_f9eb0b168628", "manner_5c015083ca78", "object_qualifier_a471324997ba", "purpose_2439f151e539", "purpose_e39dd50c086b", "recipient_365edc4d04cc", "recipient_4f5ed4e670f9", "recipient_d20b4b6cd4c4", "recipient_f952e9eac711", "scope_ab0531c9d894"], exceptions := [], temporal := ["within_new_plus_existing_programs"] }

theorem shardTransport17177 :
    readRule rule = ("O", "considerations_the_director",
      "consider", "prioritizing_funding_plus_activities",
      ["adjunct_fecf3524d8ff", "locative_423b77f481a0", "locative_b93e4890af14", "locative_c3eadb0208d2", "locative_d8fca027cd6e", "locative_e15fcdedffc9", "locative_f9eb0b168628", "manner_5c015083ca78", "object_qualifier_a471324997ba", "purpose_2439f151e539", "purpose_e39dd50c086b", "recipient_365edc4d04cc", "recipient_4f5ed4e670f9", "recipient_d20b4b6cd4c4", "recipient_f952e9eac711", "scope_ab0531c9d894"], [],
      ["within_new_plus_existing_programs"]) := rfl

#print axioms shardTransport17177
end c2bed2030

-- Original draft: clause:sha256:923b8bb38a86d4e2c289496131c12c0005d402fe5c5683914843b9058d9c8957
-- 42 U.S.C. § 19014 (kernel_status=pass)
namespace ce35548e1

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In carrying out this program, the Director", verb := "shall", items := ["(A) require that each proposal submitted by a multi-institution collaboration for an award, including those under part G of this subchapter, that exceeds $1,000,000, as appropriate, specify how the applicants will support substantive, meaningful, sustainable, and mutually beneficial partnerships with one or more emerging research institutions", "(B) require recipients funded under this subsection to direct no less than 35 percent of the total award to one or more emerging research institutions", "(C) require recipients funded under this subsection to report on the partnership activities as part of the annual reporting requirements of the Foundation", "(D) solicit feedback on the partnership directly from partner emerging research institutions, in such form as the Director deems appropriate"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport17185 :
    readEnumerated rule = ("Requirements In carrying out this program, the Director", "shall", ["(A) require that each proposal submitted by a multi-institution collaboration for an award, including those under part G of this subchapter, that exceeds $1,000,000, as appropriate, specify how the applicants will support substantive, meaningful, sustainable, and mutually beneficial partnerships with one or more emerging research institutions", "(B) require recipients funded under this subsection to direct no less than 35 percent of the total award to one or more emerging research institutions", "(C) require recipients funded under this subsection to report on the partnership activities as part of the annual reporting requirements of the Foundation", "(D) solicit feedback on the partnership directly from partner emerging research institutions, in such form as the Director deems appropriate"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport17185
end ce35548e1

-- Original draft: clause:sha256:a38e5a12779c5d389820d0ac3f15892c3b99f4f0c7d0d58f6f0fbad317d55a1d
-- 42 U.S.C. § 19014 (kernel_status=pass)
namespace cc273a753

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_3_geographic_diversity_plus_inclusion_a", action := "be_awarded", object := "awarded", conditions := ["actor_coordination_11ce3ef46083", "locative_316b3a9a9f80", "locative_567ea53e8574", "locative_5b9b8fd49728", "locative_6f1b61ce605a", "locative_a7255b075e5f", "locative_a72d82f898fc", "locative_d1a5a693f868", "locative_e59d5d89c0ad", "purpose_c99155c9a4be", "purpose_cbd714be2b48", "recipient_482459ea5e07", "recipient_4bfbabfbe4ee", "recipient_ece4b78b27be", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport17176 :
    readRule rule = ("O", "omitted_3_geographic_diversity_plus_inclusion_a",
      "be_awarded", "awarded",
      ["actor_coordination_11ce3ef46083", "locative_316b3a9a9f80", "locative_567ea53e8574", "locative_5b9b8fd49728", "locative_6f1b61ce605a", "locative_a7255b075e5f", "locative_a72d82f898fc", "locative_d1a5a693f868", "locative_e59d5d89c0ad", "purpose_c99155c9a4be", "purpose_cbd714be2b48", "recipient_482459ea5e07", "recipient_4bfbabfbe4ee", "recipient_ece4b78b27be", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport17176
end cc273a753

-- Original draft: clause:sha256:adb3247646c361f68535de65a0cd81e8f6eff0ffe180a5833b3954aea2291a9e
-- 42 U.S.C. § 19014 (kernel_status=pass)
namespace c9ba6ff99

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

def rule : CanonicalRule := { modality := "O", actor := "fostering_stem_research_diversity_plus_capacity_program_1", action := "make", object := "awards", conditions := ["adjunct_competitive_merit_reviewed_basis", "adjunct_range_of_institutions_plus_diverse_backgrounds", "locative_general_the_director", "locative_order", "locative_stem", "purpose_building_research_capacity", "recipient_eligible_institutions", "recipient_engage_plus_retain_students", "recipient_implement_plus_study_innovative_approaches", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17180 :
    readRule rule = ("O", "fostering_stem_research_diversity_plus_capacity_program_1",
      "make", "awards",
      ["adjunct_competitive_merit_reviewed_basis", "adjunct_range_of_institutions_plus_diverse_backgrounds", "locative_general_the_director", "locative_order", "locative_stem", "purpose_building_research_capacity", "recipient_eligible_institutions", "recipient_engage_plus_retain_students", "recipient_implement_plus_study_innovative_approaches", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17180
end c9ba6ff99

-- Original draft: clause:sha256:b759faec52cee13c6226e4d7047a1c1e387a3a9f686284ba57873da2966bc74e
-- 42 U.S.C. § 19014 (kernel_status=pass)
namespace cbf120249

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_director", action := "submit", object := "report", conditions := ["adjunct_29323f870d8d", "adjunct_3f0731e567e8", "adjunct_570be370427f", "adjunct_ae8fef6bdece", "adjunct_f96c2603f845", "adjunct_fbbd36c48d3c", "locative_4b65313ca4ba", "purpose_9529b16fafb4", "recipient_62e4f6a0a1f6", "recipient_6a2cbafb0056", "scope_cd8734e4d42e"], exceptions := [], temporal := ["after_the_third_year_of_the_program_thatm_includes_a_an_assessment_of_the_effectiveness_of_the_program"] }

theorem shardTransport17184 :
    readRule rule = ("O", "report_the_director",
      "submit", "report",
      ["adjunct_29323f870d8d", "adjunct_3f0731e567e8", "adjunct_570be370427f", "adjunct_ae8fef6bdece", "adjunct_f96c2603f845", "adjunct_fbbd36c48d3c", "locative_4b65313ca4ba", "purpose_9529b16fafb4", "recipient_62e4f6a0a1f6", "recipient_6a2cbafb0056", "scope_cd8734e4d42e"], [],
      ["after_the_third_year_of_the_program_thatm_includes_a_an_assessment_of_the_effectiveness_of_the_program"]) := rfl

#print axioms shardTransport17184
end cbf120249

-- Original draft: clause:sha256:d0ac4dfd865b8ff195b34de2df5e577b1f30de5cbb4051c2a6dbb03f563126e8
-- 42 U.S.C. § 19014 (kernel_status=pass)
namespace c5024434e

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

def rule : CanonicalRule := { modality := "P", actor := "additional_considerations_in", action := "consider", object := "a_the_extent", conditions := ["actor_qualifier_making_awards_under_this_subsection_the_director", "adjunct_diverse_backgrounds_including_first_generation_undergraduate_students_b_aee0b1fe", "adjunct_federal_research_agencies", "adjunct_plus_c_how_the_applicants_canm_leverage_public_private_partnerships", "adjunct_plus_existing_partnerships", "discourse_also", "recipient_whichm_the_applicant_will_support_students", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport17182 :
    readRule rule = ("P", "additional_considerations_in",
      "consider", "a_the_extent",
      ["actor_qualifier_making_awards_under_this_subsection_the_director", "adjunct_diverse_backgrounds_including_first_generation_undergraduate_students_b_aee0b1fe", "adjunct_federal_research_agencies", "adjunct_plus_c_how_the_applicants_canm_leverage_public_private_partnerships", "adjunct_plus_existing_partnerships", "discourse_also", "recipient_whichm_the_applicant_will_support_students", "scope_5"], [],
      []) := rfl

#print axioms shardTransport17182
end c5024434e

-- Original draft: clause:sha256:f1b96e73b54c7e12f5c8c6bfe3466f166bea5cdc52fef05f8719f808b0b13fb0
-- 42 U.S.C. § 19014 (kernel_status=pass)
namespace c727fe54b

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

def rule : CanonicalRule := { modality := "O", actor := "merit_review_the_director", action := "achieve", object := "percentages_specified", conditions := ["adjunct_national_science_foundation_merit_review_process", "locative_this_paragraph", "recipient_maximum_extent_practicable_consistent", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport17178 :
    readRule rule = ("O", "merit_review_the_director",
      "achieve", "percentages_specified",
      ["adjunct_national_science_foundation_merit_review_process", "locative_this_paragraph", "recipient_maximum_extent_practicable_consistent", "scope_d"], [],
      []) := rfl

#print axioms shardTransport17178
end c727fe54b

-- Registration of usc:us:42:19014 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19014
