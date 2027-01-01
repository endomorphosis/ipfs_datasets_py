-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07d1101fdba72a62eea3bab5f5b9bfbcd0967a4fe057e6e9f56be2a9fa3b1dfa
-- 26 U.S.C. § 7803 (kernel_status=pass)
namespace cec915e0a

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_the_national_taxpayer_advocate", action := "be_appointed", object := "appointed", conditions := ["adjunct_commissioner_of_internal_revenue_plus_the_oversight_board_plus", "adjunct_regard", "locative_competitive_service_alt_the_senior_executive_service", "manner_secretary_of_the_treasury", "recipient_appointments", "recipient_provisions_of_title_5_united_states_code_relating", "scope_ii"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport10542 :
    readRule rule = ("O", "appointment_the_national_taxpayer_advocate",
      "be_appointed", "appointed",
      ["adjunct_commissioner_of_internal_revenue_plus_the_oversight_board_plus", "adjunct_regard", "locative_competitive_service_alt_the_senior_executive_service", "manner_secretary_of_the_treasury", "recipient_appointments", "recipient_provisions_of_title_5_united_states_code_relating", "scope_ii"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport10542
end cec915e0a

-- Original draft: clause:sha256:2cd0f993db7fd7c840c08b5f20de382110489c81ee8765de253d2afb727d55fe
-- 26 U.S.C. § 7803 (kernel_status=pass)
namespace ca15f98de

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

def rule : CanonicalRule := { modality := "O", actor := "chief", action := "be_under", object := "supervision_plus_direction_of_an_official", conditions := ["actor_qualifier_of_appeals_a_in_general_the_internal_revenue_7c521e48", "recipient_be_known_asm_the_chief_of_appeals", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10560 :
    readRule rule = ("O", "chief",
      "be_under", "supervision_plus_direction_of_an_official",
      ["actor_qualifier_of_appeals_a_in_general_the_internal_revenue_7c521e48", "recipient_be_known_asm_the_chief_of_appeals", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10560
end ca15f98de

-- Original draft: clause:sha256:3001e41eebfb1348167ec73281bd317c77eea4ff86e177ec368223d687940082
-- 26 U.S.C. § 7803 (kernel_status=pass)
namespace c346c97f6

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

def rule : CanonicalRule := { modality := "O", actor := "clauses_iii_plus_iv", action := "apply", object := "toward_complaints_plus_allegations_of_serious_employee_misconduct", conditions := ["actor_qualifier_of_subparagraph_a", "condition_only", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10558 :
    readRule rule = ("O", "clauses_iii_plus_iv",
      "apply", "toward_complaints_plus_allegations_of_serious_employee_misconduct",
      ["actor_qualifier_of_subparagraph_a", "condition_only", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10558
end c346c97f6

-- Original draft: clause:sha256:301fdc41f7a88d7c2afa6f66c667b7536f6cf11306e174c0189ef1a3c45cb444
-- 26 U.S.C. § 7803 (kernel_status=pass)
namespace ced1737d7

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

def rule : CanonicalRule := { modality := "O", actor := "purposes_plus_duties", action := "be_the", object := "function_of_the_internal_revenue_service_independent_office_of_appeals", conditions := ["actor_qualifier_27bcb9e04f74", "adjunct_3d42f9288931", "adjunct_d6b0c6433089", "adjunct_fe98569c4598", "locative_a14109453cdf", "recipient_19435f4eab07", "recipient_8545e9cc3fda", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport10565 :
    readRule rule = ("O", "purposes_plus_duties",
      "be_the", "function_of_the_internal_revenue_service_independent_office_of_appeals",
      ["actor_qualifier_27bcb9e04f74", "adjunct_3d42f9288931", "adjunct_d6b0c6433089", "adjunct_fe98569c4598", "locative_a14109453cdf", "recipient_19435f4eab07", "recipient_8545e9cc3fda", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport10565
end ced1737d7

-- Original draft: clause:sha256:34068dbe03a35edb16632fb34a65fe02d863084ed350609146ed5ad54ba2dd9b
-- 26 U.S.C. § 7803 (kernel_status=pass)
namespace c65c26d7e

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

def rule : ConstitutiveRule := { preamble := "Not applicable to frivolous positions This paragraph", verb := "shall not apply", complement := "to a request for referral to the Internal Revenue Service Independent Office of Appeals which is denied on the basis that the issue involved is a frivolous position (within the meaning of section 6702(c))", scope := ["(D)"], crossRefs := ["section 6702(c))"] }

theorem shardTransport10569 :
    readConstitutive rule = ("Not applicable to frivolous positions This paragraph", "shall not apply", "to a request for referral to the Internal Revenue Service Independent Office of Appeals which is denied on the basis that the issue involved is a frivolous position (within the meaning of section 6702(c))", ["(D)"], ["section 6702(c))"]) := rfl

#print axioms shardTransport10569
end c65c26d7e

-- Original draft: clause:sha256:3c02169a4e5a78f0fdd040d2aeb676925cef25f7e3132ae962c64da3c7275555
-- 26 U.S.C. § 7803 (kernel_status=pass)
namespace c48d539bd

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_term", action := "begin", object := "on_the_day", conditions := ["actor_quantifier_a9531f640279", "adjunct_8e712316bc09"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport10531 :
    readRule rule = ("O", "subsequent_term",
      "begin", "on_the_day",
      ["actor_quantifier_a9531f640279", "adjunct_8e712316bc09"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport10531
end c48d539bd

-- Original draft: clause:sha256:401a67c92cfcbc8844339b2df75c27cb0fd6af39f76418af02443349c4c20244
-- 26 U.S.C. § 7803 (kernel_status=pass)
namespace c928bf5e6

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

def rule : CanonicalRule := { modality := "O", actor := "strategic_plan_a", action := "develop", object := "plus_implement_a_multiyear_strategic_plan", conditions := ["locative_general_the_irs_cio", "purpose_information_technology_needs_of_the_internal_revenue_service", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10578 :
    readRule rule = ("O", "strategic_plan_a",
      "develop", "plus_implement_a_multiyear_strategic_plan",
      ["locative_general_the_irs_cio", "purpose_information_technology_needs_of_the_internal_revenue_service", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10578
end c928bf5e6

-- Original draft: clause:sha256:419a16f7b924538679af587096510004d1f700f2649596556ab153f6d32f1b40
-- 26 U.S.C. § 7803 (kernel_status=pass)
namespace cc64cd6b4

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

def rule : CanonicalRule := { modality := "O", actor := "such_matter", action := "be_submitted", object := "submitted", conditions := ["condition_cond_there_ism_any_disagreement_between_the_commissioner_401984f3", "purpose_resolution", "recipient_secretary_alt_deputy_secretary"], exceptions := [], temporal := [] }

theorem shardTransport10538 :
    readRule rule = ("O", "such_matter",
      "be_submitted", "submitted",
      ["condition_cond_there_ism_any_disagreement_between_the_commissioner_401984f3", "purpose_resolution", "recipient_secretary_alt_deputy_secretary"], [],
      []) := rfl

#print axioms shardTransport10538
end cc64cd6b4

-- Original draft: clause:sha256:41c5bebfaa370d116f115d2b5a93df8b97a98f096d36db0e15aecc0412648e7a
-- 26 U.S.C. § 7803 (kernel_status=pass)
namespace c6d9d67c8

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_case_files_a", action := "ensure", object := "such_taxpayer", conditions := ["actor_qualifier_whichm_a_conference_with_the_internal_revenue_service_8f768c20", "adjunct_record_regarding_the_disputed_issues", "locative_any_case", "locative_general", "locative_in", "manner_taxpayer", "object_qualifier_ism_provided_access", "recipient_internal_revenue_service", "recipient_nonprivileged_portions_of_the_case_file", "scope_7"], exceptions := ["exception_documents_provided"], temporal := ["before_the_date_of_such_conference", "within_10_days"] }

theorem shardTransport10573 :
    readRule rule = ("O", "access_toward_case_files_a",
      "ensure", "such_taxpayer",
      ["actor_qualifier_whichm_a_conference_with_the_internal_revenue_service_8f768c20", "adjunct_record_regarding_the_disputed_issues", "locative_any_case", "locative_general", "locative_in", "manner_taxpayer", "object_qualifier_ism_provided_access", "recipient_internal_revenue_service", "recipient_nonprivileged_portions_of_the_case_file", "scope_7"], ["exception_documents_provided"],
      ["before_the_date_of_such_conference", "within_10_days"]) := rfl

#print axioms shardTransport10573
end c6d9d67c8

-- Original draft: clause:sha256:4315f57e5ad2026d2f5bde81765d82ed32bef30aa93ae0811b859fd264061085
-- 26 U.S.C. § 7803 (kernel_status=pass)
namespace c3ad9edbb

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

def rule : EnumeratedObligationRule := { preamble := "General duties and responsibilities The IRS CIO", verb := "shall", items := ["(A) be responsible for the development, implementation, and maintenance of information technology for the Internal Revenue Service", "(B) ensure that the information technology of the Internal Revenue Service is secure and integrated", "(C) maintain operational control of all information technology for the Internal Revenue Service", "(D) be the principal advocate for the information technology needs of the Internal Revenue Service", "(E) consult with the Chief Procurement Officer of the Internal Revenue Service to ensure that the information technology acquired for the Internal Revenue Service is consistent with— (i) the goals and requirements specified in subparagraphs (A) through (D)", "(ii) the strategic plan developed under paragraph (4)"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport10577 :
    readEnumerated rule = ("General duties and responsibilities The IRS CIO", "shall", ["(A) be responsible for the development, implementation, and maintenance of information technology for the Internal Revenue Service", "(B) ensure that the information technology of the Internal Revenue Service is secure and integrated", "(C) maintain operational control of all information technology for the Internal Revenue Service", "(D) be the principal advocate for the information technology needs of the Internal Revenue Service", "(E) consult with the Chief Procurement Officer of the Internal Revenue Service to ensure that the information technology acquired for the Internal Revenue Service is consistent with— (i) the goals and requirements specified in subparagraphs (A) through (D)", "(ii) the strategic plan developed under paragraph (4)"], ["(3)"], []) := rfl

#print axioms shardTransport10577
end c3ad9edbb

-- Original draft: clause:sha256:4ccdb841447925bea327cbde9d4a535e0365b6768d3846d3a3bdc0cf6f897c35
-- 26 U.S.C. § 7803 (kernel_status=pass)
namespace c2710db1a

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

def rule : CanonicalRule := { modality := "P", actor := "consultation_the_national_taxpayer_advocate", action := "consult", object := "with_the_appropriate_supervisory_personnel_of_the_internal_revenue_service", conditions := ["locative_carrying_out_the_national_taxpayer_advocate_s_responsibilities_under_this_subparagraph", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport10552 :
    readRule rule = ("P", "consultation_the_national_taxpayer_advocate",
      "consult", "with_the_appropriate_supervisory_personnel_of_the_internal_revenue_service",
      ["locative_carrying_out_the_national_taxpayer_advocate_s_responsibilities_under_this_subparagraph", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport10552
end c2710db1a

-- Original draft: clause:sha256:687c0035afec164ddf6767a56805091a1f2be66a060dc368a2cd16bd8f51e8f2
-- 26 U.S.C. § 7803 (kernel_status=pass)
namespace c86761581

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

def rule : EnumeratedObligationRule := { preamble := "Additional duties of the Treasury Inspector General for Tax Administration (1) Annual reporting The Treasury Inspector General for Tax Administration", verb := "shall include in one of the semiannual reports under , United States Code", items := ["(A) an evaluation of the compliance of the Internal Revenue Service with— (i) restrictions under section 1204 of the Internal Revenue Service Restructuring and Reform Act of 1998 on the use of enforcement statistics to evaluate Internal Revenue Service employees", "(ii) restrictions under section 7521 on directly contacting taxpayers who have indicated that they prefer their representatives be contacted", "(iii) required procedures under section 6320 upon the filing of a notice of a lien", "(iv) required procedures under subchapter D of chapter 64 for seizure of property for collection of taxes, including required procedures under section 6330 regarding levies", "(v) restrictions under section 3707 of the Internal Revenue Service Restructuring and Reform Act of 1998 on designation of taxpayers", "(B) a review and a certification of whether or not the Secretary is complying with the requirements of section 6103(e)(8) to disclose information to an individual filing a joint return on collection activity involving the other individual filing the return", "(C) information regarding extensions of the statute of limitations for assessment and collection of tax under section 6501 and the provision of notice to taxpayers regarding requests for such extension", "(D) an evaluation of the adequacy and security of the technology of the Internal Revenue Service", "(E) any termination or mitigation under section 1203 of the Internal Revenue Service Restructuring and Reform Act of 1998", "(F) information regarding improper denial of requests for information from the Internal Revenue Service identified under paragraph (3)(A)", "(G) information regarding any administrative or civil actions with respect to violations of the fair debt collection provisions of section 6304, including— (i) a summary of such actions initiated since the date of the last report", "(ii) a summary of any judgments or awards granted as a result of such actions"], scope := ["(d)"], crossRefs := ["chapter 64", "section 1203", "section 1204", "section 3707", "section 6103(e)(8)", "section 6304", "section 6320", "section 6330", "section 6501", "section 7521"] }

theorem shardTransport10556 :
    readEnumerated rule = ("Additional duties of the Treasury Inspector General for Tax Administration (1) Annual reporting The Treasury Inspector General for Tax Administration", "shall include in one of the semiannual reports under , United States Code", ["(A) an evaluation of the compliance of the Internal Revenue Service with— (i) restrictions under section 1204 of the Internal Revenue Service Restructuring and Reform Act of 1998 on the use of enforcement statistics to evaluate Internal Revenue Service employees", "(ii) restrictions under section 7521 on directly contacting taxpayers who have indicated that they prefer their representatives be contacted", "(iii) required procedures under section 6320 upon the filing of a notice of a lien", "(iv) required procedures under subchapter D of chapter 64 for seizure of property for collection of taxes, including required procedures under section 6330 regarding levies", "(v) restrictions under section 3707 of the Internal Revenue Service Restructuring and Reform Act of 1998 on designation of taxpayers", "(B) a review and a certification of whether or not the Secretary is complying with the requirements of section 6103(e)(8) to disclose information to an individual filing a joint return on collection activity involving the other individual filing the return", "(C) information regarding extensions of the statute of limitations for assessment and collection of tax under section 6501 and the provision of notice to taxpayers regarding requests for such extension", "(D) an evaluation of the adequacy and security of the technology of the Internal Revenue Service", "(E) any termination or mitigation under section 1203 of the Internal Revenue Service Restructuring and Reform Act of 1998", "(F) information regarding improper denial of requests for information from the Internal Revenue Service identified under paragraph (3)(A)", "(G) information regarding any administrative or civil actions with respect to violations of the fair debt collection provisions of section 6304, including— (i) a summary of such actions initiated since the date of the last report", "(ii) a summary of any judgments or awards granted as a result of such actions"], ["(d)"], ["chapter 64", "section 1203", "section 1204", "section 3707", "section 6103(e)(8)", "section 6304", "section 6320", "section 6330", "section 6501", "section 7521"]) := rfl

#print axioms shardTransport10556
end c86761581

-- Original draft: clause:sha256:6a0a27b75159d05261d149154fe510c5191b473fb7ec3c0780b6878413ecb516
-- 26 U.S.C. § 7803 (kernel_status=pass)
namespace c6c2d62c7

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

def rule : CanonicalRule := { modality := "F", actor := "coordination_with_report", action := "contain", object := "such_information", conditions := ["actor_qualifier_of_treasury_inspector_general_for_tax_administration_toward_the_extent", "actor_qualifier_thatm_information_required_toward_be_reported_under_clause_ii_ism_also_required", "locative_report_submitted_under_such_clause", "manner_treasury_inspector_general", "purpose_tax_administration_the_national_taxpayer_advocate", "recipient_be_reported_under_paragraph_1_alt_2_of_subsection_d", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport10549 :
    readRule rule = ("F", "coordination_with_report",
      "contain", "such_information",
      ["actor_qualifier_of_treasury_inspector_general_for_tax_administration_toward_the_extent", "actor_qualifier_thatm_information_required_toward_be_reported_under_clause_ii_ism_also_required", "locative_report_submitted_under_such_clause", "manner_treasury_inspector_general", "purpose_tax_administration_the_national_taxpayer_advocate", "recipient_be_reported_under_paragraph_1_alt_2_of_subsection_d", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport10549
end c6c2d62c7

-- Original draft: clause:sha256:6c21d6dbfb76a2daf784c00581b4eb767e9b81dc3ed77692c3b78362b3d82142
-- 26 U.S.C. § 7803 (kernel_status=pass)
namespace cb4c87821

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities", action := "establish", object := "procedures_requiring_a_formal_response", conditions := ["actor_qualifier_of_commissioner_the_commissioner", "manner_national_taxpayer_advocate", "recipient_all_recommendations_submitted", "recipient_commissioner", "scope_3"], exceptions := [], temporal := ["after_submission", "within_3_months"] }

theorem shardTransport10554 :
    readRule rule = ("O", "responsibilities",
      "establish", "procedures_requiring_a_formal_response",
      ["actor_qualifier_of_commissioner_the_commissioner", "manner_national_taxpayer_advocate", "recipient_all_recommendations_submitted", "recipient_commissioner", "scope_3"], [],
      ["after_submission", "within_3_months"]) := rfl

#print axioms shardTransport10554
end cb4c87821

-- Original draft: clause:sha256:7106c448420c1e89e0ffd6e5c4c6dfb49734163ac5f5e5cfd9f0b97afe4289ae
-- 26 U.S.C. § 7803 (kernel_status=pass)
namespace c24175dc6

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

def rule : EnumeratedObligationRule := { preamble := "The Treasury Inspector General for Tax Administration", verb := "shall include in each semiannual report under , United States Code", items := ["(i) the number of taxpayer complaints during the reporting period", "(ii) the number of employee misconduct and taxpayer abuse allegations received by the Internal Revenue Service or the Inspector General during the period from taxpayers, Internal Revenue Service employees, and other sources", "(iii) a summary of the status of such complaints and allegations", "(iv) a summary of the disposition of such complaints and allegations, including the outcome of any Department of Justice action and any monies paid as a settlement of such complaints and allegations"], scope := ["(2)", "Semiannual reports (A) In general .—"], crossRefs := [] }

theorem shardTransport10557 :
    readEnumerated rule = ("The Treasury Inspector General for Tax Administration", "shall include in each semiannual report under , United States Code", ["(i) the number of taxpayer complaints during the reporting period", "(ii) the number of employee misconduct and taxpayer abuse allegations received by the Internal Revenue Service or the Inspector General during the period from taxpayers, Internal Revenue Service employees, and other sources", "(iii) a summary of the status of such complaints and allegations", "(iv) a summary of the disposition of such complaints and allegations, including the outcome of any Department of Justice action and any monies paid as a settlement of such complaints and allegations"], ["(2)", "Semiannual reports (A) In general .—"], []) := rfl

#print axioms shardTransport10557
end c24175dc6

-- Original draft: clause:sha256:77257195009a5aab17dc12b4701ef7d3f71800789190a7807c887082c0f8d001
-- 26 U.S.C. § 7803 (kernel_status=pass)
namespace c7fbee05e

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_the_chief", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_appeals", "adjunct_regard", "locative_competitive_service_alt_the_senior_executive_service", "manner_commissioner_of_internal_revenue", "recipient_appointments", "recipient_provisions_of_title_5_united_states_code_relating", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10563 :
    readRule rule = ("O", "appointment_the_chief",
      "be_appointed", "appointed",
      ["actor_qualifier_of_appeals", "adjunct_regard", "locative_competitive_service_alt_the_senior_executive_service", "manner_commissioner_of_internal_revenue", "recipient_appointments", "recipient_provisions_of_title_5_united_states_code_relating", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10563
end c7fbee05e

-- Original draft: clause:sha256:7b1f75c31c67a800707c06ea75695ae079cf2c9a810a8f170a1910f07178bd75
-- 26 U.S.C. § 7803 (kernel_status=pass)
namespace c52413bf2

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "prescribe", object := "procedures", conditions := ["locative_subparagraph_a", "purpose_protesting", "purpose_protesting_denial_of_request_the_commissioner_of_internal_revenue", "recipient_commissioner_of_internal_revenue_a_denial_of_a_request_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10568 :
    readRule rule = ("O", "procedures",
      "prescribe", "procedures",
      ["locative_subparagraph_a", "purpose_protesting", "purpose_protesting_denial_of_request_the_commissioner_of_internal_revenue", "recipient_commissioner_of_internal_revenue_a_denial_of_a_request_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10568
end c52413bf2

-- Original draft: clause:sha256:831b0e03c17fcc382ee91696858d6f1e9481d6ec21fe2f52388a4396d05935c8
-- 26 U.S.C. § 7803 (kernel_status=pass)
namespace c7319201a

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

def rule : CanonicalRule := { modality := "P", actor := "reappointment_the_commissioner", action := "be_appointed", object := "appointed", conditions := ["recipient_serve_more_thanm_one_term", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10534 :
    readRule rule = ("P", "reappointment_the_commissioner",
      "be_appointed", "appointed",
      ["recipient_serve_more_thanm_one_term", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10534
end c7319201a

-- Original draft: clause:sha256:8591b5ce2a5acc01c954577eb8e93039d4c1b65720efea6226c2a3d0c4c9ff47
-- 26 U.S.C. § 7803 (kernel_status=pass)
namespace c191b241c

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

def rule : EnumeratedObligationRule := { preamble := "Qualifications An individual appointed under subparagraph (B)", verb := "shall have experience and expertise in", items := ["(i) administration of, and compliance with, Federal tax laws", "(ii) a broad range of compliance cases", "(iii) management of large service organizations"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport10564 :
    readEnumerated rule = ("Qualifications An individual appointed under subparagraph (B)", "shall have experience and expertise in", ["(i) administration of, and compliance with, Federal tax laws", "(ii) a broad range of compliance cases", "(iii) management of large service organizations"], ["(C)"], []) := rfl

#print axioms shardTransport10564
end c191b241c

-- Original draft: clause:sha256:8dfb4a185f15b3395ef21f39751b4b9653bdf01cf763902935cedcb20afd06e5
-- 26 U.S.C. § 7803 (kernel_status=pass)
namespace c6be04aba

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

def rule : CanonicalRule := { modality := "O", actor := "centralized_responsibility", action := "act", object := "through_the_irs_cio", conditions := ["adjunct_respect", "purpose_internal_revenue_service", "purpose_internal_revenue_service_information_technology_the_commissioner_of_379b7d03", "recipient_all_development_implementation_plus_maintenance_of_information_technology", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10575 :
    readRule rule = ("O", "centralized_responsibility",
      "act", "through_the_irs_cio",
      ["adjunct_respect", "purpose_internal_revenue_service", "purpose_internal_revenue_service_information_technology_the_commissioner_of_379b7d03", "recipient_all_development_implementation_plus_maintenance_of_information_technology", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10575
end c6be04aba

-- Original draft: clause:sha256:8f1ce6205d55244cb98fe906fd0e32e7dba56032ca9d317b438575185c5741c7
-- 26 U.S.C. § 7803 (kernel_status=pass)
namespace c48f50309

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

def rule : CanonicalRule := { modality := "P", actor := "removal_the_commissioner", action := "be_removed", object := "at_the_will_of_the_president", conditions := ["scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10533 :
    readRule rule = ("P", "removal_the_commissioner",
      "be_removed", "at_the_will_of_the_president",
      ["scope_d"], [],
      []) := rfl

#print axioms shardTransport10533
end c48f50309

-- Original draft: clause:sha256:8fb870c175647ef009ce524386840cabe03d2c98ecaf7208ebdc47409c61d850
-- 26 U.S.C. § 7803 (kernel_status=pass)
namespace c54d31797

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_the_commissioner", action := "submit", object := "written_report", conditions := ["actor_qualifier_of_internal_revenue", "adjunct_annual_basis_whichm_includes_the_number_of_requests_described", "locative_subparagraph_a_whichm_werem_denied_plus_the_reasons_described", "manner_category_thatm_such_requests_werem_denied", "recipient_congress", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10567 :
    readRule rule = ("O", "report_toward_congress_the_commissioner",
      "submit", "written_report",
      ["actor_qualifier_of_internal_revenue", "adjunct_annual_basis_whichm_includes_the_number_of_requests_described", "locative_subparagraph_a_whichm_werem_denied_plus_the_reasons_described", "manner_category_thatm_such_requests_werem_denied", "recipient_congress", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10567
end c54d31797

-- Original draft: clause:sha256:93bef642ef5215a47bbbb1ada6b64bdfe57356ee7f1af5d0bfb3a13c68a9bd9d
-- 26 U.S.C. § 7803 (kernel_status=pass)
namespace cf3b95b17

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

def rule : CanonicalRule := { modality := "O", actor := "chief_counsel", action := "ensure", object := "toward_the_extent_practicable", conditions := ["adjunct_respect", "locative_case", "locative_preparing_such_case", "manner_staff_of_the_office_of_the_chief_counsel_whomarker_werem_non_involved", "object_qualifier_thatm_such_assistance_plus_advice_ism_provided", "purpose_litigation", "recipient_whichm_such_assistance_plus_advice_ism_sought_plus_whomarker_arem_non_involved"], exceptions := [], temporal := [] }

theorem shardTransport10572 :
    readRule rule = ("O", "chief_counsel",
      "ensure", "toward_the_extent_practicable",
      ["adjunct_respect", "locative_case", "locative_preparing_such_case", "manner_staff_of_the_office_of_the_chief_counsel_whomarker_werem_non_involved", "object_qualifier_thatm_such_assistance_plus_advice_ism_provided", "purpose_litigation", "recipient_whichm_such_assistance_plus_advice_ism_sought_plus_whomarker_arem_non_involved"], [],
      []) := rfl

#print axioms shardTransport10572
end cf3b95b17

-- Original draft: clause:sha256:9ba9c96f94e9c85f44247f584072e9208da946fc68f982ed4c6cda022fce0116
-- 26 U.S.C. § 7803 (kernel_status=pass)
namespace cb19b0f6c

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

def rule : CanonicalRule := { modality := "O", actor := "national_taxpayer_advocate", action := "be_entitled", object := "entitled", conditions := ["object_qualifier_asm_the_highest_rate_of_basic_pay_established", "purpose_senior_executive_service_under_united_states_code", "recipient_compensation_at_the_same_rate"], exceptions := [], temporal := [] }

theorem shardTransport10541 :
    readRule rule = ("O", "national_taxpayer_advocate",
      "be_entitled", "entitled",
      ["object_qualifier_asm_the_highest_rate_of_basic_pay_established", "purpose_senior_executive_service_under_united_states_code", "recipient_compensation_at_the_same_rate"], [],
      []) := rfl

#print axioms shardTransport10541
end cb19b0f6c

-- Original draft: clause:sha256:9ed72894850f3eb308887ebd79588a42536ab7d5bad7e512c269ba316c27d0e5
-- 26 U.S.C. § 7803 (kernel_status=pass)
namespace c0a9788ef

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

def rule : EnumeratedObligationRule := { preamble := "Persons to whom Chief Counsel reports The Chief Counsel", verb := "shall report directly to the Commissioner of Internal Revenue, except that", items := ["(A) the Chief Counsel shall report to both the Commissioner and the General Counsel for the Department of the Treasury with respect to— (i) legal advice or interpretation of the tax law not relating solely to tax policy", "(ii) tax litigation", "(B) the Chief Counsel shall report to the General Counsel with respect to legal advice or interpretation of the tax law relating solely to tax policy"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport10537 :
    readEnumerated rule = ("Persons to whom Chief Counsel reports The Chief Counsel", "shall report directly to the Commissioner of Internal Revenue, except that", ["(A) the Chief Counsel shall report to both the Commissioner and the General Counsel for the Department of the Treasury with respect to— (i) legal advice or interpretation of the tax law not relating solely to tax policy", "(ii) tax litigation", "(B) the Chief Counsel shall report to the General Counsel with respect to legal advice or interpretation of the tax law relating solely to tax policy"], ["(3)"], []) := rfl

#print axioms shardTransport10537
end c0a9788ef

-- Original draft: clause:sha256:ab6ffbbc1dacd3ddada94952449d30bd314bc630da524413cbe7cbb7b41949d0
-- 26 U.S.C. § 7803 (kernel_status=pass)
namespace c0310b050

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

def rule : EnumeratedObligationRule := { preamble := "Other responsibilities The Treasury Inspector General for Tax Administration", verb := "shall", items := ["(A) conduct periodic audits of a statistically valid sample of the total number of determinations made by the Internal Revenue Service to deny written requests to disclose information to taxpayers on the basis of or , United States Code", "(B) establish and maintain a toll-free telephone number for taxpayers to use to confidentially register complaints of misconduct by Internal Revenue Service employees and incorporate the telephone number in the statement required by section 6227 of the Omnibus Taxpayer Bill of Rights (Internal Revenue Service Publication No"], scope := ["(3)"], crossRefs := ["section 6227"] }

theorem shardTransport10559 :
    readEnumerated rule = ("Other responsibilities The Treasury Inspector General for Tax Administration", "shall", ["(A) conduct periodic audits of a statistically valid sample of the total number of determinations made by the Internal Revenue Service to deny written requests to disclose information to taxpayers on the basis of or , United States Code", "(B) establish and maintain a toll-free telephone number for taxpayers to use to confidentially register complaints of misconduct by Internal Revenue Service employees and incorporate the telephone number in the statement required by section 6227 of the Omnibus Taxpayer Bill of Rights (Internal Revenue Service Publication No"], ["(3)"], ["section 6227"]) := rfl

#print axioms shardTransport10559
end c0310b050

-- Original draft: clause:sha256:b2005885c284cde6f731703663b91cd016b1a005b24a5894fe351b9c17bbdc87
-- 26 U.S.C. § 7803 (kernel_status=pass)
namespace c4913258c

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

def rule : CanonicalRule := { modality := "F", actor := "service_asm_an_officer_alt_employee", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_the_office_of_the_taxpayer_advocate", "locative_applying_this_clause"], exceptions := [], temporal := [] }

theorem shardTransport10545 :
    readRule rule = ("F", "service_asm_an_officer_alt_employee",
      "be_taken", "into_account",
      ["actor_qualifier_of_the_office_of_the_taxpayer_advocate", "locative_applying_this_clause"], [],
      []) := rfl

#print axioms shardTransport10545
end c4913258c

-- Original draft: clause:sha256:b296beb021a613177f284296326561cd0b55488d3115d3ad0c96cf24993d6565
-- 26 U.S.C. § 7803 (kernel_status=pass)
namespace c847467a1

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

def rule : CanonicalRule := { modality := "O", actor := "functions", action := "be_the", object := "function_of_the_office_of_the_taxpayer_advocate", conditions := ["actor_qualifier_5fc60e15ff05", "adjunct_3c6e054c64e1", "adjunct_b6832b676b70", "locative_1be1a6872c8c", "locative_444a1a995d94", "locative_4724ffac32e0", "locative_9b69c0d8dbc5", "recipient_21327ebed69d", "recipient_3ea5e7c6c1df", "recipient_a88d8ef3b74c", "recipient_f50eba2cfb83", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10546 :
    readRule rule = ("O", "functions",
      "be_the", "function_of_the_office_of_the_taxpayer_advocate",
      ["actor_qualifier_5fc60e15ff05", "adjunct_3c6e054c64e1", "adjunct_b6832b676b70", "locative_1be1a6872c8c", "locative_444a1a995d94", "locative_4724ffac32e0", "locative_9b69c0d8dbc5", "recipient_21327ebed69d", "recipient_3ea5e7c6c1df", "recipient_a88d8ef3b74c", "recipient_f50eba2cfb83", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10546
end c847467a1

-- Original draft: clause:sha256:b768fca89a60a53f57006add17c3953b8aee4f2db479023f12b7fa4b1dab563d
-- 26 U.S.C. § 7803 (kernel_status=pass)
namespace ce1a132bc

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_staff", action := "havem", object := "authority", conditions := ["actor_qualifier_of_office_of_the_chief_counsel_the_chief_of_appeals", "adjunct_staff_of_the_office_of_the_chief_counsel", "recipient_obtain_legal_assistance_plus_advice", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10571 :
    readRule rule = ("O", "access_toward_staff",
      "havem", "authority",
      ["actor_qualifier_of_office_of_the_chief_counsel_the_chief_of_appeals", "adjunct_staff_of_the_office_of_the_chief_counsel", "recipient_obtain_legal_assistance_plus_advice", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10571
end ce1a132bc

-- Original draft: clause:sha256:bc2bf461fd7be63199a639525e4b8200aad5e6f972288aad0b0e8d142e23d091
-- 26 U.S.C. § 7803 (kernel_status=pass)
namespace c9f0229c4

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

def rule : CanonicalRule := { modality := "O", actor := "chief_counsel_personnel_all_personnel", action := "report", object := "toward_the_chief_counsel", conditions := ["locative_office_of_chief_counsel", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10539 :
    readRule rule = ("O", "chief_counsel_personnel_all_personnel",
      "report", "toward_the_chief_counsel",
      ["locative_office_of_chief_counsel", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10539
end c9f0229c4

-- Original draft: clause:sha256:c0c33332544e96edd855d678142e8d3aca7fad495719a51e8b3ef9d67d3c5e30
-- 26 U.S.C. § 7803 (kernel_status=pass)
namespace cd50ef978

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy_any_individual_appointed_asm_commissioner", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_internal_revenue_throughout_a_term_asm_defined_in_subparagraph_b", "object_qualifier_thatm_term", "purpose_remainder_of", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10532 :
    readRule rule = ("O", "vacancy_any_individual_appointed_asm_commissioner",
      "be_appointed", "appointed",
      ["actor_qualifier_of_internal_revenue_throughout_a_term_asm_defined_in_subparagraph_b", "object_qualifier_thatm_term", "purpose_remainder_of", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10532
end cd50ef978

-- Original draft: clause:sha256:c76d1d666fdc5910b237182d0b1a48842a41d5250965819ac4978acd2e8b9492
-- 26 U.S.C. § 7803 (kernel_status=pass)
namespace c970a72ac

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

def rule : CanonicalRule := { modality := "P", actor := "restriction_on_employment_an_individual", action := "be_appointed", object := "asm_the_national_taxpayer_advocate_only", conditions := ["adjunct_internal_revenue_service", "adjunct_such_appointment_plus_such_individual_agrees_non", "condition_such_individual_wasm_non_an_officer_alt_employee_adf65729", "purpose_at_least_5_years", "recipient_accept_any_employment", "recipient_be_the_national_taxpayer_advocate", "scope_iv"], exceptions := [], temporal := ["after_ceasing", "during_the_2_year_period_ending"] }

theorem shardTransport10544 :
    readRule rule = ("P", "restriction_on_employment_an_individual",
      "be_appointed", "asm_the_national_taxpayer_advocate_only",
      ["adjunct_internal_revenue_service", "adjunct_such_appointment_plus_such_individual_agrees_non", "condition_such_individual_wasm_non_an_officer_alt_employee_adf65729", "purpose_at_least_5_years", "recipient_accept_any_employment", "recipient_be_the_national_taxpayer_advocate", "scope_iv"], [],
      ["after_ceasing", "during_the_2_year_period_ending"]) := rfl

#print axioms shardTransport10544
end c970a72ac

-- Original draft: clause:sha256:c888497e1f25c4b3aae3ef7c94d3837585ca7ffaf27d0a8673068c82684bc740
-- 26 U.S.C. § 7803 (kernel_status=pass)
namespace c9168d4f7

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

def rule : CanonicalRule := { modality := "O", actor := "such_appointment", action := "be_made", object := "from_individuals", conditions := ["locative_management", "object_qualifier_whomarker_among_other_qualifications_havem_a_demonstrated_ability"], exceptions := [], temporal := [] }

theorem shardTransport10529 :
    readRule rule = ("O", "such_appointment",
      "be_made", "from_individuals",
      ["locative_management", "object_qualifier_whomarker_among_other_qualifications_havem_a_demonstrated_ability"], [],
      []) := rfl

#print axioms shardTransport10529
end c9168d4f7

-- Original draft: clause:sha256:ca685b4aa1b17db07bcab4008b0315ba80e4703b4b1e322ebc837e1c1d6e256c
-- 26 U.S.C. § 7803 (kernel_status=pass)
namespace c2e72d161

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

def rule : EnumeratedObligationRule := { preamble := "Such plan", verb := "shall", items := ["(i) include performance measurements of such technology and of the implementation of such plan", "(ii) include a plan for an integrated enterprise architecture of the information technology of the Internal Revenue Service", "(iii) include and take into account the resources needed to accomplish such plan", "(iv) take into account planned major acquisitions of information technology by the Internal Revenue Service", "(v) align with the needs and strategic plan of the Internal Revenue Service"], scope := [], crossRefs := [] }

theorem shardTransport10579 :
    readEnumerated rule = ("Such plan", "shall", ["(i) include performance measurements of such technology and of the implementation of such plan", "(ii) include a plan for an integrated enterprise architecture of the information technology of the Internal Revenue Service", "(iii) include and take into account the resources needed to accomplish such plan", "(iv) take into account planned major acquisitions of information technology by the Internal Revenue Service", "(v) align with the needs and strategic plan of the Internal Revenue Service"], [], []) := rfl

#print axioms shardTransport10579
end c2e72d161

-- Original draft: clause:sha256:caf0c9813eb8e8e4b94c81e5d0038339c9bd7c0470d23edead7201f4b8547e1f
-- 26 U.S.C. § 7803 (kernel_status=pass)
namespace c01ea52b1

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

def rule : CanonicalRule := { modality := "O", actor := "chief_of_appeals", action := "be_entitled", object := "entitled", conditions := ["object_qualifier_asm_the_highest_rate_of_basic_pay_established", "purpose_senior_executive_service_under_united_states_code", "recipient_compensation_at_the_same_rate"], exceptions := [], temporal := [] }

theorem shardTransport10562 :
    readRule rule = ("O", "chief_of_appeals",
      "be_entitled", "entitled",
      ["object_qualifier_asm_the_highest_rate_of_basic_pay_established", "purpose_senior_executive_service_under_united_states_code", "recipient_compensation_at_the_same_rate"], [],
      []) := rfl

#print axioms shardTransport10562
end c01ea52b1

-- Original draft: clause:sha256:cba19bd08cd737fe0b0e22697468ef9ba2c8497ccff3afdb55d06e937eaa5519
-- 26 U.S.C. § 7803 (kernel_status=pass)
namespace cf88b46a4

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

def rule : EnumeratedObligationRule := { preamble := "Personnel actions (i) In general The National Taxpayer Advocate", verb := "shall have the responsibility and authority to", items := ["(I) appoint local taxpayer advocates and make available at least 1 such advocate for each State", "(II) evaluate and take personnel actions (including dismissal) with respect to any employee of any local office of a taxpayer advocate described in subclause (I)"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport10551 :
    readEnumerated rule = ("Personnel actions (i) In general The National Taxpayer Advocate", "shall have the responsibility and authority to", ["(I) appoint local taxpayer advocates and make available at least 1 such advocate for each State", "(II) evaluate and take personnel actions (including dismissal) with respect to any employee of any local office of a taxpayer advocate described in subclause (I)"], ["(D)"], []) := rfl

#print axioms shardTransport10551
end cf88b46a4

-- Original draft: clause:sha256:cbe9513e04897abc7955d9801f969b68b3dafb8314a9924863087feb30a45817
-- 26 U.S.C. § 7803 (kernel_status=pass)
namespace c736fee78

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

def rule : ConstitutiveRule := { preamble := "Any reference in this subsection to the IRS CIO which directs the IRS CIO to take any action, or to assume any responsibility,", verb := "shall be treated", complement := "as a reference to the Commissioner of Internal Revenue acting through the IRS CIO", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport10576 :
    readConstitutive rule = ("Any reference in this subsection to the IRS CIO which directs the IRS CIO to take any action, or to assume any responsibility,", "shall be treated", "as a reference to the Commissioner of Internal Revenue acting through the IRS CIO", [], ["this subsection"]) := rfl

#print axioms shardTransport10576
end c736fee78

-- Original draft: clause:sha256:d76cdf6eb3630da7f5cc99c19059e732a7a801935254e6a0eb4989f26d21f2e3
-- 26 U.S.C. § 7803 (kernel_status=pass)
namespace c06783385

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

def rule : CanonicalRule := { modality := "O", actor := "term_the_term", action := "be_a", object := "5_year_term_beginning", conditions := ["actor_qualifier_of_the_commissioner_of_internal_revenue", "adjunct_november_13_1997", "adjunct_term", "recipient_commence", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10530 :
    readRule rule = ("O", "term_the_term",
      "be_a", "5_year_term_beginning",
      ["actor_qualifier_of_the_commissioner_of_internal_revenue", "adjunct_november_13_1997", "adjunct_term", "recipient_commence", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10530
end c06783385

-- Original draft: clause:sha256:d7f18f11c3193a33e17e9886c255e3c9d0daaed8ab243e36c4541bd2217ed495
-- 26 U.S.C. § 7803 (kernel_status=pass)
namespace ce3f5b83f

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

def rule : CanonicalRule := { modality := "O", actor := "staff_a", action := "report", object := "toward_the_chief_of_appeals", conditions := ["locative_general_all_personnel", "locative_internal_revenue_service_independent_office_of_appeals", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport10570 :
    readRule rule = ("O", "staff_a",
      "report", "toward_the_chief_of_appeals",
      ["locative_general_all_personnel", "locative_internal_revenue_service_independent_office_of_appeals", "scope_6"], [],
      []) := rfl

#print axioms shardTransport10570
end ce3f5b83f

-- Original draft: clause:sha256:dafda5e9246e09969c789d965cb8f877093da77229813343efe93acda7ce1764
-- 26 U.S.C. § 7803 (kernel_status=pass)
namespace c80b353ad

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

def rule : CanonicalRule := { modality := "O", actor := "execution", action := "ensure", object := "employees", conditions := ["actor_qualifier_47ad5c372df6", "adjunct_8c678ad3c34c", "adjunct_a9dbf89b70e2", "locative_1809d1dc1bc7", "locative_7d2dfc65db09", "manner_c2a020ad56df", "object_qualifier_18bef5634389", "recipient_00449dfb9f05", "recipient_01bebd9bdd7b", "recipient_0411f0963734", "recipient_0c5cb14c8bd8", "recipient_1465863b8343", "recipient_1b4fc5f35332", "recipient_1bdb024bcacc", "recipient_44946e619daa", "recipient_5cd1b76db9b4", "recipient_ee4f54453137", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport10535 :
    readRule rule = ("O", "execution",
      "ensure", "employees",
      ["actor_qualifier_47ad5c372df6", "adjunct_8c678ad3c34c", "adjunct_a9dbf89b70e2", "locative_1809d1dc1bc7", "locative_7d2dfc65db09", "manner_c2a020ad56df", "object_qualifier_18bef5634389", "recipient_00449dfb9f05", "recipient_01bebd9bdd7b", "recipient_0411f0963734", "recipient_0c5cb14c8bd8", "recipient_1465863b8343", "recipient_1b4fc5f35332", "recipient_1bdb024bcacc", "recipient_44946e619daa", "recipient_5cd1b76db9b4", "recipient_ee4f54453137", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport10535
end c80b353ad

-- Original draft: clause:sha256:dc9b182f375fc90f055eae03dfcb0d8e30745dfe17b902cd2544d3bd37067270
-- 26 U.S.C. § 7803 (kernel_status=pass)
namespace c5f19f021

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

def rule : CanonicalRule := { modality := "O", actor := "right", action := "be_generally", object := "available", conditions := ["actor_qualifier_described_in_paragraph_3", "actor_qualifier_of_appeal_the_resolution_process", "recipient_all_taxpayers", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10566 :
    readRule rule = ("O", "right",
      "be_generally", "available",
      ["actor_qualifier_described_in_paragraph_3", "actor_qualifier_of_appeal_the_resolution_process", "recipient_all_taxpayers", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10566
end c5f19f021

-- Original draft: clause:sha256:ddf7b43f2b3b83b0f916e430c5f940b2d9ad39bc1b44857f53276bed0538e9e3
-- 26 U.S.C. § 7803 (kernel_status=pass)
namespace c56f775e2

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

def rule : EnumeratedObligationRule := { preamble := "Qualifications An individual appointed under clause (ii)", verb := "shall have", items := ["(I) a background in customer service as well as tax law", "(II) experience in representing individual taxpayers"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport10543 :
    readEnumerated rule = ("Qualifications An individual appointed under clause (ii)", "shall have", ["(I) a background in customer service as well as tax law", "(II) experience in representing individual taxpayers"], ["(iii)"], []) := rfl

#print axioms shardTransport10543
end c56f775e2

-- Original draft: clause:sha256:e406c4d32cca153305a58d477504ecc15ea4f7b321a2202277a078dbd045b19f
-- 26 U.S.C. § 7803 (kernel_status=pass)
namespace cb7381f2a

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

def rule : EnumeratedObligationRule := { preamble := "Other responsibilities The National Taxpayer Advocate", verb := "shall", items := ["(i) monitor the coverage and geographic allocation of local offices of taxpayer advocates", "(ii) develop guidance to be distributed to all Internal Revenue Service officers and employees outlining the criteria for referral of taxpayer inquiries to local offices of taxpayer advocates", "(iii) ensure that the local telephone number for each local office of the taxpayer advocate is published and available to taxpayers served by the office", "(iv) in conjunction with the Commissioner, develop career paths for local taxpayer advocates choosing to make a career in the Office of the Taxpayer Advocate"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport10550 :
    readEnumerated rule = ("Other responsibilities The National Taxpayer Advocate", "shall", ["(i) monitor the coverage and geographic allocation of local offices of taxpayer advocates", "(ii) develop guidance to be distributed to all Internal Revenue Service officers and employees outlining the criteria for referral of taxpayer inquiries to local offices of taxpayer advocates", "(iii) ensure that the local telephone number for each local office of the taxpayer advocate is published and available to taxpayers served by the office", "(iv) in conjunction with the Commissioner, develop career paths for local taxpayer advocates choosing to make a career in the Office of the Taxpayer Advocate"], ["(C)"], []) := rfl

#print axioms shardTransport10550
end cb7381f2a

-- Original draft: clause:sha256:e44bb0ac8d67fc47831d8471cd71617c8ba6c313a0cb6ef5646a52f3e3d76209
-- 26 U.S.C. § 7803 (kernel_status=pass)
namespace c9669f31c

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_treasury_inspector_general", action := "coordinate", object := "with_the_treasury_inspector_general", conditions := ["purpose_tax_administration", "purpose_tax_administration_hasm_already_undertaken_alt_hasm_a_plan", "recipient_ensure_thatm_the_national_taxpayer_advocate_does_non_e6f41071", "recipient_undertake", "scope_e"], exceptions := [], temporal := ["before_beginning_any_research_alt_study_the_national_taxpayer_advocate"] }

theorem shardTransport10553 :
    readRule rule = ("O", "coordination_with_treasury_inspector_general",
      "coordinate", "with_the_treasury_inspector_general",
      ["purpose_tax_administration", "purpose_tax_administration_hasm_already_undertaken_alt_hasm_a_plan", "recipient_ensure_thatm_the_national_taxpayer_advocate_does_non_e6f41071", "recipient_undertake", "scope_e"], [],
      ["before_beginning_any_research_alt_study_the_national_taxpayer_advocate"]) := rfl

#print axioms shardTransport10553
end c9669f31c

-- Original draft: clause:sha256:edd9669dfba1dd45e6dfe2363aba18b75ab84fa272e784d30105f143894eff41
-- 26 U.S.C. § 7803 (kernel_status=pass)
namespace c314aeb49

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

def rule : CanonicalRule := { modality := "O", actor := "taxpayer_election_toward_expedite_conference_cond_the_taxpayer_so_elects_subparagraph_a", action := "be_applied", object := "applied", conditions := ["condition_taxpayer_so_elects", "manner_substituting_the_date_of_such_conference", "purpose_10_days", "scope_b"], exceptions := [], temporal := ["before_the_date_of_such_conference"] }

theorem shardTransport10574 :
    readRule rule = ("O", "taxpayer_election_toward_expedite_conference_cond_the_taxpayer_so_elects_subparagraph_a",
      "be_applied", "applied",
      ["condition_taxpayer_so_elects", "manner_substituting_the_date_of_such_conference", "purpose_10_days", "scope_b"], [],
      ["before_the_date_of_such_conference"]) := rfl

#print axioms shardTransport10574
end c314aeb49

-- Original draft: clause:sha256:f207c0df319b69769582762d28f75b2caea1ab8b460fd2fbdf5b8686ea1748b2
-- 26 U.S.C. § 7803 (kernel_status=pass)
namespace c63dffa21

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_board_the_commissioner", action := "consult", object := "with_the_oversight_board", conditions := ["adjunct_all_matters_set_forth", "locative_paragraphs_2_plus_3", "scope_4"], exceptions := ["exception_paragraph_3_a_of_section_7802_d"], temporal := [] }

theorem shardTransport10536 :
    readRule rule = ("O", "consultation_with_board_the_commissioner",
      "consult", "with_the_oversight_board",
      ["adjunct_all_matters_set_forth", "locative_paragraphs_2_plus_3", "scope_4"], ["exception_paragraph_3_a_of_section_7802_d"],
      []) := rfl

#print axioms shardTransport10536
end c63dffa21

-- Original draft: clause:sha256:f5199fcf110f4311eeff922f548ef737780cff2330e7b2cb2f499a86b531997a
-- 26 U.S.C. § 7803 (kernel_status=pass)
namespace c6f7e0c71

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_report", action := "contain", object := "full_plus_substantive_analysis", conditions := ["locative_addition", "recipient_statistical_information"], exceptions := [], temporal := [] }

theorem shardTransport10547 :
    readRule rule = ("O", "any_such_report",
      "contain", "full_plus_substantive_analysis",
      ["locative_addition", "recipient_statistical_information"], [],
      []) := rfl

#print axioms shardTransport10547
end c6f7e0c71

-- Original draft: clause:sha256:f9775b5bb25862ec7d188ac61b39566d6f04b531401dcf1a31d81cf19c64fbbd
-- 26 U.S.C. § 7803 (kernel_status=pass)
namespace c5f07f8ac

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_be", action := "be_provided", object := "directly", conditions := ["actor_qualifier_0a8ed46880d8", "adjunct_298ca614b73a", "adjunct_30f73c91b1c5", "adjunct_8265b032d32e", "locative_96e87a1ab4b3", "recipient_f27e35dd1369", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport10548 :
    readRule rule = ("O", "report_toward_be",
      "be_provided", "directly",
      ["actor_qualifier_0a8ed46880d8", "adjunct_298ca614b73a", "adjunct_30f73c91b1c5", "adjunct_8265b032d32e", "locative_96e87a1ab4b3", "recipient_f27e35dd1369", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport10548
end c5f07f8ac

-- Original draft: clause:sha256:fe764496b8c0c2ede16b49ab7bd5a289cd42b0cf8341861dc353b032a67edbda
-- 26 U.S.C. § 7803 (kernel_status=pass)
namespace c02169c8d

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "maintain", object := "separate_phone", conditions := ["actor_qualifier_28e4c0087042", "object_qualifier_8127cc5e683e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10555 :
    readRule rule = ("O", "maintenance",
      "maintain", "separate_phone",
      ["actor_qualifier_28e4c0087042", "object_qualifier_8127cc5e683e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10555
end c02169c8d

-- Registration of usc:us:26:7803 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7803
