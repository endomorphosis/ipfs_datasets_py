-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1094
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:000c63f041a5f63d44cdf041953e2fc514cc8f4b1362322682ac7092bfe61542
-- 20 U.S.C. § 1094 (kernel_status=pass)
namespace c88ee7e1f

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "comply", object := "with_the_refund_policy_established_pursuant", conditions := ["recipient_toward", "scope_22"], exceptions := [], temporal := [] }

theorem shardTransport2057 :
    readRule rule = ("O", "institution",
      "comply", "with_the_refund_policy_established_pursuant",
      ["recipient_toward", "scope_22"], [],
      []) := rfl

#print axioms shardTransport2057
end c88ee7e1f

-- Original draft: clause:sha256:03e24d1da9ebc01a407bae876acf04ebb009f385d79598baf001c28042bd61a2
-- 20 U.S.C. § 1094 (kernel_status=pass)
namespace c61364107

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

def rule : ConstitutiveRule := { preamble := "Certain assistance permitted Nothing in paragraph (1)", verb := "shall be construed", complement := "to prohibit the institution from requesting or accepting assistance from a lender related to— (i) professional development training for financial aid administrators; (ii) providing educational counseling materials, financial literacy materials, or debt management materials to borrowers, provided that such materials disclose to borrowers the identification of any lender that assisted in preparing or providing such materials; or (iii) staffing services on a short-term, nonrecurring basis to assist the institution with financial aid-related functions during emergencies, including State-declared or federally declared natural disasters, federally declared national disasters, and other localized disasters and emergencies identified by the Secretary", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2078 :
    readConstitutive rule = ("Certain assistance permitted Nothing in paragraph (1)", "shall be construed", "to prohibit the institution from requesting or accepting assistance from a lender related to— (i) professional development training for financial aid administrators; (ii) providing educational counseling materials, financial literacy materials, or debt management materials to borrowers, provided that such materials disclose to borrowers the identification of any lender that assisted in preparing or providing such materials; or (iii) staffing services on a short-term, nonrecurring basis to assist the institution with financial aid-related functions during emergencies, including State-declared or federally declared natural disasters, federally declared national disasters, and other localized disasters and emergencies identified by the Secretary", ["(B)"], []) := rfl

#print axioms shardTransport2078
end c61364107

-- Original draft: clause:sha256:0dd6e2a5267dd9af295abc16b0f2fbf5ccb9ef0124ffa4ff65b4199b8986d81a
-- 20 U.S.C. § 1094 (kernel_status=pass)
namespace cd4f31e93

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "make", object := "available", conditions := ["condition_in_the_case_of_an_institution_thatm_advertises_c35dd0f7", "locative_whichm_such_institution_ism_located", "purpose_any_job", "purpose_whichm_the_course_of_instruction_ism_designed", "recipient_prepare_such_prospective_students", "recipient_prospective_students_at_alt", "recipient_substantiate_the_truthfulness_of_the_advertisements_plus_b_e1a270cf", "scope_8"], exceptions := [], temporal := ["before_the_time_of_application_a_the_most_recent_available_data_concerning_employment_statistics_graduation_statistics_plus_any_other_information_necessary"] }

theorem shardTransport2050 :
    readRule rule = ("O", "institution",
      "make", "available",
      ["condition_in_the_case_of_an_institution_thatm_advertises_c35dd0f7", "locative_whichm_such_institution_ism_located", "purpose_any_job", "purpose_whichm_the_course_of_instruction_ism_designed", "recipient_prepare_such_prospective_students", "recipient_prospective_students_at_alt", "recipient_substantiate_the_truthfulness_of_the_advertisements_plus_b_e1a270cf", "scope_8"], [],
      ["before_the_time_of_application_a_the_most_recent_available_data_concerning_employment_statistics_graduation_statistics_plus_any_other_information_necessary"]) := rfl

#print axioms shardTransport2050
end cd4f31e93

-- Original draft: clause:sha256:0de3295b8f266fa931accedb550ec07a38780ee6e3b22b967a92b868a5143c5e
-- 20 U.S.C. § 1094 (kernel_status=pass)
namespace cc33eaa81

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

