-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1070a14
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:441bafbee67815092168a4681173e7d2a6241cf7ed15d89d2ffc877a22b41176
-- 20 U.S.C. § 1070a-14 (kernel_status=pass)
namespace ce432155a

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_students", action := "be_current", object := "participants", conditions := ["condition_71ebbc42fea3", "cross_reference_ca7d3eec41ba", "locative_41160fa4e9f8", "locative_6e72edebf2e4", "locative_fc0030a50b10", "manner_9ee3633e7936", "purpose_d04113b9607a", "purpose_e1c457945b3e", "recipient_b041a552d1a5", "recipient_d61230f4f193", "recipient_fb846acb268c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport627 :
    readRule rule = ("O", "eligible_students",
      "be_current", "participants",
      ["condition_71ebbc42fea3", "cross_reference_ca7d3eec41ba", "locative_41160fa4e9f8", "locative_6e72edebf2e4", "locative_fc0030a50b10", "manner_9ee3633e7936", "purpose_d04113b9607a", "purpose_e1c457945b3e", "recipient_b041a552d1a5", "recipient_d61230f4f193", "recipient_fb846acb268c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport627
end ce432155a

-- Original draft: clause:sha256:465090b18032dcd8bfd9cfa2374eda49fbbca8af49522d03d3c90f65b8f90afe
-- 20 U.S.C. § 1070a-14 (kernel_status=pass)
namespace c18f40147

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

def rule : CanonicalRule := { modality := "F", actor := "grant_provided", action := "exceed", object := "federal_pell_grant_amount_determined_under", conditions := ["actor_qualifier_under_this_paragraph", "locative_in", "purpose_current_academic_year", "purpose_whichm_a_student_ism_eligible_alt_be_less_c4292ef3"], exceptions := [], temporal := [] }

theorem shardTransport625 :
    readRule rule = ("F", "grant_provided",
      "exceed", "federal_pell_grant_amount_determined_under",
      ["actor_qualifier_under_this_paragraph", "locative_in", "purpose_current_academic_year", "purpose_whichm_a_student_ism_eligible_alt_be_less_c4292ef3"], [],
      []) := rfl

#print axioms shardTransport625
end c18f40147

-- Original draft: clause:sha256:57461940bc2b2074fcc05385a87ca6b49e9e31f869f9914025d3ffd0d455ec9f
-- 20 U.S.C. § 1070a-14 (kernel_status=pass)
namespace c1cb0a4cd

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

def rule : EnumeratedObligationRule := { preamble := "Required services A project assisted under this section", verb := "shall provide", items := ["(1) academic tutoring, directly or through other services provided by the institution, to enable students to complete postsecondary courses, which may include instruction in reading, writing, study skills, mathematics, science, and other subjects", "(2) advice and assistance in postsecondary course selection", "(3) (A) information on both the full range of Federal student financial aid programs and benefits (including Federal Pell Grant awards and loan forgiveness) and resources for locating public and private scholarships", "(B) assistance in completing financial aid applications, including the Free Application for Federal Student Aid described in", "(4) education or counseling services designed to improve the financial literacy and economic literacy of students, including financial planning for postsecondary education", "(5) activities designed to assist students participating in the project in applying for admission to, and obtaining financial assistance for enrollment in, graduate and professional programs", "(6) activities designed to assist students enrolled in two-year institutions of higher education in applying for admission to, and obtaining financial assistance for enrollment in, a four-year program of postsecondary education"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport623 :
    readEnumerated rule = ("Required services A project assisted under this section", "shall provide", ["(1) academic tutoring, directly or through other services provided by the institution, to enable students to complete postsecondary courses, which may include instruction in reading, writing, study skills, mathematics, science, and other subjects", "(2) advice and assistance in postsecondary course selection", "(3) (A) information on both the full range of Federal student financial aid programs and benefits (including Federal Pell Grant awards and loan forgiveness) and resources for locating public and private scholarships", "(B) assistance in completing financial aid applications, including the Free Application for Federal Student Aid described in", "(4) education or counseling services designed to improve the financial literacy and economic literacy of students, including financial planning for postsecondary education", "(5) activities designed to assist students participating in the project in applying for admission to, and obtaining financial assistance for enrollment in, graduate and professional programs", "(6) activities designed to assist students enrolled in two-year institutions of higher education in applying for admission to, and obtaining financial assistance for enrollment in, a four-year program of postsecondary education"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport623
end c1cb0a4cd

-- Original draft: clause:sha256:5ad291093f4dcdaac031a825766f3f1c18fb43a8619b45cf669c15abe28affa9
-- 20 U.S.C. § 1070a-14 (kernel_status=pass)
namespace c9f3992f5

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to any grant recipient that is an institution of higher education eligible to receive funds under part A or B of subchapter III or subchapter V", scope := [], crossRefs := [] }

theorem shardTransport629 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to any grant recipient that is an institution of higher education eligible to receive funds under part A or B of subchapter III or subchapter V", [], []) := rfl

#print axioms shardTransport629
end c9f3992f5

-- Original draft: clause:sha256:62e9edf26fcf879c219da0f343bb279d43bbd2d484bce03ebd4860dce216c362
-- 20 U.S.C. § 1070a-14 (kernel_status=pass)
namespace c7233ee16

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

def rule : CanonicalRule := { modality := "O", actor := "matching_required_a_recipient", action := "match", object := "funds_used", conditions := ["actor_qualifier_of_a_grant", "actor_qualifier_whomarker_uses_such_funds_for_the_purpose_described_in_paragraph_1", "adjunct_non_federal_funds", "locative_amount_thatm_ism_non_less_thanm_33_percent_93c11e9a", "locative_cash", "purpose_such_purpose", "purpose_thatm_purpose", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport628 :
    readRule rule = ("O", "matching_required_a_recipient",
      "match", "funds_used",
      ["actor_qualifier_of_a_grant", "actor_qualifier_whomarker_uses_such_funds_for_the_purpose_described_in_paragraph_1", "adjunct_non_federal_funds", "locative_amount_thatm_ism_non_less_thanm_33_percent_93c11e9a", "locative_cash", "purpose_such_purpose", "purpose_thatm_purpose", "scope_4"], [],
      []) := rfl

#print axioms shardTransport628
end c7233ee16

-- Original draft: clause:sha256:7a6798747a32ac40984b1c33e8f111dd79a9f0aa44fb5e68c7567c73dc0b54f7
-- 20 U.S.C. § 1070a-14 (kernel_status=pass)
namespace c116eb49b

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "ensure", object := "adequate_consultation_takes_place_between_the_student_support_service_program_office_plus_the_institution_s_financial_aid_office", conditions := ["unclassified_prefix_in_making_grants_toward_students_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport626 :
    readRule rule = ("O", "institution",
      "ensure", "adequate_consultation_takes_place_between_the_student_support_service_program_office_plus_the_institution_s_financial_aid_office",
      ["unclassified_prefix_in_making_grants_toward_students_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport626
end c116eb49b

-- Original draft: clause:sha256:d616759230beb13310f7b5753f2a379a42806b7dbc02fc366918edf46aa611c1
-- 20 U.S.C. § 1070a-14 (kernel_status=pass)
namespace c71feff93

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

def rule : CanonicalRule := { modality := "P", actor := "permissible_services_a_project_assisted", action := "provide", object := "services_such", conditions := ["adjunct_4_of_this_subsection_thatm_arem_specially_designed", "adjunct_disabilities_students_whomarker_arem_homeless_children_plus_youths_ed313dc7", "adjunct_groups_thatm_arem_traditionally_underrepresented", "adjunct_range_of_career_options_available", "cross_reference_this_section", "locative_academic_year", "locative_alt_werem_formerly_homeless_children_plus_youths_plus_b_students_whomarker_arem", "locative_foster_care_alt_arem_aging_out_of_the_9bb13329", "locative_foster_care_alt_arem_aging_out_of_the_e2028c00", "locative_postsecondary_education_students", "locative_project", "locative_students_whomarker_arem", "locative_subsection_b_alt_paragraphs_1", "manner_assigned_counselors_2_information_activities_plus_instruction_designed", "object_qualifier_asm_1_individualized_counseling", "purpose_a_students_whomarker_arem_homeless_children_plus_youths_520ef8bb", "purpose_personal_career_plus_academic_matters_provided", "purpose_students_whomarker_arem_limited_english_proficient_students", "recipient_acquaint_students_participating", "recipient_cultural_events_plus_academic_programs_non_usually_available", "recipient_disadvantaged_students_4_mentoring_programs_involving_faculty_alt_04fc08dd", "recipient_students_3_exposure", "scope_c"], exceptions := [], temporal := ["during_breaks"] }

theorem shardTransport624 :
    readRule rule = ("P", "permissible_services_a_project_assisted",
      "provide", "services_such",
      ["adjunct_4_of_this_subsection_thatm_arem_specially_designed", "adjunct_disabilities_students_whomarker_arem_homeless_children_plus_youths_ed313dc7", "adjunct_groups_thatm_arem_traditionally_underrepresented", "adjunct_range_of_career_options_available", "cross_reference_this_section", "locative_academic_year", "locative_alt_werem_formerly_homeless_children_plus_youths_plus_b_students_whomarker_arem", "locative_foster_care_alt_arem_aging_out_of_the_9bb13329", "locative_foster_care_alt_arem_aging_out_of_the_e2028c00", "locative_postsecondary_education_students", "locative_project", "locative_students_whomarker_arem", "locative_subsection_b_alt_paragraphs_1", "manner_assigned_counselors_2_information_activities_plus_instruction_designed", "object_qualifier_asm_1_individualized_counseling", "purpose_a_students_whomarker_arem_homeless_children_plus_youths_520ef8bb", "purpose_personal_career_plus_academic_matters_provided", "purpose_students_whomarker_arem_limited_english_proficient_students", "recipient_acquaint_students_participating", "recipient_cultural_events_plus_academic_programs_non_usually_available", "recipient_disadvantaged_students_4_mentoring_programs_involving_faculty_alt_04fc08dd", "recipient_students_3_exposure", "scope_c"], [],
      ["during_breaks"]) := rfl

#print axioms shardTransport624
end c71feff93

-- Original draft: clause:sha256:ede19941a8468592b9009ceed76f7eda62ae3e2123a27142081cdd8273224b29
-- 20 U.S.C. § 1070a-14 (kernel_status=pass)
namespace cb1fbf134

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_funds_received_by_a_grant_recipient", action := "be_used", object := "used", conditions := ["actor_qualifier_thatm_arem_used_under_this_subsection", "purpose_student_support_services_programs", "recipient_supplement_plus_non_supplant_non_federal_funds_expended", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport630 :
    readRule rule = ("O", "supplement_non_supplant_funds_received_by_a_grant_recipient",
      "be_used", "used",
      ["actor_qualifier_thatm_arem_used_under_this_subsection", "purpose_student_support_services_programs", "recipient_supplement_plus_non_supplant_non_federal_funds_expended", "scope_6"], [],
      []) := rfl

#print axioms shardTransport630
end cb1fbf134

-- Registration of usc:us:20:1070a-14 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1070a14
