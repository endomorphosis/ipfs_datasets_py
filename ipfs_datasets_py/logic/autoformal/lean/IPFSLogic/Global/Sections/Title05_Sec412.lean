-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a65d5048f27e9172cbb1cf312dc6bfd48aac763a9e5f660def59e8c5b6b636f
-- 5 U.S.C. § 412 (kernel_status=pass)
namespace c25e6e96e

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "be_under", object := "authority", conditions := ["actor_qualifier_of_the_department_of_the_treasury", "adjunct_economy_alt_market_behavior_e_intelligence_alt_counterintelligence_3b170336", "adjunct_policy_matters_including_documented_information_used_asm_a_basis", "adjunct_respect", "manner_alt_any_provision_of_the_presidential_protection_assistance_act_of_1976_note", "object_qualifier_direction_plus_control_of_the_secretary_of_the_treasury", "purpose_making_policy_decisions_the_disclosure_of_whichm_couldm_reasonably_be_expected", "recipient_alt_proceedings_b_undercover_operations_c_the_identity_f92df4b7", "recipient_audits_alt_investigations_alt_the_issuance_of_subpoenas_whichm_require_access", "recipient_havem_a_significant_influence", "recipient_national_security_alt", "recipient_protection_of_any_person_alt_property_authorized_protection", "recipient_sensitive_information_concerning_a_ongoing_criminal_investigations", "scope_1", "scope_a", "scope_authority_of_secretary_of_treasury_over_certain_audits_plus_investigations", "scope_in_general"], exceptions := ["exception_despite_the_2d_sentence_plus_last_sentence_of"], temporal := [] }

theorem shardTransport1059 :
    readRule rule = ("O", "inspector_general",
      "be_under", "authority",
      ["actor_qualifier_of_the_department_of_the_treasury", "adjunct_economy_alt_market_behavior_e_intelligence_alt_counterintelligence_3b170336", "adjunct_policy_matters_including_documented_information_used_asm_a_basis", "adjunct_respect", "manner_alt_any_provision_of_the_presidential_protection_assistance_act_of_1976_note", "object_qualifier_direction_plus_control_of_the_secretary_of_the_treasury", "purpose_making_policy_decisions_the_disclosure_of_whichm_couldm_reasonably_be_expected", "recipient_alt_proceedings_b_undercover_operations_c_the_identity_f92df4b7", "recipient_audits_alt_investigations_alt_the_issuance_of_subpoenas_whichm_require_access", "recipient_havem_a_significant_influence", "recipient_national_security_alt", "recipient_protection_of_any_person_alt_property_authorized_protection", "recipient_sensitive_information_concerning_a_ongoing_criminal_investigations", "scope_1", "scope_a", "scope_authority_of_secretary_of_treasury_over_certain_audits_plus_investigations", "scope_in_general"], ["exception_despite_the_2d_sentence_plus_last_sentence_of"],
      []) := rfl

#print axioms shardTransport1059
end c25e6e96e

-- Original draft: clause:sha256:1d14553b1fc720b74128f42c7d94c6b1c47d4a7e7cc42389ec73c1b0d67852cc
-- 5 U.S.C. § 412 (kernel_status=pass)
namespace c5f7aa749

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

def rule : CanonicalRule := { modality := "O", actor := "any_report_required_toward_be_transmitted_by_the_secretary", action := "be_transmitted", object := "inside_the_7_day_period_specified_under_such_section", conditions := ["actor_qualifier_of_the_treasury_toward_the_appropriate_committees_alt_4497304e", "adjunct_finance_of_the_senate_plus_the_committee", "adjunct_homeland_security_plus_governmental_affairs_plus_the_committee", "adjunct_oversight_plus_reform_plus_the_committee", "adjunct_ways_plus_means_of_the_house_of_representatives", "discourse_also", "recipient_committee", "scope_1", "scope_g", "scope_reports", "scope_reports_toward_congressional_committees"], exceptions := [], temporal := [] }

theorem shardTransport1074 :
    readRule rule = ("O", "any_report_required_toward_be_transmitted_by_the_secretary",
      "be_transmitted", "inside_the_7_day_period_specified_under_such_section",
      ["actor_qualifier_of_the_treasury_toward_the_appropriate_committees_alt_4497304e", "adjunct_finance_of_the_senate_plus_the_committee", "adjunct_homeland_security_plus_governmental_affairs_plus_the_committee", "adjunct_oversight_plus_reform_plus_the_committee", "adjunct_ways_plus_means_of_the_house_of_representatives", "discourse_also", "recipient_committee", "scope_1", "scope_g", "scope_reports", "scope_reports_toward_congressional_committees"], [],
      []) := rfl

