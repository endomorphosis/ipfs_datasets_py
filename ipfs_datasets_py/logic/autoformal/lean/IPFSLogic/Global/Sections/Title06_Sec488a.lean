-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec488a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:078b5f470b02eac9bab8ac4c7702c39701496b171c414012047b0d9c6a8ee9b9
-- 6 U.S.C. § 488a (kernel_status=pass)
namespace c259919b2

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

def rule : CanonicalRule := { modality := "P", actor := "exception_the_secretary", action := "disclose", object := "any_information_obtained", conditions := ["adjunct_united_states_whomarker_hasm_a_need", "locative_contract", "manner_secretary_under_this_part", "recipient_a_an_officer_alt_employee_of_the_united_05ba41a7", "recipient_ensure_the_protection_of_the_information", "recipient_know_the_information", "recipient_perform_the_duties_of_the_officer_employee_alt_person_alt_b", "recipient_state_agency_under_under_appropriate_arrangements", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1468 :
    readRule rule = ("P", "exception_the_secretary",
      "disclose", "any_information_obtained",
      ["adjunct_united_states_whomarker_hasm_a_need", "locative_contract", "manner_secretary_under_this_part", "recipient_a_an_officer_alt_employee_of_the_united_05ba41a7", "recipient_ensure_the_protection_of_the_information", "recipient_know_the_information", "recipient_perform_the_duties_of_the_officer_employee_alt_person_alt_b", "recipient_state_agency_under_under_appropriate_arrangements", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1468
end c259919b2

-- Original draft: clause:sha256:0a6cc0ea3c09667d696db0e7439e14490a5d1da091f090183862c42e14a4cc38
-- 6 U.S.C. § 488a (kernel_status=pass)
namespace cca048aa1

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "regulate", object := "sale_plus_transfer_of_ammonium_nitrate", conditions := ["locative_act_of_terrorism", "manner_ammonium_nitrate_facility", "manner_this_part", "recipient_prevent_the_misappropriation_alt_use_of_ammonium_nitrate", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1456 :
    readRule rule = ("O", "in_general_the_secretary",
      "regulate", "sale_plus_transfer_of_ammonium_nitrate",
      ["locative_act_of_terrorism", "manner_ammonium_nitrate_facility", "manner_this_part", "recipient_prevent_the_misappropriation_alt_use_of_ammonium_nitrate", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1456
end cca048aa1

-- Original draft: clause:sha256:1e64303f18007a998db73af465ef0bc48d29b50ea2ee7eae6944ce990d07001b
-- 6 U.S.C. § 488a (kernel_status=pass)
namespace c9c2e002e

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_carried", object := "out", conditions := ["manner_cybersecurity_plus_infrastructure_security_agency"], exceptions := [], temporal := [] }

theorem shardTransport1457 :
    readRule rule = ("O", "such_regulations",
      "be_carried", "out",
      ["manner_cybersecurity_plus_infrastructure_security_agency"], [],
      []) := rfl

#print axioms shardTransport1457
end c9c2e002e

-- Original draft: clause:sha256:237940c1a4da459e995a3796d8e18372119187b4904bd4e7abbcbd541e25e3ae
-- 6 U.S.C. § 488a (kernel_status=pass)
namespace cdb34ea3d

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

def rule : CanonicalRule := { modality := "O", actor := "check", action := "conduct", object := "check_of_appropriate_identifying_information_of_any_person_seeking", conditions := ["actor_qualifier_of_terrorist_screening_database_a_check_required_the_secretary", "adjunct_department", "cross_reference_c_alt_d_against_identifying_information_thatm_appears", "locative_terrorist_screening_database_of_the_department", "recipient_register", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1471 :
    readRule rule = ("O", "check",
      "conduct", "check_of_appropriate_identifying_information_of_any_person_seeking",
      ["actor_qualifier_of_terrorist_screening_database_a_check_required_the_secretary", "adjunct_department", "cross_reference_c_alt_d_against_identifying_information_thatm_appears", "locative_terrorist_screening_database_of_the_department", "recipient_register", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1471
end cdb34ea3d

-- Original draft: clause:sha256:2c4c6e160319ec8b5cb0c3886728b7211f2560fee18b55b9e9305eafdfd76fd0
-- 6 U.S.C. § 488a (kernel_status=pass)
namespace c3260d6ff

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_deny_registration_number_cond_the_identifying_information", action := "deny", object := "issuance_of_a_registration_number_under_this_part", conditions := ["actor_qualifier_of_a_person_seeking_toward_register_with_the_department", "adjunct_department", "condition_identifying_information_of_a_person_seeking", "cross_reference_c_alt_d_appears", "locative_terrorist_screening_database_of_the_department", "locative_terrorist_screening_database_of_the_department_the_secretary", "recipient_register", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1472 :
    readRule rule = ("P", "authority_toward_deny_registration_number_cond_the_identifying_information",
      "deny", "issuance_of_a_registration_number_under_this_part",
      ["actor_qualifier_of_a_person_seeking_toward_register_with_the_department", "adjunct_department", "condition_identifying_information_of_a_person_seeking", "cross_reference_c_alt_d_appears", "locative_terrorist_screening_database_of_the_department", "locative_terrorist_screening_database_of_the_department_the_secretary", "recipient_register", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1472
end c3260d6ff

-- Original draft: clause:sha256:3d87476dc9a3dc1bbaf9c869a9a98803f6bec265637f4eaef102ab879729691e
-- 6 U.S.C. § 488a (kernel_status=pass)
namespace cb71485d4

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

def rule : CanonicalRule := { modality := "O", actor := "protection", action := "take", object := "reasonable_actions", conditions := ["actor_qualifier_of_information_in_maintaining_records_in_accordance_with_644e215f", "locative_such_records", "recipient_ensure_the_protection_of_the_information_included", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1464 :
    readRule rule = ("O", "protection",
      "take", "reasonable_actions",
      ["actor_qualifier_of_information_in_maintaining_records_in_accordance_with_644e215f", "locative_such_records", "recipient_ensure_the_protection_of_the_information_included", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1464
end cb71485d4

-- Original draft: clause:sha256:4544f60cb811d194a6403398cb320e32c47805a4fb16f633c09944159eee7cec
-- 6 U.S.C. § 488a (kernel_status=pass)
namespace ccd8cba1d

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

def rule : CanonicalRule := { modality := "O", actor := "registration_information_any_person_applying_toward_register", action := "submit", object := "toward_the_secretary_a_the_name", conditions := ["actor_qualifier_under_paragraph_1_asm_an_ammonium_nitrate_purchaser", "manner_applicant", "object_qualifier_address_plus_telephone_number_of_the_applicant_plus_a2001d0a", "recipient_be_purchased", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1461 :
    readRule rule = ("O", "registration_information_any_person_applying_toward_register",
      "submit", "toward_the_secretary_a_the_name",
      ["actor_qualifier_under_paragraph_1_asm_an_ammonium_nitrate_purchaser", "manner_applicant", "object_qualifier_address_plus_telephone_number_of_the_applicant_plus_a2001d0a", "recipient_be_purchased", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1461
end ccd8cba1d

-- Original draft: clause:sha256:4f832181158a923e354e7a526f82a824af0957bc94e07c8903d2ff9fa264e572
-- 6 U.S.C. § 488a (kernel_status=pass)
namespace ca59f045a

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

def rule : EnumeratedObligationRule := { preamble := "Records (1) Maintenance of records The owner of an ammonium nitrate facility", verb := "shall", items := ["(A) maintain a record of each sale or transfer of ammonium nitrate, during the two-year period beginning on the date of that sale or transfer", "(B) include in such record the information described in paragraph (2)"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport1462 :
    readEnumerated rule = ("Records (1) Maintenance of records The owner of an ammonium nitrate facility", "shall", ["(A) maintain a record of each sale or transfer of ammonium nitrate, during the two-year period beginning on the date of that sale or transfer", "(B) include in such record the information described in paragraph (2)"], ["(e)"], []) := rfl

#print axioms shardTransport1462
end ca59f045a

-- Original draft: clause:sha256:52782af22a74c7a111b6bb56467f8a4faa70de0c196c079cc04d6322e1eae864
-- 6 U.S.C. § 488a (kernel_status=pass)
namespace c169428b0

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

def rule : CanonicalRule := { modality := "F", actor := "data_confidentiality_1", action := "disclose", object := "toward_any_person_any_information_obtained_under_this_part", conditions := ["actor_coordination_plus_exceptm_asm_provided_in_paragraph_2_the_secretary", "locative_general", "scope_h"], exceptions := ["exception_alt_the_usa_patriot_act"], temporal := [] }

theorem shardTransport1467 :
    readRule rule = ("F", "data_confidentiality_1",
      "disclose", "toward_any_person_any_information_obtained_under_this_part",
      ["actor_coordination_plus_exceptm_asm_provided_in_paragraph_2_the_secretary", "locative_general", "scope_h"], ["exception_alt_the_usa_patriot_act"],
      []) := rfl

#print axioms shardTransport1467
end c169428b0

-- Original draft: clause:sha256:5e1ad6b4779694c12ba155d84a771b3773926b45a6e0bf19f5b50525a8361b22
-- 6 U.S.C. § 488a (kernel_status=pass)
namespace c3790f770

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

def rule : EnumeratedObligationRule := { preamble := "Registration of ammonium nitrate purchasers (1) Registration The Secretary", verb := "shall establish a process by which any person that", items := ["(A) intends to be an ammonium nitrate purchaser is required to register with the Department", "(B) registers under subparagraph (A) is issued a registration number for purposes of this part"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport1460 :
    readEnumerated rule = ("Registration of ammonium nitrate purchasers (1) Registration The Secretary", "shall establish a process by which any person that", ["(A) intends to be an ammonium nitrate purchaser is required to register with the Department", "(B) registers under subparagraph (A) is issued a registration number for purposes of this part"], ["(d)"], []) := rfl

#print axioms shardTransport1460
end c3790f770

-- Original draft: clause:sha256:686e7f442dc8c726f4288f6e435d4563b08b1ecaa20d142dd10df9e17de67d30
-- 6 U.S.C. § 488a (kernel_status=pass)
namespace c10e1be8d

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

def rule : CanonicalRule := { modality := "P", actor := "registration_information_a_authority_toward_require_information_the_secretary", action := "require", object := "person_applying", conditions := ["purpose_registration_number_under_this_part", "recipient_carry_out_the_requirements_of_this_section", "recipient_submit_such_information_asm_maym_be_necessary", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1477 :
    readRule rule = ("P", "registration_information_a_authority_toward_require_information_the_secretary",
      "require", "person_applying",
      ["purpose_registration_number_under_this_part", "recipient_carry_out_the_requirements_of_this_section", "recipient_submit_such_information_asm_maym_be_necessary", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1477
end c10e1be8d

-- Original draft: clause:sha256:7a214dcb0cd773f5dedc21cbdbbf775266b9a5b994b09d56d5db3eaa93fc89ec
-- 6 U.S.C. § 488a (kernel_status=pass)
namespace cb76f55df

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

def rule : CanonicalRule := { modality := "P", actor := "sharing", action := "share", object := "any_such_information", conditions := ["actor_qualifier_of_information_despite_any_other_provision_of_this_part_the_secretary", "adjunct_federal_state_local_plus_tribal_law_enforcement_agencies_asm_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1476 :
    readRule rule = ("P", "sharing",
      "share", "any_such_information",
      ["actor_qualifier_of_information_despite_any_other_provision_of_this_part_the_secretary", "adjunct_federal_state_local_plus_tribal_law_enforcement_agencies_asm_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1476
end cb76f55df

-- Original draft: clause:sha256:8a2740a1cde2cb565ebce4913e1f6c5244af98d74633fbc43652804b93f3112f
-- 6 U.S.C. § 488a (kernel_status=pass)
namespace cee46f40a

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "notify", object := "person_seeking", conditions := ["actor_qualifier_of_application_status_in_all_cases_the_secretary", "adjunct_department", "cross_reference_c_alt_d_of_the_status_of_the_application_of_thatm_person", "recipient_register", "scope_b"], exceptions := [], temporal := ["after_the_time_the_secretary_receives_a_complete_registration_application", "within_72_hours"] }

theorem shardTransport1473 :
    readRule rule = ("O", "notice",
      "notify", "person_seeking",
      ["actor_qualifier_of_application_status_in_all_cases_the_secretary", "adjunct_department", "cross_reference_c_alt_d_of_the_status_of_the_application_of_thatm_person", "recipient_register", "scope_b"], [],
      ["after_the_time_the_secretary_receives_a_complete_registration_application", "within_72_hours"]) := rfl

#print axioms shardTransport1473
end cee46f40a

-- Original draft: clause:sha256:c0311f52003dcea3ffbe45e24bf60ee07c883b52b9a823b3a8237950c3374cee
-- 6 U.S.C. § 488a (kernel_status=pass)
namespace c88e99aa0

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

def rule : EnumeratedObligationRule := { preamble := "Registration information Any person applying to register under paragraph (1)", verb := "shall submit to the Secretary", items := ["(A) the name, address, and telephone number of each ammonium nitrate facility owned by that person", "(B) the name of the person designated by that person as the point of contact for each such facility, for purposes of this part", "(C) such other information as the Secretary may determine is appropriate"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1459 :
    readEnumerated rule = ("Registration information Any person applying to register under paragraph (1)", "shall submit to the Secretary", ["(A) the name, address, and telephone number of each ammonium nitrate facility owned by that person", "(B) the name of the person designated by that person as the point of contact for each such facility, for purposes of this part", "(C) such other information as the Secretary may determine is appropriate"], ["(2)"], []) := rfl

#print axioms shardTransport1459
end c88e99aa0

-- Original draft: clause:sha256:c4ff612a49a19fb61c7bcb8f017440a2c0d05edcc6d47e4740dd88169bd5cda8
-- 6 U.S.C. § 488a (kernel_status=pass)
namespace c0cea2662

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

def rule : CanonicalRule := { modality := "O", actor := "initial_six_month_registration_period_the_secretary", action := "take", object := "steps", conditions := ["locative_in", "recipient_maximize_the_number_of_registration_applications_thatm_arem_submitted_plus_processed", "scope_b"], exceptions := [], temporal := ["during_the_six_month_period_described"] }

theorem shardTransport1470 :
    readRule rule = ("O", "initial_six_month_registration_period_the_secretary",
      "take", "steps",
      ["locative_in", "recipient_maximize_the_number_of_registration_applications_thatm_arem_submitted_plus_processed", "scope_b"], [],
      ["during_the_six_month_period_described"]) := rfl

#print axioms shardTransport1470
end c0cea2662

-- Original draft: clause:sha256:c670a29324b562703311ba405a342cb3ce4657c1629aa65376b5ede042a1053d
-- 6 U.S.C. § 488a (kernel_status=pass)
namespace c35bb6dda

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

def rule : EnumeratedObligationRule := { preamble := "Specific information required For each sale or transfer of ammonium nitrate, the owner of an ammonium nitrate facility", verb := "shall", items := ["(A) record the name, address, telephone number, and registration number issued under subsection (c) or (d) of each person that purchases ammonium nitrate, in a manner prescribed by the Secretary", "(B) if applicable, record the name, address, and telephone number of an agent acting on behalf of the person described in subparagraph (A), at the point of sale", "(C) record the date and quantity of ammonium nitrate sold or transferred", "(D) verify the identity of the persons described in subparagraphs (A) and (B), as applicable, in accordance with a procedure established by the Secretary"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1463 :
    readEnumerated rule = ("Specific information required For each sale or transfer of ammonium nitrate, the owner of an ammonium nitrate facility", "shall", ["(A) record the name, address, telephone number, and registration number issued under subsection (c) or (d) of each person that purchases ammonium nitrate, in a manner prescribed by the Secretary", "(B) if applicable, record the name, address, and telephone number of an agent acting on behalf of the person described in subparagraph (A), at the point of sale", "(C) record the date and quantity of ammonium nitrate sold or transferred", "(D) verify the identity of the persons described in subparagraphs (A) and (B), as applicable, in accordance with a procedure established by the Secretary"], ["(2)"], []) := rfl

#print axioms shardTransport1463
end c35bb6dda

-- Original draft: clause:sha256:c834e8c273d07e67436a7cebff6315d96bf9a90f15bc5a33db494fcb198793ab
-- 6 U.S.C. § 488a (kernel_status=pass)
namespace ccea545c2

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_the_secretary", action := "provide", object := "guidance_regarding_the_procedures_plus_information", conditions := ["object_qualifier_required", "purpose_appeal_under_subparagraph_a", "recipient_any_person_denied_a_registration_number_under_this_part", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1475 :
    readRule rule = ("O", "guidance_the_secretary",
      "provide", "guidance_regarding_the_procedures_plus_information",
      ["object_qualifier_required", "purpose_appeal_under_subparagraph_a", "recipient_any_person_denied_a_registration_number_under_this_part", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1475
end ccea545c2

-- Original draft: clause:sha256:dba83148d034b94d012e0ecd5cf49b0f7e39962a0d8d70f580183821a02ded59
-- 6 U.S.C. § 488a (kernel_status=pass)
namespace c9026181c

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

def rule : CanonicalRule := { modality := "O", actor := "registration_procedures_plus_check", action := "establish", object := "procedures", conditions := ["actor_qualifier_db7104de343e", "purpose_157dd939c0a7", "recipient_77ab9c0a45d7", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1469 :
    readRule rule = ("O", "registration_procedures_plus_check",
      "establish", "procedures",
      ["actor_qualifier_db7104de343e", "purpose_157dd939c0a7", "recipient_77ab9c0a45d7", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1469
end c9026181c

-- Original draft: clause:sha256:ddb8fb307ee781a51f384ba0529a6c2e9210d58f81c1be88a7be6f8ed95a7eae
-- 6 U.S.C. § 488a (kernel_status=pass)
namespace ca6cd4bf2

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

def rule : CanonicalRule := { modality := "P", actor := "exemption", action := "exempt", object := "from_this_part_a_person_producing", conditions := ["locative_production_of_an_explosive_under_a_license_alt_45f94b8d", "object_qualifier_selling_alt_purchasing_ammonium_nitrate_exclusively", "purpose_explosive_purposes_the_secretary", "purpose_use", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1465 :
    readRule rule = ("P", "exemption",
      "exempt", "from_this_part_a_person_producing",
      ["locative_production_of_an_explosive_under_a_license_alt_45f94b8d", "object_qualifier_selling_alt_purchasing_ammonium_nitrate_exclusively", "purpose_explosive_purposes_the_secretary", "purpose_use", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1465
end ca6cd4bf2

-- Original draft: clause:sha256:e32516da0873cc65d28ceaf7bb2a61be49b8906fefc413c6cb12008df327809c
-- 6 U.S.C. § 488a (kernel_status=pass)
namespace cdaf1293b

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "consult", object := "with_appropriate_stakeholders", conditions := ["locative_developing_the_appeals_process_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1474 :
    readRule rule = ("O", "consultation_the_secretary",
      "consult", "with_appropriate_stakeholders",
      ["locative_developing_the_appeals_process_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1474
end cdaf1293b

-- Original draft: clause:sha256:efbb04eef93551ec6d9983d1f8349378bfa739609f9343ca169dad4c1ae9c099
-- 6 U.S.C. § 488a (kernel_status=pass)
namespace cf8c0c6a6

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_secretary", conditions := ["locative_carrying_out_this_section_the_secretary", "object_qualifier_of_agriculture_states_plus_appropriate_private_sector_entities", "recipient_ammonium_nitrate_ism_non_unduly_burdened", "recipient_ensure_thatm_the_access_of_agricultural_producers", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1466 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_secretary",
      ["locative_carrying_out_this_section_the_secretary", "object_qualifier_of_agriculture_states_plus_appropriate_private_sector_entities", "recipient_ammonium_nitrate_ism_non_unduly_burdened", "recipient_ensure_thatm_the_access_of_agricultural_producers", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1466
end cf8c0c6a6

-- Original draft: clause:sha256:f66dba006d387dc2d80f309d5bc2f36d1d79c15f4dbcdfb62c49c7826cd61543
-- 6 U.S.C. § 488a (kernel_status=pass)
namespace c63ebc2d8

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

def rule : EnumeratedObligationRule := { preamble := "Registration of owners of ammonium nitrate facilities (1) Registration The Secretary", verb := "shall establish a process by which any person that", items := ["(A) owns an ammonium nitrate facility is required to register with the Department", "(B) registers under subparagraph (A) is issued a registration number for purposes of this part"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1458 :
    readEnumerated rule = ("Registration of owners of ammonium nitrate facilities (1) Registration The Secretary", "shall establish a process by which any person that", ["(A) owns an ammonium nitrate facility is required to register with the Department", "(B) registers under subparagraph (A) is issued a registration number for purposes of this part"], ["(c)"], []) := rfl

#print axioms shardTransport1458
end c63ebc2d8

-- Original draft: clause:sha256:ff21a847a71f77d6e6e300850249235cfc01f3fb58ebe6d63a5b588b701c351a
-- 6 U.S.C. § 488a (kernel_status=pass)
namespace c31716398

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

def rule : CanonicalRule := { modality := "P", actor := "requirement_toward_update_information_the_secretary", action := "require", object := "persons", conditions := ["object_qualifier_issued_a_registration_under_this_part", "recipient_secretary_under_this_part_asm_appropriate", "recipient_update_registration_information_submitted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1478 :
    readRule rule = ("P", "requirement_toward_update_information_the_secretary",
      "require", "persons",
      ["object_qualifier_issued_a_registration_under_this_part", "recipient_secretary_under_this_part_asm_appropriate", "recipient_update_registration_information_submitted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1478
end c31716398

-- Registration of usc:us:6:488a is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec488a