def rule : CanonicalRule := { modality := "P", actor := "institution_will_establish_plus_maintain_such_administrative_plus_fiscal_procedures_plus_records_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_assurances_thatm_the_institution_will_provide_upon_request_plus", "adjunct_secretary_alt", "adjunct_students_under_this_subchapter_together", "locative_timely_fashion_information_relating", "recipient_a_the_secretary_b_the_appropriate_guaranty_agency_ad2393f4", "recipient_administrative_capability_plus_financial_responsibility_of_the_institution", "recipient_ensure_proper_plus_efficient_administration_of_funds_received", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2045 :
    readRule rule = ("P", "institution_will_establish_plus_maintain_such_administrative_plus_fiscal_procedures_plus_records_asm",
      "be_necessary", "necessary",
      ["adjunct_assurances_thatm_the_institution_will_provide_upon_request_plus", "adjunct_secretary_alt", "adjunct_students_under_this_subchapter_together", "locative_timely_fashion_information_relating", "recipient_a_the_secretary_b_the_appropriate_guaranty_agency_ad2393f4", "recipient_administrative_capability_plus_financial_responsibility_of_the_institution", "recipient_ensure_proper_plus_efficient_administration_of_funds_received", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2045
end cc33eaa81

-- Original draft: clause:sha256:0f9d1d0c3865ef815b934d1655a21ff42aa884c0dc71b228929013c7e9161f1f
-- 20 U.S.C. § 1094 (kernel_status=pass)
namespace c18c5e975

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "meet", object := "requirements_established_pursuant", conditions := ["recipient_toward", "scope_18"], exceptions := [], temporal := [] }

theorem shardTransport2054 :
    readRule rule = ("O", "institution",
      "meet", "requirements_established_pursuant",
      ["recipient_toward", "scope_18"], [],
      []) := rfl

#print axioms shardTransport2054
end c18c5e975

-- Original draft: clause:sha256:299772a075c1b7bccce6dc2e6a1e356ea848638eae0c0d6e48f89f49d8d0fd5b
-- 20 U.S.C. § 1094 (kernel_status=pass)
namespace c1e4c669a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "suspend", object := "alt_terminate_the_eligibility_status", conditions := ["condition_upon_determination_later_reasonable_notice_plus_opportunity", "locative_paragraph_1_d_of_this_subsection", "locative_substantial_misrepresentation_of_the_nature_of_its_educational_b16ac2fa", "manner_procedures_specified", "purpose_any_alt_all_programs_under_this_subchapter_of_any_otherwisem_eligible_institution", "purpose_hearing_thatm_an_eligible_institution_hasm_engaged", "scope_3", "scope_a"], exceptions := [], temporal := ["until_the_secretary_finds_thatm_such_practices_havem_beenm_corrected"] }

theorem shardTransport2066 :
    readRule rule = ("P", "secretary",
      "suspend", "alt_terminate_the_eligibility_status",
      ["condition_upon_determination_later_reasonable_notice_plus_opportunity", "locative_paragraph_1_d_of_this_subsection", "locative_substantial_misrepresentation_of_the_nature_of_its_educational_b16ac2fa", "manner_procedures_specified", "purpose_any_alt_all_programs_under_this_subchapter_of_any_otherwisem_eligible_institution", "purpose_hearing_thatm_an_eligible_institution_hasm_engaged", "scope_3", "scope_a"], [],
      ["until_the_secretary_finds_thatm_such_practices_havem_beenm_corrected"]) := rfl

#print axioms shardTransport2066
end c1e4c669a

-- Original draft: clause:sha256:3a9c35e10c860c76ab4b41ba9ce954fde50766e94a1202794dd951c8bc5ae366
-- 20 U.S.C. § 1094 (kernel_status=pass)
namespace c716045ae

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "condition", object := "initial_plus_continuing_eligibility_of_an_institution", conditions := ["adjunct_c71bec9aad49", "locative_d373d2ead5d1", "locative_de1eba681ba3", "manner_6766bf4a541f", "manner_f366c1ebfe6f", "purpose_b68714d6442a", "purpose_e845234af547", "recipient_bd2550ce62aa"], exceptions := [], temporal := [] }

theorem shardTransport2043 :
    readRule rule = ("O", "agreement",
      "condition", "initial_plus_continuing_eligibility_of_an_institution",
      ["adjunct_c71bec9aad49", "locative_d373d2ead5d1", "locative_de1eba681ba3", "manner_6766bf4a541f", "manner_f366c1ebfe6f", "purpose_b68714d6442a", "purpose_e845234af547", "recipient_bd2550ce62aa"], [],
      []) := rfl

#print axioms shardTransport2043
end c716045ae

-- Original draft: clause:sha256:506f8a7466f15c7467bd4b83de9af2d7deef128c642c2679986be71a013b6d83
-- 20 U.S.C. § 1094 (kernel_status=pass)
namespace c33e4fc6f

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

