-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1518c6295df93bcb75421c97c2aac170c37ab91cf454c90beb86ef7be3de07a2
-- 49 U.S.C. § 31315 (kernel_status=pass)
namespace c4285a9d5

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

def rule : CanonicalRule := { modality := "P", actor := "exemption", action := "be_renewed", object := "upon_request", conditions := ["condition_secretary_continues", "purpose_subsequent_5_year_periods", "recipient_make_the_finding_under_paragraph_1", "scope_2", "scope_length_of_exemption_plus_renewal"], exceptions := [], temporal := [] }

theorem shardTransport3660 :
    readRule rule = ("P", "exemption",
      "be_renewed", "upon_request",
      ["condition_secretary_continues", "purpose_subsequent_5_year_periods", "recipient_make_the_finding_under_paragraph_1", "scope_2", "scope_length_of_exemption_plus_renewal"], [],
      []) := rfl

#print axioms shardTransport3660
end c4285a9d5

-- Original draft: clause:sha256:361877584cf3aedca9d830544fe0684ad629d87744358145fff6306618ccc7fd
-- 49 U.S.C. § 31315 (kernel_status=pass)
namespace cfce48c85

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "terms_plus_conditions", conditions := ["purpose_66edcd075314", "recipient_5b48cb471262", "recipient_e50c482cbb35", "scope_241ce7ecc46a", "scope_ec6317e42526"], exceptions := [], temporal := [] }

theorem shardTransport3668 :
    readRule rule = ("O", "secretary",
      "establish", "terms_plus_conditions",
      ["purpose_66edcd075314", "recipient_5b48cb471262", "recipient_e50c482cbb35", "scope_241ce7ecc46a", "scope_ec6317e42526"], [],
      []) := rfl

#print axioms shardTransport3668
end cfce48c85

-- Original draft: clause:sha256:51d5d1f8f5d47bb0d56931ae6cb31076b54856a06b734178b7e8934ef93812d8
-- 49 U.S.C. § 31315 (kernel_status=pass)
namespace cb756d261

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "in_the_federal_register_alt", conditions := ["adjunct_physical_qualification_standards", "adjunct_web_site_established", "condition_later_denying_a_request_for_exemption", "condition_request", "manner_secretary", "purpose_commercial_motor_vehicle_drivers_post", "purpose_exemption", "purpose_such_denial", "recipient_implement_the_requirements_of_section_31149_the_name_bbe9b6bc", "scope_c", "scope_later_denying_a_request"], exceptions := [], temporal := [] }

theorem shardTransport3665 :
    readRule rule = ("O", "secretary",
      "publish", "in_the_federal_register_alt",
      ["adjunct_physical_qualification_standards", "adjunct_web_site_established", "condition_later_denying_a_request_for_exemption", "condition_request", "manner_secretary", "purpose_commercial_motor_vehicle_drivers_post", "purpose_exemption", "purpose_such_denial", "recipient_implement_the_requirements_of_section_31149_the_name_bbe9b6bc", "scope_c", "scope_later_denying_a_request"], [],
      []) := rfl

#print axioms shardTransport3665
end cb756d261

-- Original draft: clause:sha256:52e7eaebff19ef76d5b394e5b8bb34944212290e3ba756a9c8c87fe9a3996b81
-- 49 U.S.C. § 31315 (kernel_status=pass)
namespace c4b756971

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "operate", object := "commercial_motor_vehicle_entirely", conditions := ["adjunct_july_1_1988_iii_hasm_non_substantially_worsened_6a82e54d", "adjunct_november_18_1988_plus", "adjunct_november_19", "adjunct_november_19_1987", "adjunct_operating_a_commercial_motor_vehicle_under_the_commercial_motor_vehicle_safety_regulations", "condition_cond_a_person_wasm_authorized_toward_operate_a_commercial_motor_vehicle", "condition_person_ism_otherwisem_qualified", "condition_person_ism_otherwisem_qualified_toward_operate_a_commercial_motor_vehicle", "locative_municipality_alt_commercial_zone_of_a_municipality", "locative_title_49_code_of_federal_regulations_ii_existed", "locative_united_states", "purpose_entire_period", "purpose_operation_of_the_vehicle_plus_c_a_medical_2415c1eb", "recipient_operate_a_commercial_motor_vehicle", "scope_2"], exceptions := ["exception_a_paragraph_1_of_this_subsection_b_a_49b5d293"], temporal := [] }

