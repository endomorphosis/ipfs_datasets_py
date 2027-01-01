-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1022a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:073385d439b6bf69397a37f8a7a0301c1ef4bcd2787b0bf0407236db2d9a6967
-- 20 U.S.C. § 1022a (kernel_status=pass)
namespace c574e16b3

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

def rule : CanonicalRule := { modality := "O", actor := "partnership_grants", action := "carry", object := "out_a_program", conditions := ["locative_general_an_eligible_partnership_receiving_a_grant", "locative_paragraph_2", "locative_partnership", "manner_needs_of_the_high_need_local_educational_agency", "object_qualifier_thatm_includes_all_of_the_following_activities_a_c06607d3", "purpose_establishment_of_teaching_residency_programs_1", "purpose_high_need_subjects_plus_areas_asm_determined", "recipient_carry_out_an_effective_teaching_residency_program", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport248 :
    readRule rule = ("O", "partnership_grants",
      "carry", "out_a_program",
      ["locative_general_an_eligible_partnership_receiving_a_grant", "locative_paragraph_2", "locative_partnership", "manner_needs_of_the_high_need_local_educational_agency", "object_qualifier_thatm_includes_all_of_the_following_activities_a_c06607d3", "purpose_establishment_of_teaching_residency_programs_1", "purpose_high_need_subjects_plus_areas_asm_determined", "recipient_carry_out_an_effective_teaching_residency_program", "scope_e"], [],
      []) := rfl

#print axioms shardTransport248
end c574e16b3

-- Original draft: clause:sha256:0b59564a7ae379a750feac2a19aa84d217f4b0ac82ffe9aca4655a738f730e03
-- 20 U.S.C. § 1022a (kernel_status=pass)
namespace cf51c7398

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

def rule : EnumeratedObligationRule := { preamble := "Each such application", verb := "shall contain", items := ["(1) a needs assessment of the partners in the eligible partnership with respect to the preparation, ongoing training, professional development, and retention of general education and special education teachers, principals, and, as applicable, early childhood educators", "(2) a description of the extent to which the program to be carried out with grant funds, as described in subsection (c), will prepare prospective and new teachers with strong teaching skills", "(3) a description of how such program will prepare prospective and new teachers to understand and use research and data to modify and improve classroom instruction", "(4) a description of— (A) how the eligible partnership will coordinate strategies and activities assisted under the grant with other teacher preparation or professional development programs, including programs funded under the Elementary and Secondary Education Act of 1965 [ et seq.] and the Individuals with Disabilities Education Act [ et seq.], and through the National Science Foundation", "(B) how the activities of the partnership will be consistent with State, local, and other education reform activities that promote teacher quality and student academic achievement", "(5) an assessment that describes the resources available to the eligible partnership, including— (A) the integration of funds from other related sources", "(B) the intended use of the grant funds", "(C) the commitment of the resources of the partnership to the activities assisted under this section, including financial support, faculty participation, and time commitments, and to the continuation of the activities when the grant ends", "(6) a description of— (A) how the eligible partnership will meet the purposes of this part", "(B) how the partnership will carry out the activities required under subsection (d) or (e), based on the needs identified in paragraph (1), with the goal of improving student academic achievement", "(C) if the partnership chooses to use funds under this section for a project or activities under subsection (f) or (g), how the partnership will carry out such project or required activities based on the needs identified in paragraph (1), with the goal of improving student academic achievement", "(D) the partnership’s evaluation plan under", "(E) how the partnership will align the teacher preparation program under subsection (c) with the— (i) State early learning standards for early childhood education programs, as appropriate, and with the relevant domains of early childhood development", "(ii) challenging State academic standards under section 1111(b)(1) of the Elementary and Secondary Education Act of 1965 [ ], established by the State in which the partnership is located", "(F) how the partnership will prepare general education teachers to teach students with disabilities, including training related to participation as a member of individualized education program teams, as defined in section 614(d)(1)(B) of the Individuals with Disabilities Education Act [ ]", "(G) how the partnership will prepare general education and special education teachers to teach students who are limited English proficient", "(H) how faculty at the partner institution will work, during the term of the grant, with teachers who meet the applicable State certification and licensure requirements, including any requirements for certification obtained through alternative routes to certification, or, with regard to special education teachers, the qualifications described in section 612(a)(14)(C) of the Individuals with Disabilities Education Act [ ], in the classrooms of high-need schools served by the high-need local educational agency in the partnership to— (i) provide high-quality professional development activities to strengthen the content knowledge and teaching skills of elementary school and secondary school teachers", "(ii) train other classroom teachers to implement literacy programs that incorporate the essential components of reading instruction", "(I) how the partnership will design, implement, or enhance a year-long and rigorous teaching preservice clinical program component", "(J) how the partnership will support in-service professional development strategies and activities", "(K) how the partnership will collect, analyze, and use data on the retention of all teachers and early childhood educators in schools and early childhood education programs located in the geographic area served by the partnership to evaluate the effectiveness of the partnership’s teacher and educator support system", "(7) with respect to the induction program required as part of the activities carried out under this section— (A) a demonstration that the schools and departments within the institution of higher education that are part of the induction program will effectively prepare teachers, including providing content expertise and expertise in teaching, as appropriate", "(B) a demonstration of the eligible partnership’s capability and commitment to, and the accessibility to and involvement of faculty in, the use of empirically-based practice and scientifically valid research on teaching and learning", "(C) a description of how the teacher preparation program will design and implement an induction program to support, through not less than the first two years of teaching, all new teachers who are prepared by the teacher preparation program in the partnership and who teach in the high-need local educational agency in the partnership, and, to the extent practicable, all new teachers who teach in such high-need local educational agency, in the further development of the new teachers’ teaching skills, including the use of mentors who are trained and compensated by such program for the mentors’ work with new teachers", "(D) a description of how faculty involved in the induction program will be able to substantially participate in an early childhood education program or an elementary school or secondary school classroom setting, as applicable, including release time and receiving workload credit for such participation"], scope := [], crossRefs := ["section 1111(b)(1)", "section 612(a)(14)(c)", "section 614(d)(1)(b)", "this section"] }

theorem shardTransport244 :
    readEnumerated rule = ("Each such application", "shall contain", ["(1) a needs assessment of the partners in the eligible partnership with respect to the preparation, ongoing training, professional development, and retention of general education and special education teachers, principals, and, as applicable, early childhood educators", "(2) a description of the extent to which the program to be carried out with grant funds, as described in subsection (c), will prepare prospective and new teachers with strong teaching skills", "(3) a description of how such program will prepare prospective and new teachers to understand and use research and data to modify and improve classroom instruction", "(4) a description of— (A) how the eligible partnership will coordinate strategies and activities assisted under the grant with other teacher preparation or professional development programs, including programs funded under the Elementary and Secondary Education Act of 1965 [ et seq.] and the Individuals with Disabilities Education Act [ et seq.], and through the National Science Foundation", "(B) how the activities of the partnership will be consistent with State, local, and other education reform activities that promote teacher quality and student academic achievement", "(5) an assessment that describes the resources available to the eligible partnership, including— (A) the integration of funds from other related sources", "(B) the intended use of the grant funds", "(C) the commitment of the resources of the partnership to the activities assisted under this section, including financial support, faculty participation, and time commitments, and to the continuation of the activities when the grant ends", "(6) a description of— (A) how the eligible partnership will meet the purposes of this part", "(B) how the partnership will carry out the activities required under subsection (d) or (e), based on the needs identified in paragraph (1), with the goal of improving student academic achievement", "(C) if the partnership chooses to use funds under this section for a project or activities under subsection (f) or (g), how the partnership will carry out such project or required activities based on the needs identified in paragraph (1), with the goal of improving student academic achievement", "(D) the partnership’s evaluation plan under", "(E) how the partnership will align the teacher preparation program under subsection (c) with the— (i) State early learning standards for early childhood education programs, as appropriate, and with the relevant domains of early childhood development", "(ii) challenging State academic standards under section 1111(b)(1) of the Elementary and Secondary Education Act of 1965 [ ], established by the State in which the partnership is located", "(F) how the partnership will prepare general education teachers to teach students with disabilities, including training related to participation as a member of individualized education program teams, as defined in section 614(d)(1)(B) of the Individuals with Disabilities Education Act [ ]", "(G) how the partnership will prepare general education and special education teachers to teach students who are limited English proficient", "(H) how faculty at the partner institution will work, during the term of the grant, with teachers who meet the applicable State certification and licensure requirements, including any requirements for certification obtained through alternative routes to certification, or, with regard to special education teachers, the qualifications described in section 612(a)(14)(C) of the Individuals with Disabilities Education Act [ ], in the classrooms of high-need schools served by the high-need local educational agency in the partnership to— (i) provide high-quality professional development activities to strengthen the content knowledge and teaching skills of elementary school and secondary school teachers", "(ii) train other classroom teachers to implement literacy programs that incorporate the essential components of reading instruction", "(I) how the partnership will design, implement, or enhance a year-long and rigorous teaching preservice clinical program component", "(J) how the partnership will support in-service professional development strategies and activities", "(K) how the partnership will collect, analyze, and use data on the retention of all teachers and early childhood educators in schools and early childhood education programs located in the geographic area served by the partnership to evaluate the effectiveness of the partnership’s teacher and educator support system", "(7) with respect to the induction program required as part of the activities carried out under this section— (A) a demonstration that the schools and departments within the institution of higher education that are part of the induction program will effectively prepare teachers, including providing content expertise and expertise in teaching, as appropriate", "(B) a demonstration of the eligible partnership’s capability and commitment to, and the accessibility to and involvement of faculty in, the use of empirically-based practice and scientifically valid research on teaching and learning", "(C) a description of how the teacher preparation program will design and implement an induction program to support, through not less than the first two years of teaching, all new teachers who are prepared by the teacher preparation program in the partnership and who teach in the high-need local educational agency in the partnership, and, to the extent practicable, all new teachers who teach in such high-need local educational agency, in the further development of the new teachers’ teaching skills, including the use of mentors who are trained and compensated by such program for the mentors’ work with new teachers", "(D) a description of how faculty involved in the induction program will be able to substantially participate in an early childhood education program or an elementary school or secondary school classroom setting, as applicable, including release time and receiving workload credit for such participation"], [], ["section 1111(b)(1)", "section 612(a)(14)(c)", "section 614(d)(1)(b)", "this section"]) := rfl

#print axioms shardTransport244
end cf51c7398

-- Original draft: clause:sha256:172c91073cc98a300876d5f55c0e1f784685f303949b6a95044f2b96f37c48f5
-- 20 U.S.C. § 1022a (kernel_status=pass)
namespace cfb0316f1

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

def rule : CanonicalRule := { modality := "P", actor := "other_attributes_linked_toward_effective_teaching_whichm", action := "be_determined", object := "determined", conditions := ["manner_eligible_partnership", "manner_interviews_alt_performance_assessments", "object_qualifier_asm_specified", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport256 :
    readRule rule = ("P", "other_attributes_linked_toward_effective_teaching_whichm",
      "be_determined", "determined",
      ["manner_eligible_partnership", "manner_interviews_alt_performance_assessments", "object_qualifier_asm_specified", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport256
end cfb0316f1

-- Original draft: clause:sha256:1fc17918a9bcd75c071af6b8298608ff4f973217d870f973cfb9a22f59635aaf
-- 20 U.S.C. § 1022a (kernel_status=pass)
namespace c3f6b9a04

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

def rule : CanonicalRule := { modality := "O", actor := "regular_communication_toward_ensure_timely_plus_meaningful_consultation_asm", action := "occur", object := "among_all_members_of_the_eligible_partnership", conditions := ["actor_qualifier_described_in_paragraph_1_regular_communication", "object_qualifier_including_the_high_need_local_educational_agency", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport263 :
    readRule rule = ("O", "regular_communication_toward_ensure_timely_plus_meaningful_consultation_asm",
      "occur", "among_all_members_of_the_eligible_partnership",
      ["actor_qualifier_described_in_paragraph_1_regular_communication", "object_qualifier_including_the_high_need_local_educational_agency", "scope_2"], [],
      []) := rfl

#print axioms shardTransport263
end c3f6b9a04

-- Original draft: clause:sha256:313d3dfb1983fce9938521afccd9859e7543701a2c6f033af325c2258bf7b18d
-- 20 U.S.C. § 1022a (kernel_status=pass)
namespace ced74c41d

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

def rule : EnumeratedObligationRule := { preamble := "Agreements to serve Each application submitted under clause (ii)", verb := "shall contain or be accompanied by an agreement that the applicant will", items := ["(I) serve as a full-time teacher for a total of not less than three academic years immediately after successfully completing the teaching residency program", "(II) fulfill the requirement under subclause (I) by teaching in a high-need school served by the high-need local educational agency in the eligible partnership and teach a subject or area that is designated as high need by the partnership", "(III) provide to the eligible partnership a certificate, from the chief administrative officer of the local educational agency in which the resident is employed, of the employment required in subclauses (I) and (II) at the beginning of, and upon completion of, each year or partial year of service", "(IV) meet the applicable State certification and licensure requirements, including any requirements for certification obtained through alternative routes to certification, or, with regard to special education teachers, the qualifications described in section 612(a)(14)(C) of the Individuals with Disabilities Education Act [ ], when the applicant begins to fulfill the service obligation under this clause", "(V) comply with the requirements set by the eligible partnership under clause (iv) if the applicant is unable or unwilling to complete the service obligation required by this clause"], scope := ["(iii)"], crossRefs := ["section 612(a)(14)(c)"] }

theorem shardTransport257 :
    readEnumerated rule = ("Agreements to serve Each application submitted under clause (ii)", "shall contain or be accompanied by an agreement that the applicant will", ["(I) serve as a full-time teacher for a total of not less than three academic years immediately after successfully completing the teaching residency program", "(II) fulfill the requirement under subclause (I) by teaching in a high-need school served by the high-need local educational agency in the eligible partnership and teach a subject or area that is designated as high need by the partnership", "(III) provide to the eligible partnership a certificate, from the chief administrative officer of the local educational agency in which the resident is employed, of the employment required in subclauses (I) and (II) at the beginning of, and upon completion of, each year or partial year of service", "(IV) meet the applicable State certification and licensure requirements, including any requirements for certification obtained through alternative routes to certification, or, with regard to special education teachers, the qualifications described in section 612(a)(14)(C) of the Individuals with Disabilities Education Act [ ], when the applicant begins to fulfill the service obligation under this clause", "(V) comply with the requirements set by the eligible partnership under clause (iv) if the applicant is unable or unwilling to complete the service obligation required by this clause"], ["(iii)"], ["section 612(a)(14)(c)"]) := rfl

#print axioms shardTransport257
end ced74c41d

-- Original draft: clause:sha256:33077abc0a70067ae867d6a3f55f0e829aa8e2faa563c4c5c6dd4d9bc06ebf67
-- 20 U.S.C. § 1022a (kernel_status=pass)
namespace cf86135b7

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_of_teacher_effectiveness", action := "be_based", object := "on_but_non_limited", conditions := ["recipient_16986ade6446", "recipient_31529146e51a", "recipient_d88e83c00524"], exceptions := [], temporal := [] }

theorem shardTransport251 :
    readRule rule = ("O", "evaluation_of_teacher_effectiveness",
      "be_based", "on_but_non_limited",
      ["recipient_16986ade6446", "recipient_31529146e51a", "recipient_d88e83c00524"], [],
      []) := rfl

#print axioms shardTransport251
end cf86135b7

-- Original draft: clause:sha256:5248b88efc5d6b7feac72606ba55bdd436791668548bc6ddad0f4b13cb3106fa
-- 20 U.S.C. § 1022a (kernel_status=pass)
namespace c885b02f0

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

def rule : CanonicalRule := { modality := "P", actor := "written_consent_the_secretary", action := "approve", object := "changes", conditions := ["condition_eligible_partnership_submits", "condition_eligible_partnership_submits_toward_the_secretary_a_written_d623b7d2", "cross_reference_this_section", "locative_grant_activities_of_a_grant", "manner_all_members_of_the_eligible_partnership", "recipient_secretary_a_written_consent", "recipient_such_changes_signed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport265 :
    readRule rule = ("P", "written_consent_the_secretary",
      "approve", "changes",
      ["condition_eligible_partnership_submits", "condition_eligible_partnership_submits_toward_the_secretary_a_written_d623b7d2", "cross_reference_this_section", "locative_grant_activities_of_a_grant", "manner_all_members_of_the_eligible_partnership", "recipient_secretary_a_written_consent", "recipient_such_changes_signed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport265
end c885b02f0

-- Original draft: clause:sha256:62063bbb0ad877110fb142dc930a5481831dca388997b0dbe22ab638041c2146
-- 20 U.S.C. § 1022a (kernel_status=pass)
namespace c448fa2a8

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "any_repayment_received_under_this_clause", conditions := ["actor_qualifier_of_repayments_an_eligible_partnership", "adjunct_purposes_of_this_subsection", "recipient_carry_out_additional_activities_thatm_arem_consistent", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport258 :
    readRule rule = ("O", "use",
      "use", "any_repayment_received_under_this_clause",
      ["actor_qualifier_of_repayments_an_eligible_partnership", "adjunct_purposes_of_this_subsection", "recipient_carry_out_additional_activities_thatm_arem_consistent", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport258
end c448fa2a8

-- Original draft: clause:sha256:6a78d4ab2c3802d9c2fc7934c6ded5fad64b8149a9acc7b8d976fdb84beee1d6
-- 20 U.S.C. § 1022a (kernel_status=pass)
namespace c0f32fb8a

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

def rule : EnumeratedObligationRule := { preamble := "Evaluation and reporting The Secretary", verb := "shall", items := ["(1) evaluate the programs assisted under this section", "(2) make publicly available a report detailing the Secretary’s evaluation of each such program"], scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport261 :
    readEnumerated rule = ("Evaluation and reporting The Secretary", "shall", ["(1) evaluate the programs assisted under this section", "(2) make publicly available a report detailing the Secretary’s evaluation of each such program"], ["(h)"], ["this section"]) := rfl

#print axioms shardTransport261
end c0f32fb8a

-- Original draft: clause:sha256:6ec0f775a45fc3ce72a191e73f4a2b5238826090103bcff80c6457a5ef287fbf
-- 20 U.S.C. § 1022a (kernel_status=pass)
namespace cd28b9162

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

def rule : CanonicalRule := { modality := "O", actor := "selection_criteria_an_eligible_partnership_carrying_out_a_teaching_residency_program", action := "establish", object := "criteria", conditions := ["adjunct_ec5d64e81725", "cross_reference_f3f8b6b0bd61", "locative_d43570a3a093", "locative_fee985378666", "purpose_8f661712cd28", "recipient_bd2550ce62aa", "recipient_d342a110bfa0", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport254 :
    readRule rule = ("O", "selection_criteria_an_eligible_partnership_carrying_out_a_teaching_residency_program",
      "establish", "criteria",
      ["adjunct_ec5d64e81725", "cross_reference_f3f8b6b0bd61", "locative_d43570a3a093", "locative_fee985378666", "purpose_8f661712cd28", "recipient_bd2550ce62aa", "recipient_d342a110bfa0", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport254
end cd28b9162

-- Original draft: clause:sha256:72568c01353890cb2d512c79f59ee5ec8433be14912ab4ce626e5433759076f3
-- 20 U.S.C. § 1022a (kernel_status=pass)
namespace c10ce6ec8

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

def rule : CanonicalRule := { modality := "O", actor := "in_the_case", action := "be_mentoring", object := "new_alt_prospective_literacy_plus_mathematics_coaches_alt_instructors", conditions := ["actor_qualifier_of_mentor_candidates_whomarker", "locative_essential_components_of_reading_instruction_teacher_training", "locative_literacy_instructional_strategies_across_core_subject_areas_plus_teacher_training", "locative_mathematics_instructional_strategies_asm_appropriate", "object_qualifier_appropriate_skills", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport252 :
    readRule rule = ("O", "in_the_case",
      "be_mentoring", "new_alt_prospective_literacy_plus_mathematics_coaches_alt_instructors",
      ["actor_qualifier_of_mentor_candidates_whomarker", "locative_essential_components_of_reading_instruction_teacher_training", "locative_literacy_instructional_strategies_across_core_subject_areas_plus_teacher_training", "locative_mathematics_instructional_strategies_asm_appropriate", "object_qualifier_appropriate_skills", "scope_v"], [],
      []) := rfl

#print axioms shardTransport252
end c10ce6ec8

-- Original draft: clause:sha256:734f8686e269520ad17966fa87de1fefc706c94630efbd1096662fb3ad4feb28
-- 20 U.S.C. § 1022a (kernel_status=pass)
namespace c5b808a2d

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

def rule : EnumeratedObligationRule := { preamble := "Such clinical education program", verb := "shall do the following: (i) Incorporate year-long opportunities for enrichment, including", items := ["(I) clinical learning in high-need schools served by the high-need local educational agency or a local educational agency located in a rural area in the eligible partnership and identified by the eligible partnership", "(II) closely supervised interaction between prospective school leaders and faculty, new and experienced teachers, and new and experienced school leaders, in such high-need schools"], scope := [], crossRefs := [] }

theorem shardTransport259 :
    readEnumerated rule = ("Such clinical education program", "shall do the following: (i) Incorporate year-long opportunities for enrichment, including", ["(I) clinical learning in high-need schools served by the high-need local educational agency or a local educational agency located in a rural area in the eligible partnership and identified by the eligible partnership", "(II) closely supervised interaction between prospective school leaders and faculty, new and experienced teachers, and new and experienced school leaders, in such high-need schools"], [], []) := rfl

#print axioms shardTransport259
end c5b808a2d

-- Original draft: clause:sha256:839edc691adce1a1eac7cad1e709b8e88650ad4fa427b81e07a3c37b5ff45949
-- 20 U.S.C. § 1022a (kernel_status=pass)
namespace c4c69a3c7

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

def rule : CanonicalRule := { modality := "P", actor := "partnership_with_digital_education_content_developer_an_eligible_partnership", action := "use", object := "grant_funds_provided", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_television_public_broadcast_station_asm_defined", "locative_alt_another_entity_thatm_develops_digital_educational_content", "locative_subsection_d_alt_e_alt_both", "purpose_prospective_teachers", "purpose_purpose_of_improving_the_quality_of_pre_baccalaureate_teacher_preparation_programs_alt", "recipient_carry_out_the_activities_described", "recipient_enhance_the_quality_of_preservice_training", "recipient_partner", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport260 :
    readRule rule = ("P", "partnership_with_digital_education_content_developer_an_eligible_partnership",
      "use", "grant_funds_provided",
      ["actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_television_public_broadcast_station_asm_defined", "locative_alt_another_entity_thatm_develops_digital_educational_content", "locative_subsection_d_alt_e_alt_both", "purpose_prospective_teachers", "purpose_purpose_of_improving_the_quality_of_pre_baccalaureate_teacher_preparation_programs_alt", "recipient_carry_out_the_activities_described", "recipient_enhance_the_quality_of_preservice_training", "recipient_partner", "scope_g"], [],
      []) := rfl

#print axioms shardTransport260
end c4c69a3c7

-- Original draft: clause:sha256:8f089ebeba63b21978767fdeba43f255dac78fc426a1e30c8396bb34d8dc53be
-- 20 U.S.C. § 1022a (kernel_status=pass)
namespace c3cceffe3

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

def rule : CanonicalRule := { modality := "O", actor := "such_program", action := "do", object := "following_a_incorporate_year_long_opportunities", conditions := ["locative_3d00449e42de", "locative_81247b0d6bd1", "locative_ecf2c1a0569d", "manner_70a9c187f242", "manner_b7aca3c47aa2", "manner_d1bf83b1e991", "manner_f544466f0b05", "purpose_143acbcf806c", "purpose_f60ac84f0bfd"], exceptions := [], temporal := [] }

theorem shardTransport245 :
    readRule rule = ("O", "such_program",
      "do", "following_a_incorporate_year_long_opportunities",
      ["locative_3d00449e42de", "locative_81247b0d6bd1", "locative_ecf2c1a0569d", "manner_70a9c187f242", "manner_b7aca3c47aa2", "manner_d1bf83b1e991", "manner_f544466f0b05", "purpose_143acbcf806c", "purpose_f60ac84f0bfd"], [],
      []) := rfl

#print axioms shardTransport245
end c3cceffe3

-- Original draft: clause:sha256:a83636d005847664199ae84da3ba4d0f457ef13d7d6bb7ed06f56a66e0811d8d
-- 20 U.S.C. § 1022a (kernel_status=pass)
namespace ce6f73cc9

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

def rule : CanonicalRule := { modality := "O", actor := "such_communication", action := "continue", object := "throughout_the_implementation", conditions := ["cross_reference_this_section", "object_qualifier_of_the_grant_plus_the_assessment_of_programs_plus_activities"], exceptions := [], temporal := [] }

theorem shardTransport264 :
    readRule rule = ("O", "such_communication",
      "continue", "throughout_the_implementation",
      ["cross_reference_this_section", "object_qualifier_of_the_grant_plus_the_assessment_of_programs_plus_activities"], [],
      []) := rfl

#print axioms shardTransport264
end ce6f73cc9

-- Original draft: clause:sha256:ab8bda0ec0a7f4146daa4f4146d8764b4d95b9ecb93245d30b86e73b92fb42af
-- 20 U.S.C. § 1022a (kernel_status=pass)
namespace c25c88d12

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this section", verb := "shall be construed", complement := "to prohibit an eligible partnership from using grant funds to coordinate with the activities of eligible partnerships in other States or on a regional basis through Governors, State boards of education, State educational agencies, State agencies responsible for early childhood education, local educational agencies, or State agencies for higher education", scope := ["(j)"], crossRefs := ["this section"] }

theorem shardTransport266 :
    readConstitutive rule = ("Construction Nothing in this section", "shall be construed", "to prohibit an eligible partnership from using grant funds to coordinate with the activities of eligible partnerships in other States or on a regional basis through Governors, State boards of education, State educational agencies, State agencies responsible for early childhood education, local educational agencies, or State agencies for higher education", ["(j)"], ["this section"]) := rfl

#print axioms shardTransport266
end c25c88d12

-- Original draft: clause:sha256:b2a1222ed3d0ba984e04d9d86358eb2132aa9ffdc5da6c8bed2c010a20a1b4fe
-- 20 U.S.C. § 1022a (kernel_status=pass)
namespace c1039cf1a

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

def rule : EnumeratedObligationRule := { preamble := "Selection of individuals as teacher residents (i) Eligible individual In order to be eligible to be a teacher resident in a teaching residency program under this paragraph, an individual", verb := "shall", items := ["(I) be a recent graduate of a four-year institution of higher education or a mid-career professional from outside the field of education possessing strong content knowledge or a record of professional accomplishment", "(II) submit an application to the teaching residency program"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport253 :
    readEnumerated rule = ("Selection of individuals as teacher residents (i) Eligible individual In order to be eligible to be a teacher resident in a teaching residency program under this paragraph, an individual", "shall", ["(I) be a recent graduate of a four-year institution of higher education or a mid-career professional from outside the field of education possessing strong content knowledge or a record of professional accomplishment", "(II) submit an application to the teaching residency program"], ["(B)"], []) := rfl

#print axioms shardTransport253
end c1039cf1a

-- Original draft: clause:sha256:d40485e04cf62981c5700e6686911754bb4537809b1d6932c02046ef5f1645c7
-- 20 U.S.C. § 1022a (kernel_status=pass)
namespace c98fff8af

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_1", action := "engage", object := "in_regular_consultation_throughout_the_development_plus_implementation", conditions := ["actor_qualifier_7e7a0dfe9255", "cross_reference_03870c04d399", "locative_df3b612245ed", "object_qualifier_90c285b3e711", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport262 :
    readRule rule = ("O", "consultation_1",
      "engage", "in_regular_consultation_throughout_the_development_plus_implementation",
      ["actor_qualifier_7e7a0dfe9255", "cross_reference_03870c04d399", "locative_df3b612245ed", "object_qualifier_90c285b3e711", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport262
end c98fff8af

-- Original draft: clause:sha256:e6284d2d19c0fd74f9ab6bb4a199254879c8a0c6894eed35635f3b56f2e8d374
-- 20 U.S.C. § 1022a (kernel_status=pass)
namespace c9da8e5e0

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

def rule : CanonicalRule := { modality := "O", actor := "teaching_residency_programs_a_establishment_plus_design_a_teaching_residency_program", action := "be_designed", object := "designed", conditions := ["actor_qualifier_26ebcb81f92f", "object_qualifier_4484bba7b87a", "recipient_067ff4385017", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport250 :
    readRule rule = ("O", "teaching_residency_programs_a_establishment_plus_design_a_teaching_residency_program",
      "be_designed", "designed",
      ["actor_qualifier_26ebcb81f92f", "object_qualifier_4484bba7b87a", "recipient_067ff4385017", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport250
end c9da8e5e0

-- Original draft: clause:sha256:e84321751645c5bd6ef3a36b597130e9e63497951e7994155ca7b9e169622f8b
-- 20 U.S.C. § 1022a (kernel_status=pass)
namespace cbd367b42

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

def rule : CanonicalRule := { modality := "P", actor := "strong_verbal_plus_written_communication_skills_whichm", action := "be_demonstrated", object := "demonstrated", conditions := ["adjunct_appropriate_tests", "manner_performance", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport255 :
    readRule rule = ("P", "strong_verbal_plus_written_communication_skills_whichm",
      "be_demonstrated", "demonstrated",
      ["adjunct_appropriate_tests", "manner_performance", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport255
end cbd367b42

-- Original draft: clause:sha256:ed5929cad85a1b7e29700afd329812db58eb4e439e9134e536a3c4dfd58c02ea
-- 20 U.S.C. § 1022a (kernel_status=pass)
namespace c60337abe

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_section", "cross_reference_this_section", "object_qualifier_plus_local_funds", "object_qualifier_thatm_wouldm_otherwisem_be_expended", "recipient_carry_out_activities", "recipient_supplement_plus_non_supplant_other_federal_state", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport267 :
    readRule rule = ("O", "supplement_non_supplant_funds",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_section", "cross_reference_this_section", "object_qualifier_plus_local_funds", "object_qualifier_thatm_wouldm_otherwisem_be_expended", "recipient_carry_out_activities", "recipient_supplement_plus_non_supplant_other_federal_state", "scope_k"], [],
      []) := rfl

#print axioms shardTransport267
end c60337abe

-- Original draft: clause:sha256:fa55ca7450e1880228105ef4aa94155af2c6f004ffa620728d38507337471339
-- 20 U.S.C. § 1022a (kernel_status=pass)
namespace cbb94abda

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

def rule : CanonicalRule := { modality := "O", actor := "allow_prospective_teachers_toward_learn_toward_teach", action := "work", object := "learning_the_instructional_initiatives_plus_curriculum_of", conditions := ["actor_qualifier_whichm_the_teachers", "condition_where_feasible", "locative_in", "locative_same_local_educational_agency", "object_qualifier_thatm_local_educational_agency", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport247 :
    readRule rule = ("O", "allow_prospective_teachers_toward_learn_toward_teach",
      "work", "learning_the_instructional_initiatives_plus_curriculum_of",
      ["actor_qualifier_whichm_the_teachers", "condition_where_feasible", "locative_in", "locative_same_local_educational_agency", "object_qualifier_thatm_local_educational_agency", "scope_f"], [],
      []) := rfl

#print axioms shardTransport247
end cbb94abda

-- Original draft: clause:sha256:fe720b43bb67d598cdf1d2981343af0c7719417a6d0497a847907f3996d099e2
-- 20 U.S.C. § 1022a (kernel_status=pass)
namespace cb51d7fc2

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

def rule : CanonicalRule := { modality := "P", actor := "be_tightly_aligned_with_course_work_plus", action := "be_developed", object := "asm_a_fifth_year_of_a_teacher_preparation_program", conditions := ["scope_e"], exceptions := [], temporal := [] }

theorem shardTransport246 :
    readRule rule = ("P", "be_tightly_aligned_with_course_work_plus",
      "be_developed", "asm_a_fifth_year_of_a_teacher_preparation_program",
      ["scope_e"], [],
      []) := rfl

#print axioms shardTransport246
end cb51d7fc2

-- Registration of usc:us:20:1022a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1022a
