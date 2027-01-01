-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7657
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1387200c1ff694f50584e7072346b1275038ef1023a7b9d2017b81dce517c1ab
-- 7 U.S.C. § 7657 (kernel_status=pass)
namespace c6e5957fa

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

def rule : CanonicalRule := { modality := "P", actor := "other_requirements_a", action := "appoint", object := "plus_employ_a_member_of_the_service", conditions := ["adjunct_c38e5660d3cb", "condition_fadaf239e1b1", "locative_c51cef23e640", "locative_e59d5d89c0ad", "recipient_167d903a651d", "recipient_252af68ea6ce", "recipient_5f918279edbf", "recipient_9867a584be6a", "recipient_c833742d303a", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport9588 :
    readRule rule = ("P", "other_requirements_a",
      "appoint", "plus_employ_a_member_of_the_service",
      ["adjunct_c38e5660d3cb", "condition_fadaf239e1b1", "locative_c51cef23e640", "locative_e59d5d89c0ad", "recipient_167d903a651d", "recipient_252af68ea6ce", "recipient_5f918279edbf", "recipient_9867a584be6a", "recipient_c833742d303a", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport9588
end c6e5957fa

-- Original draft: clause:sha256:2f4f94fad5a4a3bfccc71bfb4d92e7aca368d5fe8aa03203f68d2c35430c7b9d
-- 7 U.S.C. § 7657 (kernel_status=pass)
namespace c49739052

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

def rule : CanonicalRule := { modality := "P", actor := "retirement_contributions_1", action := "contribute", object := "amount_non", conditions := ["actor_qualifier_whomarker_wasm_an_employee_of_an_institution_of_higher_education_asm_defined", "adjunct_behalf_of_the_member", "adjunct_request_of_a_member_of_the_service", "locative_general", "locative_immediately_prior", "recipient_appointment_asm_a_member_of_the_service_plus_whomarker_retains_the_right", "recipient_continue", "recipient_exceed_10_percent_of_the_basic_pay_of_the_member", "recipient_make_contributions", "recipient_retirement_system_of_the_institution", "recipient_retirement_system_of_the_institution_the_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9593 :
    readRule rule = ("P", "retirement_contributions_1",
      "contribute", "amount_non",
      ["actor_qualifier_whomarker_wasm_an_employee_of_an_institution_of_higher_education_asm_defined", "adjunct_behalf_of_the_member", "adjunct_request_of_a_member_of_the_service", "locative_general", "locative_immediately_prior", "recipient_appointment_asm_a_member_of_the_service_plus_whomarker_retains_the_right", "recipient_continue", "recipient_exceed_10_percent_of_the_basic_pay_of_the_member", "recipient_make_contributions", "recipient_retirement_system_of_the_institution", "recipient_retirement_system_of_the_institution_the_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9593
end c49739052

-- Original draft: clause:sha256:419dfabb70b9ab68ec20863427b0b1afc86919427c5b31a8424ea8e893b969d8
-- 7 U.S.C. § 7657 (kernel_status=pass)
namespace ca17eaf4d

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

def rule : CanonicalRule := { modality := "O", actor := "exception_a_member", action := "havem", object := "same_right_of_appeal", conditions := ["actor_qualifier_of_the_service_appointed_plus_employed_by_the_secretary_under_subparagraph_a", "adjunct_office_of_special_counsel_asm_an_employee_appointed", "recipient_file_a_complaint", "recipient_merit_systems_protection_board_plus_the_same_right", "recipient_position_at_level_gs_15_of_the_general_schedule", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9589 :
    readRule rule = ("O", "exception_a_member",
      "havem", "same_right_of_appeal",
      ["actor_qualifier_of_the_service_appointed_plus_employed_by_the_secretary_under_subparagraph_a", "adjunct_office_of_special_counsel_asm_an_employee_appointed", "recipient_file_a_complaint", "recipient_merit_systems_protection_board_plus_the_same_right", "recipient_position_at_level_gs_15_of_the_general_schedule", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9589
end ca17eaf4d

-- Original draft: clause:sha256:61f1ff192591ca6a25a0dd364d885a1273c8180369d0fd5fefbc761bcd270e1d
-- 7 U.S.C. § 7657 (kernel_status=pass)
namespace cfe45fbd3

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

def rule : CanonicalRule := { modality := "O", actor := "performance_appraisal_system_the_secretary", action := "develop", object := "performance_appraisal_system", conditions := ["locative_employment_performance", "manner_members", "purpose_members_of_the_service_thatm_ism_designed", "purpose_systematic_appraisal_of_the_employment_performance_of_the_d83df874", "recipient_1_provide", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9590 :
    readRule rule = ("O", "performance_appraisal_system_the_secretary",
      "develop", "performance_appraisal_system",
      ["locative_employment_performance", "manner_members", "purpose_members_of_the_service_thatm_ism_designed", "purpose_systematic_appraisal_of_the_employment_performance_of_the_d83df874", "recipient_1_provide", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9590
end cfe45fbd3

-- Original draft: clause:sha256:94920b935293f0a3082abf28da7d8c22d25273d33dc4aba50b46c0307bb79e3f
-- 7 U.S.C. § 7657 (kernel_status=pass)
namespace c35b79e6b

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

def rule : CanonicalRule := { modality := "O", actor := "annual_leave_service", action := "be_creditable", object := "creditable", conditions := ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_a_member_of_the_service", "purpose_determining_years_of_service_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9594 :
    readRule rule = ("O", "annual_leave_service",
      "be_creditable", "creditable",
      ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_a_member_of_the_service", "purpose_determining_years_of_service_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9594
end c35b79e6b

-- Original draft: clause:sha256:a77d8539ca2a232fee45db0f07f56902c48c873ae9d411544becc3c2c5689cee
-- 7 U.S.C. § 7657 (kernel_status=pass)
namespace ce8ba99a3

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

def rule : EnumeratedObligationRule := { preamble := "Limitations The rate of pay for a member of the Service", verb := "shall", items := ["(A) not be less than the minimum rate payable for a position at level GS–15 of the General Schedule", "(B) not be more than the rate payable for a position at level I of the Executive Schedule, unless the rate is approved by the President under"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport9592 :
    readEnumerated rule = ("Limitations The rate of pay for a member of the Service", "shall", ["(A) not be less than the minimum rate payable for a position at level GS–15 of the General Schedule", "(B) not be more than the rate payable for a position at level I of the Executive Schedule, unless the rate is approved by the President under"], ["(2)"], []) := rfl

#print axioms shardTransport9592
end ce8ba99a3

-- Original draft: clause:sha256:aff7d4d2a315a6ceb72006f50aea401fcd55acfbdf88920c3bbcc9516cf8d342
-- 7 U.S.C. § 7657 (kernel_status=pass)
namespace c60739f57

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_1", action := "determine", object := "compensation_of_members_of_the_service", conditions := ["condition_paragraph_2_the_secretary", "locative_general", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9591 :
    readRule rule = ("O", "compensation_1",
      "determine", "compensation_of_members_of_the_service",
      ["condition_paragraph_2_the_secretary", "locative_general", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9591
end c60739f57

-- Original draft: clause:sha256:f26553be4ffc57d9280ac7aaee44fcced7610e83f4c59b7a3c31530bb7d0c9fd
-- 7 U.S.C. § 7657 (kernel_status=pass)
namespace c169b7928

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

def rule : CanonicalRule := { modality := "O", actor := "members_1", action := "appoint", object := "members_of_the_service", conditions := ["adjunct_4_the_secretary", "condition_paragraphs_2", "locative_general", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9586 :
    readRule rule = ("O", "members_1",
      "appoint", "members_of_the_service",
      ["adjunct_4_the_secretary", "condition_paragraphs_2", "locative_general", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9586
end c169b7928

-- Original draft: clause:sha256:f595b218fd38994519a587791d4095e131cf55da19ab2938e7707b319ac3e8de
-- 7 U.S.C. § 7657 (kernel_status=pass)
namespace cfeb94657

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

def rule : EnumeratedObligationRule := { preamble := "Qualifications To be eligible for appointment to the Service, an individual", verb := "shall", items := ["(A) have conducted outstanding research in the field of agriculture or forestry", "(B) have earned a doctoral level degree at an institution of higher education (as defined in )", "(C) meet qualification standards prescribed by the Director of the Office of Personnel Management for appointment to a position at level GS–15 of the General Schedule"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport9587 :
    readEnumerated rule = ("Qualifications To be eligible for appointment to the Service, an individual", "shall", ["(A) have conducted outstanding research in the field of agriculture or forestry", "(B) have earned a doctoral level degree at an institution of higher education (as defined in )", "(C) meet qualification standards prescribed by the Director of the Office of Personnel Management for appointment to a position at level GS–15 of the General Schedule"], ["(2)"], []) := rfl

#print axioms shardTransport9587
end cfeb94657

-- Registration of usc:us:7:7657 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7657
