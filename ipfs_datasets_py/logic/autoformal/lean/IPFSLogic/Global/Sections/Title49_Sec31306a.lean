-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31306a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:042c2c24a4f0fab850dfa82d60b4916fef88b54230127dff98fef6034b1a00c5
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace caad2c2e6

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

def rule : CanonicalRule := { modality := "O", actor := "employer_plus_service_agent", action := "continue", object := "toward_comply", conditions := ["actor_quantifier_a9531f640279", "adjunct_cc710249e219", "scope_0e77e68ba547", "scope_6c8da4fc2a55"], exceptions := [], temporal := [] }

theorem shardTransport3541 :
    readRule rule = ("O", "employer_plus_service_agent",
      "continue", "toward_comply",
      ["actor_quantifier_a9531f640279", "adjunct_cc710249e219", "scope_0e77e68ba547", "scope_6c8da4fc2a55"], [],
      []) := rfl

#print axioms shardTransport3541
end caad2c2e6

-- Original draft: clause:sha256:0604fe9f986f7a1e7ac390c43c9d2142e0d19df1eef18339a2c5cd140681f19a
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace ce96c0755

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall develop standard formats to be used", items := ["(1) by an authorized user of the clearinghouse to— (A) request a record from the clearinghouse", "(B) obtain the consent of an individual who is the subject of a request from the clearinghouse, if applicable", "(2) to notify an individual that a positive alcohol or controlled substances test result, refusing to test, and a violation of any of the prohibitions under subpart B of part 382 of title 49, Code of Federal Regulations (or any subsequent corresponding regulations), will be reported to the clearinghouse"], scope := ["(c)", "Standard Formats .—"], crossRefs := ["title 49"] }

theorem shardTransport3535 :
    readEnumerated rule = ("The Secretary", "shall develop standard formats to be used", ["(1) by an authorized user of the clearinghouse to— (A) request a record from the clearinghouse", "(B) obtain the consent of an individual who is the subject of a request from the clearinghouse, if applicable", "(2) to notify an individual that a positive alcohol or controlled substances test result, refusing to test, and a violation of any of the prohibitions under subpart B of part 382 of title 49, Code of Federal Regulations (or any subsequent corresponding regulations), will be reported to the clearinghouse"], ["(c)", "Standard Formats .—"], ["title 49"]) := rfl

#print axioms shardTransport3535
end ce96c0755

-- Original draft: clause:sha256:0aac317348ec41775b11b9e4b2cd810058ac6545a0a3728a3b8697facfc1bc1c
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace c6f9f6e36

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

def rule : CanonicalRule := { modality := "F", actor := "law_regulation_order_alt_other_requirement", action := "be_preempted", object := "preempted", conditions := ["actor_qualifier_52bf1c08464a", "adjunct_0b84f473fa9c", "cross_reference_f3f8b6b0bd61", "purpose_69a86f701ac0", "purpose_cd24b84bbf99", "recipient_1bd7f66eac1f", "recipient_32942c16ad4b", "recipient_4d299216a723", "recipient_ce455c689920", "recipient_fd0426f48e43", "scope_46f789d1efee", "scope_d1c485a6544b"], exceptions := [], temporal := [] }

theorem shardTransport3564 :
    readRule rule = ("F", "law_regulation_order_alt_other_requirement",
      "be_preempted", "preempted",
      ["actor_qualifier_52bf1c08464a", "adjunct_0b84f473fa9c", "cross_reference_f3f8b6b0bd61", "purpose_69a86f701ac0", "purpose_cd24b84bbf99", "recipient_1bd7f66eac1f", "recipient_32942c16ad4b", "recipient_4d299216a723", "recipient_ce455c689920", "recipient_fd0426f48e43", "scope_46f789d1efee", "scope_d1c485a6544b"], [],
      []) := rfl

#print axioms shardTransport3564
end c6f9f6e36

-- Original draft: clause:sha256:24fd6540f2783d44ed83f8eca647056e88d6ad81acebe89565c4d77b70fb6675
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace c91385a91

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

def rule : EnumeratedObligationRule := { preamble := "In establishing the clearinghouse, the Secretary", verb := "shall develop a secure process for", items := ["(A) administering and managing the clearinghouse in compliance with applicable Federal security standards", "(B) registering and authenticating authorized users of the clearinghouse", "(C) registering and authenticating persons required to report to the clearinghouse under subsection (g)", "(D) preventing the unauthorized access of information from the clearinghouse", "(E) storing and transmitting data", "(F) persons required to report to the clearinghouse under subsection (g) to timely and accurately submit electronic data to the clearinghouse", "(G) generating timely and accurate reports from the clearinghouse in response to requests for information by authorized users", "(H) updating an individual’s record upon completion of the return-to-duty process described in title 49, Code of Federal Regulations"], scope := ["(2)", "Development of secure processes .—"], crossRefs := ["title 49"] }

theorem shardTransport3530 :
    readEnumerated rule = ("In establishing the clearinghouse, the Secretary", "shall develop a secure process for", ["(A) administering and managing the clearinghouse in compliance with applicable Federal security standards", "(B) registering and authenticating authorized users of the clearinghouse", "(C) registering and authenticating persons required to report to the clearinghouse under subsection (g)", "(D) preventing the unauthorized access of information from the clearinghouse", "(E) storing and transmitting data", "(F) persons required to report to the clearinghouse under subsection (g) to timely and accurately submit electronic data to the clearinghouse", "(G) generating timely and accurate reports from the clearinghouse in response to requests for information by authorized users", "(H) updating an individual’s record upon completion of the return-to-duty process described in title 49, Code of Federal Regulations"], ["(2)", "Development of secure processes .—"], ["title 49"]) := rfl

#print axioms shardTransport3530
end c91385a91

-- Original draft: clause:sha256:2d8cfc65dc0c3644867d77c5bdeada54a3c9ec0b69769ac1d64491cf85e7470c
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace c85cf44d4

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["service agent"], verb := "means", body := "a person or entity, other than an employee of the employer, who provides services to employers or employees under the testing program", scope := ["(8)", "Service agent .—"], crossRefs := [] }

theorem shardTransport3571 :
    readDefinition rule = (["service agent"], "means", "a person or entity, other than an employee of the employer, who provides services to employers or employees under the testing program", ["(8)", "Service agent .—"], []) := rfl

#print axioms shardTransport3571
end c85cf44d4

-- Original draft: clause:sha256:405ec85faeb54913ee490f74082e8b9efbdca93d49e4b477f9ca29cd10b65661
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace c56b112c6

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