theorem shardTransport3677 :
    readRule rule = ("P", "person",
      "operate", "commercial_motor_vehicle_entirely",
      ["adjunct_july_1_1988_iii_hasm_non_substantially_worsened_6a82e54d", "adjunct_november_18_1988_plus", "adjunct_november_19", "adjunct_november_19_1987", "adjunct_operating_a_commercial_motor_vehicle_under_the_commercial_motor_vehicle_safety_regulations", "condition_cond_a_person_wasm_authorized_toward_operate_a_commercial_motor_vehicle", "condition_person_ism_otherwisem_qualified", "condition_person_ism_otherwisem_qualified_toward_operate_a_commercial_motor_vehicle", "locative_municipality_alt_commercial_zone_of_a_municipality", "locative_title_49_code_of_federal_regulations_ii_existed", "locative_united_states", "purpose_entire_period", "purpose_operation_of_the_vehicle_plus_c_a_medical_2415c1eb", "recipient_operate_a_commercial_motor_vehicle", "scope_2"], ["exception_a_paragraph_1_of_this_subsection_b_a_49b5d293"],
      []) := rfl

#print axioms shardTransport3677
end c4b756971

-- Original draft: clause:sha256:6f7337161541dc4533777b82a15776c4e60735690af1ca95e0b88574a726e9a2
-- 49 U.S.C. § 31315 (kernel_status=pass)
namespace c0a6924c4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "toward_congress_the_findings_conclusions_plus_recommendations_of_the_program", conditions := ["adjunct_806be7ca2011", "condition_61860c4dfa0d", "object_qualifier_32de3dbbd50b", "recipient_9430a87549cc", "scope_97ce6126f9ba", "scope_d194c2e14265"], exceptions := [], temporal := [] }

theorem shardTransport3673 :
    readRule rule = ("O", "secretary",
      "report", "toward_congress_the_findings_conclusions_plus_recommendations_of_the_program",
      ["adjunct_806be7ca2011", "condition_61860c4dfa0d", "object_qualifier_32de3dbbd50b", "recipient_9430a87549cc", "scope_97ce6126f9ba", "scope_d194c2e14265"], [],
      []) := rfl

#print axioms shardTransport3673
end c0a6924c4

-- Original draft: clause:sha256:777e060318a0fb99e006c4f110fa74ea91da0755e47a25696f525b4b53000c2a
-- 49 U.S.C. § 31315 (kernel_status=pass)
namespace c1ce6fe9e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "grant", object := "toward_a_person_alt_class_of_persons_an_exemption", conditions := ["adjunct_db72a02bae64", "condition_4140a005edc9", "condition_c0cb3cb802fb", "condition_c22ddb4804b8", "cross_reference_f248682648af", "recipient_5b48cb471262", "scope_3ff78848d118", "scope_46d8c68bc1a9", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3658 :
    readRule rule = ("P", "secretary_of_transportation",
      "grant", "toward_a_person_alt_class_of_persons_an_exemption",
      ["adjunct_db72a02bae64", "condition_4140a005edc9", "condition_c0cb3cb802fb", "condition_c22ddb4804b8", "cross_reference_f248682648af", "recipient_5b48cb471262", "scope_3ff78848d118", "scope_46d8c68bc1a9", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3658
end c1ce6fe9e

-- Original draft: clause:sha256:7b727b108fae1228c654fc511d8e50313ee63f0d234f5b609320f235f2a64cfd
-- 49 U.S.C. § 31315 (kernel_status=pass)
namespace ce2a3f7ea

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "pilot_programs", conditions := ["recipient_alt_innovative_approaches", "recipient_evaluate_alternatives", "recipient_motor_carrier_commercial_motor_vehicle_plus_driver_safety", "recipient_regulations_relating", "scope_1", "scope_c", "scope_in_general", "scope_pilot_programs"], exceptions := [], temporal := [] }

theorem shardTransport3671 :
    readRule rule = ("P", "secretary",
      "conduct", "pilot_programs",
      ["recipient_alt_innovative_approaches", "recipient_evaluate_alternatives", "recipient_motor_carrier_commercial_motor_vehicle_plus_driver_safety", "recipient_regulations_relating", "scope_1", "scope_c", "scope_in_general", "scope_pilot_programs"], [],
      []) := rfl

#print axioms shardTransport3671
end ce2a3f7ea

-- Original draft: clause:sha256:86fdfd22d649e055d6b15611601cd2582c4db055a33c8aa9a625ee77019601be
-- 49 U.S.C. § 31315 (kernel_status=pass)
namespace ceba8ceb2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "annual_report", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_safety", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_990fa4b4", "cross_reference_this_section", "recipient_committee", "scope_e", "scope_report_toward_congress"], exceptions := [], temporal := [] }

