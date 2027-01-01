-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec653a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fd0cec255f781447031af8ef7f13b28ab7f366071e625d892e474682e3e53b5
-- 42 U.S.C. § 653a (kernel_status=pass)
namespace cc9996c8d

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

def rule : CanonicalRule := { modality := "O", actor := "federal_government_employers_any_department_agency_alt_instrumentality", action := "comply", object := "with_subparagraph_a", conditions := ["actor_qualifier_of_the_united_states", "locative_subparagraph_a", "manner_transmitting_the_report_described", "recipient_national_directory_of_new_hires_established_pursuant", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport33013 :
    readRule rule = ("O", "federal_government_employers_any_department_agency_alt_instrumentality",
      "comply", "with_subparagraph_a",
      ["actor_qualifier_of_the_united_states", "locative_subparagraph_a", "manner_transmitting_the_report_described", "recipient_national_directory_of_new_hires_established_pursuant", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport33013
end cc9996c8d

-- Original draft: clause:sha256:2f2894bcda437d60f614248ba5d1a8fb62f9b65b61f77316c747139fc4ce92c2
-- 42 U.S.C. § 653a (kernel_status=pass)
namespace c6f01d880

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

def rule : CanonicalRule := { modality := "O", actor := "veteran_employment_the_secretaries", action := "havem", object := "access", conditions := ["actor_qualifier_of_labor_plus_of_veterans_affairs", "manner_employers_pursuant", "purpose_purposes_of_tracking_employment_of_veterans", "recipient_information_reported", "recipient_subsection_b_of_this_section", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport33019 :
    readRule rule = ("O", "veteran_employment_the_secretaries",
      "havem", "access",
      ["actor_qualifier_of_labor_plus_of_veterans_affairs", "manner_employers_pursuant", "purpose_purposes_of_tracking_employment_of_veterans", "recipient_information_reported", "recipient_subsection_b_of_this_section", "scope_4"], [],
      []) := rfl

#print axioms shardTransport33019
end c6f01d880

-- Original draft: clause:sha256:336d4beb96401423ecac2604a1b970beb4e156445bad05da68fa21e3dd2d2cad
-- 42 U.S.C. § 653a (kernel_status=pass)
namespace c55da9db5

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

def rule : CanonicalRule := { modality := "O", actor := "verification", action := "havem", object := "access", conditions := ["actor_qualifier_of_eligibility_for_certain_programs_a_state_agency_36bc64af", "manner_employers_pursuant", "purpose_program", "purpose_purposes_of_verifying_eligibility", "recipient_information_reported", "recipient_subsection_b_of_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport33018 :
    readRule rule = ("O", "verification",
      "havem", "access",
      ["actor_qualifier_of_eligibility_for_certain_programs_a_state_agency_36bc64af", "manner_employers_pursuant", "purpose_program", "purpose_purposes_of_verifying_eligibility", "recipient_information_reported", "recipient_subsection_b_of_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport33018
end c55da9db5

-- Original draft: clause:sha256:70e25c80fafe0c1fdcc8cb159c1225ef1e856be99c2d6bb0f53696fae35fdb68
-- 42 U.S.C. § 653a (kernel_status=pass)
namespace cbbc88206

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

def rule : CanonicalRule := { modality := "O", actor := "transmission", action := "transmit", object := "notice", conditions := ["actor_qualifier_of_information_1_transmission_of_wage_withholding_notices", "adjunct_income_of_the_employee_an_amount_equal", "condition_withholding_pursuant", "locative_state_directory_of_new_hires_the_state_agency_f052fce2", "recipient_employer_of_the_employee_directing_the_employer", "recipient_employers", "recipient_monthly_alt_other_periodic_child_support_obligation_including_ef187dd1", "recipient_toward", "recipient_withhold", "scope_g"], exceptions := ["exception_employee_s_income_ism_non", "exception_employee_s_income_ism_non_subject_toward_withholding_pursuant_toward"], temporal := ["after_the_date_information_regarding_a_newly_hired_employee_ism_entered", "within_2_business_days"] }

theorem shardTransport33016 :
    readRule rule = ("O", "transmission",
      "transmit", "notice",
      ["actor_qualifier_of_information_1_transmission_of_wage_withholding_notices", "adjunct_income_of_the_employee_an_amount_equal", "condition_withholding_pursuant", "locative_state_directory_of_new_hires_the_state_agency_f052fce2", "recipient_employer_of_the_employee_directing_the_employer", "recipient_employers", "recipient_monthly_alt_other_periodic_child_support_obligation_including_ef187dd1", "recipient_toward", "recipient_withhold", "scope_g"], ["exception_employee_s_income_ism_non", "exception_employee_s_income_ism_non_subject_toward_withholding_pursuant_toward"],
      ["after_the_date_information_regarding_a_newly_hired_employee_ism_entered", "within_2_business_days"]) := rfl

#print axioms shardTransport33016
end cbbc88206

-- Original draft: clause:sha256:86c9136e18e7b24f40abb2397fa8f7811e9ed046a992536b77dcaa2c64301350
-- 42 U.S.C. § 653a (kernel_status=pass)
namespace cb02aa5c7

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

def rule : CanonicalRule := { modality := "P", actor := "multistate_employers_an_employer", action := "comply", object := "with_subparagraph_a", conditions := ["actor_qualifier_thatm_hasm_employees_whomarker_arem_employed_in_2_014f45ed", "locative_subparagraph_a_plus_transmitting_such_report", "locative_whichm_such_employer_hasm_employees", "manner_designating_1_state", "recipient_such_state", "recipient_whichm_the_employer_will_transmit_the_report_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport33011 :
    readRule rule = ("P", "multistate_employers_an_employer",
      "comply", "with_subparagraph_a",
      ["actor_qualifier_thatm_hasm_employees_whomarker_arem_employed_in_2_014f45ed", "locative_subparagraph_a_plus_transmitting_such_report", "locative_whichm_such_employer_hasm_employees", "manner_designating_1_state", "recipient_such_state", "recipient_whichm_the_employer_will_transmit_the_report_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport33011
end cb02aa5c7

-- Original draft: clause:sha256:a25840bf03b6ef7f978f12758a65759dfad31514e90855826c39db906f4a948a
-- 42 U.S.C. § 653a (kernel_status=pass)
namespace c27037d14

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

def rule : CanonicalRule := { modality := "O", actor := "employer_information_1_reporting_requirement_a", action := "furnish", object := "toward_the_directory_of_new_hires_of_the_state", conditions := ["cross_reference_08afa2704be0", "locative_0bb95e0ee3ec", "locative_e59d5d89c0ad", "locative_fa48b1a07dff", "manner_a47c2984a799", "purpose_5320d342e602", "recipient_83649e5f050b", "scope_8cca9bdc8360"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport33010 :
    readRule rule = ("O", "employer_information_1_reporting_requirement_a",
      "furnish", "toward_the_directory_of_new_hires_of_the_state",
      ["cross_reference_08afa2704be0", "locative_0bb95e0ee3ec", "locative_e59d5d89c0ad", "locative_fa48b1a07dff", "manner_a47c2984a799", "purpose_5320d342e602", "recipient_83649e5f050b", "scope_8cca9bdc8360"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport33010
end c27037d14

-- Original draft: clause:sha256:bc3c0d2bc91d495b0420c9f9df839f6249e2a7ffebe40dc02c61ac3f659688a0
-- 42 U.S.C. § 653a (kernel_status=pass)
namespace c28374ec9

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

def rule : CanonicalRule := { modality := "O", actor := "transmissions_toward_the_national_directory", action := "furnish", object := "information", conditions := ["actor_qualifier_of_new_hires_a_new_hire_information", "locative_state_directory_of_new_hires_the_state_directory_of_new_hires", "recipient_national_directory_of_new_hires", "scope_2"], exceptions := [], temporal := ["after_the_date_information_regarding_a_newly_hired_employee_ism_entered", "within_3_business_days"] }

theorem shardTransport33017 :
    readRule rule = ("O", "transmissions_toward_the_national_directory",
      "furnish", "information",
      ["actor_qualifier_of_new_hires_a_new_hire_information", "locative_state_directory_of_new_hires_the_state_directory_of_new_hires", "recipient_national_directory_of_new_hires", "scope_2"], [],
      ["after_the_date_information_regarding_a_newly_hired_employee_ism_entered", "within_3_business_days"]) := rfl

#print axioms shardTransport33017
end c28374ec9

-- Original draft: clause:sha256:c18d19a9f594f12c2fd5e42b26c7ea6708a36acc0ac6c0ed08e147a9af9a89bb
-- 42 U.S.C. § 653a (kernel_status=pass)
namespace ce0611ccc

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

def rule : CanonicalRule := { modality := "O", actor := "entry", action := "be_entered", object := "into_the_data_base_maintained", conditions := ["actor_qualifier_of_employer_information_information", "adjunct_employer_pursuant", "manner_state_directory_of_new_hires", "recipient_subsection_b", "scope_e"], exceptions := [], temporal := ["within_5_business_days_of_receipt"] }

theorem shardTransport33014 :
    readRule rule = ("O", "entry",
      "be_entered", "into_the_data_base_maintained",
      ["actor_qualifier_of_employer_information_information", "adjunct_employer_pursuant", "manner_state_directory_of_new_hires", "recipient_subsection_b", "scope_e"], [],
      ["within_5_business_days_of_receipt"]) := rfl

#print axioms shardTransport33014
end ce0611ccc

-- Original draft: clause:sha256:d4d9c6fea966f291d562155f13d30d8a42c6fdc80a75daa1fef6ef56be778beb
-- 42 U.S.C. § 653a (kernel_status=pass)
namespace ca498cae2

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "provide", object := "agency_administering_the_state_plan_approved_under_this_part", conditions := ["actor_qualifier_of_match_when_an_information_comparison_conducted", "actor_qualifier_under_paragraph_1_reveals_a_match", "adjunct_name_address_plus_social_security_number_of_the_employee", "adjunct_respect", "condition_information_comparison_conducted_under_paragraph_1_reveals_a_match", "cross_reference_section_6109", "object_qualifier_of_the_appropriate_state", "recipient_provide_support_under_a_support_order", "recipient_provide_support_under_a_support_order_the_state_directory_of_new_hires", "recipient_social_security_number_of_an_individual_required", "recipient_the_employer", "recipient_whommarker_the_social_security_number_ism_assigned_plus_b8766fc2", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport33015 :
    readRule rule = ("O", "notice",
      "provide", "agency_administering_the_state_plan_approved_under_this_part",
      ["actor_qualifier_of_match_when_an_information_comparison_conducted", "actor_qualifier_under_paragraph_1_reveals_a_match", "adjunct_name_address_plus_social_security_number_of_the_employee", "adjunct_respect", "condition_information_comparison_conducted_under_paragraph_1_reveals_a_match", "cross_reference_section_6109", "object_qualifier_of_the_appropriate_state", "recipient_provide_support_under_a_support_order", "recipient_provide_support_under_a_support_order_the_state_directory_of_new_hires", "recipient_social_security_number_of_an_individual_required", "recipient_the_employer", "recipient_whommarker_the_social_security_number_ism_assigned_plus_b8766fc2", "scope_2"], [],
      []) := rfl

#print axioms shardTransport33015
end ca498cae2

-- Original draft: clause:sha256:f6102b80add232e6cffbbc63c133408cbca5d1d1ec3d2671b44bc27834a76578
-- 42 U.S.C. § 653a (kernel_status=pass)
namespace c358ce2de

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

def rule : CanonicalRule := { modality := "O", actor := "any_employer", action := "notify", object := "secretary", conditions := ["actor_qualifier_thatm_transmits_reports_pursuant_toward_this_subparagraph", "locative_writing_asm", "purpose_purpose_of_sending_reports", "recipient_whichm_state_such_employer_designates"], exceptions := [], temporal := [] }

theorem shardTransport33012 :
    readRule rule = ("O", "any_employer",
      "notify", "secretary",
      ["actor_qualifier_thatm_transmits_reports_pursuant_toward_this_subparagraph", "locative_writing_asm", "purpose_purpose_of_sending_reports", "recipient_whichm_state_such_employer_designates"], [],
      []) := rfl

#print axioms shardTransport33012
end c358ce2de

-- Registration of usc:us:42:653a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec653a