def rule : CanonicalRule := { modality := "O", actor := "fees_collected", action := "be_used", object := "used", conditions := ["cross_reference_this_subsection", "purpose_operation_plus_maintenance_of_the_clearinghouse", "scope_2", "scope_use_of_fees"], exceptions := [], temporal := [] }

theorem shardTransport3538 :
    readRule rule = ("O", "fees_collected",
      "be_used", "used",
      ["cross_reference_this_subsection", "purpose_operation_plus_maintenance_of_the_clearinghouse", "scope_2", "scope_use_of_fees"], [],
      []) := rfl

#print axioms shardTransport3538
end c56b112c6

-- Original draft: clause:sha256:453322d5e0cd48dee07655c7e5fb0445b754a838318095d520f1979dd495600e
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace c0ae128d3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "additional_requirements", conditions := ["adjunct_clearinghouse_ism_timely_accurate_plus_released", "adjunct_record", "cross_reference_this_section", "locative_clearinghouse", "locative_clearinghouse_hasm_a_cause_of_action", "object_qualifier_asm_appropriate", "purpose_any_inappropriate_use_of_information_included", "recipient_appropriate_authorized_user", "recipient_clearinghouse_ism_timely_plus_accurate_b_the_release_of_data", "recipient_ensure_thatm_a_the_submission_of_records", "scope_5", "scope_data_quality_plus_security_standards_for_reporting_plus_releasing"], exceptions := [], temporal := [] }

theorem shardTransport3546 :
    readRule rule = ("P", "secretary",
      "establish", "additional_requirements",
      ["adjunct_clearinghouse_ism_timely_accurate_plus_released", "adjunct_record", "cross_reference_this_section", "locative_clearinghouse", "locative_clearinghouse_hasm_a_cause_of_action", "object_qualifier_asm_appropriate", "purpose_any_inappropriate_use_of_information_included", "recipient_appropriate_authorized_user", "recipient_clearinghouse_ism_timely_plus_accurate_b_the_release_of_data", "recipient_ensure_thatm_a_the_submission_of_records", "scope_5", "scope_data_quality_plus_security_standards_for_reporting_plus_releasing"], [],
      []) := rfl

#print axioms shardTransport3546
end c0ae128d3

