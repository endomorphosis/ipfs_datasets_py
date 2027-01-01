-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec5985
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53e55e30be22071ac0e2ce80191ea16d87be2fd4a5157392c7d77c6eaf00468f
-- 20 U.S.C. § 5985 (kernel_status=pass)
namespace c976a0c60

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

def rule : CanonicalRule := { modality := "O", actor := "priority_the_secretary", action := "give", object := "priority", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_collaboration", "adjunct_experience", "adjunct_institution_of_higher_education_state_higher_education_agency_0181a9b4", "adjunct_large_number_alt_concentration_of_economically_disadvantaged_students_47ea2555", "adjunct_minority_plus_native_american_students", "adjunct_national_alt_multistate_basis", "locative_american_government_alt_civics_education", "locative_american_government_exposure", "locative_american_government_plus_civics_education_4_the_applicant_a1eeea99", "locative_appropriate_pedagogical_techniques", "locative_approving_applications", "locative_conducting_alt_coordinating_accredited_summer_seminars", "locative_coordinating_alt_conducting_teacher_training_programs", "locative_schools", "purpose_assistance", "purpose_elementary_plus_secondary_school_teachers_3_the_applicant_412595ce", "purpose_more_thanm_one_minority_student_population_plus", "purpose_native_americans_plus_5_the_applicant_will_coordinate_607214d5", "purpose_working", "recipient_applications_whichm_demonstrate_thatm_1_the_applicant_will_serve_teachers_whomarker_teach", "recipient_practical_workings_of_the_political_system_plus_training", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4516 :
    readRule rule = ("O", "priority_the_secretary",
      "give", "priority",
      ["actor_qualifier_under_this_subchapter", "adjunct_collaboration", "adjunct_experience", "adjunct_institution_of_higher_education_state_higher_education_agency_0181a9b4", "adjunct_large_number_alt_concentration_of_economically_disadvantaged_students_47ea2555", "adjunct_minority_plus_native_american_students", "adjunct_national_alt_multistate_basis", "locative_american_government_alt_civics_education", "locative_american_government_exposure", "locative_american_government_plus_civics_education_4_the_applicant_a1eeea99", "locative_appropriate_pedagogical_techniques", "locative_approving_applications", "locative_conducting_alt_coordinating_accredited_summer_seminars", "locative_coordinating_alt_conducting_teacher_training_programs", "locative_schools", "purpose_assistance", "purpose_elementary_plus_secondary_school_teachers_3_the_applicant_412595ce", "purpose_more_thanm_one_minority_student_population_plus", "purpose_native_americans_plus_5_the_applicant_will_coordinate_607214d5", "purpose_working", "recipient_applications_whichm_demonstrate_thatm_1_the_applicant_will_serve_teachers_whomarker_teach", "recipient_practical_workings_of_the_political_system_plus_training", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4516
end c976a0c60

-- Original draft: clause:sha256:ea75a2d96b961a2de2e16d7b5eeea57ce60acb00af4e8ad5812cb180e979ade3
-- 20 U.S.C. § 5985 (kernel_status=pass)
namespace c02905e07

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

def rule : EnumeratedObligationRule := { preamble := "Contents of application Each application submitted pursuant to subsection (a)", verb := "shall", items := ["(1) define the learning objectives and course content of each seminar to be held and describe the manner in which seminar participants shall receive substantive academic instruction in the principles, institutions and processes of American government", "(2) provide assurances that educators successfully participating in each seminar will qualify for either graduate credit or professional development or advancement credit according to the criteria established by a State or local educational agency", "(3) describe the manner in which seminar participants shall receive exposure to a broad array of individuals who are actively involved in the political process, including political party representatives drawn equally from the major political parties, as well as representatives of other organizations involved in the political process", "(4) provide assurances that the seminars will be conducted on a nonpartisan basis", "(5) describe the manner in which the seminars will address the role of minorities or Native Americans in the American political process, including such topics as— (A) the history and current political state of minorities or Native Americans", "(B) recent research on minority or Native American political socialization patterns and cognitive learning styles", "(C) studies of political participation patterns of minorities or Native Americans", "(6) describe the pedagogical elements for teachers that will enable teachers to develop effective strategies and lesson plans for teaching minorities or Native American students at the elementary and secondary school levels", "(7) identify the eligible entities which will conduct the seminars for which assistance is sought", "(8) in the case that the eligible entity is an institution of higher education, describe the plans for collaborating with national organizations in American government and civics education", "(9) provide assurances that during the academic year educators participating in the summer seminars will provide inservice training programs based upon what such educators have learned and the curricular materials such educators have developed or acquired for their peers in their school systems with the approval and support of their school administrators", "(10) describe the activities or services for which assistance is sought, including activities and services such as— (A) development of seminar curricula", "(B) development and distribution of instructional materials", "(C) scholarships for participating teachers", "(D) program assessment and evaluation"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport4515 :
    readEnumerated rule = ("Contents of application Each application submitted pursuant to subsection (a)", "shall", ["(1) define the learning objectives and course content of each seminar to be held and describe the manner in which seminar participants shall receive substantive academic instruction in the principles, institutions and processes of American government", "(2) provide assurances that educators successfully participating in each seminar will qualify for either graduate credit or professional development or advancement credit according to the criteria established by a State or local educational agency", "(3) describe the manner in which seminar participants shall receive exposure to a broad array of individuals who are actively involved in the political process, including political party representatives drawn equally from the major political parties, as well as representatives of other organizations involved in the political process", "(4) provide assurances that the seminars will be conducted on a nonpartisan basis", "(5) describe the manner in which the seminars will address the role of minorities or Native Americans in the American political process, including such topics as— (A) the history and current political state of minorities or Native Americans", "(B) recent research on minority or Native American political socialization patterns and cognitive learning styles", "(C) studies of political participation patterns of minorities or Native Americans", "(6) describe the pedagogical elements for teachers that will enable teachers to develop effective strategies and lesson plans for teaching minorities or Native American students at the elementary and secondary school levels", "(7) identify the eligible entities which will conduct the seminars for which assistance is sought", "(8) in the case that the eligible entity is an institution of higher education, describe the plans for collaborating with national organizations in American government and civics education", "(9) provide assurances that during the academic year educators participating in the summer seminars will provide inservice training programs based upon what such educators have learned and the curricular materials such educators have developed or acquired for their peers in their school systems with the approval and support of their school administrators", "(10) describe the activities or services for which assistance is sought, including activities and services such as— (A) development of seminar curricula", "(B) development and distribution of instructional materials", "(C) scholarships for participating teachers", "(D) program assessment and evaluation"], ["(b)"], []) := rfl

#print axioms shardTransport4515
end c02905e07

-- Registration of usc:us:20:5985 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec5985
