-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01971c0c618a085cb373327502caad3471a9d76a7f3b47a9b600498e5aeba02e
-- 20 U.S.C. § 6312 (kernel_status=pass)
namespace c61dc1a9e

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

def rule : CanonicalRule := { modality := "F", actor := "rule", action := "interfere", object := "with_the_timely_submission_of_the_plan", conditions := ["actor_qualifier_of_construction_consultation_required", "actor_qualifier_under_paragraph_1_a", "cross_reference_this_section", "object_qualifier_required", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport4636 :
    readRule rule = ("F", "rule",
      "interfere", "with_the_timely_submission_of_the_plan",
      ["actor_qualifier_of_construction_consultation_required", "actor_qualifier_under_paragraph_1_a", "cross_reference_this_section", "object_qualifier_required", "scope_6"], [],
      []) := rfl

#print axioms shardTransport4636
end c61dc1a9e

-- Original draft: clause:sha256:02391a6eabc7833e708749f2d949658b31cdcb977e9470973d5e0ab8c284b182
-- 20 U.S.C. § 6312 (kernel_status=pass)
namespace c7d310ccc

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

def rule : CanonicalRule := { modality := "O", actor := "state_approval_a", action := "be_filed", object := "according", conditions := ["locative_a4f49647926d", "manner_d04d26a89c30", "recipient_75597d76b0da", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4635 :
    readRule rule = ("O", "state_approval_a",
      "be_filed", "according",
      ["locative_a4f49647926d", "manner_d04d26a89c30", "recipient_75597d76b0da", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4635
end c7d310ccc

-- Original draft: clause:sha256:0889c1b2a2280bfe1a7b7554cff7147767224dc2e0d0df315c79e352f2618f4e
-- 20 U.S.C. § 6312 (kernel_status=pass)
namespace c8310363e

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

def rule : CanonicalRule := { modality := "P", actor := "consolidated_application_the_plan", action := "be_submitted", object := "asm_part_of_a_consolidated_application_under", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4634 :
    readRule rule = ("P", "consolidated_application_the_plan",
      "be_submitted", "asm_part_of_a_consolidated_application_under",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport4634
end c8310363e

-- Original draft: clause:sha256:1404ece8cf73b7534c38ed3dfa1d8192b93f5b55b58fa5d253d2c2763a9d7e2b
-- 20 U.S.C. § 6312 (kernel_status=pass)
namespace c202927a1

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

def rule : CanonicalRule := { modality := "P", actor := "plans_required_1_subgrants_a_local_educational_agency", action := "receive", object := "subgrant_under_this_part", conditions := ["adjunct_disabilities_education_act_et_seq_the_rehabilitation_act_027bb3c3", "adjunct_file", "adjunct_other_programs", "adjunct_parents_of_children", "adjunct_state_educational_agency_a_plan_approved", "adjunct_teachers_principals_other_school_leaders_paraprofessionals_specialized_instructional_417bf8a7", "adjunct_timely_plus_meaningful_consultation", "condition_such_agency_hasm", "condition_such_agency_hasm_on_file_with_the_state_educational_agency_a_plan", "cross_reference_this_chapter", "locative_local_educational_agency_thatm_hasm_charter_schools_administrators_3cbcf4ed", "locative_other_parts_of_this_subchapter_other_appropriate_school_personnel_plus", "locative_schools_served_under_this_part_plus_b_asm_appropriate_ism_coordinated", "manner_state_educational_agency_thatm_a_ism_developed", "purpose_any_fiscal_year_only", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4633 :
    readRule rule = ("P", "plans_required_1_subgrants_a_local_educational_agency",
      "receive", "subgrant_under_this_part",
      ["adjunct_disabilities_education_act_et_seq_the_rehabilitation_act_027bb3c3", "adjunct_file", "adjunct_other_programs", "adjunct_parents_of_children", "adjunct_state_educational_agency_a_plan_approved", "adjunct_teachers_principals_other_school_leaders_paraprofessionals_specialized_instructional_417bf8a7", "adjunct_timely_plus_meaningful_consultation", "condition_such_agency_hasm", "condition_such_agency_hasm_on_file_with_the_state_educational_agency_a_plan", "cross_reference_this_chapter", "locative_local_educational_agency_thatm_hasm_charter_schools_administrators_3cbcf4ed", "locative_other_parts_of_this_subchapter_other_appropriate_school_personnel_plus", "locative_schools_served_under_this_part_plus_b_asm_appropriate_ism_coordinated", "manner_state_educational_agency_thatm_a_ism_developed", "purpose_any_fiscal_year_only", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4633
end c202927a1

-- Original draft: clause:sha256:3932c2b6c03079892fd256c198a6492baf5e48ec5b592a2e0001339027d37f71
-- 20 U.S.C. § 6312 (kernel_status=pass)
namespace cb2484e5a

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

def rule : EnumeratedObligationRule := { preamble := "Plan provisions To ensure that all children receive a high-quality education, and to close the achievement gap between children meeting the challenging State academic standards and those children who are not meeting such standards, each local educational agency plan", verb := "shall describe", items := ["(1) how the local educational agency will monitor students’ progress in meeting the challenging State academic standards by— (A) developing and implementing a well-rounded program of instruction to meet the academic needs of all students", "(B) identifying students who may be at risk for academic failure", "(C) providing additional educational assistance to individual students the local educational agency or school determines need help in meeting the challenging State academic standards", "(D) identifying and implementing instructional and other strategies intended to strengthen academic programs and improve school conditions for student learning", "(2) how the local educational agency will identify and address, as required under State plans as described in , any disparities that result in low-income students and minority students being taught at higher rates than other students by ineffective, inexperienced, or out-of-field teachers", "(3) how the local educational agency will carry out its responsibilities under paragraphs (1) and (2) of", "(4) the poverty criteria that will be used to select school attendance areas under", "(5) in general, the nature of the programs to be conducted by such agency’s schools under sections 6314 and 6315 of this title and, where appropriate, educational services outside such schools for children living in local institutions for neglected or delinquent children, and for neglected and delinquent children in community day school programs", "(6) the services the local educational agency will provide homeless children and youths, including services provided with funds reserved under , to support the enrollment, attendance, and success of homeless children and youths, in coordination with the services the local educational agency is providing under the McKinney-Vento Homeless Assistance Act ( et seq.)", "(7) the strategy the local educational agency will use to implement effective parent and family engagement under", "(8) if applicable, how the local educational agency will support, coordinate, and integrate services provided under this part with early childhood education programs at the local educational agency or individual school level, including plans for the transition of participants in such programs to local elementary school programs", "(9) how teachers and school leaders, in consultation with parents, administrators, paraprofessionals, and specialized instructional support personnel, in schools operating a targeted assistance school program under , will identify the eligible children most in need of services under this part", "(10) how the local educational agency will implement strategies to facilitate effective transitions for students from middle grades to high school and from high school to postsecondary education including, if applicable— (A) through coordination with institutions of higher education, employers, and other local partners", "(B) through increased student access to early college high school or dual or concurrent enrollment opportunities, or career counseling to identify student interests and skills", "(11) how the local educational agency will support efforts to reduce the overuse of discipline practices that remove students from the classroom, which may include identifying and supporting schools with high rates of discipline, disaggregated by each of the subgroups of students, as defined in", "(12) if determined appropriate by the local educational agency, how such agency will support programs that coordinate and integrate— (A) academic and career and technical education content through coordinated instructional strategies, that may incorporate experiential learning opportunities and promote skills attainment important to in-demand occupations or industries in the State", "(B) work-based learning opportunities that provide students in-depth interaction with industry professionals and, if appropriate, academic credit", "(13) any other information on how the local educational agency proposes to use funds to meet the purposes of this part, and that the local educational agency determines appropriate to provide, which may include how the local educational agency will— (A) assist schools in identifying and serving gifted and talented students", "(B) assist schools in developing effective school library programs to provide students an opportunity to develop digital literacy skills and improve academic achievement"], scope := ["(b)"], crossRefs := ["this title"] }

theorem shardTransport4637 :
    readEnumerated rule = ("Plan provisions To ensure that all children receive a high-quality education, and to close the achievement gap between children meeting the challenging State academic standards and those children who are not meeting such standards, each local educational agency plan", "shall describe", ["(1) how the local educational agency will monitor students’ progress in meeting the challenging State academic standards by— (A) developing and implementing a well-rounded program of instruction to meet the academic needs of all students", "(B) identifying students who may be at risk for academic failure", "(C) providing additional educational assistance to individual students the local educational agency or school determines need help in meeting the challenging State academic standards", "(D) identifying and implementing instructional and other strategies intended to strengthen academic programs and improve school conditions for student learning", "(2) how the local educational agency will identify and address, as required under State plans as described in , any disparities that result in low-income students and minority students being taught at higher rates than other students by ineffective, inexperienced, or out-of-field teachers", "(3) how the local educational agency will carry out its responsibilities under paragraphs (1) and (2) of", "(4) the poverty criteria that will be used to select school attendance areas under", "(5) in general, the nature of the programs to be conducted by such agency’s schools under sections 6314 and 6315 of this title and, where appropriate, educational services outside such schools for children living in local institutions for neglected or delinquent children, and for neglected and delinquent children in community day school programs", "(6) the services the local educational agency will provide homeless children and youths, including services provided with funds reserved under , to support the enrollment, attendance, and success of homeless children and youths, in coordination with the services the local educational agency is providing under the McKinney-Vento Homeless Assistance Act ( et seq.)", "(7) the strategy the local educational agency will use to implement effective parent and family engagement under", "(8) if applicable, how the local educational agency will support, coordinate, and integrate services provided under this part with early childhood education programs at the local educational agency or individual school level, including plans for the transition of participants in such programs to local elementary school programs", "(9) how teachers and school leaders, in consultation with parents, administrators, paraprofessionals, and specialized instructional support personnel, in schools operating a targeted assistance school program under , will identify the eligible children most in need of services under this part", "(10) how the local educational agency will implement strategies to facilitate effective transitions for students from middle grades to high school and from high school to postsecondary education including, if applicable— (A) through coordination with institutions of higher education, employers, and other local partners", "(B) through increased student access to early college high school or dual or concurrent enrollment opportunities, or career counseling to identify student interests and skills", "(11) how the local educational agency will support efforts to reduce the overuse of discipline practices that remove students from the classroom, which may include identifying and supporting schools with high rates of discipline, disaggregated by each of the subgroups of students, as defined in", "(12) if determined appropriate by the local educational agency, how such agency will support programs that coordinate and integrate— (A) academic and career and technical education content through coordinated instructional strategies, that may incorporate experiential learning opportunities and promote skills attainment important to in-demand occupations or industries in the State", "(B) work-based learning opportunities that provide students in-depth interaction with industry professionals and, if appropriate, academic credit", "(13) any other information on how the local educational agency proposes to use funds to meet the purposes of this part, and that the local educational agency determines appropriate to provide, which may include how the local educational agency will— (A) assist schools in identifying and serving gifted and talented students", "(B) assist schools in developing effective school library programs to provide students an opportunity to develop digital literacy skills and improve academic achievement"], ["(b)"], ["this title"]) := rfl

#print axioms shardTransport4637
end cb2484e5a

-- Original draft: clause:sha256:846083702e1f3050cca38860b8b185b3659c7d3e9d12166b61f8e9cd3ea8c609
-- 20 U.S.C. § 6312 (kernel_status=pass)
namespace c6064fc2a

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_applicable_throughout_the_school_year", action := "notify", object := "children_s_parents", conditions := ["actor_qualifier_whomarker_havem_non_beenm_identified_asm_english_learners_prior", "adjunct_subparagraph_a", "locative_language_instruction_educational_program_consistent", "purpose_those_children", "recipient_beginning_of_the_school_year_but_arem_identified_asm_english_learners", "scope_b"], exceptions := [], temporal := ["during_such_school_year_the_local_educational_agency", "during_the_first_2_weeks_of_the_child_being_placed"] }

theorem shardTransport4640 :
    readRule rule = ("O", "special_rule_applicable_throughout_the_school_year",
      "notify", "children_s_parents",
      ["actor_qualifier_whomarker_havem_non_beenm_identified_asm_english_learners_prior", "adjunct_subparagraph_a", "locative_language_instruction_educational_program_consistent", "purpose_those_children", "recipient_beginning_of_the_school_year_but_arem_identified_asm_english_learners", "scope_b"], [],
      ["during_such_school_year_the_local_educational_agency", "during_the_first_2_weeks_of_the_child_being_placed"]) := rfl

#print axioms shardTransport4640
end c6064fc2a

-- Original draft: clause:sha256:9cc5f48a1fcb07ccca2b055a6fe2fd0bfb8beec256e05c7e952e4fa90474db07
-- 20 U.S.C. § 6312 (kernel_status=pass)
namespace cb6e887b0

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

def rule : CanonicalRule := { modality := "F", actor := "basis", action := "be_admitted", object := "admitted", conditions := ["adjunct_any_federally_assisted_education_program", "basis_surname_alt_language_minority_status", "purpose_admission_alt_exclusion_a_student", "recipient_alt_excluded", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4641 :
    readRule rule = ("F", "basis",
      "be_admitted", "admitted",
      ["adjunct_any_federally_assisted_education_program", "basis_surname_alt_language_minority_status", "purpose_admission_alt_exclusion_a_student", "recipient_alt_excluded", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4641
end cb6e887b0

-- Original draft: clause:sha256:dccf75aa32253505aede608d31e227cbc2c208c9a698bff0f637e0fce3d563e3
-- 20 U.S.C. § 6312 (kernel_status=pass)
namespace c4ca8627d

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

def rule : CanonicalRule := { modality := "O", actor := "notice_plus_format_the_notice_plus_information_provided_toward_parents", action := "be_in", object := "understandable_plus_uniform_format_plus", conditions := ["cross_reference_this_subsection", "locative_language_thatm_the_parents_canm_understand", "recipient_extent_practicable_provided", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4642 :
    readRule rule = ("O", "notice_plus_format_the_notice_plus_information_provided_toward_parents",
      "be_in", "understandable_plus_uniform_format_plus",
      ["cross_reference_this_subsection", "locative_language_thatm_the_parents_canm_understand", "recipient_extent_practicable_provided", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4642
end c4ca8627d

-- Original draft: clause:sha256:dd383521674655ccfd3e4d70ae8318ceb7edb238fa86ef720b1ac12250a9cbea
-- 20 U.S.C. § 6312 (kernel_status=pass)
namespace cdd794711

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

def rule : CanonicalRule := { modality := "O", actor := "additional_information", action := "make", object := "widely_available", conditions := ["adjunct_352884714e41", "adjunct_398ed04fe3c1", "adjunct_4b55c81aff80", "adjunct_9f029fa0ffc8", "adjunct_cc852a26d266", "condition_1b104b17b3ce", "condition_379657ed8f29", "condition_ad8efafa1d53", "condition_d236488d34cc", "locative_cb65f59a5991", "manner_46523d867ea9", "manner_60421ea62869", "manner_63b2fc43fc5c", "manner_644e028d537d", "manner_71cef7bc8ca3", "manner_f127d2c25263", "purpose_16b6ad64eda7", "purpose_a1332a0c8bce", "purpose_c09096655ea8", "purpose_dc179fa2949c", "purpose_f5f4e672466d", "recipient_20d75394ac5e", "recipient_d69674c2ea7c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4639 :
    readRule rule = ("O", "additional_information",
      "make", "widely_available",
      ["adjunct_352884714e41", "adjunct_398ed04fe3c1", "adjunct_4b55c81aff80", "adjunct_9f029fa0ffc8", "adjunct_cc852a26d266", "condition_1b104b17b3ce", "condition_379657ed8f29", "condition_ad8efafa1d53", "condition_d236488d34cc", "locative_cb65f59a5991", "manner_46523d867ea9", "manner_60421ea62869", "manner_63b2fc43fc5c", "manner_644e028d537d", "manner_71cef7bc8ca3", "manner_f127d2c25263", "purpose_16b6ad64eda7", "purpose_a1332a0c8bce", "purpose_c09096655ea8", "purpose_dc179fa2949c", "purpose_f5f4e672466d", "recipient_20d75394ac5e", "recipient_d69674c2ea7c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4639
end cdd794711

-- Original draft: clause:sha256:e266b4638c38514b9a703445e71715e4dd8ba0f93dcf7f0aaecc7cdd8a806cd8
-- 20 U.S.C. § 6312 (kernel_status=pass)
namespace c68e19c86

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

def rule : EnumeratedObligationRule := { preamble := "Special rule For local educational agencies using funds under this part for the purposes described in subsection (c)(7), the Secretary", verb := "shall", items := ["(1) consult with the Secretary of Health and Human Services and establish procedures (taking into consideration existing State and local laws, and local teacher contracts) to assist local educational agencies to comply with such subsection", "(2) disseminate to local educational agencies the education performance standards in effect under section 641A(a) of the Head Start Act ( ), and such agencies affected by such subsection (c)(7) shall plan to comply with such subsection (taking into consideration existing State and local laws, and local teacher contracts), including by pursuing the availability of other Federal, State, and local funding sources to assist with such compliance"], scope := ["(d)"], crossRefs := ["section 641a(a)"] }

theorem shardTransport4638 :
    readEnumerated rule = ("Special rule For local educational agencies using funds under this part for the purposes described in subsection (c)(7), the Secretary", "shall", ["(1) consult with the Secretary of Health and Human Services and establish procedures (taking into consideration existing State and local laws, and local teacher contracts) to assist local educational agencies to comply with such subsection", "(2) disseminate to local educational agencies the education performance standards in effect under section 641A(a) of the Head Start Act ( ), and such agencies affected by such subsection (c)(7) shall plan to comply with such subsection (taking into consideration existing State and local laws, and local teacher contracts), including by pursuing the availability of other Federal, State, and local funding sources to assist with such compliance"], ["(d)"], ["section 641a(a)"]) := rfl

#print axioms shardTransport4638
end c68e19c86

-- Registration of usc:us:20:6312 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6312