-- Original draft: clause:sha256:46ccb4da7d3ba80e18117f351e9f0fdfdc08aa3556b5bec0a0afb09238a10561
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace cad07e700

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "cond_an_employer", conditions := ["condition_employer_ism_authorized_toward_use_the_clearinghouse_toward_79eaa47c", "object_qualifier_ism_authorized", "recipient_meet_the_alcohol_plus_controlled_substances_testing_requirements_0e50d529", "recipient_use_the_clearinghouse", "scope_1", "scope_determination_concerning_use_of_clearinghouse", "scope_employer_requirements", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3540 :
    readRule rule = ("O", "secretary",
      "determine", "cond_an_employer",
      ["condition_employer_ism_authorized_toward_use_the_clearinghouse_toward_79eaa47c", "object_qualifier_ism_authorized", "recipient_meet_the_alcohol_plus_controlled_substances_testing_requirements_0e50d529", "recipient_use_the_clearinghouse", "scope_1", "scope_determination_concerning_use_of_clearinghouse", "scope_employer_requirements", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3540
end cad07e700

-- Original draft: clause:sha256:50b11d631839627581747797901b7a3b9bb8a5b7f196632b487bd5d7882d7158
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace c384a7769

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "modify", object := "alt_delete_the_record", conditions := ["condition_cond_the_secretary_determines_thatm_a_record_contained_4efeefec", "object_qualifier_asm_appropriate", "scope_3", "scope_modifications_plus_deletions"], exceptions := [], temporal := [] }

theorem shardTransport3544 :
    readRule rule = ("O", "secretary",
      "modify", "alt_delete_the_record",
      ["condition_cond_the_secretary_determines_thatm_a_record_contained_4efeefec", "object_qualifier_asm_appropriate", "scope_3", "scope_modifications_plus_deletions"], [],
      []) := rfl

#print axioms shardTransport3544
end c384a7769

-- Original draft: clause:sha256:55337c3c825c20dda294a4bdfbbecb2e2f1d13e481d5400ddf592a62bcfb6a7d
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace c27631060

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "collect", object := "fee", conditions := ["adjunct_clearinghouse_thatm_pertains", "adjunct_individual_requesting_information", "recipient_record_of_thatm_individual", "scope_3", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport3539 :
    readRule rule = ("F", "secretary",
      "collect", "fee",
      ["adjunct_clearinghouse_thatm_pertains", "adjunct_individual_requesting_information", "recipient_record_of_thatm_individual", "scope_3", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport3539
end c27631060

-- Original draft: clause:sha256:5a2cff412a1cfcfc3bdb89211c95b3bd1ac24a1901ecfa0c522c1da2de641b55
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace c03d80c1e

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) retain a record submitted to the clearinghouse for a 5-year period beginning on the date the record is submitted", "(B) remove the record from the clearinghouse at the end of the 5-year period, unless the individual fails to meet a return-to-duty or follow-up requirement under title 49, Code of Federal Regulations", "(C) retain a record after the end of the 5-year period in a separate location for archiving and auditing purposes"], scope := ["(6)", "Retention of records .—"], crossRefs := ["title 49"] }

theorem shardTransport3547 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) retain a record submitted to the clearinghouse for a 5-year period beginning on the date the record is submitted", "(B) remove the record from the clearinghouse at the end of the 5-year period, unless the individual fails to meet a return-to-duty or follow-up requirement under title 49, Code of Federal Regulations", "(C) retain a record after the end of the 5-year period in a separate location for archiving and auditing purposes"], ["(6)", "Retention of records .—"], ["title 49"]) := rfl

#print axioms shardTransport3547
end c03d80c1e

-- Original draft: clause:sha256:5bbc8027299f9d22ceed677ec51a02d483eb0857ee0bc410f568bc546bcfe950
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace ca379edcf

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

def rule : CanonicalRule := { modality := "O", actor := "purposes", action := "be", object := "a", conditions := ["actor_qualifier_of_the_clearinghouse", "adjunct_department_of_transportation_s_alcohol_plus_controlled_substances_testing_program_applicable", "manner_operators_of_commercial_motor_vehicles", "manner_reducing_accident_plus_injuries_involving_the_misuse_of_e6b65c07", "recipient_commercial_motor_vehicle_operators_plus_b", "recipient_enhance_the_safety_of_our_united_states_roadways", "recipient_improve_compliance", "scope_2", "scope_a", "scope_purposes"], exceptions := [], temporal := [] }

theorem shardTransport3524 :
    readRule rule = ("O", "purposes",
      "be", "a",
      ["actor_qualifier_of_the_clearinghouse", "adjunct_department_of_transportation_s_alcohol_plus_controlled_substances_testing_program_applicable", "manner_operators_of_commercial_motor_vehicles", "manner_reducing_accident_plus_injuries_involving_the_misuse_of_e6b65c07", "recipient_commercial_motor_vehicle_operators_plus_b", "recipient_enhance_the_safety_of_our_united_states_roadways", "recipient_improve_compliance", "scope_2", "scope_a", "scope_purposes"], [],
      []) := rfl

#print axioms shardTransport3524
end ca379edcf

-- Original draft: clause:sha256:5cc31f3e853d05e5c12bfdb0202aea69514a5462bd0b13ef148a4c249ec5fc00
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace cbd07adb0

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

def rule : ConstitutiveRule := { preamble := "The preemption under paragraph (1)", verb := "shall include", complement := "— (A) the reporting of valid positive results from alcohol screening tests and drug tests; (B) the refusal to provide a specimen for an alcohol screening test or drug test; and (C) other violations of subpart B of part 382 of title 49, Code of Federal Regulations (or any subsequent corresponding regulations)", scope := ["(2)", "Applicability .—"], crossRefs := ["title 49"] }

theorem shardTransport3563 :
    readConstitutive rule = ("The preemption under paragraph (1)", "shall include", "— (A) the reporting of valid positive results from alcohol screening tests and drug tests; (B) the refusal to provide a specimen for an alcohol screening test or drug test; and (C) other violations of subpart B of part 382 of title 49, Code of Federal Regulations (or any subsequent corresponding regulations)", ["(2)", "Applicability .—"], ["title 49"]) := rfl

#print axioms shardTransport3563
end cbd07adb0

-- Original draft: clause:sha256:5f08e6eca7beb9c822969da4c747fa8e6bb581dd44abeb1982866e889a38f91b
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace c5624ebae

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "expeditiously", object := "notify_an_individual", conditions := ["condition_a_a_record_relating", "condition_a_a_record_relating_toward_the_individual_ism_received_by_the_clearinghouse", "locative_clearinghouse_relating", "locative_notification_the_reason", "manner_clearinghouse_b_a_record", "purpose_modification_alt_deletion_alt_c_a_record", "purpose_release", "recipient_employer_plus_specify_the_reason", "recipient_individual_ism_modified_alt_deleted_plus_include", "recipient_individual_ism_received", "recipient_individual_ism_released", "scope_4", "scope_notification"], exceptions := ["exception_such_notification_wouldm_be_duplicative"], temporal := [] }

theorem shardTransport3545 :
    readRule rule = ("O", "secretary",
      "expeditiously", "notify_an_individual",
      ["condition_a_a_record_relating", "condition_a_a_record_relating_toward_the_individual_ism_received_by_the_clearinghouse", "locative_clearinghouse_relating", "locative_notification_the_reason", "manner_clearinghouse_b_a_record", "purpose_modification_alt_deletion_alt_c_a_record", "purpose_release", "recipient_employer_plus_specify_the_reason", "recipient_individual_ism_modified_alt_deleted_plus_include", "recipient_individual_ism_received", "recipient_individual_ism_released", "scope_4", "scope_notification"], ["exception_such_notification_wouldm_be_duplicative"],
      []) := rfl

#print axioms shardTransport3545
end c5624ebae

-- Original draft: clause:sha256:60f4576e070bf9aa01b7cec23540a141f274e519572414c7e750d34656e2a436
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace cd9cf0114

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

def rule : CanonicalRule := { modality := "O", actor := "entity", action := "operate", object := "plus_maintain_the_clearinghouse_plus_permit_access", conditions := ["adjunct_clearinghouse", "manner_this_section", "recipient_driver_information_plus_records"], exceptions := [], temporal := [] }

theorem shardTransport3528 :
    readRule rule = ("O", "entity",
      "operate", "plus_maintain_the_clearinghouse_plus_permit_access",
      ["adjunct_clearinghouse", "manner_this_section", "recipient_driver_information_plus_records"], [],
      []) := rfl

#print axioms shardTransport3528
end cd9cf0114

-- Original draft: clause:sha256:658709344ecf186cd396877334997ad672fce736e335e58f5810c4c8a1e19f7c
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace c974620e1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "process", conditions := ["adjunct_clearinghouse", "purpose_employer_alt_an_employer_s_designated_agent", "recipient_request_plus_receive_an_individual_s_record", "scope_1", "scope_authorized_users", "scope_employers", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3548 :
    readRule rule = ("O", "secretary",
      "establish", "process",
      ["adjunct_clearinghouse", "purpose_employer_alt_an_employer_s_designated_agent", "recipient_request_plus_receive_an_individual_s_record", "scope_1", "scope_authorized_users", "scope_employers", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3548
end c974620e1

-- Original draft: clause:sha256:70ee8b85729a45b0fa67eec4d325cd3857ae8786074208f6418d77e8919a82b3
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace cdf3b22ee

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

def rule : EnumeratedObligationRule := { preamble := "An employer that receives an individual’s record from the clearinghouse under subparagraph (B)", verb := "shall", items := ["(i) protect the privacy of the individual and the confidentiality of the record", "(ii) ensure that information contained in the record is not divulged to a person or entity that is not directly involved in assessing and evaluating whether a prohibition applies with respect to the individual to operate a commercial motor vehicle for the employer"], scope := ["(E)", "Protection of privacy of individuals .—"], crossRefs := [] }

theorem shardTransport3553 :
    readEnumerated rule = ("An employer that receives an individual’s record from the clearinghouse under subparagraph (B)", "shall", ["(i) protect the privacy of the individual and the confidentiality of the record", "(ii) ensure that information contained in the record is not divulged to a person or entity that is not directly involved in assessing and evaluating whether a prohibition applies with respect to the individual to operate a commercial motor vehicle for the employer"], ["(E)", "Protection of privacy of individuals .—"], []) := rfl

#print axioms shardTransport3553
end cdf3b22ee

-- Original draft: clause:sha256:72f571996e1ff75f96c01aab913e43eeb8ce250c35497c2d3884803b961ce36e
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace c315d92bc

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Transportation", scope := ["(7)", "Secretary .—"], crossRefs := [] }

theorem shardTransport3570 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Transportation", ["(7)", "Secretary .—"], []) := rfl

#print axioms shardTransport3570
end c315d92bc

-- Original draft: clause:sha256:7404b2e62668581b557d3145d29422e0b54826bc9301b306baef10314ae6d597
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace cf022f9ab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "grant", object := "access", conditions := ["condition_later_receiving_a_request_from_an_employer_for_63d5530f", "recipient_employer_asm_expeditiously_asm_practicable", "recipient_individual_s_record", "scope_access_toward_records", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3550 :
    readRule rule = ("O", "secretary",
      "grant", "access",
      ["condition_later_receiving_a_request_from_an_employer_for_63d5530f", "recipient_employer_asm_expeditiously_asm_practicable", "recipient_individual_s_record", "scope_access_toward_records", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3550
end cf022f9ab

-- Original draft: clause:sha256:7906926e52186c407016ee12dd5bd16571305efc34b352de92e13f9257a9fa6b
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace c8fc2c64a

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

def rule : CanonicalRule := { modality := "O", actor := "clearinghouse", action := "function", object := "asm_a_repository", conditions := ["locative_subpart_b_of_part_382_of_title_49_31c7b593", "manner_such_operators_of_prohibitions_set_forth", "purpose_records_relating", "recipient_positive_test_results_plus_test_refusals_of_commercial_732f466f", "scope_3", "scope_contents"], exceptions := [], temporal := [] }

theorem shardTransport3525 :
    readRule rule = ("O", "clearinghouse",
      "function", "asm_a_repository",
      ["locative_subpart_b_of_part_382_of_title_49_31c7b593", "manner_such_operators_of_prohibitions_set_forth", "purpose_records_relating", "recipient_positive_test_results_plus_test_refusals_of_commercial_732f466f", "scope_3", "scope_contents"], [],
      []) := rfl

#print axioms shardTransport3525
end c8fc2c64a

-- Original draft: clause:sha256:840303a8b3abdc7799b6e7fa23729bab1ede9c0c0d6a1f2363aedcf3ea6ce20a
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace c43304de7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "qualified_private_entity", conditions := ["adjunct_behalf_of_the_secretary", "cross_reference_e", "recipient_collect_fees", "recipient_operate_plus_maintain_the_clearinghouse_plus", "scope_5", "scope_authorized_operator"], exceptions := [], temporal := [] }

theorem shardTransport3527 :
    readRule rule = ("P", "secretary",
      "authorize", "qualified_private_entity",
      ["adjunct_behalf_of_the_secretary", "cross_reference_e", "recipient_collect_fees", "recipient_operate_plus_maintain_the_clearinghouse_plus", "scope_5", "scope_authorized_operator"], [],
      []) := rfl

#print axioms shardTransport3527
end c43304de7

-- Original draft: clause:sha256:8ab3029cd32a95a0787ed7882f113c7075e3ace8a9a4faac12c60ac5a7844f9f
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace c2af9d294

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["testing program"], verb := "means", body := "the alcohol and controlled substances testing program required under title 49, Code of Federal Regulations", scope := ["(9)", "Testing program .—"], crossRefs := ["title 49"] }

theorem shardTransport3572 :
    readDefinition rule = (["testing program"], "means", "the alcohol and controlled substances testing program required under title 49, Code of Federal Regulations", ["(9)", "Testing program .—"], ["title 49"]) := rfl

#print axioms shardTransport3572
end c2af9d294

-- Original draft: clause:sha256:9ba927513241ee16f3343f46b54b9591797b943f094e76ba7e3dafaf5f29daf4
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace ca70220c4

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out subparagraph (A), the Secretary", verb := "shall determine", items := ["(i) the clearinghouse’s capability for interoperability with— (I) the National Driver Register established under section 30302", "(II) the Commercial Driver’s License Information System established under section 31309", "(III) the Motor Carrier Management Information System for preemployment screening services under section 31150", "(IV) other data systems, as appropriate", "(ii) any change to the administration of the current testing program, such as forms, that is necessary to collect data for the clearinghouse"], scope := ["(B)", "Specific considerations .—"], crossRefs := ["section 30302", "section 31150", "section 31309"] }

theorem shardTransport3534 :
    readEnumerated rule = ("In carrying out subparagraph (A), the Secretary", "shall determine", ["(i) the clearinghouse’s capability for interoperability with— (I) the National Driver Register established under section 30302", "(II) the Commercial Driver’s License Information System established under section 31309", "(III) the Motor Carrier Management Information System for preemployment screening services under section 31150", "(IV) other data systems, as appropriate", "(ii) any change to the administration of the current testing program, such as forms, that is necessary to collect data for the clearinghouse"], ["(B)", "Specific considerations .—"], ["section 30302", "section 31150", "section 31309"]) := rfl

#print axioms shardTransport3534
end ca70220c4

-- Original draft: clause:sha256:a0d8b3775379fe74571c9f915f1afc897e5dbf7a45a165c8b14ae8247f223c66
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace cd172db16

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "process", conditions := ["locative_clearinghouse", "purpose_archiving_all_clearinghouse_records", "purpose_purposes_of_auditing_plus_evaluating_the_timeliness_accuracy_plus_completeness_of_data", "scope_4", "scope_archive_capability", "unclassified_prefix_in_establishing_the_clearinghouse"], exceptions := [], temporal := [] }

theorem shardTransport3532 :
    readRule rule = ("O", "secretary",
      "develop", "process",
      ["locative_clearinghouse", "purpose_archiving_all_clearinghouse_records", "purpose_purposes_of_auditing_plus_evaluating_the_timeliness_accuracy_plus_completeness_of_data", "scope_4", "scope_archive_capability", "unclassified_prefix_in_establishing_the_clearinghouse"], [],
      []) := rfl

#print axioms shardTransport3532
end cd172db16

-- Original draft: clause:sha256:b1071afcbacb200fce43be49ff92c48e3ac30ca85543aee137adc09573dd07fe
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace cd0b7f8c3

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

def rule : CanonicalRule := { modality := "O", actor := "employer_employee_medical_review_officer_alt_service_agent", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_violates_any_provision_of_this_section", "cross_reference_section_521_b_2_c", "cross_reference_section_521_b_6_b", "manner_secretary", "recipient_civil_penalties", "scope_1", "scope_in_general", "scope_k", "scope_penalties"], exceptions := [], temporal := [] }

theorem shardTransport3561 :
    readRule rule = ("O", "employer_employee_medical_review_officer_alt_service_agent",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_violates_any_provision_of_this_section", "cross_reference_section_521_b_2_c", "cross_reference_section_521_b_6_b", "manner_secretary", "recipient_civil_penalties", "scope_1", "scope_in_general", "scope_k", "scope_penalties"], [],
      []) := rfl

#print axioms shardTransport3561
end cd0b7f8c3

-- Original draft: clause:sha256:b8e4cc4a851664fbdcc621ee8ff5e2788fedbd42fe04db24a916b805eef737df
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace ce3cd1ddc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "civil_plus_criminal_penalties_consistent", conditions := ["adjunct_paragraph_1", "purpose_authorized_user_whomarker_violates_paragraph_1_alt_2_of_subsection_h", "scope_2", "scope_violation_of_privacy"], exceptions := [], temporal := [] }

theorem shardTransport3562 :
    readRule rule = ("O", "secretary",
      "establish", "civil_plus_criminal_penalties_consistent",
      ["adjunct_paragraph_1", "purpose_authorized_user_whomarker_violates_paragraph_1_alt_2_of_subsection_h", "scope_2", "scope_violation_of_privacy"], [],
      []) := rfl

#print axioms shardTransport3562
end ce3cd1ddc

-- Original draft: clause:sha256:bb795ab39a16c20dad89e350062ab1db797281c370310db88613e29ffc92e712
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace c1732f44c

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

def rule : CanonicalRule := { modality := "P", actor := "employer", action := "use", object := "individual_s_record_received", conditions := ["adjunct_clearinghouse_only", "adjunct_respect", "purpose_employer", "recipient_assess_plus_evaluate_whether_a_prohibition_applies", "recipient_individual", "recipient_operate_a_commercial_motor_vehicle", "scope_d", "scope_use_of_records"], exceptions := [], temporal := [] }

theorem shardTransport3552 :
    readRule rule = ("P", "employer",
      "use", "individual_s_record_received",
      ["adjunct_clearinghouse_only", "adjunct_respect", "purpose_employer", "recipient_assess_plus_evaluate_whether_a_prohibition_applies", "recipient_individual", "recipient_operate_a_commercial_motor_vehicle", "scope_d", "scope_use_of_records"], [],
      []) := rfl

#print axioms shardTransport3552
end c1732f44c

-- Original draft: clause:sha256:c1e9659eed93df117e5305711fa3b9358c082713ce96def12255bdae8bd76ae5
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace cfffc0586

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

def rule : CanonicalRule := { modality := "O", actor := "employer", action := "request", object := "plus_review_a_commercial_motor_vehicle_operator_s_record", conditions := ["adjunct_clearinghouse_annually", "condition_later_the_clearinghouse_ism_established_under_subsection_a_22ee7645", "purpose_asm_long_asm_the_commercial_motor_vehicle_operator_bb523e4c", "scope_4", "scope_annual_review"], exceptions := [], temporal := [] }

theorem shardTransport3542 :
    readRule rule = ("O", "employer",
      "request", "plus_review_a_commercial_motor_vehicle_operator_s_record",
      ["adjunct_clearinghouse_annually", "condition_later_the_clearinghouse_ism_established_under_subsection_a_22ee7645", "purpose_asm_long_asm_the_commercial_motor_vehicle_operator_bb523e4c", "scope_4", "scope_annual_review"], [],
      []) := rfl

#print axioms shardTransport3542
end cfffc0586

-- Original draft: clause:sha256:c30155e207c4bd7cf579f01f5ffabd0fcfb64297470180bb428f67c8b1693b07
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace c1586a7f9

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

def rule : EnumeratedObligationRule := { preamble := "A chief commercial driver’s licensing official of a State that receives an individual’s record from the clearinghouse under this paragraph", verb := "shall", items := ["(i) protect the privacy of the individual and the confidentiality of the record", "(ii) ensure that the information in the record is not divulged to any person that is not directly involved in assessing and evaluating the qualifications of the individual to operate a commercial motor vehicle"], scope := ["(B)", "Protection of privacy of individuals .—"], crossRefs := [] }

theorem shardTransport3557 :
    readEnumerated rule = ("A chief commercial driver’s licensing official of a State that receives an individual’s record from the clearinghouse under this paragraph", "shall", ["(i) protect the privacy of the individual and the confidentiality of the record", "(ii) ensure that the information in the record is not divulged to any person that is not directly involved in assessing and evaluating the qualifications of the individual to operate a commercial motor vehicle"], ["(B)", "Protection of privacy of individuals .—"], []) := rfl

#print axioms shardTransport3557
end c1586a7f9

-- Original draft: clause:sha256:c387e7eb2ad943cae73e9eb2c4ada947b89332cf197db188f1e2e7e820b49ce8
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace c16c663ff

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["medical review officer"], verb := "means", body := "a licensed physician who is responsible for— (A) receiving and reviewing a laboratory result generated under the testing program; (B) evaluating a medical explanation for a controlled substances test under title 49, Code of Federal Regulations; and (C) interpreting the results of a controlled substances test", scope := ["(6)", "Medical review officer .—"], crossRefs := ["title 49"] }

theorem shardTransport3569 :
    readDefinition rule = (["medical review officer"], "means", "a licensed physician who is responsible for— (A) receiving and reviewing a laboratory result generated under the testing program; (B) evaluating a medical explanation for a controlled substances test under title 49, Code of Federal Regulations; and (C) interpreting the results of a controlled substances test", ["(6)", "Medical review officer .—"], ["title 49"]) := rfl

#print axioms shardTransport3569
end c16c663ff

-- Original draft: clause:sha256:c51ab6af936912af31ed6bcab6edcd0f52e549b8c9fa23bb7cb809991b4d7507
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace c9c959ec9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "collect", object := "reasonable_customary_plus_nominal_fee", conditions := ["adjunct_authorized_user_of_the_clearinghouse", "adjunct_clearinghouse", "purpose_information", "purpose_request", "scope_1", "scope_authority_toward_collect_fees", "scope_e", "scope_fees"], exceptions := ["exception_exceptm_asm_provided_under_paragraph_3"], temporal := [] }

theorem shardTransport3537 :
    readRule rule = ("P", "secretary",
      "collect", "reasonable_customary_plus_nominal_fee",
      ["adjunct_authorized_user_of_the_clearinghouse", "adjunct_clearinghouse", "purpose_information", "purpose_request", "scope_1", "scope_authority_toward_collect_fees", "scope_e", "scope_fees"], ["exception_exceptm_asm_provided_under_paragraph_3"],
      []) := rfl

#print axioms shardTransport3537
end c9c959ec9

-- Original draft: clause:sha256:c58877630ca3a467c6c38b335d388151b8c2e452d32eb55396574a574693b87a
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace c8b6c2f4b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "grant", object := "access", conditions := ["adjunct_prior_written_alt_electronic_consent_of_the_individual", "locative_clearinghouse_under_this_paragraph", "recipient_individual_s_record", "scope_a", "scope_consent"], exceptions := [], temporal := [] }

theorem shardTransport3555 :
    readRule rule = ("P", "secretary",
      "grant", "access",
      ["adjunct_prior_written_alt_electronic_consent_of_the_individual", "locative_clearinghouse_under_this_paragraph", "recipient_individual_s_record", "scope_a", "scope_consent"], [],
      []) := rfl

#print axioms shardTransport3555
end c8b6c2f4b

-- Original draft: clause:sha256:cd56455df0b564501eb80693329ce9b09b1e1d8ac46a93240085c962fd1a9608
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace c0ec36ba3

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["clearinghouse"], verb := "means", body := "the clearinghouse established under subsection (a)", scope := ["(3)", "Clearinghouse .—"], crossRefs := [] }

theorem shardTransport3567 :
    readDefinition rule = (["clearinghouse"], "means", "the clearinghouse established under subsection (a)", ["(3)", "Clearinghouse .—"], []) := rfl

#print axioms shardTransport3567
end c0ec36ba3

-- Original draft: clause:sha256:ce3f657f2f997d5fce0ac2393a56496d85b7ea86b1e4328bed33a045ae15dde4
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace ccd0c1e1c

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

def rule : CanonicalRule := { modality := "F", actor := "employer", action := "access", object := "individual_s_record", conditions := ["adjunct_6a12a63565a9", "purpose_260aaf011c95", "recipient_9e2e72340e28", "recipient_a09b62601a06", "scope_13a79aba4487", "scope_2e5b320c4307"], exceptions := ["exception_b64720a45f51", "exception_be549e8fce63"], temporal := [] }

theorem shardTransport3549 :
    readRule rule = ("F", "employer",
      "access", "individual_s_record",
      ["adjunct_6a12a63565a9", "purpose_260aaf011c95", "recipient_9e2e72340e28", "recipient_a09b62601a06", "scope_13a79aba4487", "scope_2e5b320c4307"], ["exception_b64720a45f51", "exception_be549e8fce63"],
      []) := rfl

#print axioms shardTransport3549
end ccd0c1e1c

-- Original draft: clause:sha256:ce4981e083abc6c197a72a9f386c835354721a782e80552dc02f8ed204f36193
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace c6b878ddc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "procedure", conditions := ["locative_individual_s_record", "object_qualifier_including_an_appeal_process", "purpose_individual", "recipient_dispute_plus_remedy_an_administrative_error", "scope_2", "scope_dispute_procedure"], exceptions := [], temporal := [] }