theorem shardTransport3674 :
    readRule rule = ("O", "secretary",
      "submit", "annual_report",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_safety", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_990fa4b4", "cross_reference_this_section", "recipient_committee", "scope_e", "scope_report_toward_congress"], [],
      []) := rfl

#print axioms shardTransport3674
end ceba8ceb2

-- Original draft: clause:sha256:875a7a80e0239425ac50c76a9d7f7d44c0f0bd1d5ce609376220a77bb457148d
-- 49 U.S.C. § 31315 (kernel_status=pass)
namespace ce0b96178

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "in_the_federal_register_alt", conditions := ["adjunct_physical_qualification_standards", "adjunct_web_site_established", "adjunct_whichm_the_person_ism_exempt_the_effective_period_fae3c192", "condition_exemption", "condition_upon_granting_a_request_plus_prior_the_effective_date_of_the_exemption", "manner_secretary", "purpose_commercial_motor_vehicle_drivers_post", "recipient_implement_the_requirements_of_section_31149_the_name_fcce01b5", "scope_b", "scope_upon_granting_a_request"], exceptions := [], temporal := [] }

theorem shardTransport3664 :
    readRule rule = ("O", "secretary",
      "publish", "in_the_federal_register_alt",
      ["adjunct_physical_qualification_standards", "adjunct_web_site_established", "adjunct_whichm_the_person_ism_exempt_the_effective_period_fae3c192", "condition_exemption", "condition_upon_granting_a_request_plus_prior_the_effective_date_of_the_exemption", "manner_secretary", "purpose_commercial_motor_vehicle_drivers_post", "recipient_implement_the_requirements_of_section_31149_the_name_fcce01b5", "scope_b", "scope_upon_granting_a_request"], [],
      []) := rfl

#print axioms shardTransport3664
end ce0b96178

-- Original draft: clause:sha256:8779559534332d6290635a902103f163fa5ae067a2b3c58a39392544a2b93ce2
-- 49 U.S.C. § 31315 (kernel_status=pass)
namespace c429224b7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "grant", object := "alt_deny_an_exemption_request", conditions := ["locative_none_case_later_thanm_180_days", "scope_7", "scope_applications_toward_be_dealt_with_promptly"], exceptions := [], temporal := ["after_a_thorough_review_of_its_safety_implications_but", "after_the_filing_date_of_such_request"] }

theorem shardTransport3667 :
    readRule rule = ("O", "secretary",
      "grant", "alt_deny_an_exemption_request",
      ["locative_none_case_later_thanm_180_days", "scope_7", "scope_applications_toward_be_dealt_with_promptly"], [],
      ["after_a_thorough_review_of_its_safety_implications_but", "after_the_filing_date_of_such_request"]) := rfl

#print axioms shardTransport3667
end c429224b7

