-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1091
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06ccd06d7c5a567cbee1718e34bfd71dd93408892da60185bd40e6bdc050e781
-- 20 U.S.C. § 1091 (kernel_status=pass)
namespace cb8019ca4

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

def rule : CanonicalRule := { modality := "F", actor := "exception_toward_required_registration_with_the_selective_service_system_despite_an_individual", action := "be_ineligible", object := "ineligible", conditions := ["condition_individual_ism_required_under", "manner_any_proclamation_issued_under_such_section", "manner_any_proclamation_issued_under_such_section_alt", "manner_any_rule_alt_regulation_issued_under_such_section", "purpose_assistance_alt_a_benefit_provided_under_this_subchapter", "purpose_plus_submit", "recipient_do_so", "recipient_present_himself", "recipient_registration_under_such_section_plus_fails", "scope_s"], exceptions := [], temporal := [] }

theorem shardTransport1872 :
    readRule rule = ("F", "exception_toward_required_registration_with_the_selective_service_system_despite_an_individual",
      "be_ineligible", "ineligible",
      ["condition_individual_ism_required_under", "manner_any_proclamation_issued_under_such_section", "manner_any_proclamation_issued_under_such_section_alt", "manner_any_rule_alt_regulation_issued_under_such_section", "purpose_assistance_alt_a_benefit_provided_under_this_subchapter", "purpose_plus_submit", "recipient_do_so", "recipient_present_himself", "recipient_registration_under_such_section_plus_fails", "scope_s"], [],
      []) := rfl

#print axioms shardTransport1872
end cb8019ca4

-- Original draft: clause:sha256:09f836a93d22262c8a8840a63ff5386d9311a73e241df935a9cceb23b1c6ce0b
-- 20 U.S.C. § 1091 (kernel_status=pass)
namespace c682a797c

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