theorem shardTransport3560 :
    readRule rule = ("O", "secretary",
      "establish", "procedure",
      ["locative_individual_s_record", "object_qualifier_including_an_appeal_process", "purpose_individual", "recipient_dispute_plus_remedy_an_administrative_error", "scope_2", "scope_dispute_procedure"], [],
      []) := rfl

#print axioms shardTransport3560
end c6b878ddc

-- Original draft: clause:sha256:d1556dd0567323471718531bf7c3116e5569cfa75d6ff13048e72b635ae02477
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace c6c6978e0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "process", conditions := ["adjunct_6a12a63565a9", "condition_aad8b53f328b", "purpose_ef39f68ef5a0", "recipient_dd383145c1de", "scope_272ab01808c9", "scope_c98812fdf87a"], exceptions := [], temporal := [] }

theorem shardTransport3558 :
    readRule rule = ("O", "secretary",
      "establish", "process",
      ["adjunct_6a12a63565a9", "condition_aad8b53f328b", "purpose_ef39f68ef5a0", "recipient_dd383145c1de", "scope_272ab01808c9", "scope_c98812fdf87a"], [],
      []) := rfl

#print axioms shardTransport3558
end c6c6978e0

-- Original draft: clause:sha256:d6185bbd5e84b00d3ef2513b73cbe39eef1fecef973f8dcb067e4a422545d081
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace c8c6f6ba7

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