#print axioms shardTransport1074
end c5f7aa749

-- Original draft: clause:sha256:21026b5e16ec3cfc536215145fdf7676768c7107348bb4cf0c806c8ab3b526aa
-- 5 U.S.C. § 412 (kernel_status=pass)
namespace c0201a40e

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

def rule : CanonicalRule := { modality := "O", actor := "treasury_inspector_general", action := "exercise", object := "all_duties_plus_responsibilities", conditions := ["adjunct_all_matters_relating", "adjunct_respect", "object_qualifier_of_an_inspector_general_of_an_establishment", "purpose_tax_administration", "recipient_department_of_the_treasury_plus_the_secretary_of_the_treasury", "recipient_internal_revenue_service", "scope_duties_plus_responsibilities_of_treasury_inspector_general_for_tax_administration", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1075 :
    readRule rule = ("O", "treasury_inspector_general",
      "exercise", "all_duties_plus_responsibilities",
      ["adjunct_all_matters_relating", "adjunct_respect", "object_qualifier_of_an_inspector_general_of_an_establishment", "purpose_tax_administration", "recipient_department_of_the_treasury_plus_the_secretary_of_the_treasury", "recipient_internal_revenue_service", "scope_duties_plus_responsibilities_of_treasury_inspector_general_for_tax_administration", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1075
end c0201a40e

-- Original draft: clause:sha256:286a9056fb7281306b18e22030921217f755d20b8a95ebbb9febd3d703ca4e1d
-- 5 U.S.C. § 412 (kernel_status=pass)
namespace c9d333876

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

def rule : CanonicalRule := { modality := "P", actor := "inspector_general", action := "provide", object := "head_of_the_office_of_such_bureau_referred", conditions := ["actor_qualifier_of_the_department_of_the_treasury", "adjunct_written_notice_thatm_the_inspector_general_of_the_a491d4d8", "condition_inspector_general_of_the_department_of_the_treasury_ae6b4e43", "cross_reference_c_concerning_the_bureau_referred", "locative_subsection_b", "recipient_toward", "scope_authority_toward_provide_written_notice_toward_tax_plus_trade_bureau", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1069 :
    readRule rule = ("P", "inspector_general",
      "provide", "head_of_the_office_of_such_bureau_referred",
      ["actor_qualifier_of_the_department_of_the_treasury", "adjunct_written_notice_thatm_the_inspector_general_of_the_a491d4d8", "condition_inspector_general_of_the_department_of_the_treasury_ae6b4e43", "cross_reference_c_concerning_the_bureau_referred", "locative_subsection_b", "recipient_toward", "scope_authority_toward_provide_written_notice_toward_tax_plus_trade_bureau", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1069
end c9d333876

-- Original draft: clause:sha256:2a56f1ebdef6abf7e2f9de16005dc8e17afc4108c010df204a7f198cfb63d2d3
-- 5 U.S.C. § 412 (kernel_status=pass)
namespace c5a66721d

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "havem", object := "oversight_responsibility", conditions := ["actor_qualifier_of_the_department_of_the_treasury", "manner_office_of_internal_affairs_of_the_tax_plus_trade_bureau", "purpose_internal_investigations_performed", "scope_1", "scope_b", "scope_in_general", "scope_oversight_responsibility_for_internal_investigations", "unclassified_prefix_in_carrying_out_the_duties_plus_responsibilities_specified_in_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport1064 :
    readRule rule = ("O", "inspector_general",
      "havem", "oversight_responsibility",
      ["actor_qualifier_of_the_department_of_the_treasury", "manner_office_of_internal_affairs_of_the_tax_plus_trade_bureau", "purpose_internal_investigations_performed", "scope_1", "scope_b", "scope_in_general", "scope_oversight_responsibility_for_internal_investigations", "unclassified_prefix_in_carrying_out_the_duties_plus_responsibilities_specified_in_this_chapter"], [],
      []) := rfl

#print axioms shardTransport1064
end c5a66721d

-- Original draft: clause:sha256:3cb35a128f54078d8685bd6b2c2b05a8a7cd71fc1c8e2afb2f99cefd411fa36e
-- 5 U.S.C. § 412 (kernel_status=pass)
namespace cee2623c3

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

def rule : CanonicalRule := { modality := "F", actor := "individual_appointed_toward_the_position", action := "be_an", object := "employee_of_the_internal_revenue_service_1", conditions := ["actor_qualifier_of_treasury_inspector_general", "locative_such_position", "purpose_alt_any_position_of_deputy_inspector_general_of_31d6f9dd", "purpose_auditing_of_the_office_of_the_treasury_inspector_general", "purpose_investigations_of_the_office_of_the_treasury_inspector_general", "purpose_tax_administration", "purpose_tax_administration_the_assistant_inspector_general", "purpose_tax_administration_under_alt_effective_november_27_2017", "purpose_tax_administration_under_alt_effective_november_27_2017_the_assistant_inspector_general", "recipient_such_position_alt_2", "scope_j", "scope_prohibition_on_appointment_of_employee_of_internal_revenue_service_toward_certain_positions"], exceptions := [], temporal := ["during_the_2_year_period_preceding_the_date_of_appointment", "during_the_5_year_period_following_the_date_such_individual_ends_service"] }

theorem shardTransport1077 :
    readRule rule = ("F", "individual_appointed_toward_the_position",
      "be_an", "employee_of_the_internal_revenue_service_1",
      ["actor_qualifier_of_treasury_inspector_general", "locative_such_position", "purpose_alt_any_position_of_deputy_inspector_general_of_31d6f9dd", "purpose_auditing_of_the_office_of_the_treasury_inspector_general", "purpose_investigations_of_the_office_of_the_treasury_inspector_general", "purpose_tax_administration", "purpose_tax_administration_the_assistant_inspector_general", "purpose_tax_administration_under_alt_effective_november_27_2017", "purpose_tax_administration_under_alt_effective_november_27_2017_the_assistant_inspector_general", "recipient_such_position_alt_2", "scope_j", "scope_prohibition_on_appointment_of_employee_of_internal_revenue_service_toward_certain_positions"], [],
      ["during_the_2_year_period_preceding_the_date_of_appointment", "during_the_5_year_period_following_the_date_such_individual_ends_service"]) := rfl

#print axioms shardTransport1077
end cee2623c3

-- Original draft: clause:sha256:4e05513c63737c77ade8b15891f0692f007ef28c280c91eb6985aebefcee3bfa
-- 5 U.S.C. § 412 (kernel_status=pass)
namespace c36d9ff7c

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "report", object := "toward_the_inspector_general", conditions := ["actor_qualifier_of_such_office", "manner_promptly", "manner_such_office", "object_qualifier_of_the_department_of_the_treasury_the_significant_activities_being_carried_out"], exceptions := [], temporal := [] }

theorem shardTransport1065 :
    readRule rule = ("O", "head",
      "report", "toward_the_inspector_general",
      ["actor_qualifier_of_such_office", "manner_promptly", "manner_such_office", "object_qualifier_of_the_department_of_the_treasury_the_significant_activities_being_carried_out"], [],
      []) := rfl

#print axioms shardTransport1065
end c36d9ff7c

-- Original draft: clause:sha256:4f4a9c134bee7a5cf6a1ad6ccb90822e02ffff3c67e7ae3328eaeedfccbe12d5
-- 5 U.S.C. § 412 (kernel_status=pass)
namespace c064f95f6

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "timely", object := "provide_a_written_explanation", conditions := ["condition_cond_the_treasury_inspector_general_for_tax_administration_380bb137", "purpose_such_determination", "recipient_person_making_the_request"], exceptions := [], temporal := [] }

theorem shardTransport1082 :
    readRule rule = ("O", "inspector_general",
      "timely", "provide_a_written_explanation",
      ["condition_cond_the_treasury_inspector_general_for_tax_administration_380bb137", "purpose_such_determination", "recipient_person_making_the_request"], [],
      []) := rfl

#print axioms shardTransport1082
end c064f95f6

-- Original draft: clause:sha256:50d3e4f124becb4c5d26cdab541854b13d2470001e4227de758b8dfe22471070
-- 5 U.S.C. § 412 (kernel_status=pass)
namespace c49fde473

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "request", object := "in_writing_the_treasury_inspector_general", conditions := ["actor_qualifier_of_internal_revenue_alt_the_internal_revenue_service_oversight_board", "purpose_tax_administration", "recipient_conduct_an_audit_alt_investigation_relating", "recipient_internal_revenue_service", "scope_1", "scope_in_general", "scope_l", "scope_request_for_audit_alt_investigation_relating_toward_internal_revenue_service"], exceptions := [], temporal := [] }

theorem shardTransport1081 :
    readRule rule = ("P", "commissioner",
      "request", "in_writing_the_treasury_inspector_general",
      ["actor_qualifier_of_internal_revenue_alt_the_internal_revenue_service_oversight_board", "purpose_tax_administration", "recipient_conduct_an_audit_alt_investigation_relating", "recipient_internal_revenue_service", "scope_1", "scope_in_general", "scope_l", "scope_request_for_audit_alt_investigation_relating_toward_internal_revenue_service"], [],
      []) := rfl

#print axioms shardTransport1081
end c49fde473

-- Original draft: clause:sha256:50e948c8bfc24cfcf6dc861cb50a9eedcd441b16a4d32c7ab2d36f1e17d9df50
-- 5 U.S.C. § 412 (kernel_status=pass)
namespace cae65fd38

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

def rule : CanonicalRule := { modality := "O", actor := "treasury_inspector_general", action := "havem", object := "access", conditions := ["locative_section_6103_b_of_the_internal_revenue_code_of_1986_only", "manner_provisions_of_section_6103_of_the_internal_revenue_b2529c15", "purpose_tax_administration", "recipient_returns_plus_return_information_asm_defined", "scope_1", "scope_access_toward_returns_plus_return_information", "scope_e", "scope_treasury_inspector_general_for_tax_administration"], exceptions := [], temporal := [] }

theorem shardTransport1070 :
    readRule rule = ("O", "treasury_inspector_general",
      "havem", "access",
      ["locative_section_6103_b_of_the_internal_revenue_code_of_1986_only", "manner_provisions_of_section_6103_of_the_internal_revenue_b2529c15", "purpose_tax_administration", "recipient_returns_plus_return_information_asm_defined", "scope_1", "scope_access_toward_returns_plus_return_information", "scope_e", "scope_treasury_inspector_general_for_tax_administration"], [],
      []) := rfl

#print axioms shardTransport1070
end cae65fd38

-- Original draft: clause:sha256:6cf48c2a2936f9c1bfe00337e7bf9f84a01cd75f1a1c0692ea194f878b710e84
-- 5 U.S.C. § 412 (kernel_status=pass)
namespace ca1c8deee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "procedures_under", conditions := ["actor_qualifier_of_the_treasury", "locative_cases_of_overlapping_jurisdiction_plus_b_provide", "locative_conduct_of_such_audits_plus_investigations", "object_qualifier_whichm_the_inspector_general_of_the_department_of_9bd915da", "purpose_coordination_cooperation_plus_efficiency", "purpose_tax_administration_will_a_determine_how_audits_plus_investigations_arem_allocated", "scope_3", "scope_establishment_of_procedures"], exceptions := [], temporal := [] }

theorem shardTransport1067 :
    readRule rule = ("O", "secretary",
      "establish", "procedures_under",
      ["actor_qualifier_of_the_treasury", "locative_cases_of_overlapping_jurisdiction_plus_b_provide", "locative_conduct_of_such_audits_plus_investigations", "object_qualifier_whichm_the_inspector_general_of_the_department_of_9bd915da", "purpose_coordination_cooperation_plus_efficiency", "purpose_tax_administration_will_a_determine_how_audits_plus_investigations_arem_allocated", "scope_3", "scope_establishment_of_procedures"], [],
      []) := rfl

#print axioms shardTransport1067
end ca1c8deee

-- Original draft: clause:sha256:72b07566a571ad4e7c689c08719667a945c2d4816bf9809c059b38aaced5575e
-- 5 U.S.C. § 412 (kernel_status=pass)
namespace c8a035027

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

def rule : CanonicalRule := { modality := "O", actor := "treasury_inspector_general", action := "be_subject", object := "subject", conditions := ["cross_reference_section_6103_p_4", "purpose_receiving_returns_plus_return_information_asm_arem_described", "purpose_tax_administration", "recipient_same_safeguards_plus_conditions", "scope_3", "scope_safeguards_plus_conditions"], exceptions := [], temporal := [] }

theorem shardTransport1073 :
    readRule rule = ("O", "treasury_inspector_general",
      "be_subject", "subject",
      ["cross_reference_section_6103_p_4", "purpose_receiving_returns_plus_return_information_asm_arem_described", "purpose_tax_administration", "recipient_same_safeguards_plus_conditions", "scope_3", "scope_safeguards_plus_conditions"], [],
      []) := rfl

#print axioms shardTransport1073
end c8a035027

-- Original draft: clause:sha256:7f83c5c4372e52593c54e556765839bf225b70bb8f429704740d8d54c08964d0
-- 5 U.S.C. § 412 (kernel_status=pass)
namespace ceb4bc972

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

def rule : CanonicalRule := { modality := "O", actor := "treasury_inspector_general", action := "havem", object := "sole_authority", conditions := ["cross_reference_this_chapter", "purpose_internal_revenue_service", "purpose_tax_administration", "recipient_conduct_an_audit_alt_investigation_of_the_internal_a3680eec"], exceptions := [], temporal := [] }

theorem shardTransport1076 :
    readRule rule = ("O", "treasury_inspector_general",
      "havem", "sole_authority",
      ["cross_reference_this_chapter", "purpose_internal_revenue_service", "purpose_tax_administration", "recipient_conduct_an_audit_alt_investigation_of_the_internal_a3680eec"], [],
      []) := rfl

#print axioms shardTransport1076
end ceb4bc972

-- Original draft: clause:sha256:81c61a8d89a614adecf7772f5e5814adf44e5338f338111530eefa20037170fd
-- 5 U.S.C. § 412 (kernel_status=pass)
namespace c959babe9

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

def rule : CanonicalRule := { modality := "O", actor := "in_performing_a_law_enforcement_function", action := "report", object := "any_reasonable_grounds", conditions := ["actor_qualifier_under_paragraph_1_the_treasury_inspector_general_for_tax_administration", "manner_treasury_inspector_general", "purpose_tax_administration", "recipient_attorney_general_at_an_appropriate_time_asm_determined", "recipient_believe_there_hasm_beenm_a_violation_of_federal_criminal_law", "scope_2", "scope_a", "scope_reporting_reasonable_grounds_toward_believe_a_violation_of_federal_criminal_law_occurred", "scope_reporting_violations"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport1078 :
    readRule rule = ("O", "in_performing_a_law_enforcement_function",
      "report", "any_reasonable_grounds",
      ["actor_qualifier_under_paragraph_1_the_treasury_inspector_general_for_tax_administration", "manner_treasury_inspector_general", "purpose_tax_administration", "recipient_attorney_general_at_an_appropriate_time_asm_determined", "recipient_believe_there_hasm_beenm_a_violation_of_federal_criminal_law", "scope_2", "scope_a", "scope_reporting_reasonable_grounds_toward_believe_a_violation_of_federal_criminal_law_occurred", "scope_reporting_violations"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport1078
end c959babe9

-- Original draft: clause:sha256:856d7eed369370fcc317e7ec706a7c7c0e823a03c898387fac1f4fe0edfa5e32
-- 5 U.S.C. § 412 (kernel_status=pass)
namespace c9700af57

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to affect the authority of any other person to carry out or enforce any provision specified in paragraph (1)", scope := ["(3)", "Limitation .—"], crossRefs := ["this subsection"] }

theorem shardTransport1080 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to affect the authority of any other person to carry out or enforce any provision specified in paragraph (1)", ["(3)", "Limitation .—"], ["this subsection"]) := rfl

#print axioms shardTransport1080
end c9700af57

-- Original draft: clause:sha256:90ac99f453a78ccf0fcf55efa88b61a6e877b8d089d32b03db82ebaa1f605639
-- 5 U.S.C. § 412 (kernel_status=pass)
namespace c2e45deb0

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

def rule : CanonicalRule := { modality := "O", actor := "any_final_report", action := "be_timely", object := "submitted", conditions := ["actor_qualifier_of_an_audit_conducted_by_the_treasury_inspector_general_for_tax_administration", "manner_inspector_general", "recipient_commissioner_of_internal_revenue_plus_the_internal_revenue_service_oversight_board", "scope_2", "scope_a", "scope_final_report_of_audit", "scope_reports"], exceptions := [], temporal := [] }

theorem shardTransport1083 :
    readRule rule = ("O", "any_final_report",
      "be_timely", "submitted",
      ["actor_qualifier_of_an_audit_conducted_by_the_treasury_inspector_general_for_tax_administration", "manner_inspector_general", "recipient_commissioner_of_internal_revenue_plus_the_internal_revenue_service_oversight_board", "scope_2", "scope_a", "scope_final_report_of_audit", "scope_reports"], [],
      []) := rfl

#print axioms shardTransport1083
end c2e45deb0

-- Original draft: clause:sha256:93f2f2d95e88d3f6fa579dc7539286569382b1b1373ef03a3fbea326616dce0d
-- 5 U.S.C. § 412 (kernel_status=pass)
namespace c80fd70a6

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "exercise", object := "all_duties_plus_responsibilities_of_an_inspector_general", conditions := ["actor_qualifier_of_the_department_of_the_treasury", "manner_treasury_inspector_general", "purpose_department_of_the_treasury", "purpose_tax_administration", "scope_2", "scope_exercise_of_duties_plus_responsibilities"], exceptions := ["exception_duties_plus_responsibilities_exercised"], temporal := [] }

theorem shardTransport1066 :
    readRule rule = ("O", "inspector_general",
      "exercise", "all_duties_plus_responsibilities_of_an_inspector_general",
      ["actor_qualifier_of_the_department_of_the_treasury", "manner_treasury_inspector_general", "purpose_department_of_the_treasury", "purpose_tax_administration", "scope_2", "scope_exercise_of_duties_plus_responsibilities"], ["exception_duties_plus_responsibilities_exercised"],
      []) := rfl

#print axioms shardTransport1066
end c80fd70a6

-- Original draft: clause:sha256:9409459cbc87dae2447e31a29819d84ef77244e814bab0a81837fd98f9eb587e
-- 5 U.S.C. § 412 (kernel_status=pass)
namespace cf0e9c544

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

def rule : CanonicalRule := { modality := "P", actor := "with_respect_toward_the_information_described", action := "prohibit", object := "inspector_general_of_the_department_of_the_treasury", conditions := ["actor_qualifier_under_paragraph_1_the_secretary_of_the_treasury", "adjunct_accessing_information_described", "adjunct_carrying_out_alt_completing_any_audit_alt_investigation", "adjunct_issuing_any_subpoena", "condition_secretary_determines_thatm_such_prohibition_ism_necessary", "locative_paragraph_1_alt", "recipient_initiate_carry_out_alt_complete_such_audit_alt_9f001a2f", "recipient_issue_such_subpoena", "recipient_national_interests_of_the_united_states", "recipient_prevent_significant_impairment", "recipient_prevent_the_disclosure_of_any_information_described_under_paragraph_1_alt", "scope_2", "scope_authority_of_secretary_of_treasury_toward_prohibit_carrying_2c2b9ffd"], exceptions := [], temporal := ["after_such_inspector_general_hasm_decided"] }

theorem shardTransport1060 :
    readRule rule = ("P", "with_respect_toward_the_information_described",
      "prohibit", "inspector_general_of_the_department_of_the_treasury",
      ["actor_qualifier_under_paragraph_1_the_secretary_of_the_treasury", "adjunct_accessing_information_described", "adjunct_carrying_out_alt_completing_any_audit_alt_investigation", "adjunct_issuing_any_subpoena", "condition_secretary_determines_thatm_such_prohibition_ism_necessary", "locative_paragraph_1_alt", "recipient_initiate_carry_out_alt_complete_such_audit_alt_9f001a2f", "recipient_issue_such_subpoena", "recipient_national_interests_of_the_united_states", "recipient_prevent_significant_impairment", "recipient_prevent_the_disclosure_of_any_information_described_under_paragraph_1_alt", "scope_2", "scope_authority_of_secretary_of_treasury_toward_prohibit_carrying_2c2b9ffd"], [],
      ["after_such_inspector_general_hasm_decided"]) := rfl

#print axioms shardTransport1060
end cf0e9c544

-- Original draft: clause:sha256:977bc2aa82260925ff2b2f235c3e1e27d1cdc5a0cd7ebf6e3373848d4d3f689f
-- 5 U.S.C. § 412 (kernel_status=pass)
namespace c6acf107b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "inspector_general_of_the_department_of_the_treasury", conditions := ["actor_qualifier_of_the_treasury", "condition_cond_the_secretary_of_the_treasury_exercises_any_7961f91b", "locative_writing_stating_the_reasons", "purpose_such_exercise", "scope_3", "scope_notification_plus_statement_of_reasons_for_exercise_of_power"], exceptions := [], temporal := [] }

theorem shardTransport1061 :
    readRule rule = ("O", "secretary",
      "notify", "inspector_general_of_the_department_of_the_treasury",
      ["actor_qualifier_of_the_treasury", "condition_cond_the_secretary_of_the_treasury_exercises_any_7961f91b", "locative_writing_stating_the_reasons", "purpose_such_exercise", "scope_3", "scope_notification_plus_statement_of_reasons_for_exercise_of_power"], [],
      []) := rfl

#print axioms shardTransport1061
end c6acf107b

-- Original draft: clause:sha256:b82485dde30f3997736b502234b7fbff192b984a6d877fca7ada383ee219e9d4
-- 5 U.S.C. § 412 (kernel_status=pass)
namespace cc10a7604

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "exercise", object := "any_power_under_paragraph_1_alt_2", conditions := ["actor_qualifier_of_the_treasury", "adjunct_respect", "purpose_tax_administration", "recipient_treasury_inspector_general", "scope_4", "scope_exception_relating_toward_treasury_inspector_general_for_tax_administration"], exceptions := [], temporal := [] }

theorem shardTransport1063 :
    readRule rule = ("F", "secretary",
      "exercise", "any_power_under_paragraph_1_alt_2",
      ["actor_qualifier_of_the_treasury", "adjunct_respect", "purpose_tax_administration", "recipient_treasury_inspector_general", "scope_4", "scope_exception_relating_toward_treasury_inspector_general_for_tax_administration"], [],
      []) := rfl

#print axioms shardTransport1063
end cc10a7604

-- Original draft: clause:sha256:ba93d2d3a02ecace2812c57d56419e879ad338b344d0ca0e6c8ac1e087fb0b10
-- 5 U.S.C. § 412 (kernel_status=pass)
namespace c6962f35c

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

def rule : CanonicalRule := { modality := "O", actor := "such_system", action := "be_available", object := "available", conditions := ["actor_qualifier_of_standardized_records_alt_accountings", "cross_reference_section_6103_p_3", "discourse_also", "locative_same_manner_asm_provided", "purpose_examination"], exceptions := [], temporal := [] }

theorem shardTransport1072 :
    readRule rule = ("O", "such_system",
      "be_available", "available",
      ["actor_qualifier_of_standardized_records_alt_accountings", "cross_reference_section_6103_p_3", "discourse_also", "locative_same_manner_asm_provided", "purpose_examination"], [],
      []) := rfl

#print axioms shardTransport1072
end c6962f35c

-- Original draft: clause:sha256:be0805792c88a74767e7af71899bf806d81193344caf0d2464ef4f116cbb7eec
-- 5 U.S.C. § 412 (kernel_status=pass)
namespace c5f6c1f9e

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

def rule : CanonicalRule := { modality := "P", actor := "inspector_general", action := "initiate", object := "conduct_plus_supervise_such_audits_plus_investigations", conditions := ["actor_qualifier_of_the_department_of_the_treasury", "locative_department_of_the_treasury_including_the_bureau_referred", "locative_subsection_b_asm_the_inspector_general_of_the_a01eae9a", "recipient_toward", "scope_audits_plus_investigations_in_department_of_treasury", "scope_c"], exceptions := ["exception_despite_subsection_b"], temporal := [] }

theorem shardTransport1068 :
    readRule rule = ("P", "inspector_general",
      "initiate", "conduct_plus_supervise_such_audits_plus_investigations",
      ["actor_qualifier_of_the_department_of_the_treasury", "locative_department_of_the_treasury_including_the_bureau_referred", "locative_subsection_b_asm_the_inspector_general_of_the_a01eae9a", "recipient_toward", "scope_audits_plus_investigations_in_department_of_treasury", "scope_c"], ["exception_despite_subsection_b"],
      []) := rfl

#print axioms shardTransport1068
end c5f6c1f9e

-- Original draft: clause:sha256:cf31df4c2eb72f84b7be1afe26755d372d7ab01e434a5d798cbf542d365cf1b1
-- 5 U.S.C. § 412 (kernel_status=pass)
namespace ce66812e9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transmit", object := "required_report", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_0b84f473fa9c", "adjunct_31ba534be4ee", "condition_937373a89ee8", "condition_bd6066b4e49b", "cross_reference_34fe65322eb8", "manner_ed53ddd6bfaa", "purpose_21c18d93a9f3", "recipient_560234419641", "recipient_abd61fd45b97", "scope_79398e2d8cad", "scope_993666b5902e", "unclassified_prefix_0ea76e367e62"], exceptions := [], temporal := [] }

theorem shardTransport1079 :
    readRule rule = ("P", "secretary",
      "transmit", "required_report",
      ["actor_qualifier_e291e9224ac0", "adjunct_0b84f473fa9c", "adjunct_31ba534be4ee", "condition_937373a89ee8", "condition_bd6066b4e49b", "cross_reference_34fe65322eb8", "manner_ed53ddd6bfaa", "purpose_21c18d93a9f3", "recipient_560234419641", "recipient_abd61fd45b97", "scope_79398e2d8cad", "scope_993666b5902e", "unclassified_prefix_0ea76e367e62"], [],
      []) := rfl

#print axioms shardTransport1079
end ce66812e9

-- Original draft: clause:sha256:e9392c8d3795c546f2363104c02c240f7ba0bcc10eead227c5135c22abbd2dcf
-- 5 U.S.C. § 412 (kernel_status=pass)
namespace c7061f32e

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

def rule : CanonicalRule := { modality := "O", actor := "internal_revenue_service", action := "maintain", object := "same_system", conditions := ["adjunct_treasury_inspector_general", "cross_reference_section_6103_p_3_a", "object_qualifier_of_standardized_records_alt_accountings_of_all_requests", "purpose_inspection_alt_disclosure_of_returns_plus_return_information_including_the_reasons", "purpose_plus_dates_of_such_requests_plus_of_returns_05aca525", "purpose_tax_administration", "recipient_such_requests_asm_described", "scope_2", "scope_standardized_records_plus_accountings"], exceptions := [], temporal := [] }

theorem shardTransport1071 :
    readRule rule = ("O", "internal_revenue_service",
      "maintain", "same_system",
      ["adjunct_treasury_inspector_general", "cross_reference_section_6103_p_3_a", "object_qualifier_of_standardized_records_alt_accountings_of_all_requests", "purpose_inspection_alt_disclosure_of_returns_plus_return_information_including_the_reasons", "purpose_plus_dates_of_such_requests_plus_of_returns_05aca525", "purpose_tax_administration", "recipient_such_requests_asm_described", "scope_2", "scope_standardized_records_plus_accountings"], [],
      []) := rfl

#print axioms shardTransport1071
end c7061f32e

-- Original draft: clause:sha256:f24aad59f945388d450d039412f85de0641fe3514676f75b76b66f6fcc60a770
-- 5 U.S.C. § 412 (kernel_status=pass)
namespace c967d8017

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

def rule : CanonicalRule := { modality := "O", actor := "treasury_inspector_general", action := "provide", object := "copy", conditions := ["object_qualifier_of_any_such_report_upon_request_of_the_commissioner_alt_board", "purpose_tax_administration", "scope_b", "scope_periodic_list_of_investigations_for_whichm_final_report_completed"], exceptions := [], temporal := [] }

theorem shardTransport1085 :
    readRule rule = ("O", "treasury_inspector_general",
      "provide", "copy",
      ["object_qualifier_of_any_such_report_upon_request_of_the_commissioner_alt_board", "purpose_tax_administration", "scope_b", "scope_periodic_list_of_investigations_for_whichm_final_report_completed"], [],
      []) := rfl

#print axioms shardTransport1085
end c967d8017

-- Original draft: clause:sha256:f459bf91dd7db29779a2a2561a7516a0a407817045fe81684a29189b6dc6d080
-- 5 U.S.C. § 412 (kernel_status=pass)
namespace c8cb55c6a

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "transmit", object := "copy_of_such_notice", conditions := ["actor_qualifier_of_the_department_of_the_treasury", "adjunct_finance_of_the_senate_plus_the_committee", "adjunct_homeland_security_plus_governmental_affairs_plus_the_committee", "adjunct_oversight_plus_reform_plus_the_committee", "adjunct_ways_plus_means_of_the_house_of_representatives_plus", "recipient_committee", "recipient_other_appropriate_committees_alt_subcommittees_of_the_congress", "temporal_inside_30_days_later_receipt_of_any_such_notice"], exceptions := [], temporal := [] }

theorem shardTransport1062 :
    readRule rule = ("O", "inspector_general",
      "transmit", "copy_of_such_notice",
      ["actor_qualifier_of_the_department_of_the_treasury", "adjunct_finance_of_the_senate_plus_the_committee", "adjunct_homeland_security_plus_governmental_affairs_plus_the_committee", "adjunct_oversight_plus_reform_plus_the_committee", "adjunct_ways_plus_means_of_the_house_of_representatives_plus", "recipient_committee", "recipient_other_appropriate_committees_alt_subcommittees_of_the_congress", "temporal_inside_30_days_later_receipt_of_any_such_notice"], [],
      []) := rfl

#print axioms shardTransport1062
end c8cb55c6a

-- Registration of usc:us:5:412 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec412
