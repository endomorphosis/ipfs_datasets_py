-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0240fa394fc02be2f278a8eca1819fc61cc684244b39e89eba4d103fd5999adb
-- 20 U.S.C. § 1103 (kernel_status=pass)
namespace c16780c0a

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

def rule : EnumeratedObligationRule := { preamble := "Contents A Hispanic-serving institution, in the institution’s application for a grant,", verb := "shall", items := ["(1) set forth, or describe how the institution will develop, a comprehensive development plan to strengthen the institution’s academic quality and institutional management, and otherwise provide for institutional self-sufficiency and growth (including measurable objectives for the institution and the Secretary to use in monitoring the effectiveness of activities under this subchapter)", "(2) include a 5-year plan for improving the assistance provided by the Hispanic-serving institution to Hispanic students and other low-income individuals", "(3) set forth policies and procedures to ensure that Federal funds made available under this subchapter for any fiscal year will be used to supplement and, to the extent practical, increase the funds that would otherwise be made available for the purposes of , and in no case supplant those funds", "(4) set forth policies and procedures for evaluating the effectiveness in accomplishing the purpose of the activities for which a grant is sought under this subchapter", "(5) provide for such fiscal control and fund accounting procedures as may be necessary to ensure proper disbursement of and accounting for funds made available to the institution under this subchapter", "(6) provide that the institution will comply with the limitations set forth in", "(7) describe in a comprehensive manner any proposed project for which funds are sought under the application and include— (A) a description of the various components of the proposed project, including the estimated time required to complete each such component", "(B) in the case of any development project that consists of several components (as described by the institution pursuant to subparagraph (A)), a statement identifying those components which, if separately funded, would be sound investments of Federal funds and those components which would be sound investments of Federal funds only if funded under this subchapter in conjunction with other parts of the development project (as specified by the institution)", "(C) an evaluation by the institution of the priority given any proposed project for which funds are sought in relation to any other projects for which funds are sought by the institution under this subchapter, and a similar evaluation regarding priorities among the components of any single proposed project (as described by the institution pursuant to subparagraph (A))", "(D) a detailed budget showing the manner in which funds for any proposed project would be spent by the institution", "(E) a detailed description of any activity which involves the expenditure of more than $25,000, as identified in the budget referred to in subparagraph (D)", "(8) provide for making reports, in such form and containing such information, as the Secretary may require to carry out the Secretary’s functions under this subchapter, including not less than one report annually setting forth the institution’s progress toward achieving the objectives for which the funds were awarded and for keeping such records and affording such access to such records, as the Secretary may find necessary to assure the correctness and verification of such reports", "(9) include such other information as the Secretary may prescribe"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2268 :
    readEnumerated rule = ("Contents A Hispanic-serving institution, in the institution’s application for a grant,", "shall", ["(1) set forth, or describe how the institution will develop, a comprehensive development plan to strengthen the institution’s academic quality and institutional management, and otherwise provide for institutional self-sufficiency and growth (including measurable objectives for the institution and the Secretary to use in monitoring the effectiveness of activities under this subchapter)", "(2) include a 5-year plan for improving the assistance provided by the Hispanic-serving institution to Hispanic students and other low-income individuals", "(3) set forth policies and procedures to ensure that Federal funds made available under this subchapter for any fiscal year will be used to supplement and, to the extent practical, increase the funds that would otherwise be made available for the purposes of , and in no case supplant those funds", "(4) set forth policies and procedures for evaluating the effectiveness in accomplishing the purpose of the activities for which a grant is sought under this subchapter", "(5) provide for such fiscal control and fund accounting procedures as may be necessary to ensure proper disbursement of and accounting for funds made available to the institution under this subchapter", "(6) provide that the institution will comply with the limitations set forth in", "(7) describe in a comprehensive manner any proposed project for which funds are sought under the application and include— (A) a description of the various components of the proposed project, including the estimated time required to complete each such component", "(B) in the case of any development project that consists of several components (as described by the institution pursuant to subparagraph (A)), a statement identifying those components which, if separately funded, would be sound investments of Federal funds and those components which would be sound investments of Federal funds only if funded under this subchapter in conjunction with other parts of the development project (as specified by the institution)", "(C) an evaluation by the institution of the priority given any proposed project for which funds are sought in relation to any other projects for which funds are sought by the institution under this subchapter, and a similar evaluation regarding priorities among the components of any single proposed project (as described by the institution pursuant to subparagraph (A))", "(D) a detailed budget showing the manner in which funds for any proposed project would be spent by the institution", "(E) a detailed description of any activity which involves the expenditure of more than $25,000, as identified in the budget referred to in subparagraph (D)", "(8) provide for making reports, in such form and containing such information, as the Secretary may require to carry out the Secretary’s functions under this subchapter, including not less than one report annually setting forth the institution’s progress toward achieving the objectives for which the funds were awarded and for keeping such records and affording such access to such records, as the Secretary may find necessary to assure the correctness and verification of such reports", "(9) include such other information as the Secretary may prescribe"], ["(c)"], []) := rfl

#print axioms shardTransport2268
end c16780c0a

-- Original draft: clause:sha256:2f019fab0baaebdd76dff36cb3d0459a859c8f10e2d4215223aff80212420791
-- 20 U.S.C. § 1103 (kernel_status=pass)
namespace ca1b38924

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "application", conditions := ["condition_secretary_determines_thatm_a_the_application_meets_the_3060c543", "condition_secretary_determines_thatm_a_the_application_meets_the_requirements_of_subsection_c", "condition_subject_toward_the_availability_of_appropriations_toward_carry_out_this_subchapter", "manner_provisions_of_this_subchapter_under_whichm_the_assistance_ism_sought", "purpose_assistance", "purpose_grant_under_this_subchapter_only"], exceptions := [], temporal := [] }

theorem shardTransport2266 :
    readRule rule = ("P", "secretary",
      "approve", "application",
      ["condition_secretary_determines_thatm_a_the_application_meets_the_3060c543", "condition_secretary_determines_thatm_a_the_application_meets_the_requirements_of_subsection_c", "condition_subject_toward_the_availability_of_appropriations_toward_carry_out_this_subchapter", "manner_provisions_of_this_subchapter_under_whichm_the_assistance_ism_sought", "purpose_assistance", "purpose_grant_under_this_subchapter_only"], [],
      []) := rfl

#print axioms shardTransport2266
end ca1b38924

-- Original draft: clause:sha256:3de0f17ee752175befbba906cb39bb10dc80662eb92ac3322ad52f5626638480
-- 20 U.S.C. § 1103 (kernel_status=pass)
namespace c0509ce66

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_assistance", "adjunct_at_least_one_local_educational_agency_alt_community_based_organization", "adjunct_funds", "adjunct_respect", "cross_reference_this_section", "locative_alt_will_enter", "locative_collaborative_arrangement", "locative_higher_education", "locative_reducing_dropout_rates", "purpose_assistance", "purpose_hispanic_students_improving_rates_of_academic_achievement", "purpose_hispanic_students_plus_increasing_the_rates_at_whichm_ad7e4363", "recipient_application_thatm_contains_satisfactory_evidence_thatm_the_hispanic_serving_institution_hasm_entered", "recipient_applications", "recipient_provide_such_agency_alt_organization", "scope_d"], exceptions := ["exception_funds_provided_under_this_subchapter"], temporal := [] }

theorem shardTransport2269 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["adjunct_assistance", "adjunct_at_least_one_local_educational_agency_alt_community_based_organization", "adjunct_funds", "adjunct_respect", "cross_reference_this_section", "locative_alt_will_enter", "locative_collaborative_arrangement", "locative_higher_education", "locative_reducing_dropout_rates", "purpose_assistance", "purpose_hispanic_students_improving_rates_of_academic_achievement", "purpose_hispanic_students_plus_increasing_the_rates_at_whichm_ad7e4363", "recipient_application_thatm_contains_satisfactory_evidence_thatm_the_hispanic_serving_institution_hasm_entered", "recipient_applications", "recipient_provide_such_agency_alt_organization", "scope_d"], ["exception_funds_provided_under_this_subchapter"],
      []) := rfl