def rule : EnumeratedObligationRule := { preamble := "A release of information from the clearinghouse", verb := "shall", items := ["(1) comply with applicable Federal privacy laws, including the fair information practices under the Privacy Act of 1974 ( )", "(2) comply with applicable sections of the Fair Credit Reporting Act ( et seq.)", "(3) not be made to any person or entity unless expressly authorized or required by law"], scope := ["(d)", "Privacy .—"], crossRefs := [] }

theorem shardTransport3536 :
    readEnumerated rule = ("A release of information from the clearinghouse", "shall", ["(1) comply with applicable Federal privacy laws, including the fair information practices under the Privacy Act of 1974 ( )", "(2) comply with applicable sections of the Fair Credit Reporting Act ( et seq.)", "(3) not be made to any person or entity unless expressly authorized or required by law"], ["(d)", "Privacy .—"], []) := rfl

#print axioms shardTransport3536
end c8c6f6ba7

-- Original draft: clause:sha256:d61bea49587dc404d87740a0157af954ac74ab6484711b84f099b0a80152a0ce
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace cda466330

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_30_days_later_the_date", action := "submit", object := "toward_the_secretary_any_record_generated", conditions := ["actor_coordination_medical_review_officer_employer_service_agent_plus_other_10fb7859", "actor_qualifier_thatm_the_clearinghouse_ism_established_under_subsection_a", "locative_alt_c_violates_any_other_provision_of_subpart_690a36bf", "locative_violation_of_the_regulations", "manner_promptly", "purpose_alcohol_alt_a_controlled_substance", "recipient_take_an_alcohol_alt_controlled_substances_test_required_8b89b6c8", "scope_1", "scope_g", "scope_in_general", "scope_reporting_of_records"], exceptions := [], temporal := ["after_the_clearinghouse_ism_initiated_of_an_individual_whomarker_a_refuses"] }