def rule : CanonicalRule := { modality := "O", actor := "sanctions_a_ineligibility_a_proprietary_institution", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_of_higher_education", "actor_qualifier_thatm_fails_toward_meet_a_requirement_of_subsection_95319b7e", "locative_programs_authorized", "manner_this_subchapter", "purpose_period_of_non_less_thanm_two_institutional_fiscal_years", "recipient_participate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2072 :
    readRule rule = ("O", "sanctions_a_ineligibility_a_proprietary_institution",
      "be_ineligible", "ineligible",
      ["actor_qualifier_of_higher_education", "actor_qualifier_thatm_fails_toward_meet_a_requirement_of_subsection_95319b7e", "locative_programs_authorized", "manner_this_subchapter", "purpose_period_of_non_less_thanm_two_institutional_fiscal_years", "recipient_participate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2072
end c33e4fc6f

-- Original draft: clause:sha256:50960f8273ae276b72cb1f22a979ca9a0044cedff5cf2dcc5c7b18dbba81c902
-- 20 U.S.C. § 1094 (kernel_status=pass)
namespace c39066fb5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "impose", object := "civil_penalty_upon_such_institution_of_non", conditions := ["condition_88719309bbc9", "locative_4a3b44bd072e", "purpose_07b62a9da8ef", "purpose_8653ff84bc87", "recipient_03576febda1c", "recipient_3cd030028c0d", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2067 :
    readRule rule = ("P", "secretary",
      "impose", "civil_penalty_upon_such_institution_of_non",
      ["condition_88719309bbc9", "locative_4a3b44bd072e", "purpose_07b62a9da8ef", "purpose_8653ff84bc87", "recipient_03576febda1c", "recipient_3cd030028c0d", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2067
end c39066fb5

-- Original draft: clause:sha256:55fe2ab2a06a6eb42592545c504fba6531037f9ea448ff8426eb20c9ff3d4c1e
-- 20 U.S.C. § 1094 (kernel_status=pass)
namespace cf29b053d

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

def rule : CanonicalRule := { modality := "P", actor := "any_civil_penalty", action := "be_compromised", object := "compromised", conditions := ["manner_secretary", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2068 :
    readRule rule = ("P", "any_civil_penalty",
      "be_compromised", "compromised",
      ["manner_secretary", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2068
end cf29b053d

-- Original draft: clause:sha256:630b2e8f6161511dfdded023763c88bc5e9274002d07d7a5427e368ed7699b96
-- 20 U.S.C. § 1094 (kernel_status=pass)
namespace c13ed7282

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "request", object := "forms", conditions := ["adjunct_state_120_days_prior", "purpose_registering", "recipient_deadline", "recipient_vote", "scope_b"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport2058 :
    readRule rule = ("O", "institution",
      "request", "forms",
      ["adjunct_state_120_days_prior", "purpose_registering", "recipient_deadline", "recipient_vote", "scope_b"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport2058
end c13ed7282

-- Original draft: clause:sha256:70eff8d0e9091e86f2444010216b1b0cc4a4cc127bd3939a5ded542d36d34ac1
-- 20 U.S.C. § 1094 (kernel_status=pass)
namespace cac24905b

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

def rule : CanonicalRule := { modality := "F", actor := "institution", action := "deny", object := "any_form_of_federal_financial_aid", conditions := ["adjunct_grounds_thatm_the_student_ism_participating", "locative_program_of_study_abroad_approved", "manner_institution", "purpose_credit", "recipient_any_student_whomarker_meets_the_eligibility_requirements_of_this_subchapter", "scope_13"], exceptions := [], temporal := [] }

theorem shardTransport2052 :
    readRule rule = ("F", "institution",
      "deny", "any_form_of_federal_financial_aid",
      ["adjunct_grounds_thatm_the_student_ism_participating", "locative_program_of_study_abroad_approved", "manner_institution", "purpose_credit", "recipient_any_student_whomarker_meets_the_eligibility_requirements_of_this_subchapter", "scope_13"], [],
      []) := rfl

#print axioms shardTransport2052
end cac24905b

-- Original draft: clause:sha256:74663ab6862e90ccd434c5ffd4aef79aa3de566bda55fff0b304977dc556ef04
-- 20 U.S.C. § 1094 (kernel_status=pass)
namespace cfb137994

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "most_recent_list_of_lender_affiliates_provided", conditions := ["actor_qualifier_of_most_recent_list_an_institution", "locative_carrying_out_paragraph_1_b", "manner_secretary_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2083 :
    readRule rule = ("O", "use",
      "use", "most_recent_list_of_lender_affiliates_provided",
      ["actor_qualifier_of_most_recent_list_an_institution", "locative_carrying_out_paragraph_1_b", "manner_secretary_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2083
end cfb137994

-- Original draft: clause:sha256:795f82594cebba1659817df2dbc6396930e637f9f58d43eb2a8d3001ef398e36
-- 20 U.S.C. § 1094 (kernel_status=pass)
namespace cc12c915c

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

def rule : EnumeratedObligationRule := { preamble := "Inspector General report on gift ban violations The Inspector General of the Department", verb := "shall", items := ["(1) submit an annual report to the authorizing committees identifying all violations of an institution’s code of conduct that the Inspector General has substantiated during the preceding year relating to the gift ban provisions described in subsection (e)(2)", "(2) make the report available to the public through the Department’s website"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport2080 :
    readEnumerated rule = ("Inspector General report on gift ban violations The Inspector General of the Department", "shall", ["(1) submit an annual report to the authorizing committees identifying all violations of an institution’s code of conduct that the Inspector General has substantiated during the preceding year relating to the gift ban provisions described in subsection (e)(2)", "(2) make the report available to the public through the Department’s website"], ["(g)"], []) := rfl

#print axioms shardTransport2080
end cc12c915c

-- Original draft: clause:sha256:837c2d6235ce54ec400e7180505694002a83725d189731d632f952f72f17e6b9
-- 20 U.S.C. § 1094 (kernel_status=pass)
namespace c7bb5bd46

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

def rule : ConstitutiveRule := { preamble := "If the alleged victim of such crime or offense is deceased as a result of such crime or offense, the next of kin of such victim", verb := "shall be treated", complement := "as the alleged victim for purposes of this paragraph", scope := [], crossRefs := [] }

theorem shardTransport2061 :
    readConstitutive rule = ("If the alleged victim of such crime or offense is deceased as a result of such crime or offense, the next of kin of such victim", "shall be treated", "as the alleged victim for purposes of this paragraph", [], []) := rfl

#print axioms shardTransport2061
end c7bb5bd46

-- Original draft: clause:sha256:88083c23386e6a249a19cb55addeef69204e5248ac5f54525887c4632502c9b6
-- 20 U.S.C. § 1094 (kernel_status=pass)
namespace c1d35f864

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

def rule : EnumeratedObligationRule := { preamble := "Publication on college navigator website The Secretary", verb := "shall publicly disclose on the College Navigator website", items := ["(A) the identity of any proprietary institution of higher education that fails to meet a requirement of subsection (a)(24)", "(B) the extent to which the institution failed to meet such requirement"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport2074 :
    readEnumerated rule = ("Publication on college navigator website The Secretary", "shall publicly disclose on the College Navigator website", ["(A) the identity of any proprietary institution of higher education that fails to meet a requirement of subsection (a)(24)", "(B) the extent to which the institution failed to meet such requirement"], ["(3)"], []) := rfl

#print axioms shardTransport2074
end c1d35f864

-- Original draft: clause:sha256:8e9fc009572d996efd3cee92583476499c0cf3822e3a8e8167237672b59d06bb
-- 20 U.S.C. § 1094 (kernel_status=pass)
namespace cade754e6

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

def rule : CanonicalRule := { modality := "F", actor := "contracting_arrangements_prohibited_a_prohibition_an_officer_alt_employee", action := "accept", object := "from_any_lender_alt_affiliate", conditions := ["actor_qualifier_whomarker_ism_employed_in_the_financial_aid_office_b76ac01c", "adjunct_behalf_of_a_lender_relating", "adjunct_respect", "object_qualifier_of_any_lender_any_fee_payment_alt_other_588a91b7", "purpose_any_type_of_consulting_arrangement_alt_other_contract", "recipient_education_loans", "recipient_education_loans_alt_an_agent_whomarker_hasm_responsibilities", "recipient_lender_alt", "recipient_provide_services", "recipient_purchase_stock_asm_compensation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2075 :
    readRule rule = ("F", "contracting_arrangements_prohibited_a_prohibition_an_officer_alt_employee",
      "accept", "from_any_lender_alt_affiliate",
      ["actor_qualifier_whomarker_ism_employed_in_the_financial_aid_office_b76ac01c", "adjunct_behalf_of_a_lender_relating", "adjunct_respect", "object_qualifier_of_any_lender_any_fee_payment_alt_other_588a91b7", "purpose_any_type_of_consulting_arrangement_alt_other_contract", "recipient_education_loans", "recipient_education_loans_alt_an_agent_whomarker_hasm_responsibilities", "recipient_lender_alt", "recipient_provide_services", "recipient_purchase_stock_asm_compensation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2075
end cade754e6

-- Original draft: clause:sha256:9576474c05811814f5e94987c311aeddcc01bd79f55aa859ecc724d6816f0c62
-- 20 U.S.C. § 1094 (kernel_status=pass)
namespace c6c3901ab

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

def rule : CanonicalRule := { modality := "O", actor := "hearings_1_an_institution", action := "submit", object := "toward_the_secretary_a_written_request", conditions := ["actor_qualifier_thatm_hasm_received_written_notice_of_a_final_57466c74", "purpose_review", "scope_b"], exceptions := [], temporal := ["after_receipt_of_notification_of_the_final_audit_alt_program_review_determination", "within_45_days"] }

theorem shardTransport2063 :
    readRule rule = ("O", "hearings_1_an_institution",
      "submit", "toward_the_secretary_a_written_request",
      ["actor_qualifier_thatm_hasm_received_written_notice_of_a_final_57466c74", "purpose_review", "scope_b"], [],
      ["after_receipt_of_notification_of_the_final_audit_alt_program_review_determination", "within_45_days"]) := rfl

#print axioms shardTransport2063
end c6c3901ab

-- Original draft: clause:sha256:995b14efb9aadcaa1bb280344b41d1b2f08a605c86aa43e523b87f43321e79ff
-- 20 U.S.C. § 1094 (kernel_status=pass)
namespace cbdb3ad74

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

def rule : CanonicalRule := { modality := "F", actor := "institution", action := "charge", object := "any_student_a_fee", conditions := ["purpose_assistance_under_this_subchapter_alt_the_amount_of_such_assistance", "purpose_processing_alt_handling_any_application_form_alt_data_required", "recipient_determine_the_student_s_eligibility", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2044 :
    readRule rule = ("F", "institution",
      "charge", "any_student_a_fee",
      ["purpose_assistance_under_this_subchapter_alt_the_amount_of_such_assistance", "purpose_processing_alt_handling_any_application_form_alt_data_required", "recipient_determine_the_student_s_eligibility", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2044
end cbdb3ad74

-- Original draft: clause:sha256:9cb0fe58f21d90dfcd8133d94a9cada6275138118ae1f9077de0253d91b0eb18
-- 20 U.S.C. § 1094 (kernel_status=pass)
namespace c946893b8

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in the amendments made by the Higher Education Amendments of 1992", verb := "shall be construed", complement := "to prohibit an institution from recording, at the cost of the institution, a hearing referred to in subsection (b)(2), subsection (c)(1)(D), or subparagraph (A) or (B)(i) of subsection (c)(2), of this section to create a record of the hearing, except the unavailability of a recording shall not serve to delay the completion of the proceeding", scope := ["(j)"], crossRefs := ["this section"] }

theorem shardTransport2084 :
    readConstitutive rule = ("Construction Nothing in the amendments made by the Higher Education Amendments of 1992", "shall be construed", "to prohibit an institution from recording, at the cost of the institution, a hearing referred to in subsection (b)(2), subsection (c)(1)(D), or subparagraph (A) or (B)(i) of subsection (c)(2), of this section to create a record of the hearing, except the unavailability of a recording shall not serve to delay the completion of the proceeding", ["(j)"], ["this section"]) := rfl

#print axioms shardTransport2084
end c946893b8

-- Original draft: clause:sha256:a0ef41518f64f1db2a1a166764a5b667197fc2024eb24505bc8fb0f3653795e1
-- 20 U.S.C. § 1094 (kernel_status=pass)
namespace ce0f60663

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

def rule : CanonicalRule := { modality := "O", actor := "such_hearing", action := "take", object := "place", conditions := ["adjunct_date_upon_whichm_the_secretary_notifies_the_institution"], exceptions := [], temporal := ["within_120_days"] }

theorem shardTransport2064 :
    readRule rule = ("O", "such_hearing",
      "take", "place",
      ["adjunct_date_upon_whichm_the_secretary_notifies_the_institution"], [],
      ["within_120_days"]) := rfl

#print axioms shardTransport2064
end ce0f60663

-- Original draft: clause:sha256:ae99ac09b0d2e4ecaf57f42c46de8e355d0674ced8e176fd80ee250d3d7dd156
-- 20 U.S.C. § 1094 (kernel_status=pass)
namespace c2b65e298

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

def rule : CanonicalRule := { modality := "F", actor := "institution", action := "provide", object := "any_student", conditions := ["adjunct_any_statement_alt_certification", "locative_excess_of_the_amount_thatm_student_ism_eligible", "manner_sections_1075_a_1078_a_2_plus_1078_7039db4d", "purpose_loan_alt_loans", "recipient_any_lender_under_part_b_thatm_qualifies_the_student", "recipient_borrow", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2048 :
    readRule rule = ("F", "institution",
      "provide", "any_student",
      ["adjunct_any_statement_alt_certification", "locative_excess_of_the_amount_thatm_student_ism_eligible", "manner_sections_1075_a_1078_a_2_plus_1078_7039db4d", "purpose_loan_alt_loans", "recipient_any_lender_under_part_b_thatm_qualifies_the_student", "recipient_borrow", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2048
end c2b65e298

-- Original draft: clause:sha256:b1dfb6758391566a7707c1878c5c0baf56b0a03d98341f9e38376738cc789d46
-- 20 U.S.C. § 1094 (kernel_status=pass)
namespace c44a3a795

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall apply", complement := "to general and special elections for Federal office, as defined in , and to the elections for Governor or other chief executive within such State)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport2060 :
    readConstitutive rule = ("This paragraph", "shall apply", "to general and special elections for Federal office, as defined in , and to the elections for Governor or other chief executive within such State)", ["(C)"], []) := rfl

#print axioms shardTransport2060
end c44a3a795

-- Original draft: clause:sha256:b49577407fe5b4086653068fd7b65d11a12441ba75a255994cb6bb9da68b72d0
-- 20 U.S.C. § 1094 (kernel_status=pass)
namespace ce8b05b0b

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "comply", object := "with_the_requirements_of_subsection_h", conditions := ["unclassified_prefix_in_making_such_list"], exceptions := [], temporal := [] }

theorem shardTransport2062 :
    readRule rule = ("O", "institution",
      "comply", "with_the_requirements_of_subsection_h",
      ["unclassified_prefix_in_making_such_list"], [],
      []) := rfl

#print axioms shardTransport2062
end ce8b05b0b

-- Original draft: clause:sha256:b8a2b584967a362390c9697a890ce39f42ccde4c6ff281823a71c9cdca26b3e8
-- 20 U.S.C. § 1094 (kernel_status=pass)
namespace c5cc80691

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allow", object := "institution", conditions := ["recipient_use_any_reasonable_means_including_stenographers_of_recording_the_hearing"], exceptions := [], temporal := [] }

theorem shardTransport2085 :
    readRule rule = ("O", "secretary",
      "allow", "institution",
      ["recipient_use_any_reasonable_means_including_stenographers_of_recording_the_hearing"], [],
      []) := rfl

#print axioms shardTransport2085
end c5cc80691

-- Original draft: clause:sha256:b9ba4a3080efeb4710030afb896566f3e2eb9bc90fd81d851b80af0cb92fbb35
-- 20 U.S.C. § 1094 (kernel_status=pass)
namespace c41c2a210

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

def rule : CanonicalRule := { modality := "F", actor := "institution", action := "be_held", object := "liable", conditions := ["adjunct_d9a3bb057802", "condition_949497682a57", "locative_d57945f4de4d", "purpose_c4a9f54fae7e", "purpose_db1513cba2fe", "recipient_0cce12c21116", "recipient_68e0748c728c", "recipient_c26c4b05c998", "temporal_8b2f49c1eb0d", "temporal_8d7bea509b08", "temporal_lexeme_5d3f24495843"], exceptions := [], temporal := [] }

theorem shardTransport2059 :
    readRule rule = ("F", "institution",
      "be_held", "liable",
      ["adjunct_d9a3bb057802", "condition_949497682a57", "locative_d57945f4de4d", "purpose_c4a9f54fae7e", "purpose_db1513cba2fe", "recipient_0cce12c21116", "recipient_68e0748c728c", "recipient_c26c4b05c998", "temporal_8b2f49c1eb0d", "temporal_8d7bea509b08", "temporal_lexeme_5d3f24495843"], [],
      []) := rfl

#print axioms shardTransport2059
end c41c2a210

-- Original draft: clause:sha256:bf978113eee306a54e1e682131912bca532ce281fb3b9418a10f8537e18ee381
-- 20 U.S.C. § 1094 (kernel_status=pass)
namespace c5c150e0b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "readily_available", conditions := ["recipient_appropriate_guaranty_agencies_eligible_lenders_state_agencies_notifying_56d7ca64", "recipient_paragraph_1_a", "recipient_plus_accrediting_agencies_alt_associations_the_results_of_89881b80", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2071 :
    readRule rule = ("O", "secretary",
      "make", "readily_available",
      ["recipient_appropriate_guaranty_agencies_eligible_lenders_state_agencies_notifying_56d7ca64", "recipient_paragraph_1_a", "recipient_plus_accrediting_agencies_alt_associations_the_results_of_89881b80", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2071
end c5c150e0b

-- Original draft: clause:sha256:bff5e98f600e170b07952724fdc3a619bebb0bd1ad672d4c8c0c5e097d014a15
-- 20 U.S.C. § 1094 (kernel_status=pass)
namespace c5dabf9ca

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "list_of_state_agencies", conditions := ["locative_their_respective_states", "object_qualifier_whichm_the_secretary_determines", "purpose_all_federal_student_assistance_programs", "purpose_purpose_of_determining_eligibility", "recipient_be_reliable_authority_asm", "recipient_quality_of_public_postsecondary_vocational_education", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2070 :
    readRule rule = ("O", "secretary",
      "publish", "list_of_state_agencies",
      ["locative_their_respective_states", "object_qualifier_whichm_the_secretary_determines", "purpose_all_federal_student_assistance_programs", "purpose_purpose_of_determining_eligibility", "recipient_be_reliable_authority_asm", "recipient_quality_of_public_postsecondary_vocational_education", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2070
end c5dabf9ca

-- Original draft: clause:sha256:c1c9718627fd9fbe38d07b727fe677109ed5751420ad2c93271421652e088e86
-- 20 U.S.C. § 1094 (kernel_status=pass)
namespace ca688f5ce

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

def rule : ConstitutiveRule := { preamble := "The institution will not provide any commission, bonus, or other incentive payment based directly or indirectly on success in securing enrollments or financial aid to any persons or entities engaged in any student recruiting or admission activities or in making decisions regarding the award of student financial assistance, except that this paragraph", verb := "shall not apply", complement := "to the recruitment of foreign students residing in foreign countries who are not eligible to receive Federal student assistance", scope := ["(20)"], crossRefs := [] }

theorem shardTransport2056 :
    readConstitutive rule = ("The institution will not provide any commission, bonus, or other incentive payment based directly or indirectly on success in securing enrollments or financial aid to any persons or entities engaged in any student recruiting or admission activities or in making decisions regarding the award of student financial assistance, except that this paragraph", "shall not apply", "to the recruitment of foreign students residing in foreign countries who are not eligible to receive Federal student assistance", ["(20)"], []) := rfl

#print axioms shardTransport2056
end ca688f5ce

-- Original draft: clause:sha256:c1e0033bc9906c30328ae57f83390533f7bb637d85c540295bae5cc199c04aae
-- 20 U.S.C. § 1094 (kernel_status=pass)
namespace cd1a0f03a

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

def rule : CanonicalRule := { modality := "O", actor := "institutional_requirements", action := "require", object := "institution", conditions := ["actor_qualifier_alt_initiates_an_emergency_action_under_the_authority_ba313e71", "actor_qualifier_under_this_subchapter_under_the_authority_of_subsection_c_1_f", "adjunct_teach_out_plans_plus_the_standards_of_the_9193b08b", "adjunct_the_secretary_s_regulations", "locative_any_program", "locative_compliance", "locative_event_the_secretary_initiates_the_limitation_suspension_alt_a7cb1ba6", "locative_general", "purpose_submission", "purpose_teach_outs_1", "recipient_institution_s_accrediting_agency_alt_association", "recipient_prepare_a_teach_out_plan", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2079 :
    readRule rule = ("O", "institutional_requirements",
      "require", "institution",
      ["actor_qualifier_alt_initiates_an_emergency_action_under_the_authority_ba313e71", "actor_qualifier_under_this_subchapter_under_the_authority_of_subsection_c_1_f", "adjunct_teach_out_plans_plus_the_standards_of_the_9193b08b", "adjunct_the_secretary_s_regulations", "locative_any_program", "locative_compliance", "locative_event_the_secretary_initiates_the_limitation_suspension_alt_a7cb1ba6", "locative_general", "purpose_submission", "purpose_teach_outs_1", "recipient_institution_s_accrediting_agency_alt_association", "recipient_prepare_a_teach_out_plan", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2079
end cd1a0f03a

-- Original draft: clause:sha256:c219c20f4fadf590dbb1fee900a8ef4fcf62e821f70b754173f268eb4aed5989
-- 20 U.S.C. § 1094 (kernel_status=pass)
namespace c1ed5c880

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "comply", object := "with_the_provisions_of_subsection_c", conditions := ["object_qualifier_of_this_section_plus_the_regulations_prescribed_under", "object_qualifier_thatm_subsection_relating", "recipient_fiscal_eligibility", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2046 :
    readRule rule = ("O", "institution",
      "comply", "with_the_provisions_of_subsection_c",
      ["object_qualifier_of_this_section_plus_the_regulations_prescribed_under", "object_qualifier_thatm_subsection_relating", "recipient_fiscal_eligibility", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2046
end c1ed5c880

-- Original draft: clause:sha256:d9c8a78eb7d2473f6d9cc3af3915a943709ef3b2edd747df8b8218474c64236d
-- 20 U.S.C. § 1094 (kernel_status=pass)
namespace ca02b2aca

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "make", object := "available", conditions := ["condition_in_the_case_of_any_institution_whose_students_4a79661d", "locative_assisting_students", "locative_obtaining_a_certificate_of_high_school_equivalency", "recipient_such_students_a_program_proven_successful", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport2051 :
    readRule rule = ("O", "institution",
      "make", "available",
      ["condition_in_the_case_of_any_institution_whose_students_4a79661d", "locative_assisting_students", "locative_obtaining_a_certificate_of_high_school_equivalency", "recipient_such_students_a_program_proven_successful", "scope_11"], [],
      []) := rfl

#print axioms shardTransport2051
end ca02b2aca

-- Original draft: clause:sha256:e1474b1cef312b354441b2de75a73a44084752ea04a3195fb840a70f4bd7c332
-- 20 U.S.C. § 1094 (kernel_status=pass)
namespace c7d5774b0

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "be_deducted", object := "from_any_sums_owing", conditions := ["actor_qualifier_of_such_penalty_when_finally_determined_alt_the_bf5b285e", "condition_finally_determined", "manner_united_states", "recipient_institution_charged"], exceptions := [], temporal := [] }

theorem shardTransport2069 :
    readRule rule = ("P", "amount",
      "be_deducted", "from_any_sums_owing",
      ["actor_qualifier_of_such_penalty_when_finally_determined_alt_the_bf5b285e", "condition_finally_determined", "manner_united_states", "recipient_institution_charged"], [],
      []) := rfl

#print axioms shardTransport2069
end c7d5774b0

-- Original draft: clause:sha256:e57030a73786bf9ed47e1ba2971bdd205afd9a2e28fd3a840c0e3a29d54f9da5
-- 20 U.S.C. § 1094 (kernel_status=pass)
namespace c02a4e047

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

def rule : CanonicalRule := { modality := "O", actor := "lender_affiliates_list_a", action := "provide", object := "such_list", conditions := ["locative_carrying_out_paragraph_1_b", "locative_general_the_secretary", "purpose_use", "recipient_institutions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2082 :
    readRule rule = ("O", "lender_affiliates_list_a",
      "provide", "such_list",
      ["locative_carrying_out_paragraph_1_b", "locative_general_the_secretary", "purpose_use", "recipient_institutions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2082
end c02a4e047

-- Original draft: clause:sha256:ea6754c9c03b1d34a72cc4ffc6b310aa086727ce3c607cf22fb0f4bc17191fc4
-- 20 U.S.C. § 1094 (kernel_status=pass)
namespace cc56370f8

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "complete", object := "surveys_conducted", conditions := ["locative_timely_manner_plus", "manner_secretary", "object_qualifier_asm_a_part_of_the_integrated_postsecondary_education_eefdf52f", "recipient_satisfaction_of_the_secretary", "scope_17"], exceptions := [], temporal := [] }

theorem shardTransport2053 :
    readRule rule = ("O", "institution",
      "complete", "surveys_conducted",
      ["locative_timely_manner_plus", "manner_secretary", "object_qualifier_asm_a_part_of_the_integrated_postsecondary_education_eefdf52f", "recipient_satisfaction_of_the_secretary", "scope_17"], [],
      []) := rfl

#print axioms shardTransport2053
end cc56370f8

-- Original draft: clause:sha256:ef3687ac47a3d52344072da02c0578087237558759e09dd085b9ce9743b2c3e5
-- 20 U.S.C. § 1094 (kernel_status=pass)
namespace c344895cc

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

def rule : CanonicalRule := { modality := "P", actor := "institution_will_submit_reports_toward_the_secretary_plus", action := "reasonably", object := "require", conditions := ["actor_qualifier_made_toward_the_institution_s_students_under_such_0290da17", "condition_institution_participating", "locative_program_under_part_b_alt_part_e", "recipient_carry_out_the_purpose_of_this_subchapter", "recipient_holders_of_loans", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2047 :
    readRule rule = ("P", "institution_will_submit_reports_toward_the_secretary_plus",
      "reasonably", "require",
      ["actor_qualifier_made_toward_the_institution_s_students_under_such_0290da17", "condition_institution_participating", "locative_program_under_part_b_alt_part_e", "recipient_carry_out_the_purpose_of_this_subchapter", "recipient_holders_of_loans", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2047
end c344895cc

-- Original draft: clause:sha256:f13d23df1f80df66bf478f22e19278e62d984658ab0b15e15f69731000a743c9
-- 20 U.S.C. § 1094 (kernel_status=pass)
namespace c4c4284e0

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

def rule : CanonicalRule := { modality := "F", actor := "institution", action := "impose", object := "any_penalty", conditions := ["adjunct_any_student_because_of_the_student_s_inability", "adjunct_provisions_of_this_subchapter_alt_delays_attributable", "object_qualifier_including_the_assessment_of_late_fees_the_denial_of_access", "recipient_classes_libraries_alt_other_institutional_facilities_alt_the_5316a525", "recipient_compliance", "recipient_institution", "recipient_institution_asm_a_result_of_the_delayed_disbursement_8e8d1cb3", "recipient_meet_his_alt_her_financial_obligations", "scope_19"], exceptions := [], temporal := [] }

theorem shardTransport2055 :
    readRule rule = ("F", "institution",
      "impose", "any_penalty",
      ["adjunct_any_student_because_of_the_student_s_inability", "adjunct_provisions_of_this_subchapter_alt_delays_attributable", "object_qualifier_including_the_assessment_of_late_fees_the_denial_of_access", "recipient_classes_libraries_alt_other_institutional_facilities_alt_the_5316a525", "recipient_compliance", "recipient_institution", "recipient_institution_asm_a_result_of_the_delayed_disbursement_8e8d1cb3", "recipient_meet_his_alt_her_financial_obligations", "scope_19"], [],
      []) := rfl

#print axioms shardTransport2055
end c4c4284e0

-- Original draft: clause:sha256:f485c9c4d97c4e86dfa7641eeaf2c91e0c6298d3dcf922afe2bf2c19251bd777
-- 20 U.S.C. § 1094 (kernel_status=pass)
namespace c8166951e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "such_determination_suspension_alt_debarment", conditions := ["adjunct_b1329917c05a", "adjunct_f82e3cef0c62", "condition_a8a2364c202e", "condition_bfb51c6d2d9a", "locative_74a9960181be", "locative_8308b76c1dca", "locative_efc600efb2ee", "manner_64594539a4da", "manner_d8f805a948ea", "manner_ed53ddd6bfaa", "object_qualifier_3c8c1a23ea04", "purpose_56bc411b283e", "purpose_ab3ab968d394", "recipient_1dd057fdf70b", "recipient_6d4e7bbaaaa5", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2065 :
    readRule rule = ("P", "secretary",
      "use", "such_determination_suspension_alt_debarment",
      ["adjunct_b1329917c05a", "adjunct_f82e3cef0c62", "condition_a8a2364c202e", "condition_bfb51c6d2d9a", "locative_74a9960181be", "locative_8308b76c1dca", "locative_efc600efb2ee", "manner_64594539a4da", "manner_d8f805a948ea", "manner_ed53ddd6bfaa", "object_qualifier_3c8c1a23ea04", "purpose_56bc411b283e", "purpose_ab3ab968d394", "recipient_1dd057fdf70b", "recipient_6d4e7bbaaaa5", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2065
end c8166951e

-- Original draft: clause:sha256:f4eed71f5f92728f798256fc9661432e698e9125898765c25a3551eecb5f5205
-- 20 U.S.C. § 1094 (kernel_status=pass)
namespace caa947f31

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

def rule : CanonicalRule := { modality := "F", actor := "ban_on_staffing_assistance_a_prohibition_the_institution", action := "request", object := "alt_accept", conditions := ["adjunct_any_lender_any_assistance", "adjunct_call_center_staffing_alt_financial_aid_office_staffing", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2077 :
    readRule rule = ("F", "ban_on_staffing_assistance_a_prohibition_the_institution",
      "request", "alt_accept",
      ["adjunct_any_lender_any_assistance", "adjunct_call_center_staffing_alt_financial_aid_office_staffing", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2077
end caa947f31

-- Original draft: clause:sha256:f88b6f1d4f81770155d91a437d1420b8e5dcc58d34078d188b96a937ca0636c0
-- 20 U.S.C. § 1094 (kernel_status=pass)
namespace c1620d281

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_offers", action := "request", object := "alt_accept", conditions := ["actor_qualifier_e6a55939a2f2", "adjunct_9b756aba7544", "adjunct_b49c85b0c340", "adjunct_c39b027de50d", "locative_5e255c14dc2f", "locative_a4436e2469b1", "purpose_2f3aafdf9c17", "purpose_3af85dacb587", "purpose_d0aafa65781e", "purpose_e253bb8e9df9", "recipient_0eef934f6fc5", "recipient_8ffdcaf0298e", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport2076 :
    readRule rule = ("F", "prohibition_on_offers",
      "request", "alt_accept",
      ["actor_qualifier_e6a55939a2f2", "adjunct_9b756aba7544", "adjunct_b49c85b0c340", "adjunct_c39b027de50d", "locative_5e255c14dc2f", "locative_a4436e2469b1", "purpose_2f3aafdf9c17", "purpose_3af85dacb587", "purpose_d0aafa65781e", "purpose_e253bb8e9df9", "recipient_0eef934f6fc5", "recipient_8ffdcaf0298e", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport2076
end c1620d281

-- Original draft: clause:sha256:fd3b12d5facd7f6969b4c6ac9b923f74a547ef48a7cf481d5acadd95eb515088
-- 20 U.S.C. § 1094 (kernel_status=pass)
namespace c56ee3344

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "comply", object := "with_the_requirements_of", conditions := ["scope_7"], exceptions := [], temporal := [] }

theorem shardTransport2049 :
    readRule rule = ("O", "institution",
      "comply", "with_the_requirements_of",
      ["scope_7"], [],
      []) := rfl

#print axioms shardTransport2049
end c56ee3344

-- Original draft: clause:sha256:fe8c9ffcedbd5623151d62aaf5324e3d59fd64f67a65426e8bb5af5944937eb5
-- 20 U.S.C. § 1094 (kernel_status=pass)
namespace c740ee7aa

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

def rule : CanonicalRule := { modality := "O", actor := "proprietary_institution", action := "demonstrate", object := "compliance", conditions := ["actor_qualifier_of_higher_education", "adjunct_all_eligibility_plus_certification_requirements_under", "locative_whichm_the_institution_became_ineligible", "purpose_minimum_of_two_institutional_fiscal_years", "purpose_toward_regain_eligibility_toward_participate_in_the_programs_authorized_by_this_subchapter"], exceptions := [], temporal := ["after_the_institutional_fiscal_year"] }

theorem shardTransport2073 :
    readRule rule = ("O", "proprietary_institution",
      "demonstrate", "compliance",
      ["actor_qualifier_of_higher_education", "adjunct_all_eligibility_plus_certification_requirements_under", "locative_whichm_the_institution_became_ineligible", "purpose_minimum_of_two_institutional_fiscal_years", "purpose_toward_regain_eligibility_toward_participate_in_the_programs_authorized_by_this_subchapter"], [],
      ["after_the_institutional_fiscal_year"]) := rfl

#print axioms shardTransport2073
end c740ee7aa

-- Registration of usc:us:20:1094 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1094