#print axioms shardTransport2269
end c0509ce66

-- Original draft: clause:sha256:54b8d0e06afa2fb890e1d6448255f58cd39f82b24f6635c181fab9acff441d1e
-- 20 U.S.C. § 1103 (kernel_status=pass)
namespace c74261dc1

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

def rule : CanonicalRule := { modality := "P", actor := "preliminary_applications", action := "develop", object := "preliminary_application", conditions := ["locative_carrying_out_paragraph_1_the_secretary", "manner_hispanic_serving_institutions_applying_under_this_subchapter_prior", "purpose_use", "recipient_submission_of_the_principal_application", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2267 :
    readRule rule = ("P", "preliminary_applications",
      "develop", "preliminary_application",
      ["locative_carrying_out_paragraph_1_the_secretary", "manner_hispanic_serving_institutions_applying_under_this_subchapter_prior", "purpose_use", "recipient_submission_of_the_principal_application", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2267
end c74261dc1

-- Original draft: clause:sha256:a879580b11875a5ba99f92d03097b2bf6514d512aa996139b00a200b07b5f5ec
-- 20 U.S.C. § 1103 (kernel_status=pass)
namespace cf7418547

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

def rule : CanonicalRule := { modality := "O", actor := "applications_1_applications_required_any_institution", action := "submit", object := "toward_the_secretary_an_application", conditions := ["actor_qualifier_whichm_ism_eligible_for_assistance_under_this_subchapter", "locative_such_form_plus_containing_such_information_asm_maym_be_necessary", "purpose_assistance", "purpose_assistance_at_such_time", "recipient_enable_the_secretary", "recipient_evaluate_the_institution_s_need", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2265 :
    readRule rule = ("O", "applications_1_applications_required_any_institution",
      "submit", "toward_the_secretary_an_application",
      ["actor_qualifier_whichm_ism_eligible_for_assistance_under_this_subchapter", "locative_such_form_plus_containing_such_information_asm_maym_be_necessary", "purpose_assistance", "purpose_assistance_at_such_time", "recipient_enable_the_secretary", "recipient_evaluate_the_institution_s_need", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2265
end cf7418547

-- Original draft: clause:sha256:c111456510c26d6b28fc34ba1b72505b9e2a29fbb73764db389803df0a80b7d9
-- 20 U.S.C. § 1103 (kernel_status=pass)
namespace c7ab878e1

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_data_the_secretary", action := "advance", object := "base_year", conditions := ["purpose_b879b12568e8", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2271 :
    readRule rule = ("O", "eligibility_data_the_secretary",
      "advance", "base_year",
      ["purpose_b879b12568e8", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2271
end c7ab878e1

-- Registration of usc:us:20:1103 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1103