theorem shardTransport3543 :
    readRule rule = ("O", "beginning_30_days_later_the_date",
      "submit", "toward_the_secretary_any_record_generated",
      ["actor_coordination_medical_review_officer_employer_service_agent_plus_other_10fb7859", "actor_qualifier_thatm_the_clearinghouse_ism_established_under_subsection_a", "locative_alt_c_violates_any_other_provision_of_subpart_690a36bf", "locative_violation_of_the_regulations", "manner_promptly", "purpose_alcohol_alt_a_controlled_substance", "recipient_take_an_alcohol_alt_controlled_substances_test_required_8b89b6c8", "scope_1", "scope_g", "scope_in_general", "scope_reporting_of_records"], [],
      ["after_the_clearinghouse_ism_initiated_of_an_individual_whomarker_a_refuses"]) := rfl

#print axioms shardTransport3543
end cda466330

-- Original draft: clause:sha256:d910a0cc16c972247cede1b1da2cde50fb1c94e3eaa9d60d6b3b53e476b1c424
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace c674afc74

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "employer", conditions := ["adjunct_49a31019f913", "manner_125e85d9307d", "purpose_282ddfa70176", "purpose_dfe27da4a540", "recipient_4393eff0cba4", "recipient_e4a266940929", "scope_ab0531c9d894", "scope_d927be3541c2"], exceptions := [], temporal := [] }