def rule : CanonicalRule := { modality := "O", actor := "federal_pell_grant_eligibility_despite_subsection_a", action := "be_enrolled", object := "alt_accepted", conditions := ["actor_qualifier_whomarker_otherwisem_meets_the_eligibility_requirements_of_this_12a62fe4", "locative_order", "locative_prison_education_program", "purpose_confined_alt_incarcerated_individual", "purpose_enrollment", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1874 :
    readRule rule = ("O", "federal_pell_grant_eligibility_despite_subsection_a",
      "be_enrolled", "alt_accepted",
      ["actor_qualifier_whomarker_otherwisem_meets_the_eligibility_requirements_of_this_12a62fe4", "locative_order", "locative_prison_education_program", "purpose_confined_alt_incarcerated_individual", "purpose_enrollment", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1874
end c682a797c

-- Original draft: clause:sha256:0ed3ebc60dde4d91c9f9222d9118478977ff67cee205e69dca5066547f6690a6
-- 20 U.S.C. § 1091 (kernel_status=pass)
namespace ce73de160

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

def rule : CanonicalRule := { modality := "P", actor := "verification_mechanisms_the_secretary_ism_authorized_toward_verify_such_statements_plus_supporting_documentation_through_a_data_match", action := "be_in", object := "possession_of_information_relevant", conditions := ["actor_qualifier_using_an_automated_alt_other_system_with_other_federal_agencies_thatm", "recipient_such_statements_plus_supporting_documentation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1855 :
    readRule rule = ("P", "verification_mechanisms_the_secretary_ism_authorized_toward_verify_such_statements_plus_supporting_documentation_through_a_data_match",
      "be_in", "possession_of_information_relevant",
      ["actor_qualifier_using_an_automated_alt_other_system_with_other_federal_agencies_thatm", "recipient_such_statements_plus_supporting_documentation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1855
end ce73de160

-- Original draft: clause:sha256:18697fd3600d31578f8b252e02d7988ccc0ac32e661e7972a1c4e2ac1979e25b
-- 20 U.S.C. § 1091 (kernel_status=pass)
namespace c841a0752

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

def rule : CanonicalRule := { modality := "O", actor := "student", action := "be_determined", object := "determined", conditions := ["adjunct_education_alt_training_offered", "manner_alt_certificate_offered", "manner_institution_of_higher_education", "manner_institution_of_higher_education_upon_satisfactory_completion_of_13d18e33", "object_qualifier_asm_having_the_ability", "recipient_benefit", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1851 :
    readRule rule = ("O", "student",
      "be_determined", "determined",
      ["adjunct_education_alt_training_offered", "manner_alt_certificate_offered", "manner_institution_of_higher_education", "manner_institution_of_higher_education_upon_satisfactory_completion_of_13d18e33", "object_qualifier_asm_having_the_ability", "recipient_benefit", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1851
end c841a0752

-- Original draft: clause:sha256:18ebc3219dc8cc7d5ee55013c00000bdd58ab03ccc893cb824a042dd4c4d5679
-- 20 U.S.C. § 1091 (kernel_status=pass)
namespace c49027aa5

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

def rule : CanonicalRule := { modality := "F", actor := "students_with_a_first_baccalaureate_alt_professional_degree_a_student", action := "be_ineligible", object := "ineligible", conditions := ["object_qualifier_hasm_previously_received_a_baccalaureate_alt_professional_degree", "object_qualifier_plus_e_of_this_subchapter_because_such_student", "purpose_assistance_under_parts_b_c_d", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport1860 :
    readRule rule = ("F", "students_with_a_first_baccalaureate_alt_professional_degree_a_student",
      "be_ineligible", "ineligible",
      ["object_qualifier_hasm_previously_received_a_baccalaureate_alt_professional_degree", "object_qualifier_plus_e_of_this_subchapter_because_such_student", "purpose_assistance_under_parts_b_c_d", "scope_m"], [],
      []) := rfl

#print axioms shardTransport1860
end c49027aa5

-- Original draft: clause:sha256:20ec95d6f05261b317147873bc0cb8b1dd9829412223b2e14b50efe7a32a914d
-- 20 U.S.C. § 1091 (kernel_status=pass)
namespace c65dfe664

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_despite_regulations_applicable_toward_grant_alt_work_assistance_awards", action := "promulgate", object := "regulations_allowing_programs_enrolling_students", conditions := ["actor_coordination_subpart_3_of_part_a_plus_part_c", "actor_qualifier_made_under", "adjunct_intellectual_disabilities_otherwisem_determined", "adjunct_respect", "cross_reference_this_subsection", "locative_the_secretary", "recipient_be_eligible", "recipient_eligible_programs_instructional_time_credit_status_plus_enrollment_status_asm_described", "recipient_receive_such_awards", "recipient_such_an_award_including", "scope_4"], exceptions := ["exception_regulation_under_part_f_related"], temporal := [] }

theorem shardTransport1867 :
    readRule rule = ("O", "regulations_despite_regulations_applicable_toward_grant_alt_work_assistance_awards",
      "promulgate", "regulations_allowing_programs_enrolling_students",
      ["actor_coordination_subpart_3_of_part_a_plus_part_c", "actor_qualifier_made_under", "adjunct_intellectual_disabilities_otherwisem_determined", "adjunct_respect", "cross_reference_this_subsection", "locative_the_secretary", "recipient_be_eligible", "recipient_eligible_programs_instructional_time_credit_status_plus_enrollment_status_asm_described", "recipient_receive_such_awards", "recipient_such_an_award_including", "scope_4"], ["exception_regulation_under_part_f_related"],
      []) := rfl

#print axioms shardTransport1867
end c65dfe664

-- Original draft: clause:sha256:269da1bb446a3f99e232d667103753c8234772d152bbaf6e1c4bee532df6e662
-- 20 U.S.C. § 1091 (kernel_status=pass)
namespace c079be939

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_made", object := "available", conditions := ["adjunct_analysis_of_such_information", "adjunct_analysis_the_results", "adjunct_continuous_basis_via_the_department_website_plus_the_digest_of_education_statistics", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1869 :
    readRule rule = ("O", "results",
      "be_made", "available",
      ["adjunct_analysis_of_such_information", "adjunct_analysis_the_results", "adjunct_continuous_basis_via_the_department_website_plus_the_digest_of_education_statistics", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1869
end c079be939

-- Original draft: clause:sha256:2d572f58b655332022fa34f47b7085ef7d20a850161980f89ddab27af40dffc9
-- 20 U.S.C. § 1091 (kernel_status=pass)
namespace c609fe5da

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

def rule : EnumeratedObligationRule := { preamble := "In order to be eligible to receive any loan under section 1078–1 of this title for any period of enrollment, a student", verb := "shall", items := ["(A) have received a determination of need for a loan under", "(B) if determined to have need for a loan under , have applied for such a loan", "(C) has applied for a loan under , if such student is eligible to apply for such a loan"], scope := ["(2)"], crossRefs := ["section 1078", "this title"] }

theorem shardTransport1843 :
    readEnumerated rule = ("In order to be eligible to receive any loan under section 1078–1 of this title for any period of enrollment, a student", "shall", ["(A) have received a determination of need for a loan under", "(B) if determined to have need for a loan under , have applied for such a loan", "(C) has applied for a loan under , if such student is eligible to apply for such a loan"], ["(2)"], ["section 1078", "this title"]) := rfl

#print axioms shardTransport1843
end c609fe5da

-- Original draft: clause:sha256:2fa3e346301607c0741e55bfad226bccfe0b706b6e12362bb4c3aa85e07a24eb
-- 20 U.S.C. § 1091 (kernel_status=pass)
namespace c98d4d4c4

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "deny", object := "alt_terminate_the_student_s_eligibility", conditions := ["condition_cond_there_ism_a_determination_by_the_secretary_ca5d51ad", "manner_institution", "purpose_any_grant_loan_alt_work_assistance_under_this_subchapter", "recipient_be_correct", "scope_2"], exceptions := [], temporal := ["until_such_time_asm_the_student_provides_documented_evidence_of_a_social_security_number_thatm_ism_determined"] }

theorem shardTransport1863 :
    readRule rule = ("O", "institution",
      "deny", "alt_terminate_the_student_s_eligibility",
      ["condition_cond_there_ism_a_determination_by_the_secretary_ca5d51ad", "manner_institution", "purpose_any_grant_loan_alt_work_assistance_under_this_subchapter", "recipient_be_correct", "scope_2"], [],
      ["until_such_time_asm_the_student_provides_documented_evidence_of_a_social_security_number_thatm_ism_determined"]) := rfl

#print axioms shardTransport1863
end c98d4d4c4

-- Original draft: clause:sha256:376925229284868e3d9d994e94f965d4d5ac7ba89f28c324136a79a85e2631f6
-- 20 U.S.C. § 1091 (kernel_status=pass)
namespace c0c9a303a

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_secretary", action := "provide", object := "technical_assistance_plus_guidance", conditions := ["adjunct_attorney_general", "locative_collaboration", "locative_making_determinations_under_paragraph_1_b_iii", "purpose_overseeing_correctional_facilities", "recipient_bureau_of_prisons_state_departments_of_corrections_plus_bf6a2ab7", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1873 :
    readRule rule = ("O", "technical_assistance_the_secretary",
      "provide", "technical_assistance_plus_guidance",
      ["adjunct_attorney_general", "locative_collaboration", "locative_making_determinations_under_paragraph_1_b_iii", "purpose_overseeing_correctional_facilities", "recipient_bureau_of_prisons_state_departments_of_corrections_plus_bf6a2ab7", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1873
end c0c9a303a

-- Original draft: clause:sha256:415902587d4c483f05fda33a7f770b8e35606176d86e58f13b8835533cebdc95
-- 20 U.S.C. § 1091 (kernel_status=pass)
namespace c99e4e210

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

def rule : ConstitutiveRule := { preamble := "Study abroad Nothing in this chapter", verb := "shall be construed", complement := "to limit or otherwise prohibit access to study abroad programs approved by the home institution at which a student is enrolled", scope := ["(n)"], crossRefs := ["this chapter"] }

theorem shardTransport1861 :
    readConstitutive rule = ("Study abroad Nothing in this chapter", "shall be construed", "to limit or otherwise prohibit access to study abroad programs approved by the home institution at which a student is enrolled", ["(n)"], ["this chapter"]) := rfl

#print axioms shardTransport1861
end c99e4e210

-- Original draft: clause:sha256:4e5259792601f42168c952656199767ddbdef75853bae2d5d134749cc328cdbc
-- 20 U.S.C. § 1091 (kernel_status=pass)
namespace c86c56d17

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

def rule : CanonicalRule := { modality := "P", actor := "any_institution", action := "waive", object := "provisions", conditions := ["actor_qualifier_of_higher_education_at", "actor_qualifier_whichm_the_student_ism_in_attendance", "adjunct_a_the_death_of_a_relative_of_the_b86397dc", "adjunct_alt_c_special_circumstances_asm_determined", "manner_institution", "object_qualifier_of_paragraph_1_alt_paragraph_2_of_this_subsection", "purpose_undue_hardship_based", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1847 :
    readRule rule = ("P", "any_institution",
      "waive", "provisions",
      ["actor_qualifier_of_higher_education_at", "actor_qualifier_whichm_the_student_ism_in_attendance", "adjunct_a_the_death_of_a_relative_of_the_b86397dc", "adjunct_alt_c_special_circumstances_asm_determined", "manner_institution", "object_qualifier_of_paragraph_1_alt_paragraph_2_of_this_subsection", "purpose_undue_hardship_based", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1847
end c86c56d17

-- Original draft: clause:sha256:5496b4a86e30a6aa94cadd1428bd9d9e114355b3690217d549776a1c5e9adafe
-- 20 U.S.C. § 1091 (kernel_status=pass)
namespace ca45d3ea8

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

def rule : ConstitutiveRule := { preamble := "Courses offered through distance education (1) Relation to correspondence courses (A) In general A student enrolled in a course of instruction at an institution of higher education that is offered principally through distance education and leads to a recognized certificate, or recognized associate, recognized baccalaureate, or recognized graduate degree, conferred by such institution,", verb := "shall not be considered", complement := "to be enrolled in correspondence courses", scope := ["(l)"], crossRefs := [] }

theorem shardTransport1857 :
    readConstitutive rule = ("Courses offered through distance education (1) Relation to correspondence courses (A) In general A student enrolled in a course of instruction at an institution of higher education that is offered principally through distance education and leads to a recognized certificate, or recognized associate, recognized baccalaureate, or recognized graduate degree, conferred by such institution,", "shall not be considered", "to be enrolled in correspondence courses", ["(l)"], []) := rfl

#print axioms shardTransport1857
end ca45d3ea8

-- Original draft: clause:sha256:5bd6742aa97ed3d9ef7a6700b5d9fa38def917d1345aa5b741fc116d39b12ada
-- 20 U.S.C. § 1091 (kernel_status=pass)
namespace c2f8fb853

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule", action := "take", object := "any_compliance_disallowance_penalty_alt_other_action_based", conditions := ["adjunct_requirements_of_this_subsection", "adjunct_violation_of_this_subsection_against_a_student_alt_an_eligible_institution", "condition_institution_demonstrates", "condition_institution_demonstrates_toward_the_satisfaction_of_the_secretary_becf0673", "condition_such_action_arises_out_of_such_institution_s_137351df", "locative_conformance", "purpose_award_years_beginning_prior", "recipient_july_1_2008_the_secretary", "recipient_satisfaction_of_the_secretary_thatm_its_course_of_instruction_wouldm_havem_beenm", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1859 :
    readRule rule = ("F", "special_rule",
      "take", "any_compliance_disallowance_penalty_alt_other_action_based",
      ["adjunct_requirements_of_this_subsection", "adjunct_violation_of_this_subsection_against_a_student_alt_an_eligible_institution", "condition_institution_demonstrates", "condition_institution_demonstrates_toward_the_satisfaction_of_the_secretary_becf0673", "condition_such_action_arises_out_of_such_institution_s_137351df", "locative_conformance", "purpose_award_years_beginning_prior", "recipient_july_1_2008_the_secretary", "recipient_satisfaction_of_the_secretary_thatm_its_course_of_instruction_wouldm_havem_beenm", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1859
end c2f8fb853

-- Original draft: clause:sha256:64e9f2e5a43bb05682a1087db244c47dfa67a294f9c0f284913d58d6c1263738
-- 20 U.S.C. § 1091 (kernel_status=pass)
namespace c8a10ebdf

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "fulfill", object := "data_transfer_requirements", conditions := ["actor_qualifier_of_income_data_with_irs_the_secretary_in_e684e881", "cross_reference_section_6103", "locative_in", "scope_p"], exceptions := [], temporal := [] }

theorem shardTransport1864 :
    readRule rule = ("O", "use",
      "fulfill", "data_transfer_requirements",
      ["actor_qualifier_of_income_data_with_irs_the_secretary_in_e684e881", "cross_reference_section_6103", "locative_in", "scope_p"], [],
      []) := rfl

#print axioms shardTransport1864
end c8a10ebdf

-- Original draft: clause:sha256:659ac9add4e51fd783800274be97f3fe3725f98bbbe40845be7cfb307657d6a1
-- 20 U.S.C. § 1091 (kernel_status=pass)
namespace c7b54362d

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_restricted", object := "restricted", conditions := ["actor_qualifier_described_in_this_paragraph", "recipient_one_12_month_period"], exceptions := [], temporal := [] }

theorem shardTransport1845 :
    readRule rule = ("O", "eligibility",
      "be_restricted", "restricted",
      ["actor_qualifier_described_in_this_paragraph", "recipient_one_12_month_period"], [],
      []) := rfl

#print axioms shardTransport1845
end c7b54362d

-- Original draft: clause:sha256:699d1dfaea3a9a195ddfad686c789c194d5e2e53c5cf2949c9fbc3ed38e03fe6
-- 20 U.S.C. § 1091 (kernel_status=pass)
namespace c07b4248c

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

def rule : EnumeratedObligationRule := { preamble := "Requirements Notwithstanding subsections (a), (c), and (d), in order to receive any grant or work assistance under , subpart 3 of part A, or part C, a student with an intellectual disability", verb := "shall", items := ["(A) be enrolled or accepted for enrollment in a comprehensive transition and postsecondary program for students with intellectual disabilities at an institution of higher education", "(B) be maintaining satisfactory progress in the program as determined by the institution, in accordance with standards established by the institution", "(C) meet the requirements of paragraphs (3), (4), (5), and (6) of subsection (a)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1865 :
    readEnumerated rule = ("Requirements Notwithstanding subsections (a), (c), and (d), in order to receive any grant or work assistance under , subpart 3 of part A, or part C, a student with an intellectual disability", "shall", ["(A) be enrolled or accepted for enrollment in a comprehensive transition and postsecondary program for students with intellectual disabilities at an institution of higher education", "(B) be maintaining satisfactory progress in the program as determined by the institution, in accordance with standards established by the institution", "(C) meet the requirements of paragraphs (3), (4), (5), and (6) of subsection (a)"], ["(2)"], []) := rfl

#print axioms shardTransport1865
end c07b4248c

-- Original draft: clause:sha256:6b3108fdcfa4d59ffb2032abf8139f86a8df534285a6aa82303976ac105a2eff
-- 20 U.S.C. § 1091 (kernel_status=pass)
namespace c6da23a9c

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_process_described_alt_approved_by_a_state", action := "be_effective", object := "6_months", conditions := ["purpose_purposes_of_this_section", "recipient_secretary"], exceptions := ["exception_secretary_disapproves_such_process"], temporal := ["after_the_date_of_submission"] }

theorem shardTransport1848 :
    readRule rule = ("O", "any_such_process_described_alt_approved_by_a_state",
      "be_effective", "6_months",
      ["purpose_purposes_of_this_section", "recipient_secretary"], ["exception_secretary_disapproves_such_process"],
      ["after_the_date_of_submission"]) := rfl

#print axioms shardTransport1848
end c6da23a9c

-- Original draft: clause:sha256:74394bc242a7ed806269f1f4f3d6216caa7a26132cedb7fcf1d48f061af5d38f
-- 20 U.S.C. § 1091 (kernel_status=pass)
namespace cfb251ca8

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_the_secretary", action := "prepare", object := "plus_submit", conditions := ["locative_adba70bd5139", "manner_08f73b3db7d4", "manner_57626c0b885a", "recipient_57d488f2e33a", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1871 :
    readRule rule = ("O", "report_toward_congress_the_secretary",
      "prepare", "plus_submit",
      ["locative_adba70bd5139", "manner_08f73b3db7d4", "manner_57626c0b885a", "recipient_57d488f2e33a", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1871
end cfb251ca8

-- Original draft: clause:sha256:79b082b64d8d00c059772a00931a937eecbbeb799ebf31bb245b88539faaf729
-- 20 U.S.C. § 1091 (kernel_status=pass)
namespace c88721254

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

def rule : CanonicalRule := { modality := "O", actor := "such_institution", action := "allow", object := "student", conditions := ["condition_cond_the_institution_determines_thatm_the_student_inadvertently_a822dff9", "locative_excess_of_such_limits_prior", "purpose_further_assistance_under_this_subchapter", "recipient_certifying_the_student_s_eligibility", "recipient_repay_any_amount_borrowed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1853 :
    readRule rule = ("O", "such_institution",
      "allow", "student",
      ["condition_cond_the_institution_determines_thatm_the_student_inadvertently_a822dff9", "locative_excess_of_such_limits_prior", "purpose_further_assistance_under_this_subchapter", "recipient_certifying_the_student_s_eligibility", "recipient_repay_any_amount_borrowed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1853
end c88721254

-- Original draft: clause:sha256:a0a8dd4da96c002cef12a71c0daa10d81133fcd366519e5cf3d61605268b9665
-- 20 U.S.C. § 1091 (kernel_status=pass)
namespace c54fdb768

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

def rule : CanonicalRule := { modality := "P", actor := "certification", action := "certify", object := "student_eligibility", conditions := ["adjunct_7bab64880eda", "condition_1f1432ee2bd0", "manner_0a40aeadc23e", "manner_540ea3ddb473", "manner_7a9e88b566c5", "manner_dabdfe699cec", "purpose_0161d0a3414d", "purpose_2926e63e18e7", "purpose_be76d876dd14", "purpose_d7b01e4fb5ab", "recipient_60c1ac57a231", "recipient_a41a4758bf61", "recipient_fe3ecd920e28", "scope_82386a7ffd73"], exceptions := [], temporal := ["until_the_review_ism_complete_plus_3_the_eligible_institution_hasm_none_evidence_alt_documentation"] }

theorem shardTransport1852 :
    readRule rule = ("P", "certification",
      "certify", "student_eligibility",
      ["adjunct_7bab64880eda", "condition_1f1432ee2bd0", "manner_0a40aeadc23e", "manner_540ea3ddb473", "manner_7a9e88b566c5", "manner_dabdfe699cec", "purpose_0161d0a3414d", "purpose_2926e63e18e7", "purpose_be76d876dd14", "purpose_d7b01e4fb5ab", "recipient_60c1ac57a231", "recipient_a41a4758bf61", "recipient_fe3ecd920e28", "scope_82386a7ffd73"], [],
      ["until_the_review_ism_complete_plus_3_the_eligible_institution_hasm_none_evidence_alt_documentation"]) := rfl

#print axioms shardTransport1852
end c54fdb768

-- Original draft: clause:sha256:acd15de99414c43c1af52cd7d0c33b77ed2094252f8feb46979c28f792b33de1
-- 20 U.S.C. § 1091 (kernel_status=pass)
namespace cb7f5a855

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

def rule : CanonicalRule := { modality := "O", actor := "reductions", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_financial_aid_a_student_s_eligibility_toward_1d07285e", "actor_qualifier_under_this_subchapter", "condition_financial_aid_officer_determines_under_the_discretionary_authority_provided", "locative_substantially_reduced_cost_of_attendance", "locative_thatm_distance_education_results", "recipient_such_student", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1858 :
    readRule rule = ("O", "reductions",
      "be_reduced", "reduced",
      ["actor_qualifier_of_financial_aid_a_student_s_eligibility_toward_1d07285e", "actor_qualifier_under_this_subchapter", "condition_financial_aid_officer_determines_under_the_discretionary_authority_provided", "locative_substantially_reduced_cost_of_attendance", "locative_thatm_distance_education_results", "recipient_such_student", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1858
end cb7f5a855

-- Original draft: clause:sha256:b16ee3b8f321fcfdebfca9250ed39016066efa81d8c68b827d4c8b6b21dff852
-- 20 U.S.C. § 1091 (kernel_status=pass)
namespace c4be587af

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule_the_documents_collected_plus_maintained_by_an_eligible_institution", action := "be_used", object := "used", conditions := ["locative_admission_of_a_student", "locative_lieu_of_the_documents_used", "locative_work_study_programs_under_part_c_of_this_subchapter", "manner_student", "recipient_establish_both_employment_authorization_plus_identity_under", "recipient_institution", "recipient_participate", "recipient_verify_eligibility", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1854 :
    readRule rule = ("P", "special_rule_the_documents_collected_plus_maintained_by_an_eligible_institution",
      "be_used", "used",
      ["locative_admission_of_a_student", "locative_lieu_of_the_documents_used", "locative_work_study_programs_under_part_c_of_this_subchapter", "manner_student", "recipient_establish_both_employment_authorization_plus_identity_under", "recipient_institution", "recipient_participate", "recipient_verify_eligibility", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1854
end c4be587af

-- Original draft: clause:sha256:b17ae67c60d2f8c6eb095676a47e85999fedd6893d12a41711bdc9e34c4b25bb
-- 20 U.S.C. § 1091 (kernel_status=pass)
namespace c3c319d3c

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

def rule : CanonicalRule := { modality := "P", actor := "authority_despite_any_other_provision", action := "receive", object := "such_financial_assistance", conditions := ["actor_qualifier_of_law_exceptmarker_such_provision_ism_enacted", "actor_qualifier_thatm_programs_enrolling_students_with_intellectual_disabilities_otherwisem_f6a30fa5", "adjunct_specific_reference", "recipient_ensure", "recipient_student_financial_assistance_programs_under_subpart_3_of_4fa38ecf", "recipient_such_a_program_alt_any_institutional_eligibility_provisions_95b056c8", "recipient_this_section_the_secretary_ism_authorized", "recipient_waive_any_statutory_provision_applicable", "scope_3"], exceptions := ["exception_provision_of_part_f_related", "exception_such_provision_ism_enacted_with_specific_reference_toward_this_section"], temporal := [] }

theorem shardTransport1866 :
    readRule rule = ("P", "authority_despite_any_other_provision",
      "receive", "such_financial_assistance",
      ["actor_qualifier_of_law_exceptmarker_such_provision_ism_enacted", "actor_qualifier_thatm_programs_enrolling_students_with_intellectual_disabilities_otherwisem_f6a30fa5", "adjunct_specific_reference", "recipient_ensure", "recipient_student_financial_assistance_programs_under_subpart_3_of_4fa38ecf", "recipient_such_a_program_alt_any_institutional_eligibility_provisions_95b056c8", "recipient_this_section_the_secretary_ism_authorized", "recipient_waive_any_statutory_provision_applicable", "scope_3"], ["exception_provision_of_part_f_related", "exception_such_provision_ism_enacted_with_specific_reference_toward_this_section"],
      []) := rfl

#print axioms shardTransport1866
end c3c319d3c

-- Original draft: clause:sha256:c83fd57b20b3b2e64bc70560b0b4ad89da19632909ecf651863cfb913467668c
-- 20 U.S.C. § 1091 (kernel_status=pass)
namespace c7befab17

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

def rule : CanonicalRule := { modality := "O", actor := "ism_carrying_at_least_one_half_the_normal_full_time_work_load", action := "be", object := "despite_paragraph_1_of_subsection_a_eligible", conditions := ["actor_coordination_asm_determined_by_an_eligible_institution_plus_b_ism_enrolled", "actor_qualifier_thatm_the_student_ism_pursuing", "locative_course_of_study_necessary", "locative_program_leading", "purpose_course_of_study", "purpose_enrollment", "purpose_loans_under_part_b_alt_d_of_this_subchapter", "recipient_apply", "recipient_degree_alt_certificate", "scope_3", "scope_a", "scope_student_whomarker"], exceptions := [], temporal := [] }

theorem shardTransport1844 :
    readRule rule = ("O", "ism_carrying_at_least_one_half_the_normal_full_time_work_load",
      "be", "despite_paragraph_1_of_subsection_a_eligible",
      ["actor_coordination_asm_determined_by_an_eligible_institution_plus_b_ism_enrolled", "actor_qualifier_thatm_the_student_ism_pursuing", "locative_course_of_study_necessary", "locative_program_leading", "purpose_course_of_study", "purpose_enrollment", "purpose_loans_under_part_b_alt_d_of_this_subchapter", "recipient_apply", "recipient_degree_alt_certificate", "scope_3", "scope_a", "scope_student_whomarker"], [],
      []) := rfl

#print axioms shardTransport1844
end c7befab17

-- Original draft: clause:sha256:c842503491d505da9d40416df14f97a3a8de8ef9fb7017e4294a8f4e99ac3744
-- 20 U.S.C. § 1091 (kernel_status=pass)
namespace c54686d41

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

def rule : CanonicalRule := { modality := "O", actor := "data_analysis_on_access_toward_federal_student_aid", action := "analyze", object := "data", conditions := ["adjunct_218653598608", "adjunct_95d97bd473d0", "purpose_b46d142b363f", "scope_6e636311e657", "temporal_d76687ab2fc0"], exceptions := [], temporal := [] }

theorem shardTransport1868 :
    readRule rule = ("O", "data_analysis_on_access_toward_federal_student_aid",
      "analyze", "data",
      ["adjunct_218653598608", "adjunct_95d97bd473d0", "purpose_b46d142b363f", "scope_6e636311e657", "temporal_d76687ab2fc0"], [],
      []) := rfl

#print axioms shardTransport1868
end c54686d41

-- Original draft: clause:sha256:c8e548c178bfcc056ee20b8ca5d166fe17c2fe0bebf53b08e745e11adcadaa89
-- 20 U.S.C. § 1091 (kernel_status=pass)
namespace c4e821971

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

def rule : CanonicalRule := { modality := "F", actor := "limitations", action := "take", object := "any_compliance", conditions := ["actor_qualifier_36a00cf6242b", "adjunct_0b84f473fa9c", "adjunct_2155bb3aad19", "adjunct_af8efad742a1", "condition_099c303ade3f", "condition_da4cf86e7433", "cross_reference_271e1bae56c3", "cross_reference_632a1836679c", "locative_305c33bb6a49", "manner_a01c30694c94", "object_qualifier_5421592c14ac", "purpose_719e6f1db9a8", "purpose_839dd3db9921", "purpose_e7d96bda9a40", "recipient_5ba670dcab23", "recipient_5fecae1cb617", "recipient_838a69724224", "recipient_855bddd78d40", "recipient_a0d1c1521025", "recipient_ab504b449320", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport1856 :
    readRule rule = ("F", "limitations",
      "take", "any_compliance",
      ["actor_qualifier_36a00cf6242b", "adjunct_0b84f473fa9c", "adjunct_2155bb3aad19", "adjunct_af8efad742a1", "condition_099c303ade3f", "condition_da4cf86e7433", "cross_reference_271e1bae56c3", "cross_reference_632a1836679c", "locative_305c33bb6a49", "manner_a01c30694c94", "object_qualifier_5421592c14ac", "purpose_719e6f1db9a8", "purpose_839dd3db9921", "purpose_e7d96bda9a40", "recipient_5ba670dcab23", "recipient_5fecae1cb617", "recipient_838a69724224", "recipient_855bddd78d40", "recipient_a0d1c1521025", "recipient_ab504b449320", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport1856
end c4e821971

-- Original draft: clause:sha256:d75b3c6bd27af60467792a1baa7ddd6968c589e1fa8369d9fef272656fd35c50
-- 20 U.S.C. § 1091 (kernel_status=pass)
namespace cd4c691ae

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_the_cultural_diversity", conditions := ["discourse_also", "manner_institutions", "object_qualifier_economic_circumstances_plus_educational_preparation_of_the_populations_served", "unclassified_prefix_in_determining_whether_toward_approve_alt_disapprove_such_process"], exceptions := [], temporal := [] }

theorem shardTransport1850 :
    readRule rule = ("O", "secretary",
      "take", "into_account_the_cultural_diversity",
      ["discourse_also", "manner_institutions", "object_qualifier_economic_circumstances_plus_educational_preparation_of_the_populations_served", "unclassified_prefix_in_determining_whether_toward_approve_alt_disapprove_such_process"], [],
      []) := rfl

#print axioms shardTransport1850
end cd4c691ae

-- Original draft: clause:sha256:e5f76e671f25b39a19252bc2e93fa429ac48b565f7b5a244a5486d1a94fe5c3a
-- 20 U.S.C. § 1091 (kernel_status=pass)
namespace c0c6f31a5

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

def rule : CanonicalRule := { modality := "O", actor := "ism_carrying_at_least_one_half_the_normal_full_time_work_load", action := "be", object := "despite_paragraph_1_of_subsection_a_eligible", conditions := ["actor_coordination_asm_determined_by_the_institution_plus_b_ism_enrolled_alt_accepted", "adjunct_state_thatm_ism_required", "locative_elementary_alt_secondary_school", "locative_program_at_an_eligible_institution_necessary", "locative_thatm_state", "purpose_course_of_study_the_student_ism_pursuing", "purpose_employment_asm_a_teacher", "purpose_enrollment", "purpose_loans_under_part_b_d_alt_e_alt_fd78e625", "purpose_professional_credential_alt_certification", "recipient_apply", "scope_4", "scope_a", "scope_student_whomarker"], exceptions := [], temporal := [] }

theorem shardTransport1846 :
    readRule rule = ("O", "ism_carrying_at_least_one_half_the_normal_full_time_work_load",
      "be", "despite_paragraph_1_of_subsection_a_eligible",
      ["actor_coordination_asm_determined_by_the_institution_plus_b_ism_enrolled_alt_accepted", "adjunct_state_thatm_ism_required", "locative_elementary_alt_secondary_school", "locative_program_at_an_eligible_institution_necessary", "locative_thatm_state", "purpose_course_of_study_the_student_ism_pursuing", "purpose_employment_asm_a_teacher", "purpose_enrollment", "purpose_loans_under_part_b_d_alt_e_alt_fd78e625", "purpose_professional_credential_alt_certification", "recipient_apply", "scope_4", "scope_a", "scope_student_whomarker"], [],
      []) := rfl

#print axioms shardTransport1846
end c0c6f31a5

-- Original draft: clause:sha256:f65ffe80b0660340e56210b8a2a6084b10da096cd94a3d2d8fd276e9ae0e4eb7
-- 20 U.S.C. § 1091 (kernel_status=pass)
namespace c443de816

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

def rule : CanonicalRule := { modality := "O", actor := "data_updating_the_data_analyzed", action := "be_updated", object := "at_the_beginning", conditions := ["cross_reference_f3f8b6b0bd61", "object_qualifier_64cbea3842bc", "scope_46f789d1efee"], exceptions := [], temporal := ["during_such_award_year"] }

theorem shardTransport1870 :
    readRule rule = ("O", "data_updating_the_data_analyzed",
      "be_updated", "at_the_beginning",
      ["cross_reference_f3f8b6b0bd61", "object_qualifier_64cbea3842bc", "scope_46f789d1efee"], [],
      ["during_such_award_year"]) := rfl

#print axioms shardTransport1870
end c443de816

-- Original draft: clause:sha256:fc81e062e507a3100205f58505aad7ad068fd8565ea00c8738f79bdc6b7077b1
-- 20 U.S.C. § 1091 (kernel_status=pass)
namespace c49afe82d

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

def rule : CanonicalRule := { modality := "O", actor := "otherwisem_eligible_student", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whomarker_ism_engaged_in_a_program_of_study_31478a44", "adjunct_regard", "recipient_receive_grant_loan_alt_work_assistance_under_this_subchapter", "recipient_whether_such_study_abroad_program_ism_required_asm_1acc83f1"], exceptions := [], temporal := [] }

theorem shardTransport1862 :
    readRule rule = ("O", "otherwisem_eligible_student",
      "be_eligible", "eligible",
      ["actor_qualifier_whomarker_ism_engaged_in_a_program_of_study_31478a44", "adjunct_regard", "recipient_receive_grant_loan_alt_work_assistance_under_this_subchapter", "recipient_whether_such_study_abroad_program_ism_required_asm_1acc83f1"], [],
      []) := rfl

#print axioms shardTransport1862
end c49afe82d

-- Registration of usc:us:20:1091 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1091