-- Original draft: clause:sha256:8915d1c711c9c349cf902c2f8875caa021d8e8d31b4206a621f3a8b08b7e48f7
-- 49 U.S.C. § 31315 (kernel_status=pass)
namespace c680751c2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "public_an_opportunity", conditions := ["adjunct_request", "condition_upon_receipt_of_an_exemption_request", "recipient_comment", "recipient_inspect_the_safety_analysis_plus_any_other_relevant_information_known", "recipient_secretary_plus", "scope_6", "scope_a", "scope_notice_plus_comment", "scope_upon_receipt_of_a_request"], exceptions := [], temporal := [] }

theorem shardTransport3663 :
    readRule rule = ("O", "secretary",
      "give", "public_an_opportunity",
      ["adjunct_request", "condition_upon_receipt_of_an_exemption_request", "recipient_comment", "recipient_inspect_the_safety_analysis_plus_any_other_relevant_information_known", "recipient_secretary_plus", "scope_6", "scope_a", "scope_notice_plus_comment", "scope_upon_receipt_of_a_request"], [],
      []) := rfl

#print axioms shardTransport3663
end c680751c2

-- Original draft: clause:sha256:8da629adfd5706afdf5900110c47d57381d72bd7cc5f1338ecb90af80c1aca76
-- 49 U.S.C. § 31315 (kernel_status=pass)
namespace c4434752c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "asm_a_condition_of_approval_of_the_project", conditions := ["adjunct_compliance", "adjunct_regulations_prescribed", "cross_reference_section_31136", "locative_project_arem_designed", "object_qualifier_thatm_the_safety_measures", "recipient_achieve_a_level_of_safety_thatm_ism_equivalent", "recipient_alt_greater_thanm_the_level_of_safety_thatm_wouldm_otherwisem_be_achieved", "scope_2", "scope_program_elements", "unclassified_prefix_in_proposing_a_pilot_program_plus_prior_granting_04ece783"], exceptions := [], temporal := [] }

theorem shardTransport3672 :
    readRule rule = ("O", "secretary",
      "require", "asm_a_condition_of_approval_of_the_project",
      ["adjunct_compliance", "adjunct_regulations_prescribed", "cross_reference_section_31136", "locative_project_arem_designed", "object_qualifier_thatm_the_safety_measures", "recipient_achieve_a_level_of_safety_thatm_ism_equivalent", "recipient_alt_greater_thanm_the_level_of_safety_thatm_wouldm_otherwisem_be_achieved", "scope_2", "scope_program_elements", "unclassified_prefix_in_proposing_a_pilot_program_plus_prior_granting_04ece783"], [],
      []) := rfl

#print axioms shardTransport3672
end c4434752c

-- Original draft: clause:sha256:9e6eabb639629e2b14315731b1a84b361cee8e81d0c5d4efd4e4684fb601de16
-- 49 U.S.C. § 31315 (kernel_status=pass)
namespace c1324df6f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "monitor", object := "implementation_of_the_exemption", conditions := ["adjunct_its_terms_plus_conditions", "recipient_ensure_compliance"], exceptions := [], temporal := [] }

theorem shardTransport3669 :
    readRule rule = ("O", "secretary",
      "monitor", "implementation_of_the_exemption",
      ["adjunct_its_terms_plus_conditions", "recipient_ensure_compliance"], [],
      []) := rfl

#print axioms shardTransport3669
end c1324df6f

-- Original draft: clause:sha256:d54b36e5814e375febef1140a92a3e47b29eca32d1085b195f58cbaeb431adc6
-- 49 U.S.C. § 31315 (kernel_status=pass)
namespace c4266560d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "state_safety_compliance_plus_enforcement_agency", conditions := ["condition_prior_the_effective_date_of_an_exemption", "object_qualifier_plus_require_the_agency", "recipient_exemption", "recipient_exemption_plus_the_terms_plus_conditions_thatm_apply", "recipient_notify_the_state_s_roadside_inspectors_thatm_a_7b8722c0", "scope_9", "scope_notification_of_state_compliance_plus_enforcement_personnel"], exceptions := [], temporal := [] }