theorem shardTransport3551 :
    readRule rule = ("O", "secretary",
      "require", "employer",
      ["adjunct_49a31019f913", "manner_125e85d9307d", "purpose_282ddfa70176", "purpose_dfe27da4a540", "recipient_4393eff0cba4", "recipient_e4a266940929", "scope_ab0531c9d894", "scope_d927be3541c2"], [],
      []) := rfl

#print axioms shardTransport3551
end c674afc74

-- Original draft: clause:sha256:da375e22da58c13f9943e96e81f309ddc1b9558cbe0c0f3779b8397ab8fa3d4c
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace c47564151

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["employer"], verb := "means", body := "a person or entity employing, or seeking to employ, 1 or more employees (including an individual who is self-employed) to be commercial motor vehicle operators", scope := ["(5)", "Employer .—"], crossRefs := [] }

theorem shardTransport3568 :
    readDefinition rule = (["employer"], "means", "a person or entity employing, or seeking to employ, 1 or more employees (including an individual who is self-employed) to be commercial motor vehicle operators", ["(5)", "Employer .—"], []) := rfl

#print axioms shardTransport3568
end c47564151

-- Original draft: clause:sha256:da6238c9868a1280c680655e88271aab5707996b809c0f5675ce8ed7873199e6
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace c0ad6b98c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "secure_method", conditions := ["locative_9d11536ac53b", "purpose_578cf706ff0b", "purpose_5d793aa05354", "purpose_657a11443b5b", "scope_46f789d1efee", "scope_c520e57db68c", "unclassified_prefix_98d99d5a24fe"], exceptions := [], temporal := ["during_the_7_day_period_immediately_following_an_employer_s_inquiry_about_the_employee_plus_b"] }

theorem shardTransport3531 :
    readRule rule = ("O", "secretary",
      "develop", "secure_method",
      ["locative_9d11536ac53b", "purpose_578cf706ff0b", "purpose_5d793aa05354", "purpose_657a11443b5b", "scope_46f789d1efee", "scope_c520e57db68c", "unclassified_prefix_98d99d5a24fe"], [],
      ["during_the_7_day_period_immediately_following_an_employer_s_inquiry_about_the_employee_plus_b"]) := rfl

#print axioms shardTransport3531
end c0ad6b98c

-- Original draft: clause:sha256:daa94e2d3aa642426c472e6edfe5e1aca09c85e7d0467df26331d6d5109c992f
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace c02644f01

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

def rule : EnumeratedObligationRule := { preamble := "In establishing the clearinghouse, the Secretary", verb := "shall consider", items := ["(i) the existing data systems containing regulatory and safety data for commercial motor vehicle operators", "(ii) the efficacy of using or combining clearinghouse data with 1 or more of such systems", "(iii) the potential interoperability of the clearinghouse with such systems"], scope := ["(5)", "Future needs.—", "(A)", "Interoperability with other data systems .—"], crossRefs := [] }

theorem shardTransport3533 :
    readEnumerated rule = ("In establishing the clearinghouse, the Secretary", "shall consider", ["(i) the existing data systems containing regulatory and safety data for commercial motor vehicle operators", "(ii) the efficacy of using or combining clearinghouse data with 1 or more of such systems", "(iii) the potential interoperability of the clearinghouse with such systems"], ["(5)", "Future needs.—", "(A)", "Interoperability with other data systems .—"], []) := rfl

#print axioms shardTransport3533
end c02644f01

-- Original draft: clause:sha256:e0abc239b976752231b41496682d2ad32f2a902347efca7a90c8faf9bef23ba0
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace c03f100eb

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["chief commercial driver’s licensing official"], verb := "means", body := "the official in a State who is authorized to— (A) maintain a record about commercial driver’s licenses issued by the State; and (B) take action on commercial driver’s licenses issued by the State", scope := ["(2)", "Chief commercial driver’s licensing official .—"], crossRefs := [] }

theorem shardTransport3566 :
    readDefinition rule = (["chief commercial driver’s licensing official"], "means", "the official in a State who is authorized to— (A) maintain a record about commercial driver’s licenses issued by the State; and (B) take action on commercial driver’s licenses issued by the State", ["(2)", "Chief commercial driver’s licensing official .—"], []) := rfl

#print axioms shardTransport3566
end c03f100eb

-- Original draft: clause:sha256:e0c977c19aff0428c2267d6dd4b654c5948d6b4f8c55ef106519e3a98e028bcd
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace c9342cb8e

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

def rule : EnumeratedObligationRule := { preamble := "In establishing the clearinghouse, the Secretary", verb := "shall consider", items := ["(A) the findings and recommendations contained in the Federal Motor Carrier Safety Administration’s March 2004 report to Congress required under section 226 of the Motor Carrier Safety Improvement Act of 1999 ( note)", "(B) the findings and recommendations contained in the Government Accountability Office’s May 2008 report to Congress entitled “Motor Carrier Safety: Improvements to Drug Testing Programs Could Better Identify Illegal Drug Users and Keep Them off the Road.”"], scope := ["(b)", "Design of Clearinghouse.—", "(1)", "Use of federal motor carrier safety administration recommendations .—"], crossRefs := ["section 226"] }

