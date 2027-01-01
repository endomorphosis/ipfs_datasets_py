-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19172
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04ef0437282d02274ff5204de0327c35f7da8797b2e2bd2f22d8da11fca4bf9a
-- 42 U.S.C. § 19172 (kernel_status=pass)
namespace c23726189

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

def rule : CanonicalRule := { modality := "O", actor := "broadening_participation", action := "make", object := "awards", conditions := ["actor_qualifier_of_rural_students_in_stem_1_in_general_the_director", "adjunct_grade_12", "adjunct_merit_reviewed_competitive_basis", "locative_accessing_high_quality_stem_education_plus_b_development_of_innovative_solutions", "locative_prekindergarten", "locative_stem_studies", "purpose_a_research_plus_development_of_programming", "recipient_identify_the_barriers_rural_students_face", "recipient_improve_the_participation_plus_advancement_of_rural_students", "recipient_institutions_of_higher_education_alt_nonprofit_organizations_alt_a_consortium_thereof", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17379 :
    readRule rule = ("O", "broadening_participation",
      "make", "awards",
      ["actor_qualifier_of_rural_students_in_stem_1_in_general_the_director", "adjunct_grade_12", "adjunct_merit_reviewed_competitive_basis", "locative_accessing_high_quality_stem_education_plus_b_development_of_innovative_solutions", "locative_prekindergarten", "locative_stem_studies", "purpose_a_research_plus_development_of_programming", "recipient_identify_the_barriers_rural_students_face", "recipient_improve_the_participation_plus_advancement_of_rural_students", "recipient_institutions_of_higher_education_alt_nonprofit_organizations_alt_a_consortium_thereof", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17379
end c23726189

-- Original draft: clause:sha256:441885ec8e6d9fc62a901a3d7eeeb664a39940ce0d42138324a885280219152d
-- 42 U.S.C. § 19172 (kernel_status=pass)
namespace c0a7a4254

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

def rule : EnumeratedObligationRule := { preamble := "Partnerships In making awards under subsection (a) or (b), the Director", verb := "shall", items := ["(1) encourage applicants which, for the purpose of the activity or activities funded through the award, include or partner with a nonprofit organization or an institution of higher education (or a consortium thereof) that has extensive experience and expertise in increasing the participation of rural students in prekindergarten through grade 12 in STEM", "(2) encourage applicants which, for the purpose of the activity or activities funded through the award, include or partner with a consortium of rural schools or rural school districts", "(3) encourage applications which, for the purpose of the activity or activities funded through the award, include commitments from school principals, other school leaders, and administrators to making reforms and activities proposed by the applicant a priority"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport17381 :
    readEnumerated rule = ("Partnerships In making awards under subsection (a) or (b), the Director", "shall", ["(1) encourage applicants which, for the purpose of the activity or activities funded through the award, include or partner with a nonprofit organization or an institution of higher education (or a consortium thereof) that has extensive experience and expertise in increasing the participation of rural students in prekindergarten through grade 12 in STEM", "(2) encourage applicants which, for the purpose of the activity or activities funded through the award, include or partner with a consortium of rural schools or rural school districts", "(3) encourage applications which, for the purpose of the activity or activities funded through the award, include commitments from school principals, other school leaders, and administrators to making reforms and activities proposed by the applicant a priority"], ["(d)"], []) := rfl

#print axioms shardTransport17381
end c0a7a4254

-- Original draft: clause:sha256:58de555e52ef781a6c05a9c1d66e04533f8af5e37cd9fa8b0d3582c3fbc47c56
-- 42 U.S.C. § 19172 (kernel_status=pass)
namespace c1279bb57

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to the Director— (1) $8,000,000 to carry out the activities under subsection (a) for each of fiscal years 2023 through 2027", "and (2) $12,000,000 to carry out the activities under subsection (b) for each of fiscal years 2023 through 2027"], joiner := "; ", scope := ["(i)"], crossRefs := [] }

theorem shardTransport17385 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to the Director— (1) $8,000,000 to carry out the activities under subsection (a) for each of fiscal years 2023 through 2027", "and (2) $12,000,000 to carry out the activities under subsection (b) for each of fiscal years 2023 through 2027"], "; ", ["(i)"], []) := rfl

#print axioms shardTransport17385
end c1279bb57

-- Original draft: clause:sha256:5bac7f23cb8379a5c20bb06c783a120e636411a681bb2d095fd8d6506fb5e21f
-- 42 U.S.C. § 19172 (kernel_status=pass)
namespace cafc368de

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

def rule : CanonicalRule := { modality := "O", actor := "accountability_plus_dissemination_1_evaluation_required_the_director", action := "evaluate", object := "portfolio_of_awards", conditions := ["object_qualifier_made_under_subsections_a_plus_b", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport17382 :
    readRule rule = ("O", "accountability_plus_dissemination_1_evaluation_required_the_director",
      "evaluate", "portfolio_of_awards",
      ["object_qualifier_made_under_subsections_a_plus_b", "scope_f"], [],
      []) := rfl

#print axioms shardTransport17382
end cafc368de

-- Original draft: clause:sha256:64e248ef9817583cc4d25f8f06e4f360e2bd07e42e8883b5d43bd2141ad6ab33
-- 42 U.S.C. § 19172 (kernel_status=pass)
namespace c41aaaf97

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

def rule : ConstitutiveRule := { preamble := "Report by Committee on Equal Opportunities in Science and Engineering As part of the first report required by transmitted to Congress after August 9, 2022 , the Committee on Equal Opportunities in Science and Engineering, in consultation with the Chief Diversity Officer of the National Science Foundation,", verb := "shall include", complement := "— (1) a description of past and present policies and activities of the Foundation to encourage full participation of students in rural communities in science, mathematics, engineering, and computer science fields; (2) an assessment of trends in participation of rural students in prekindergarten through grade 12 in Foundation activities; and (3) an assessment of the policies and activities of the Foundation, along with proposals for new strategies or the broadening of existing successful strategies towards facilitating the goal of increasing participation of rural students in prekindergarten through grade 12 in Foundation activities", scope := ["(g)"], crossRefs := [] }

theorem shardTransport17384 :
    readConstitutive rule = ("Report by Committee on Equal Opportunities in Science and Engineering As part of the first report required by transmitted to Congress after August 9, 2022 , the Committee on Equal Opportunities in Science and Engineering, in consultation with the Chief Diversity Officer of the National Science Foundation,", "shall include", "— (1) a description of past and present policies and activities of the Foundation to encourage full participation of students in rural communities in science, mathematics, engineering, and computer science fields; (2) an assessment of trends in participation of rural students in prekindergarten through grade 12 in Foundation activities; and (3) an assessment of the policies and activities of the Foundation, along with proposals for new strategies or the broadening of existing successful strategies towards facilitating the goal of increasing participation of rural students in prekindergarten through grade 12 in Foundation activities", ["(g)"], []) := rfl

#print axioms shardTransport17384
end c41aaaf97

-- Original draft: clause:sha256:a2a4400c89e70b617c5a36222e76b4742c653d0c74a050bf918cb273cd9b930d
-- 42 U.S.C. § 19172 (kernel_status=pass)
namespace c71b949d7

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

def rule : CanonicalRule := { modality := "O", actor := "preparing_rural_stem_educators_1", action := "make", object := "awards", conditions := ["adjunct_merit_reviewed_competitive_basis", "locative_general_the_director", "locative_rural_schools", "purpose_research_plus_development_activities", "recipient_advance_innovative_approaches", "recipient_institutions_of_higher_education_alt_nonprofit_organizations_alt_a_consortium_thereof", "recipient_support_plus_sustain_high_quality_stem_teaching", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17377 :
    readRule rule = ("O", "preparing_rural_stem_educators_1",
      "make", "awards",
      ["adjunct_merit_reviewed_competitive_basis", "locative_general_the_director", "locative_rural_schools", "purpose_research_plus_development_activities", "recipient_advance_innovative_approaches", "recipient_institutions_of_higher_education_alt_nonprofit_organizations_alt_a_consortium_thereof", "recipient_support_plus_sustain_high_quality_stem_teaching", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17377
end c71b949d7

-- Original draft: clause:sha256:aa3bf9aa578418559e2c0e89affe8f6277ead4eea1d1f9d0cafeb7fdf034da11
-- 42 U.S.C. § 19172 (kernel_status=pass)
namespace c5dae68a3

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

def rule : CanonicalRule := { modality := "O", actor := "rural_stem_collaborative_the_director", action := "establish", object := "pilot_program_of_regional_cohorts", conditions := ["adjunct_grade_12", "adjunct_research_experiences", "locative_order", "locative_prekindergarten", "locative_rural_areas_thatm_will_provide_peer_support_mentoring_plus_hands", "purpose_rural_stem_educators_principals_plus_other_school_leaders_of_students", "recipient_build_an_ecosystem_of_cooperation_among_educators_principals_7d97ee73", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17378 :
    readRule rule = ("O", "rural_stem_collaborative_the_director",
      "establish", "pilot_program_of_regional_cohorts",
      ["adjunct_grade_12", "adjunct_research_experiences", "locative_order", "locative_prekindergarten", "locative_rural_areas_thatm_will_provide_peer_support_mentoring_plus_hands", "purpose_rural_stem_educators_principals_plus_other_school_leaders_of_students", "recipient_build_an_ecosystem_of_cooperation_among_educators_principals_7d97ee73", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17378
end c5dae68a3

-- Original draft: clause:sha256:b2b0298e826e7fbb024176decf2e0422145c8a7a7f08ba26aea6f696f5aab92a
-- 42 U.S.C. § 19172 (kernel_status=pass)
namespace ce3b9d3b0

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

def rule : CanonicalRule := { modality := "P", actor := "description", action := "inform", object := "efforts", conditions := ["actor_qualifier_of_how_such_activity_alt_activities", "adjunct_grade_12", "locative_prekindergarten", "locative_stem_studies", "recipient_promote_the_engagement_plus_achievement_of_rural_students", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport17380 :
    readRule rule = ("P", "description",
      "inform", "efforts",
      ["actor_qualifier_of_how_such_activity_alt_activities", "adjunct_grade_12", "locative_prekindergarten", "locative_stem_studies", "recipient_promote_the_engagement_plus_achievement_of_rural_students", "scope_3"], [],
      []) := rfl

#print axioms shardTransport17380
end ce3b9d3b0

-- Original draft: clause:sha256:c5c201f6c5c3bc16a135c8786d51a8b3cc5e0276421ba99e502ba2638143ab04
-- 42 U.S.C. § 19172 (kernel_status=pass)
namespace c20bcb276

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

def rule : EnumeratedObligationRule := { preamble := "Such evaluation", verb := "shall", items := ["(A) use a common set of benchmarks and tools to assess the results of research conducted under such awards and identify best practices", "(B) to the extent practicable, integrate the findings of research resulting from the activity or activities funded through such awards with the findings of other research on rural students’ pursuit of degrees or careers in STEM"], scope := [], crossRefs := [] }

theorem shardTransport17383 :
    readEnumerated rule = ("Such evaluation", "shall", ["(A) use a common set of benchmarks and tools to assess the results of research conducted under such awards and identify best practices", "(B) to the extent practicable, integrate the findings of research resulting from the activity or activities funded through such awards with the findings of other research on rural students’ pursuit of degrees or careers in STEM"], [], []) := rfl

#print axioms shardTransport17383
end c20bcb276

-- Registration of usc:us:42:19172 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19172