theorem shardTransport3670 :
    readRule rule = ("O", "secretary",
      "notify", "state_safety_compliance_plus_enforcement_agency",
      ["condition_prior_the_effective_date_of_an_exemption", "object_qualifier_plus_require_the_agency", "recipient_exemption", "recipient_exemption_plus_the_terms_plus_conditions_thatm_apply", "recipient_notify_the_state_s_roadside_inspectors_thatm_a_7b8722c0", "scope_9", "scope_notification_of_state_compliance_plus_enforcement_personnel"], [],
      []) := rfl

#print axioms shardTransport3670
end c4266560d

-- Original draft: clause:sha256:e448682cddc1d52757e2365f81886af2e08b0312a9fd07abaee43a7b1af4f6d2
-- 49 U.S.C. § 31315 (kernel_status=pass)
namespace c7a7dfcc2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "meet", object := "requirement_of_this_subparagraph", conditions := ["locative_federal_register_the_names_of_persons_denied_exemptions_plus_the_reasons", "manner_periodically_publishing", "purpose_such_denials"], exceptions := [], temporal := [] }

theorem shardTransport3666 :
    readRule rule = ("P", "secretary",
      "meet", "requirement_of_this_subparagraph",
      ["locative_federal_register_the_names_of_persons_denied_exemptions_plus_the_reasons", "manner_periodically_publishing", "purpose_such_denials"], [],
      []) := rfl

#print axioms shardTransport3666
end c7a7dfcc2

-- Original draft: clause:sha256:eb27bdf13021b9114407d5962cbdd1677647628f9043a964e13c820a35b9855c
-- 49 U.S.C. § 31315 (kernel_status=pass)
namespace cd801c905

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "allow", object := "applicant", conditions := ["condition_cond_the_secretary_denies_an_application_under_paragraph_dbc7afde", "recipient_resubmit_the_application", "scope_3", "scope_opportunity_for_resubmission"], exceptions := [], temporal := [] }

theorem shardTransport3661 :
    readRule rule = ("P", "secretary",
      "allow", "applicant",
      ["condition_cond_the_secretary_denies_an_application_under_paragraph_dbc7afde", "recipient_resubmit_the_application", "scope_3", "scope_opportunity_for_resubmission"], [],
      []) := rfl

#print axioms shardTransport3661
end cd801c905

-- Original draft: clause:sha256:f22d02e2ba4cdc43eb261ea8ee8d6c8aa8e47d3f9bf96708035d2a0003f2805c
-- 49 U.S.C. § 31315 (kernel_status=pass)
namespace cf9f027ee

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

def rule : CanonicalRule := { modality := "O", actor := "link", action := "be_in", object := "clear_plus_conspicuous_location", conditions := ["adjunct_home_page_of_the_federal_motor_carrier_safety_1ee10a39", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport3676 :
    readRule rule = ("O", "link",
      "be_in", "clear_plus_conspicuous_location",
      ["adjunct_home_page_of_the_federal_motor_carrier_safety_1ee10a39", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport3676
end cf9f027ee

-- Original draft: clause:sha256:f2bf68a16e5b83875467a2bb4fda7e6933c94cdb7a2043dca5b78fd6a20b8268
-- 49 U.S.C. § 31315 (kernel_status=pass)
namespace cb62e0e0a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "federal_motor_carrier_safety_administration_web_site_includes_a_link", conditions := ["manner_secretary", "recipient_implement_the_requirements_under_sections_31149_plus_31315", "recipient_web_site_established", "scope_f", "scope_web_site"], exceptions := [], temporal := [] }

theorem shardTransport3675 :
    readRule rule = ("O", "secretary",
      "ensure", "federal_motor_carrier_safety_administration_web_site_includes_a_link",
      ["manner_secretary", "recipient_implement_the_requirements_under_sections_31149_plus_31315", "recipient_web_site_established", "scope_f", "scope_web_site"], [],
      []) := rfl

#print axioms shardTransport3675
end cb62e0e0a

-- Registration of usc:us:49:31315 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31315