theorem shardTransport3529 :
    readEnumerated rule = ("In establishing the clearinghouse, the Secretary", "shall consider", ["(A) the findings and recommendations contained in the Federal Motor Carrier Safety Administration’s March 2004 report to Congress required under section 226 of the Motor Carrier Safety Improvement Act of 1999 ( note)", "(B) the findings and recommendations contained in the Government Accountability Office’s May 2008 report to Congress entitled “Motor Carrier Safety: Improvements to Drug Testing Programs Could Better Identify Illegal Drug Users and Keep Them off the Road.”"], ["(b)", "Design of Clearinghouse.—", "(1)", "Use of federal motor carrier safety administration recommendations .—"], ["section 226"]) := rfl

#print axioms shardTransport3529
end c9342cb8e

-- Original draft: clause:sha256:e1a691af94a4cc5054de5883ca744d7921e6afa14be97c00f66dcdb361771c50
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace cc9064227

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

def rule : ConstitutiveRule := { preamble := "An individual who holds a commercial driver’s license", verb := "shall be deemed", complement := "to consent to such access by obtaining a commercial driver’s license", scope := [], crossRefs := [] }

theorem shardTransport3556 :
    readConstitutive rule = ("An individual who holds a commercial driver’s license", "shall be deemed", "to consent to such access by obtaining a commercial driver’s license", [], []) := rfl

#print axioms shardTransport3556
end cc9064227

-- Original draft: clause:sha256:e4237b770802687445999692b76a5a4b57cde8a682f5f78086b588d43f578494
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace c191843de

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["authorized user"], verb := "means", body := "an employer, State licensing authority, or other person granted access to the clearinghouse under subsection (h)", scope := ["(m)", "Definitions .—", "In this section—", "(1)", "Authorized user .—"], crossRefs := [] }

theorem shardTransport3565 :
    readDefinition rule = (["authorized user"], "means", "an employer, State licensing authority, or other person granted access to the clearinghouse under subsection (h)", ["(m)", "Definitions .—", "In this section—", "(1)", "Authorized user .—"], []) := rfl

#print axioms shardTransport3565
end c191843de

-- Original draft: clause:sha256:e97cad9b3c4201a62b522c4fae3ce8aa9a9d38cee71ee6ef3e6372b50344da26
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace c4581962c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "process", conditions := ["adjunct_clearinghouse", "condition_individual_ism_applying_for_a_commercial_driver_s_license_from_the_state", "purpose_chief_commercial_driver_s_licensing_official_of_a_state", "recipient_request_plus_receive_an_individual_s_record", "scope_2", "scope_state_licensing_authorities"], exceptions := [], temporal := [] }

theorem shardTransport3554 :
    readRule rule = ("O", "secretary",
      "establish", "process",
      ["adjunct_clearinghouse", "condition_individual_ism_applying_for_a_commercial_driver_s_license_from_the_state", "purpose_chief_commercial_driver_s_licensing_official_of_a_state", "recipient_request_plus_receive_an_individual_s_record", "scope_2", "scope_state_licensing_authorities"], [],
      []) := rfl

#print axioms shardTransport3554
end c4581962c

-- Original draft: clause:sha256:e9cb288a8456985d7ef3b92b9e2b42fb7937edcfc79bbbecc3cb1929ec23dc53
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace c24aa99cc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "records_canm_be_electronically", conditions := ["adjunct_the_clearinghouse", "manner_authorized_users", "object_qualifier_submitted", "recipient_plus_requested", "scope_4", "scope_electronic_exchange_of_records"], exceptions := [], temporal := [] }

theorem shardTransport3526 :
    readRule rule = ("O", "secretary",
      "ensure", "records_canm_be_electronically",
      ["adjunct_the_clearinghouse", "manner_authorized_users", "object_qualifier_submitted", "recipient_plus_requested", "scope_4", "scope_electronic_exchange_of_records"], [],
      []) := rfl

#print axioms shardTransport3526
end c24aa99cc

-- Original draft: clause:sha256:e9e6c6c2597334cba18a5138b015823f020488fe054053f86349a8f51915f999
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace ca8eb69c5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "process", conditions := ["adjunct_clearinghouse_a", "locative_title_49_code_of_federal_regulations_plus_d", "purpose_individual", "purpose_individual_s_information", "recipient_determine_whether_the_clearinghouse_contains_a_record_pertaining", "recipient_determine_whether_the_clearinghouse_received_requests", "recipient_duty_process_described", "recipient_individual_b", "recipient_request_plus_receive_information", "recipient_update_an_individual_s_record_including_completing_the_return", "recipient_verify_the_accuracy_of_a_record_c", "scope_1", "scope_access_toward_clearinghouse_by_individuals", "scope_in_general", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport3559 :
    readRule rule = ("O", "secretary",
      "establish", "process",
      ["adjunct_clearinghouse_a", "locative_title_49_code_of_federal_regulations_plus_d", "purpose_individual", "purpose_individual_s_information", "recipient_determine_whether_the_clearinghouse_contains_a_record_pertaining", "recipient_determine_whether_the_clearinghouse_received_requests", "recipient_duty_process_described", "recipient_individual_b", "recipient_request_plus_receive_information", "recipient_update_an_individual_s_record_including_completing_the_return", "recipient_verify_the_accuracy_of_a_record_c", "scope_1", "scope_access_toward_clearinghouse_by_individuals", "scope_in_general", "scope_j"], [],
      []) := rfl

#print axioms shardTransport3559
end ca8eb69c5

-- Original draft: clause:sha256:f97bf43774223fed639f42a64103b6ae3552c633b2bc7213dac72a196713dda6
-- 49 U.S.C. § 31306a (kernel_status=pass)
namespace cfbb2230a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_the_date", action := "establish", object := "operate_plus_maintain_a_national_clearinghouse", conditions := ["actor_qualifier_of_enactment_of_the_safe_roads_act_of_e2c08f97", "purpose_records_relating", "recipient_alcohol_plus_controlled_substances_testing_of_commercial_motor_vehicle_operators", "scope_1", "scope_a", "scope_establishment", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport3523 :
    readRule rule = ("O", "non_later_thanm_2_years_later_the_date",
      "establish", "operate_plus_maintain_a_national_clearinghouse",
      ["actor_qualifier_of_enactment_of_the_safe_roads_act_of_e2c08f97", "purpose_records_relating", "recipient_alcohol_plus_controlled_substances_testing_of_commercial_motor_vehicle_operators", "scope_1", "scope_a", "scope_establishment", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport3523
end cfbb2230a

-- Registration of usc:us:49:31306a is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31306a
