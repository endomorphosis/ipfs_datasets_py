-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1090
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:084d38d1ea7c7215088b9fa6c3c971ce9a551327babab32e559461602b83b22b
-- 20 U.S.C. § 1090 (kernel_status=pass)
namespace c920d9dbb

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

def rule : CanonicalRule := { modality := "O", actor := "secretarial_review_cond_a_state_determines", action := "forward", object := "list", conditions := ["actor_qualifier_thatm_there_ism_a_need_for_additional_data_fd18e7b1", "condition_state_determines_thatm_there_ism_a_need", "cross_reference_this_subsection", "manner_virtue_of_the_application", "object_qualifier_of_those_additional_data_elements_determined_necessary_but_non_provided", "purpose_additional_data_elements_beyond_those_provided_pursuant", "purpose_determining_the_eligibility_of_an_applicant", "purpose_state_provided_financial_aid", "purpose_state_provided_financial_aid_the_state", "recipient_secretary", "recipient_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1819 :
    readRule rule = ("O", "secretarial_review_cond_a_state_determines",
      "forward", "list",
      ["actor_qualifier_thatm_there_ism_a_need_for_additional_data_fd18e7b1", "condition_state_determines_thatm_there_ism_a_need", "cross_reference_this_subsection", "manner_virtue_of_the_application", "object_qualifier_of_those_additional_data_elements_determined_necessary_but_non_provided", "purpose_additional_data_elements_beyond_those_provided_pursuant", "purpose_determining_the_eligibility_of_an_applicant", "purpose_state_provided_financial_aid", "purpose_state_provided_financial_aid_the_state", "recipient_secretary", "recipient_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1819
end c920d9dbb

-- Original draft: clause:sha256:0cca403820a87f38dafd7c6da9757d50b264b485c852d288d600c159c5d9e4c9
-- 20 U.S.C. § 1090 (kernel_status=pass)
namespace c40f69df8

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

def rule : CanonicalRule := { modality := "O", actor := "institution_run_financial_aid_a", action := "conduct", object := "outreach", conditions := ["adjunct_student_aid_index_scheduled_pell_grant_award_alt_d1333533", "cross_reference_this_subsection", "locative_general_the_secretary", "manner_applicant_asm_a_result_of_an_application", "purpose_aid", "purpose_determining_the_eligibility_of_the_applicant", "purpose_institutional_financial_aid", "purpose_release", "recipient_describe_the_benefits", "recipient_institutions_of_higher_education", "recipient_students_of_relying_solely", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1821 :
    readRule rule = ("O", "institution_run_financial_aid_a",
      "conduct", "outreach",
      ["adjunct_student_aid_index_scheduled_pell_grant_award_alt_d1333533", "cross_reference_this_subsection", "locative_general_the_secretary", "manner_applicant_asm_a_result_of_an_application", "purpose_aid", "purpose_determining_the_eligibility_of_the_applicant", "purpose_institutional_financial_aid", "purpose_release", "recipient_describe_the_benefits", "recipient_institutions_of_higher_education", "recipient_students_of_relying_solely", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1821
end c40f69df8

-- Original draft: clause:sha256:139e66fd4338d4e05c0a18f71d7ac5ca86510cfcbf1fe18a0cc207b3c36e061c
-- 20 U.S.C. § 1090 (kernel_status=pass)
namespace cd6a1d66b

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

def rule : CanonicalRule := { modality := "O", actor := "work_study_wages", action := "take", object := "steps_necessary", conditions := ["adjunct_adding_additional_questions", "adjunct_amount_of_such_income", "adjunct_institutions_of_higher_education_participating", "adjunct_respect", "adjunct_work_under_part_c_of_this_subchapter_the_secretary", "condition_applicable", "locative_work_study_programs_under_part_c_of_this_subchapter", "manner_collecting_such_information", "purpose_federal_pell_grant", "purpose_purposes_of_calculating_such_applicant_s_student_aid_index_plus_scheduled_award", "recipient_applicant_whomarker_hasm_received_income_earned", "recipient_collect_information", "recipient_fafsa_including", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1810 :
    readRule rule = ("O", "work_study_wages",
      "take", "steps_necessary",
      ["adjunct_adding_additional_questions", "adjunct_amount_of_such_income", "adjunct_institutions_of_higher_education_participating", "adjunct_respect", "adjunct_work_under_part_c_of_this_subchapter_the_secretary", "condition_applicable", "locative_work_study_programs_under_part_c_of_this_subchapter", "manner_collecting_such_information", "purpose_federal_pell_grant", "purpose_purposes_of_calculating_such_applicant_s_student_aid_index_plus_scheduled_award", "recipient_applicant_whomarker_hasm_received_income_earned", "recipient_collect_information", "recipient_fafsa_including", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1810
end cd6a1d66b

-- Original draft: clause:sha256:1d62691d9dea9cd6a06c23f651f85fa49d8b5782848b2c21e9d188b7d4e8a7ac
-- 20 U.S.C. § 1090 (kernel_status=pass)
namespace c086bfa60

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

def rule : ConstitutiveRule := { preamble := "Such report", verb := "shall include", complement := "— (i) benchmarks for implementation; (ii) entities and organizations that the Secretary consulted; (iii) system requirements for such implementation and how they will be addressed; (iv) any areas of concern and potential problem issues uncovered that may hamper such implementation; and (v) solutions determined to address such issues", scope := [], crossRefs := [] }

theorem shardTransport1824 :
    readConstitutive rule = ("Such report", "shall include", "— (i) benchmarks for implementation; (ii) entities and organizations that the Secretary consulted; (iii) system requirements for such implementation and how they will be addressed; (iv) any areas of concern and potential problem issues uncovered that may hamper such implementation; and (v) solutions determined to address such issues", [], []) := rfl

#print axioms shardTransport1824
end c086bfa60

-- Original draft: clause:sha256:1e07f3b18df3f865ea81849c2bd67111f36c8e18401911737dfe662f63bdb4f2
-- 20 U.S.C. § 1090 (kernel_status=pass)
namespace c7b42c4e2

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

def rule : EnumeratedObligationRule := { preamble := "Contents The data described in paragraph (1)(D) with respect to homeless youth", verb := "shall include, at a minimum, for each application cycle", items := ["(A) the total number of all applicants who were determined to be individuals described in", "(B) the number of applicants described in subparagraph (A), disaggregated— (i) by State", "(ii) by the sources of determination as described in"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1834 :
    readEnumerated rule = ("Contents The data described in paragraph (1)(D) with respect to homeless youth", "shall include, at a minimum, for each application cycle", ["(A) the total number of all applicants who were determined to be individuals described in", "(B) the number of applicants described in subparagraph (A), disaggregated— (i) by State", "(ii) by the sources of determination as described in"], ["(2)"], []) := rfl

#print axioms shardTransport1834
end c7b42c4e2

-- Original draft: clause:sha256:1f4fac3bd1c82f34d5d21f14f5fdbc7db47ffabd99ea7ae7aaca91cdfa3be4ea
-- 20 U.S.C. § 1090 (kernel_status=pass)
namespace cb17f638d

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

def rule : CanonicalRule := { modality := "O", actor := "information_toward_be_supplied_by_the_secretary", action := "provide", object := "toward_the_applicant_the_following_information_based", conditions := ["actor_qualifier_a4413363b04c", "actor_qualifier_d690cefaa911", "adjunct_3dcbbb44f167", "purpose_3d9dff7c9d4e", "purpose_a7a39be1cbe8", "purpose_e573a7b8151c", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1811 :
    readRule rule = ("O", "information_toward_be_supplied_by_the_secretary",
      "provide", "toward_the_applicant_the_following_information_based",
      ["actor_qualifier_a4413363b04c", "actor_qualifier_d690cefaa911", "adjunct_3dcbbb44f167", "purpose_3d9dff7c9d4e", "purpose_a7a39be1cbe8", "purpose_e573a7b8151c", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1811
end cb17f638d

-- Original draft: clause:sha256:278cb66d81e45e2f483e1c87a809610b9814b1b1c356c50d17b7b7b3965ed28e
-- 20 U.S.C. § 1090 (kernel_status=pass)
namespace caa309df1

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

def rule : CanonicalRule := { modality := "P", actor := "but_for", action := "be_eligible", object := "plus_relevant_links_plus_information", conditions := ["actor_qualifier_c695e37a8117", "adjunct_56dbc50c06ab", "condition_771db3be9b62", "condition_f11fa9b13b6d", "purpose_791ac9f502f1", "recipient_36f0b8935889", "recipient_5a7cbb9c6db3", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport1813 :
    readRule rule = ("P", "but_for",
      "be_eligible", "plus_relevant_links_plus_information",
      ["actor_qualifier_c695e37a8117", "adjunct_56dbc50c06ab", "condition_771db3be9b62", "condition_f11fa9b13b6d", "purpose_791ac9f502f1", "recipient_36f0b8935889", "recipient_5a7cbb9c6db3", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport1813
end caa309df1

-- Original draft: clause:sha256:28a04e2b03f677bbc1b41508e1b88a7f908c2b873903c09dd388b3fd2946e6b0
-- 20 U.S.C. § 1090 (kernel_status=pass)
namespace c1bae1dcc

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

def rule : EnumeratedObligationRule := { preamble := "Accessibility of the FAFSA The Secretary", verb := "shall", items := ["(A) in conjunction with the Bureau of the Census, determine the most common languages spoken by English learner students and their parents in the United States", "(B) develop and make publicly available versions of the Free Application for Federal Student Aid form in not fewer than 11 of the most common languages determined under subparagraph (A) and make such versions available and accessible to applicants in paper and electronic formats", "(C) ensure that the Free Application for Federal Student Aid is available in formats accessible to individuals with disabilities and compliant with the most recent Web Content Accessibility Guidelines, or successor guidelines"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport1828 :
    readEnumerated rule = ("Accessibility of the FAFSA The Secretary", "shall", ["(A) in conjunction with the Bureau of the Census, determine the most common languages spoken by English learner students and their parents in the United States", "(B) develop and make publicly available versions of the Free Application for Federal Student Aid form in not fewer than 11 of the most common languages determined under subparagraph (A) and make such versions available and accessible to applicants in paper and electronic formats", "(C) ensure that the Free Application for Federal Student Aid is available in formats accessible to individuals with disabilities and compliant with the most recent Web Content Accessibility Guidelines, or successor guidelines"], ["(3)"], []) := rfl

#print axioms shardTransport1828
end c1bae1dcc

-- Original draft: clause:sha256:2e3dfc7e40fddbd0c6aa4de31382e71669954e38987df82812827a78000e3a4d
-- 20 U.S.C. § 1090 (kernel_status=pass)
namespace c6658d3b4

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

def rule : CanonicalRule := { modality := "F", actor := "additional_forms_despite_any_other_provision", action := "condition", object := "packaging_alt_receipt_of_federal_financial_aid", conditions := ["actor_qualifier_of_this_subchapter_an_institution", "adjunct_completion_of_additional_requests", "purpose_federal_student_aid", "purpose_financial_information_beyond_the_free_application", "purpose_verification_a_determination_of_independence_alt_professional_judgement", "scope_6"], exceptions := ["exception_such_information_ism_required", "exception_such_information_ism_required_for_verification"], temporal := [] }

theorem shardTransport1842 :
    readRule rule = ("F", "additional_forms_despite_any_other_provision",
      "condition", "packaging_alt_receipt_of_federal_financial_aid",
      ["actor_qualifier_of_this_subchapter_an_institution", "adjunct_completion_of_additional_requests", "purpose_federal_student_aid", "purpose_financial_information_beyond_the_free_application", "purpose_verification_a_determination_of_independence_alt_professional_judgement", "scope_6"], ["exception_such_information_ism_required", "exception_such_information_ism_required_for_verification"],
      []) := rfl

#print axioms shardTransport1842
end c6658d3b4

-- Original draft: clause:sha256:2f8da9946826c39d0505beec18a1793eeaf327b38d5e86d18260977ec19b581e
-- 20 U.S.C. § 1090 (kernel_status=pass)
namespace c38b48b06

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

def rule : CanonicalRule := { modality := "P", actor := "data_sharing_the_secretary", action := "enter", object := "into_data_sharing_agreements", conditions := ["adjunct_appropriate_federal_alt_state_agencies", "adjunct_the_means_tested_federal_benefit_programs_described", "locative_subsection_a_2_b_ii_xvii", "purpose_whichm_the_applicants_maym_be_eligible", "recipient_conduct_outreach_regarding_plus_connect_applicants_directly", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1835 :
    readRule rule = ("P", "data_sharing_the_secretary",
      "enter", "into_data_sharing_agreements",
      ["adjunct_appropriate_federal_alt_state_agencies", "adjunct_the_means_tested_federal_benefit_programs_described", "locative_subsection_a_2_b_ii_xvii", "purpose_whichm_the_applicants_maym_be_eligible", "recipient_conduct_outreach_regarding_plus_connect_applicants_directly", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1835
end c38b48b06

-- Original draft: clause:sha256:34960e780fe0d904b059c38dd93b1f2eb9992d30e1308ec8cfb920a2cc9b3a7f
-- 20 U.S.C. § 1090 (kernel_status=pass)
namespace c74f2296e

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

def rule : EnumeratedObligationRule := { preamble := "Any required asset information, unless exempt under , in which the applicant", verb := "shall indicate", items := ["(aa) the annual amount of child support received, if applicable", "(bb) all required asset information not described in item (aa)"], scope := ["(XIV)"], crossRefs := [] }

theorem shardTransport1806 :
    readEnumerated rule = ("Any required asset information, unless exempt under , in which the applicant", "shall indicate", ["(aa) the annual amount of child support received, if applicable", "(bb) all required asset information not described in item (aa)"], ["(XIV)"], []) := rfl

#print axioms shardTransport1806
end c74f2296e

-- Original draft: clause:sha256:405bc6e4f7683aacc4f7e56b93185f25ce14bf9d1cbfb2d23efd4e7be76a8137
-- 20 U.S.C. § 1090 (kernel_status=pass)
namespace ca91c8299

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

def rule : EnumeratedObligationRule := { preamble := "Such disclosure", verb := "shall specify", items := ["(A) examples of the special circumstances under which a student or family member may qualify for such adjustment or determination of independence", "(B) additional information regarding the steps a student or family member may take in order to seek an adjustment under"], scope := [], crossRefs := [] }

theorem shardTransport1826 :
    readEnumerated rule = ("Such disclosure", "shall specify", ["(A) examples of the special circumstances under which a student or family member may qualify for such adjustment or determination of independence", "(B) additional information regarding the steps a student or family member may take in order to seek an adjustment under"], [], []) := rfl

#print axioms shardTransport1826
end ca91c8299

-- Original draft: clause:sha256:42faf0e82ed54f0e2a3c563862321538e8f47b76b3f06ea9e00d020468648fc5
-- 20 U.S.C. § 1090 (kernel_status=pass)
namespace c69f3bca8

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

def rule : CanonicalRule := { modality := "F", actor := "all_information_provided_by_the_applicant_on_the_application_described_by_this_subsection_toward_determine_the_applicant_s_eligibility", action := "be_disclosed", object := "disclosed", conditions := ["actor_coordination_award_plus_administration_of_such_federal_financial_aid_6251e6aa", "actor_qualifier_under_this_subchapter_plus_for_the_application", "purpose_federal_financial_aid", "recipient_any_other_institution", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1809 :
    readRule rule = ("F", "all_information_provided_by_the_applicant_on_the_application_described_by_this_subsection_toward_determine_the_applicant_s_eligibility",
      "be_disclosed", "disclosed",
      ["actor_coordination_award_plus_administration_of_such_federal_financial_aid_6251e6aa", "actor_qualifier_under_this_subchapter_plus_for_the_application", "purpose_federal_financial_aid", "recipient_any_other_institution", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1809
end c69f3bca8

-- Original draft: clause:sha256:4bad5313e836329ee374b219aefbbeb99446371c02ed36c87a93cb0680784bfb
-- 20 U.S.C. § 1090 (kernel_status=pass)
namespace c198ba37a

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

def rule : CanonicalRule := { modality := "O", actor := "technology_accessibility_the_secretary", action := "make", object := "application", conditions := ["adjunct_prevalent_technology", "cross_reference_this_section", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1829 :
    readRule rule = ("O", "technology_accessibility_the_secretary",
      "make", "application",
      ["adjunct_prevalent_technology", "cross_reference_this_section", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1829
end c198ba37a

-- Original draft: clause:sha256:5224ee6f977a29a2758b7b11d571917686a910049a6dc5b374a6073b9a0b5c18
-- 20 U.S.C. § 1090 (kernel_status=pass)
namespace c3b88a747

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

def rule : CanonicalRule := { modality := "P", actor := "ensuring_form_usability_1_signature_despite_any_other_provision", action := "permit", object := "free_application", conditions := ["actor_qualifier_of_this_subchapter_the_secretary", "adjunct_signature", "condition_applicant_uses_an_access_device_provided", "condition_applicant_uses_an_access_device_provided_by_the_secretary", "condition_signature_ism_subsequently_submitted", "condition_signature_ism_subsequently_submitted_by_the_applicant", "manner_applicant_alt", "manner_secretary", "purpose_federal_student_aid", "recipient_be_submitted", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1836 :
    readRule rule = ("P", "ensuring_form_usability_1_signature_despite_any_other_provision",
      "permit", "free_application",
      ["actor_qualifier_of_this_subchapter_the_secretary", "adjunct_signature", "condition_applicant_uses_an_access_device_provided", "condition_applicant_uses_an_access_device_provided_by_the_secretary", "condition_signature_ism_subsequently_submitted", "condition_signature_ism_subsequently_submitted_by_the_applicant", "manner_applicant_alt", "manner_secretary", "purpose_federal_student_aid", "recipient_be_submitted", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1836
end c3b88a747

-- Original draft: clause:sha256:553ce1bbfc89c3f073c7a249b34362d3aada076e4f75766a324c5d0a69fb2fa4
-- 20 U.S.C. § 1090 (kernel_status=pass)
namespace c0d4af102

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

def rule : CanonicalRule := { modality := "P", actor := "charges_toward_students_plus_parents", action := "be_determined", object := "determined", conditions := ["actor_qualifier_under_this_subchapter", "condition_only", "cross_reference_this_section", "manner_secretary", "manner_using_the_free_application", "purpose_federal_student_aid_developed", "purpose_financial_assistance", "purpose_plus_eligibility_of_a_student", "purpose_use_of_forms_prohibited_the_need", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1838 :
    readRule rule = ("P", "charges_toward_students_plus_parents",
      "be_determined", "determined",
      ["actor_qualifier_under_this_subchapter", "condition_only", "cross_reference_this_section", "manner_secretary", "manner_using_the_free_application", "purpose_federal_student_aid_developed", "purpose_financial_assistance", "purpose_plus_eligibility_of_a_student", "purpose_use_of_forms_prohibited_the_need", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1838
end c0d4af102

-- Original draft: clause:sha256:5ea023c2c79894d1d0f0d14f7bddfa9b94e2de063b0a726531a301363ac2dd7c
-- 20 U.S.C. § 1090 (kernel_status=pass)
namespace cacf00f8e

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

def rule : CanonicalRule := { modality := "O", actor := "data_plus_information_1", action := "publish", object := "data", conditions := ["adjunct_170d481ae243", "adjunct_6b77a645bce4", "locative_1e268fcaef93", "locative_272879cfa74d", "manner_70cd7b3be6d5", "manner_b28f9e67b3b7", "manner_bb3b0cff0293", "manner_fa4bcf2d18b9", "purpose_764fcd3fd958", "purpose_c3726b73e116", "purpose_dff86d7dee77", "recipient_62a7dcb97c34", "recipient_7f07b2c77b93", "recipient_ab270c26c6dd", "recipient_af4df037c567", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1833 :
    readRule rule = ("O", "data_plus_information_1",
      "publish", "data",
      ["adjunct_170d481ae243", "adjunct_6b77a645bce4", "locative_1e268fcaef93", "locative_272879cfa74d", "manner_70cd7b3be6d5", "manner_b28f9e67b3b7", "manner_bb3b0cff0293", "manner_fa4bcf2d18b9", "purpose_764fcd3fd958", "purpose_c3726b73e116", "purpose_dff86d7dee77", "recipient_62a7dcb97c34", "recipient_7f07b2c77b93", "recipient_ab270c26c6dd", "recipient_af4df037c567", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1833
end cacf00f8e

-- Original draft: clause:sha256:5f2d61939bbf0b4580278bf86a67b983c480148fac6ed53434644ead2c2e360b
-- 20 U.S.C. § 1090 (kernel_status=pass)
namespace cef0b3600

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

def rule : CanonicalRule := { modality := "P", actor := "free_preparation_authorized_despite_any_other_provision", action := "use", object := "preparer", conditions := ["actor_qualifier_cc8422bfe7f7", "adjunct_3e85009184f4", "adjunct_67d4dab9295b", "adjunct_b49a85599daa", "condition_77a4c8a67d5c", "condition_c2cb3a5464ba", "condition_fe0d6c5a04ea", "cross_reference_03870c04d399", "locative_155d7af2cd4a", "manner_ed53ddd6bfaa", "purpose_19738f868d71", "purpose_25c3416f4bdd", "purpose_625c12f88d2c", "purpose_82e4d90adcea", "purpose_9a4a28a63b5d", "purpose_a32db2d85cc7", "purpose_e0d8e3d3958a", "purpose_ed4f63c5a45a", "recipient_7bfeb06c1e8c", "recipient_b53e7c9f2077", "scope_0e77e68ba547"], exceptions := ["exception_8f64e9414a54"], temporal := [] }

theorem shardTransport1837 :
    readRule rule = ("P", "free_preparation_authorized_despite_any_other_provision",
      "use", "preparer",
      ["actor_qualifier_cc8422bfe7f7", "adjunct_3e85009184f4", "adjunct_67d4dab9295b", "adjunct_b49a85599daa", "condition_77a4c8a67d5c", "condition_c2cb3a5464ba", "condition_fe0d6c5a04ea", "cross_reference_03870c04d399", "locative_155d7af2cd4a", "manner_ed53ddd6bfaa", "purpose_19738f868d71", "purpose_25c3416f4bdd", "purpose_625c12f88d2c", "purpose_82e4d90adcea", "purpose_9a4a28a63b5d", "purpose_a32db2d85cc7", "purpose_e0d8e3d3958a", "purpose_ed4f63c5a45a", "recipient_7bfeb06c1e8c", "recipient_b53e7c9f2077", "scope_0e77e68ba547"], ["exception_8f64e9414a54"],
      []) := rfl

#print axioms shardTransport1837
end cef0b3600

-- Original draft: clause:sha256:64d7785d4fcef4286e794d1b95bc1d3597e059659e02e385c6948fd7145a0ea9
-- 20 U.S.C. § 1090 (kernel_status=pass)
namespace cf5505a32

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

def rule : EnumeratedObligationRule := { preamble := "Single question for homeless status The Secretary", verb := "shall ensure that", items := ["(I) on the form developed under this section for which the information is applicable, there is a single, easily understood screening question to identify an applicant who is an unaccompanied homeless youth or is unaccompanied, at risk of homelessness, and self-supporting", "(II) such question is distinct from those relating to an individual who does not have access to parental income due to an unusual circumstance"], scope := ["(v)"], crossRefs := ["this section"] }

theorem shardTransport1808 :
    readEnumerated rule = ("Single question for homeless status The Secretary", "shall ensure that", ["(I) on the form developed under this section for which the information is applicable, there is a single, easily understood screening question to identify an applicant who is an unaccompanied homeless youth or is unaccompanied, at risk of homelessness, and self-supporting", "(II) such question is distinct from those relating to an individual who does not have access to parental income due to an unusual circumstance"], ["(v)"], ["this section"]) := rfl

#print axioms shardTransport1808
end cf5505a32

-- Original draft: clause:sha256:7456e4a720f74e2349d583a79230faa18d1e8e329485a90808b249422302d5f2
-- 20 U.S.C. § 1090 (kernel_status=pass)
namespace ce0059bef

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

def rule : EnumeratedObligationRule := { preamble := "Security of data The Secretary", verb := "shall, in consultation with the Secretary of the Treasury", items := ["(A) take all necessary steps to safeguard the data required to be transmitted for the purpose of this section between Federal agencies and to States and institutions of higher education and secure the transmittal of such data", "(B) provide guidance to States and institutions of higher education regarding their obligation to ensure the security of the data provided under this section and", "(C) provide guidance on the implementation of , including how it intersects with the provisions of (commonly known as the “Family Educational Rights and Privacy Act of 1974”), and any additional consent processes that may be available to applicants in accordance with title 26 regarding sharing of Federal tax information"], scope := ["(8)"], crossRefs := ["this section", "title 26"] }

theorem shardTransport1823 :
    readEnumerated rule = ("Security of data The Secretary", "shall, in consultation with the Secretary of the Treasury", ["(A) take all necessary steps to safeguard the data required to be transmitted for the purpose of this section between Federal agencies and to States and institutions of higher education and secure the transmittal of such data", "(B) provide guidance to States and institutions of higher education regarding their obligation to ensure the security of the data provided under this section and", "(C) provide guidance on the implementation of , including how it intersects with the provisions of (commonly known as the “Family Educational Rights and Privacy Act of 1974”), and any additional consent processes that may be available to applicants in accordance with title 26 regarding sharing of Federal tax information"], ["(8)"], ["this section", "title 26"]) := rfl

#print axioms shardTransport1823
end ce0059bef

-- Original draft: clause:sha256:78d7129a58f6c5cff58498086e1540749a9459481f2308d2ebde6c708060574e
-- 20 U.S.C. § 1090 (kernel_status=pass)
namespace c7f79b4ba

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

def rule : EnumeratedObligationRule := { preamble := "Such technology", verb := "shall, at a minimum, enable applicants to", items := ["(A) save data", "(B) submit the application under this subchapter to the Secretary through such technology"], scope := [], crossRefs := [] }

theorem shardTransport1830 :
    readEnumerated rule = ("Such technology", "shall, at a minimum, enable applicants to", ["(A) save data", "(B) submit the application under this subchapter to the Secretary through such technology"], [], []) := rfl

#print axioms shardTransport1830
end c7f79b4ba

-- Original draft: clause:sha256:8637257feae1bead4a635dad1b46e3e4cebff2162405b1287ec7bc3d71659c81
-- 20 U.S.C. § 1090 (kernel_status=pass)
namespace cb2d9040f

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

def rule : CanonicalRule := { modality := "O", actor := "studies_the_secretary", action := "periodically", object := "conduct_studies", conditions := ["adjunct_aeb95e2f47f8", "adjunct_d74f0da3b0b2", "condition_5d7ec798f5ac", "condition_b18dfa204b00", "condition_f5fc95a35a11", "locative_33592357813d", "locative_378d6f9e8f0b", "locative_7bcc872214d9", "locative_e47d86fb3288", "manner_08ac96553b6f", "manner_935cbbf9fb5a", "purpose_1c4d23bb7712", "purpose_2c25daff7dab", "purpose_6645114b8394", "purpose_a32db2d85cc7", "purpose_cc71e3647f1d", "purpose_d846b94e8361", "recipient_8a39cf67bb7f", "recipient_dd1c7bb3f257", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport1832 :
    readRule rule = ("O", "studies_the_secretary",
      "periodically", "conduct_studies",
      ["adjunct_aeb95e2f47f8", "adjunct_d74f0da3b0b2", "condition_5d7ec798f5ac", "condition_b18dfa204b00", "condition_f5fc95a35a11", "locative_33592357813d", "locative_378d6f9e8f0b", "locative_7bcc872214d9", "locative_e47d86fb3288", "manner_08ac96553b6f", "manner_935cbbf9fb5a", "purpose_1c4d23bb7712", "purpose_2c25daff7dab", "purpose_6645114b8394", "purpose_a32db2d85cc7", "purpose_cc71e3647f1d", "purpose_d846b94e8361", "recipient_8a39cf67bb7f", "recipient_dd1c7bb3f257", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport1832
end cb2d9040f

-- Original draft: clause:sha256:8f7b963ab07cac1d0dccb3f7114e86e7c1b3fd90bf6924d66de82ac4351e2f49
-- 20 U.S.C. § 1090 (kernel_status=pass)
namespace c9281e662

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_any_entity", action := "sell", object := "share_alt_otherwisem_use_applicant_information", conditions := ["actor_qualifier_thatm_receives_applicant_information_under_clause_iii", "locative_clause_iii", "purpose_purposes_outlined", "scope_iv"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport1814 :
    readRule rule = ("F", "prohibition_any_entity",
      "sell", "share_alt_otherwisem_use_applicant_information",
      ["actor_qualifier_thatm_receives_applicant_information_under_clause_iii", "locative_clause_iii", "purpose_purposes_outlined", "scope_iv"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport1814
end c9281e662

-- Original draft: clause:sha256:914a63992efb82436f0fb3252205652f05cefa99d5f7c1ae01dad8ee6b212b78
-- 20 U.S.C. § 1090 (kernel_status=pass)
namespace cc356e423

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "readily_available", conditions := ["adjunct_0fd520bd2a9c", "adjunct_31935fa69799", "adjunct_3875f568afa1", "adjunct_680aea55f5e4", "adjunct_8af403607692", "purpose_1f16fe225e56", "purpose_2118f8cc1262", "purpose_2676f5c6aa42", "purpose_4bb97c12dcb9", "purpose_6d01adc61c3c", "purpose_93062b1424e8", "purpose_a32db2d85cc7", "recipient_27151bf6e4da", "recipient_785204f1f98f", "recipient_9df013ce8f19"], exceptions := [], temporal := [] }

theorem shardTransport1820 :
    readRule rule = ("O", "secretary",
      "make", "readily_available",
      ["adjunct_0fd520bd2a9c", "adjunct_31935fa69799", "adjunct_3875f568afa1", "adjunct_680aea55f5e4", "adjunct_8af403607692", "purpose_1f16fe225e56", "purpose_2118f8cc1262", "purpose_2676f5c6aa42", "purpose_4bb97c12dcb9", "purpose_6d01adc61c3c", "purpose_93062b1424e8", "purpose_a32db2d85cc7", "recipient_27151bf6e4da", "recipient_785204f1f98f", "recipient_9df013ce8f19"], [],
      []) := rfl

#print axioms shardTransport1820
end cc356e423

-- Original draft: clause:sha256:99914eb1a130e508edae25ed8c7ef3471de28d6cd79343ac014ec529edbc0583
-- 20 U.S.C. § 1090 (kernel_status=pass)
namespace c2b1e80cb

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

def rule : EnumeratedObligationRule := { preamble := "Verification burden The Secretary", verb := "shall", items := ["(A) to the maximum extent practicable, streamline and simplify the process of verification for applicants for Federal financial aid", "(B) in establishing policies and procedures to verify applicants’ eligibility for Federal financial aid, consider— (i) the burden placed on low-income applicants", "(ii) the risk to low-income applicants of failing to complete the application, enroll in college, or complete a postsecondary credential as a result of being selected for verification", "(iii) the effectiveness of the policies and procedures in preventing overpayments", "(iv) the reasons for the source of any improper payments", "(C) issue a public report not less often than annually that includes the number and percentage of applicants subject to verification, whether the applicants ultimately received Federal financial aid disbursements, the extent to which the student aid index changed for such applicants as a result of verification, and the extent to which such applicants’ eligibility for Federal financial aid under this subchapter changed"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport1831 :
    readEnumerated rule = ("Verification burden The Secretary", "shall", ["(A) to the maximum extent practicable, streamline and simplify the process of verification for applicants for Federal financial aid", "(B) in establishing policies and procedures to verify applicants’ eligibility for Federal financial aid, consider— (i) the burden placed on low-income applicants", "(ii) the risk to low-income applicants of failing to complete the application, enroll in college, or complete a postsecondary credential as a result of being selected for verification", "(iii) the effectiveness of the policies and procedures in preventing overpayments", "(iv) the reasons for the source of any improper payments", "(C) issue a public report not less often than annually that includes the number and percentage of applicants subject to verification, whether the applicants ultimately received Federal financial aid disbursements, the extent to which the student aid index changed for such applicants as a result of verification, and the extent to which such applicants’ eligibility for Federal financial aid under this subchapter changed"], ["(6)"], []) := rfl

#print axioms shardTransport1831
end c2b1e80cb

-- Original draft: clause:sha256:b58a4aa970ff34307b494f155dfcf6f2e5c829aa60332290478a678ecde652f0
-- 20 U.S.C. § 1090 (kernel_status=pass)
namespace c24feb713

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

def rule : CanonicalRule := { modality := "O", actor := "year", action := "havem", object := "finished_first_bachelor_s_degree_prior", conditions := ["actor_qualifier_including_whether_applicant", "actor_qualifier_whichm_aid_ism_sought", "locative_school", "purpose_for", "purpose_period_of_enrollment", "purpose_whichm_aid_ism_sought", "recipient_period_of_enrollment", "scope_xii"], exceptions := [], temporal := [] }

theorem shardTransport1805 :
    readRule rule = ("O", "year",
      "havem", "finished_first_bachelor_s_degree_prior",
      ["actor_qualifier_including_whether_applicant", "actor_qualifier_whichm_aid_ism_sought", "locative_school", "purpose_for", "purpose_period_of_enrollment", "purpose_whichm_aid_ism_sought", "recipient_period_of_enrollment", "scope_xii"], [],
      []) := rfl

#print axioms shardTransport1805
end c24feb713

-- Original draft: clause:sha256:b7c8efc0071a9c393369dde98c7eed627605a9cd1ed8aa1b0bc60d50c118ffe8
-- 20 U.S.C. § 1090 (kernel_status=pass)
namespace c9e58e1e4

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

def rule : CanonicalRule := { modality := "O", actor := "updates", action := "update", object := "design_of_the_free_application", conditions := ["adjunct_abe4415d1c51", "adjunct_ea4dde4c1a1a", "locative_4aedf88cf1a3", "locative_63be856a06e4", "purpose_7aee9b5f1de1", "purpose_b5bc49123b89", "recipient_699a291a08a6", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1827 :
    readRule rule = ("O", "updates",
      "update", "design_of_the_free_application",
      ["adjunct_abe4415d1c51", "adjunct_ea4dde4c1a1a", "locative_4aedf88cf1a3", "locative_63be856a06e4", "purpose_7aee9b5f1de1", "purpose_b5bc49123b89", "recipient_699a291a08a6", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1827
end c9e58e1e4

-- Original draft: clause:sha256:bbbef4b71522dd2f77a8a11bab882580a8a6863fe3d2ed37b62051bbe1b61193
-- 20 U.S.C. § 1090 (kernel_status=pass)
namespace c4dff6a2a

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

def rule : CanonicalRule := { modality := "P", actor := "information_on_other_types", action := "be_eligible", object := "including_situations", conditions := ["actor_qualifier_of_federal_financial_aid_for", "actor_qualifier_whichm_the_applicant", "locative_whichm_the_applicant_couldm_qualify", "purpose_150_percent_of_a_scheduled_federal_pell_grant_1aaa93de", "purpose_plus_how_the_applicant_canm_find_additional_information_regarding_such_aid", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1812 :
    readRule rule = ("P", "information_on_other_types",
      "be_eligible", "including_situations",
      ["actor_qualifier_of_federal_financial_aid_for", "actor_qualifier_whichm_the_applicant", "locative_whichm_the_applicant_couldm_qualify", "purpose_150_percent_of_a_scheduled_federal_pell_grant_1aaa93de", "purpose_plus_how_the_applicant_canm_find_additional_information_regarding_such_aid", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1812
end c4dff6a2a

-- Original draft: clause:sha256:bd3ca20d6ed8c53dda875a4d2369df1a7268fde175a730b2b9c8bc040293fb4d
-- 20 U.S.C. § 1090 (kernel_status=pass)
namespace c7565e3b2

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

def rule : CanonicalRule := { modality := "O", actor := "simplified_application", action := "file", object := "free_application", conditions := ["actor_qualifier_49e34f7246d2", "adjunct_388550248c65", "locative_8563e6d01761", "locative_9aaa40bc6250", "manner_93faf333c33e", "purpose_0d142a7b51d0", "purpose_19738f868d71", "purpose_b49424e9c75f", "purpose_d85d7058a73a", "recipient_5a7cbb9c6db3", "recipient_9330918299bd", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1803 :
    readRule rule = ("O", "simplified_application",
      "file", "free_application",
      ["actor_qualifier_49e34f7246d2", "adjunct_388550248c65", "locative_8563e6d01761", "locative_9aaa40bc6250", "manner_93faf333c33e", "purpose_0d142a7b51d0", "purpose_19738f868d71", "purpose_b49424e9c75f", "purpose_d85d7058a73a", "recipient_5a7cbb9c6db3", "recipient_9330918299bd", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1803
end c7565e3b2

-- Original draft: clause:sha256:c257bd840a8933998114e99c05e537c7ef8f65650d65376baebc1b4ec0f14862
-- 20 U.S.C. § 1090 (kernel_status=pass)
namespace c5606f8a0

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

def rule : EnumeratedObligationRule := { preamble := "Development of form and information exchange Prior to the design of the free application under this subsection, the Secretary", verb := "shall, to the maximum extent practicable, on an annual basis", items := ["(A) consult with stakeholders to gather information about innovations and technology available to— (i) ensure an efficient and effective process", "(ii) mitigate unintended consequences", "(iii) determine the best practices for outreach to students and families during the transition to the streamlined process for the determination of Federal financial aid and Federal Pell Grant eligibility while reducing the data burden on applicants and families", "(B) solicit public comments for the format of the free application that provides for adequate time to incorporate feedback prior to development of the application for the succeeding award year"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport1816 :
    readEnumerated rule = ("Development of form and information exchange Prior to the design of the free application under this subsection, the Secretary", "shall, to the maximum extent practicable, on an annual basis", ["(A) consult with stakeholders to gather information about innovations and technology available to— (i) ensure an efficient and effective process", "(ii) mitigate unintended consequences", "(iii) determine the best practices for outreach to students and families during the transition to the streamlined process for the determination of Federal financial aid and Federal Pell Grant eligibility while reducing the data burden on applicants and families", "(B) solicit public comments for the format of the free application that provides for adequate time to incorporate feedback prior to development of the application for the succeeding award year"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport1816
end c5606f8a0

-- Original draft: clause:sha256:c5aa7c7b59a9c592e2db4acc42614559d32ae030cf32c9fc38c4356438f97ca4
-- 20 U.S.C. § 1090 (kernel_status=pass)
namespace cdb67760a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "readily_available", conditions := ["adjunct_0fd520bd2a9c", "adjunct_3875f568afa1", "adjunct_680aea55f5e4", "adjunct_bbba5a7926a4", "adjunct_ed42d10daf2b", "locative_17f3bf1fde89", "purpose_1f16fe225e56", "purpose_1f3894e24d6a", "purpose_2118f8cc1262", "purpose_3b73cf26cdf7", "purpose_a32db2d85cc7", "purpose_a9405680c48d", "recipient_9df013ce8f19", "recipient_e92725096b10"], exceptions := [], temporal := [] }

theorem shardTransport1822 :
    readRule rule = ("O", "secretary",
      "make", "readily_available",
      ["adjunct_0fd520bd2a9c", "adjunct_3875f568afa1", "adjunct_680aea55f5e4", "adjunct_bbba5a7926a4", "adjunct_ed42d10daf2b", "locative_17f3bf1fde89", "purpose_1f16fe225e56", "purpose_1f3894e24d6a", "purpose_2118f8cc1262", "purpose_3b73cf26cdf7", "purpose_a32db2d85cc7", "purpose_a9405680c48d", "recipient_9df013ce8f19", "recipient_e92725096b10"], [],
      []) := rfl

#print axioms shardTransport1822
end cdb67760a

-- Original draft: clause:sha256:ca598a4ad6016547ed8326d1d9fee0078c2c9604afe2470704ec36e03bddac19
-- 20 U.S.C. § 1090 (kernel_status=pass)
namespace cf62dd837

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

def rule : CanonicalRule := { modality := "O", actor := "state_run_programs_a", action := "conduct", object := "outreach", conditions := ["adjunct_student_aid_index_scheduled_pell_grant_award_alt_d1333533", "cross_reference_this_subsection", "locative_general_the_secretary", "locative_order", "manner_applicant_asm_a_result_of_an_application", "purpose_aid", "purpose_determining_the_eligibility_of_the_applicant", "purpose_state_provided_financial_aid", "recipient_research_the_benefits", "recipient_states", "recipient_students_of_states_relying_solely", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1818 :
    readRule rule = ("O", "state_run_programs_a",
      "conduct", "outreach",
      ["adjunct_student_aid_index_scheduled_pell_grant_award_alt_d1333533", "cross_reference_this_subsection", "locative_general_the_secretary", "locative_order", "manner_applicant_asm_a_result_of_an_application", "purpose_aid", "purpose_determining_the_eligibility_of_the_applicant", "purpose_state_provided_financial_aid", "recipient_research_the_benefits", "recipient_states", "recipient_students_of_states_relying_solely", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1818
end cf62dd837

-- Original draft: clause:sha256:d3418c5dc2a0ca2749799586515e13837cccf94044219495c9337bf464118c38
-- 20 U.S.C. § 1090 (kernel_status=pass)
namespace c7f6c30da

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

def rule : CanonicalRule := { modality := "F", actor := "additional_information_requests_permitted", action := "require", object := "additional_information", conditions := ["adjunct_other_requirements_alt_reporting", "locative_carrying_out_this_subsection_the_secretary", "manner_applicant_alt_the_parents_alt_spouse_of_an_applicant", "manner_authority_under", "purpose_federal_financial_aid", "recipient_be_submitted", "scope_5"], exceptions := ["exception_asm_required_under_a_process_alt_procedure_exercised"], temporal := [] }

theorem shardTransport1817 :
    readRule rule = ("F", "additional_information_requests_permitted",
      "require", "additional_information",
      ["adjunct_other_requirements_alt_reporting", "locative_carrying_out_this_subsection_the_secretary", "manner_applicant_alt_the_parents_alt_spouse_of_an_applicant", "manner_authority_under", "purpose_federal_financial_aid", "recipient_be_submitted", "scope_5"], ["exception_asm_required_under_a_process_alt_procedure_exercised"],
      []) := rfl

#print axioms shardTransport1817
end c7f6c30da

-- Original draft: clause:sha256:e125300b7a23e50288d06835db937ed8c8d210727b3df2b7e08f44ef92420d30
-- 20 U.S.C. § 1090 (kernel_status=pass)
namespace c894fe906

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

def rule : CanonicalRule := { modality := "O", actor := "early_estimates_the_secretary", action := "place", object := "such_calculator", conditions := ["adjunct_prominent_location_at_the_beginning_of_the_free_application", "purpose_federal_student_aid", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1841 :
    readRule rule = ("O", "early_estimates_the_secretary",
      "place", "such_calculator",
      ["adjunct_prominent_location_at_the_beginning_of_the_free_application", "purpose_federal_student_aid", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1841
end c894fe906

-- Original draft: clause:sha256:e6d138463428600323abe5045cca780dcf019e2912738d8a4271cf026af2aedb
-- 20 U.S.C. § 1090 (kernel_status=pass)
namespace c1b32c11a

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_enrolled", object := "in_an_eligible_institution_of_higher_education", conditions := ["actor_qualifier_of_members_of_the_applicant_s_family_whomarker", "adjunct_at_least_a_half_time_basis", "discourse_also", "scope_xv"], exceptions := [], temporal := ["during_the_same_enrollment_period_asm_the_applicant"] }

theorem shardTransport1807 :
    readRule rule = ("O", "number",
      "be_enrolled", "in_an_eligible_institution_of_higher_education",
      ["actor_qualifier_of_members_of_the_applicant_s_family_whomarker", "adjunct_at_least_a_half_time_basis", "discourse_also", "scope_xv"], [],
      ["during_the_same_enrollment_period_asm_the_applicant"]) := rfl

#print axioms shardTransport1807
end c1b32c11a

-- Original draft: clause:sha256:e730f084be03240a7610062b3ac7bcd89a4ee31b83e16b83f4005575c4c087ce
-- 20 U.S.C. § 1090 (kernel_status=pass)
namespace cedf89937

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

def rule : CanonicalRule := { modality := "O", actor := "free_application_a", action := "make", object := "available", conditions := ["locative_general_the_secretary", "purpose_federal_financial_aid_under_this_subchapter", "purpose_purposes_of_paragraph_1_a_free_application", "recipient_determine_the_eligibility_of_a_student", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1804 :
    readRule rule = ("O", "free_application_a",
      "make", "available",
      ["locative_general_the_secretary", "purpose_federal_financial_aid_under_this_subchapter", "purpose_purposes_of_paragraph_1_a_free_application", "recipient_determine_the_eligibility_of_a_student", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1804
end cedf89937

-- Original draft: clause:sha256:e7d45ea091651f10efb7ca736edb30d40c94f6b417a40fad9b25a3ac661e2158
-- 20 U.S.C. § 1090 (kernel_status=pass)
namespace ce2dad555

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

def rule : CanonicalRule := { modality := "O", actor := "updates_the_secretary", action := "provide", object := "updates", conditions := ["cross_reference_14eae5477180", "locative_8fc5ee8279f9", "purpose_a32db2d85cc7", "recipient_6a606f4415ab", "recipient_cbe82d92faa1", "recipient_dcbf51ea92f8", "recipient_ef99bb048793", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_implementation_of_the_revisions"] }

theorem shardTransport1825 :
    readRule rule = ("O", "updates_the_secretary",
      "provide", "updates",
      ["cross_reference_14eae5477180", "locative_8fc5ee8279f9", "purpose_a32db2d85cc7", "recipient_6a606f4415ab", "recipient_cbe82d92faa1", "recipient_dcbf51ea92f8", "recipient_ef99bb048793", "scope_79398e2d8cad"], [],
      ["after_implementation_of_the_revisions"]) := rfl

#print axioms shardTransport1825
end ce2dad555

-- Original draft: clause:sha256:ed332f405329c755470bbd431a48bf149e24b335ffc78cf38c071500b6b7b1ce
-- 20 U.S.C. § 1090 (kernel_status=pass)
namespace c6c1b40d7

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_any_entity", action := "sell", object := "share_alt_otherwisem_use_applicant_information", conditions := ["actor_qualifier_thatm_receives_applicant_information_under_subparagraph_c_iii", "locative_subparagraph_c", "purpose_purposes_outlined", "scope_d"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport1815 :
    readRule rule = ("F", "prohibition_any_entity",
      "sell", "share_alt_otherwisem_use_applicant_information",
      ["actor_qualifier_thatm_receives_applicant_information_under_subparagraph_c_iii", "locative_subparagraph_c", "purpose_purposes_outlined", "scope_d"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport1815
end c6c1b40d7

-- Original draft: clause:sha256:f8a520b9a7600ec3b8f65d3c6ed5573574729e17f1e557d3c1b1b035b1c3e7bb
-- 20 U.S.C. § 1090 (kernel_status=pass)
namespace c082be8a3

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

def rule : CanonicalRule := { modality := "O", actor := "application_processing_cycle_a", action := "enable", object := "applicants", conditions := ["cross_reference_this_section", "locative_general_the_secretary", "purpose_federal_student_aid_developed", "recipient_applicant_s_planned_year_of_enrollment", "recipient_submit_a_free_application", "scope_4"], exceptions := [], temporal := ["within_october_1_prior"] }

theorem shardTransport1839 :
    readRule rule = ("O", "application_processing_cycle_a",
      "enable", "applicants",
      ["cross_reference_this_section", "locative_general_the_secretary", "purpose_federal_student_aid_developed", "recipient_applicant_s_planned_year_of_enrollment", "recipient_submit_a_free_application", "scope_4"], [],
      ["within_october_1_prior"]) := rfl

#print axioms shardTransport1839
end c082be8a3

-- Registration of usc:us:20:1090 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1090
