-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5432
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1687dd1ba2d9a0975ff3909470af07857038a965edbc2d43a97c6a571e8c9ff7
-- 12 U.S.C. § 5432 (kernel_status=pass)
namespace c3ddf9dde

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

def rule : ConstitutiveRule := { preamble := "Credit for time enrolled in other plans For any transferred employee, enrollment in a life insurance plan administered by the agency from which the employee transferred, immediately before enrollment in a life insurance plan under chapter 87 of title 5,", verb := "shall be considered", complement := "as enrollment in a life insurance plan under that chapter for purposes of", scope := ["(IV)"], crossRefs := ["chapter 87", "title 5"] }

theorem shardTransport7587 :
    readConstitutive rule = ("Credit for time enrolled in other plans For any transferred employee, enrollment in a life insurance plan administered by the agency from which the employee transferred, immediately before enrollment in a life insurance plan under chapter 87 of title 5,", "shall be considered", "as enrollment in a life insurance plan under that chapter for purposes of", ["(IV)"], ["chapter 87", "title 5"]) := rfl

#print axioms shardTransport7587
end c3ddf9dde

-- Original draft: clause:sha256:366c2beb768913e482792ac1f69460a9142147681ec3f09b933b4c13bffa67ac
-- 12 U.S.C. § 5432 (kernel_status=pass)
namespace c39021fb0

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

def rule : CanonicalRule := { modality := "O", actor := "service_credit", action := "be_credited", object := "asm_periods_of_service", conditions := ["adjunct_federal_agency", "adjunct_federal_home_loan_bank_alt_a_joint_office_212722c8", "purpose_purposes_of_this_subsection_periods_of_service", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7588 :
    readRule rule = ("O", "service_credit",
      "be_credited", "asm_periods_of_service",
      ["adjunct_federal_agency", "adjunct_federal_home_loan_bank_alt_a_joint_office_212722c8", "purpose_purposes_of_this_subsection_periods_of_service", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7588
end c39021fb0

-- Original draft: clause:sha256:3cda88094d63c06f06f62f80847e14287cc5d854f859a5bb034bdee7907dcf23
-- 12 U.S.C. § 5432 (kernel_status=pass)
namespace cb1f73e84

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

def rule : CanonicalRule := { modality := "O", actor := "contribution", action := "pay", object := "any_employee_contribution", conditions := ["actor_qualifier_ca970e7b13c6", "condition_4bec79d562c5", "locative_d5aa90df1445", "manner_f81a1dce1793", "object_qualifier_d0a3630555bb", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport7586 :
    readRule rule = ("O", "contribution",
      "pay", "any_employee_contribution",
      ["actor_qualifier_ca970e7b13c6", "condition_4bec79d562c5", "locative_d5aa90df1445", "manner_f81a1dce1793", "object_qualifier_d0a3630555bb", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport7586
end cb1f73e84

-- Original draft: clause:sha256:3d91dcf9a3548d888c22f9ca2a03822288773fce3c504dc48097129a63d42ca4
-- 12 U.S.C. § 5432 (kernel_status=pass)
namespace ce61657bc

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

def rule : CanonicalRule := { modality := "O", actor := "employer_s_contribution_the_comptroller", action := "pay", object := "any_employer_contributions", conditions := ["actor_qualifier_12a73e5e4eca", "recipient_5be72fada1c5", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport7582 :
    readRule rule = ("O", "employer_s_contribution_the_comptroller",
      "pay", "any_employer_contributions",
      ["actor_qualifier_12a73e5e4eca", "recipient_5be72fada1c5", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport7582
end ce61657bc

-- Original draft: clause:sha256:3ee2877cbc2785e05d7c2aa72fb7be9b1f5218c8679f026b01383ad74ebab766
-- 12 U.S.C. § 5432 (kernel_status=pass)
namespace cc3fcceb0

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

def rule : CanonicalRule := { modality := "F", actor := "employee_status_plus_eligibility_the_transfer", action := "affect", object := "status_of_the_transferred_employees", conditions := ["actor_coordination_plus_the_abolishment_of_the_office_of_thrift_supervision_under", "actor_qualifier_of_functions_plus_employees", "actor_qualifier_under_this_part", "object_qualifier_asm_employees_of_an_agency_of_the_united_64e697f3", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7575 :
    readRule rule = ("F", "employee_status_plus_eligibility_the_transfer",
      "affect", "status_of_the_transferred_employees",
      ["actor_coordination_plus_the_abolishment_of_the_office_of_thrift_supervision_under", "actor_qualifier_of_functions_plus_employees", "actor_qualifier_under_this_part", "object_qualifier_asm_employees_of_an_agency_of_the_united_64e697f3", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7575
end cc3fcceb0

-- Original draft: clause:sha256:4cdcb0362b075633acef815956c06cbedeac49e5f9de8bc7a686915c6ec72641
-- 12 U.S.C. § 5432 (kernel_status=pass)
namespace ccf37c2cf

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

def rule : CanonicalRule := { modality := "P", actor := "additional_appointment_authority_despite_any_other_provision", action := "appoint", object := "transferred_employees", conditions := ["actor_qualifier_of_law_the_office_of_the_comptroller_of_ec8faf84", "locative_office_of_the_comptroller_of_the_currency_alt_the_corporation_respectively", "recipient_positions", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7573 :
    readRule rule = ("P", "additional_appointment_authority_despite_any_other_provision",
      "appoint", "transferred_employees",
      ["actor_qualifier_of_law_the_office_of_the_comptroller_of_ec8faf84", "locative_office_of_the_comptroller_of_the_currency_alt_the_corporation_respectively", "recipient_positions", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7573
end ccf37c2cf

-- Original draft: clause:sha256:57419f23aa9a2b073c6f76b3a13442b35f8d499fe5e99db5b55da0af3446d66b
-- 12 U.S.C. § 5432 (kernel_status=pass)
namespace cb29917c4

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "reduce", object := "rate_of_basic_pay", conditions := ["adjunct_date_the_rate_wouldm_havem_beenm_reduced_but", "adjunct_temporary_basis_because_of_a_temporary_assignment_temporary_f2a2185f", "condition_employee_wasm_receiving_a_higher_rate_of_basic_2a048695", "condition_employee_wasm_receiving_a_higher_rate_of_basic_pay", "purpose_remainder_of_the_30_month_period_will_be_0d74e9eb", "purpose_transfer", "purpose_transfer_plus_the_protected_rate"], exceptions := ["exception_despite_the_preceding_sentence"], temporal := ["before_the_transfer"] }

theorem shardTransport7578 :
    readRule rule = ("P", "agency",
      "reduce", "rate_of_basic_pay",
      ["adjunct_date_the_rate_wouldm_havem_beenm_reduced_but", "adjunct_temporary_basis_because_of_a_temporary_assignment_temporary_f2a2185f", "condition_employee_wasm_receiving_a_higher_rate_of_basic_2a048695", "condition_employee_wasm_receiving_a_higher_rate_of_basic_pay", "purpose_remainder_of_the_30_month_period_will_be_0d74e9eb", "purpose_transfer", "purpose_transfer_plus_the_protected_rate"], ["exception_despite_the_preceding_sentence"],
      ["before_the_transfer"]) := rfl

#print axioms shardTransport7578
end cb29917c4

-- Original draft: clause:sha256:6e8e41233db3f62bb448837fa1f0c33735cb3edd4fa1125d2c09171ad82ee84e
-- 12 U.S.C. § 5432 (kernel_status=pass)
namespace c516d9f40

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

def rule : CanonicalRule := { modality := "F", actor := "additional_certification_requirements_an_examiner", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_ism_a_transferred_employee", "adjunct_whichm_the_employee_wasm_transferred", "condition_alt_the_corporation_asm_the_employee_wasm_responsible", "condition_examiner_carries_out_examinations_of_the_same_type_d629c705", "locative_comparable_position_at_the_office_of_the_comptroller_a9decb8f", "purpose_carrying_out", "recipient_any_additional_certification_requirements", "scope_f"], exceptions := [], temporal := ["before_being_placed", "before_the_date"] }

theorem shardTransport7576 :
    readRule rule = ("F", "additional_certification_requirements_an_examiner",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_ism_a_transferred_employee", "adjunct_whichm_the_employee_wasm_transferred", "condition_alt_the_corporation_asm_the_employee_wasm_responsible", "condition_examiner_carries_out_examinations_of_the_same_type_d629c705", "locative_comparable_position_at_the_office_of_the_comptroller_a9decb8f", "purpose_carrying_out", "recipient_any_additional_certification_requirements", "scope_f"], [],
      ["before_being_placed", "before_the_date"]) := rfl

#print axioms shardTransport7576
end c516d9f40

-- Original draft: clause:sha256:78cb985603c2342bfcd4ca4a921adab812c30ac1095be3db0842f0443f59ba80
-- 12 U.S.C. § 5432 (kernel_status=pass)
namespace c2206ce68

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_the_comptroller", action := "reduce", object := "rate_of_basic_pay_of_a_transferred_employee_a", conditions := ["actor_qualifier_of_the_currency_alt_the_corporation", "adjunct_consent_of_the_transferred_employee", "purpose_cause_including", "purpose_unacceptable_performance_alt_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7579 :
    readRule rule = ("P", "exceptions_the_comptroller",
      "reduce", "rate_of_basic_pay_of_a_transferred_employee_a",
      ["actor_qualifier_of_the_currency_alt_the_corporation", "adjunct_consent_of_the_transferred_employee", "purpose_cause_including", "purpose_unacceptable_performance_alt_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7579
end c2206ce68

-- Original draft: clause:sha256:7de840a9961230bb7b1d8147e93018b8d165ea78b4849e97c1b7f839c5e12ab0
-- 12 U.S.C. § 5432 (kernel_status=pass)
namespace c7ab60dc8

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

def rule : CanonicalRule := { modality := "O", actor := "employer_s_contribution_the_office", action := "pay", object := "any_employer_cost", conditions := ["actor_qualifier_of_the_comptroller_of_the_currency_alt_the_corporation_asm_appropriate", "locative_benefit_program", "object_qualifier_required", "recipient_extend_coverage", "recipient_transferred_employee_asm_required_under_thatm_program_alt_negotiated_agreements", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7583 :
    readRule rule = ("O", "employer_s_contribution_the_office",
      "pay", "any_employer_cost",
      ["actor_qualifier_of_the_comptroller_of_the_currency_alt_the_corporation_asm_appropriate", "locative_benefit_program", "object_qualifier_required", "recipient_extend_coverage", "recipient_transferred_employee_asm_required_under_thatm_program_alt_negotiated_agreements", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7583
end c7ab60dc8

-- Original draft: clause:sha256:7fea53ee4c6458da8b6a34e6945c5ded86591930a397504ef89ad53b6fabe3fa
-- 12 U.S.C. § 5432 (kernel_status=pass)
namespace cc90d3f13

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

def rule : CanonicalRule := { modality := "P", actor := "declining_transfers_allowed_the_comptroller", action := "decline", object := "toward_accept_a_transfer", conditions := ["actor_qualifier_of_the_currency_alt_the_chairperson_of_the_corporation", "adjunct_competitive_service_because_of_their_confidential_policy_making_b525d9b6", "object_qualifier_of_authority_under_subparagraph_a_plus_the_employees_appointed_under", "object_qualifier_thatm_authority", "recipient_extent_thatm_such_authority_relates", "recipient_positions_excepted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7572 :
    readRule rule = ("P", "declining_transfers_allowed_the_comptroller",
      "decline", "toward_accept_a_transfer",
      ["actor_qualifier_of_the_currency_alt_the_chairperson_of_the_corporation", "adjunct_competitive_service_because_of_their_confidential_policy_making_b525d9b6", "object_qualifier_of_authority_under_subparagraph_a_plus_the_employees_appointed_under", "object_qualifier_thatm_authority", "recipient_extent_thatm_such_authority_relates", "recipient_positions_excepted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7572
end cc90d3f13

-- Original draft: clause:sha256:8ec64dc32ebe3bae501a8055d0d51ee016b91d86dd055f7860e7d64815f2d1bb
-- 12 U.S.C. § 5432 (kernel_status=pass)
namespace c573eb64c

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

def rule : CanonicalRule := { modality := "O", actor := "pay_1_30_month_protection_exceptm_asm_provided", action := "be_paid", object := "at_a_rate", conditions := ["actor_qualifier_whichm_the_employee_wasm_transferred_under_this_part_a_transferred_employee", "adjunct_date", "adjunct_on", "adjunct_whichm_the_employee_wasm_transferred", "locative_paragraph_2", "object_qualifier_thatm_ism_non_less_thanm_the_basic_rate_7d65a88e", "scope_h"], exceptions := [], temporal := ["during_the_30_month_period_beginning", "during_the_pay_period_immediately_preceding_the_date"] }

theorem shardTransport7577 :
    readRule rule = ("O", "pay_1_30_month_protection_exceptm_asm_provided",
      "be_paid", "at_a_rate",
      ["actor_qualifier_whichm_the_employee_wasm_transferred_under_this_part_a_transferred_employee", "adjunct_date", "adjunct_on", "adjunct_whichm_the_employee_wasm_transferred", "locative_paragraph_2", "object_qualifier_thatm_ism_non_less_thanm_the_basic_rate_7d65a88e", "scope_h"], [],
      ["during_the_30_month_period_beginning", "during_the_pay_period_immediately_preceding_the_date"]) := rfl

#print axioms shardTransport7577
end c573eb64c

-- Original draft: clause:sha256:9713531a7054347403fe0a26472cb2b58ec47ff6e9a877370c3fb4b08bc294a0
-- 12 U.S.C. § 5432 (kernel_status=pass)
namespace cf27edf50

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

def rule : CanonicalRule := { modality := "O", actor := "all_employees", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_the_office_of_thrift_supervision", "manner_this_section", "object_qualifier_of_the_comptroller_of_the_currency_alt_the_corporation", "purpose_employment", "recipient_office", "scope_a", "unclassified_prefix_in_general_1_office_of_thrift_supervision_employees_58cfaff1"], exceptions := [], temporal := [] }

theorem shardTransport7568 :
    readRule rule = ("O", "all_employees",
      "be_transferred", "transferred",
      ["actor_qualifier_of_the_office_of_thrift_supervision", "manner_this_section", "object_qualifier_of_the_comptroller_of_the_currency_alt_the_corporation", "purpose_employment", "recipient_office", "scope_a", "unclassified_prefix_in_general_1_office_of_thrift_supervision_employees_58cfaff1"], [],
      []) := rfl

#print axioms shardTransport7568
end cf27edf50

-- Original draft: clause:sha256:989b17ea88e427082ff1f34bcbac279a0cbf5463bc30777ba894038526ca9953
-- 12 U.S.C. § 5432 (kernel_status=pass)
namespace ca57dd560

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

def rule : EnumeratedObligationRule := { preamble := "Allocating employees for transfer to receiving agencies The Director of the Office of Thrift Supervision, the Comptroller of the Currency, and the Chairperson of the Corporation", verb := "shall", items := ["(i) jointly determine the number of employees of the Office of Thrift Supervision necessary to perform or support the functions that are transferred to the Office of the Comptroller of the Currency or the Corporation by this title", "(ii) consistent with the determination under clause (i), jointly identify employees of the Office of Thrift Supervision for transfer to the Office of the Comptroller of the Currency or the Corporation"], scope := ["(B)"], crossRefs := ["this title"] }

theorem shardTransport7569 :
    readEnumerated rule = ("Allocating employees for transfer to receiving agencies The Director of the Office of Thrift Supervision, the Comptroller of the Currency, and the Chairperson of the Corporation", "shall", ["(i) jointly determine the number of employees of the Office of Thrift Supervision necessary to perform or support the functions that are transferred to the Office of the Comptroller of the Currency or the Corporation by this title", "(ii) consistent with the determination under clause (i), jointly identify employees of the Office of Thrift Supervision for transfer to the Office of the Comptroller of the Currency or the Corporation"], ["(B)"], ["this title"]) := rfl

#print axioms shardTransport7569
end ca57dd560

-- Original draft: clause:sha256:b34f988271347c9e7bb2f9aaa3b6abaeee085a51d4b70b84d31792fb3546113a
-- 12 U.S.C. § 5432 (kernel_status=pass)
namespace cfb4c9041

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

def rule : EnumeratedObligationRule := { preamble := "Timing of transfers and position assignments Each employee to be transferred under subsection (a)(1)", verb := "shall", items := ["(1) be transferred not later than 90 days after the transfer date", "(2) receive notice of the position assignment of the employee not later than 120 days after the effective date of the transfer of the employee"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport7574 :
    readEnumerated rule = ("Timing of transfers and position assignments Each employee to be transferred under subsection (a)(1)", "shall", ["(1) be transferred not later than 90 days after the transfer date", "(2) receive notice of the position assignment of the employee not later than 120 days after the effective date of the transfer of the employee"], ["(b)"], []) := rfl

#print axioms shardTransport7574
end cfb4c9041

-- Original draft: clause:sha256:c6ef7aee858a4ad392662253e1c77fa37f7f09c75128e19fe2f5d08346a21551
-- 12 U.S.C. § 5432 (kernel_status=pass)
namespace c68c584a7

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

def rule : ConstitutiveRule := { preamble := "Protection only while employed This subsection", verb := "shall apply", complement := "to a transferred employee only during the period that the transferred employee remains employed by Office of the Comptroller of the Currency or the Corporation", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport7580 :
    readConstitutive rule = ("Protection only while employed This subsection", "shall apply", "to a transferred employee only during the period that the transferred employee remains employed by Office of the Comptroller of the Currency or the Corporation", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport7580
end c68c584a7

-- Original draft: clause:sha256:cedfafcbb8086f60b04a0f9cca6affb2f6631526c52cc65dacd5f8f034a5470d
-- 12 U.S.C. § 5432 (kernel_status=pass)
namespace c3692093c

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

def rule : CanonicalRule := { modality := "O", actor := "benefits_1_retirement_benefits", action := "remain", object := "enrolled", conditions := ["locative_84a4af4e0df6", "locative_9e7b57f953d4", "manner_c153de81d7c6", "purpose_c5ea8a434df2", "purpose_ef62e0c7bb10", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport7581 :
    readRule rule = ("O", "benefits_1_retirement_benefits",
      "remain", "enrolled",
      ["locative_84a4af4e0df6", "locative_9e7b57f953d4", "manner_c153de81d7c6", "purpose_c5ea8a434df2", "purpose_ef62e0c7bb10", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport7581
end c3692093c

-- Original draft: clause:sha256:ec772c0ce695256577f31c56fe1a809f57481ab7ab2eea0f49a5d624cdfd9ea3
-- 12 U.S.C. § 5432 (kernel_status=pass)
namespace ca6b0935d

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

def rule : CanonicalRule := { modality := "O", actor := "employees_transferred_service_periods_credited", action := "be_credited", object := "asm_periods_of_service", conditions := ["adjunct_federal_agency", "adjunct_federal_home_loan_bank_a_joint_office_of_a1ea9be1", "purpose_purposes_of_this_section_periods_of_service", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7570 :
    readRule rule = ("O", "employees_transferred_service_periods_credited",
      "be_credited", "asm_periods_of_service",
      ["adjunct_federal_agency", "adjunct_federal_home_loan_bank_a_joint_office_of_a1ea9be1", "purpose_purposes_of_this_section_periods_of_service", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7570
end ca6b0935d

-- Original draft: clause:sha256:efa5acd3371b4306cb03885a822e92f1f47bbaff93cb38b6cc878579b0dd86e1
-- 12 U.S.C. § 5432 (kernel_status=pass)
namespace cbb013ec1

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

def rule : CanonicalRule := { modality := "O", actor := "special_provisions_toward_ensure_continuation", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_7317deafacf0", "actor_qualifier_a6b3ae66189c", "adjunct_58fb75a99669", "adjunct_c38e5660d3cb", "adjunct_cbff36ffda9e", "cross_reference_97d1e58df0f4", "manner_0d66def091ef", "manner_29290bcd9782", "manner_d1edc29afe87", "manner_d7e5bdcc097a", "purpose_fc019d476a86", "recipient_1ab76ea5453c", "scope_cf725bc17907"], exceptions := [], temporal := ["before_the_transfer_date"] }

theorem shardTransport7585 :
    readRule rule = ("O", "special_provisions_toward_ensure_continuation",
      "be_eligible", "eligible",
      ["actor_qualifier_7317deafacf0", "actor_qualifier_a6b3ae66189c", "adjunct_58fb75a99669", "adjunct_c38e5660d3cb", "adjunct_cbff36ffda9e", "cross_reference_97d1e58df0f4", "manner_0d66def091ef", "manner_29290bcd9782", "manner_d1edc29afe87", "manner_d7e5bdcc097a", "purpose_fc019d476a86", "recipient_1ab76ea5453c", "scope_cf725bc17907"], [],
      ["before_the_transfer_date"]) := rfl

#print axioms shardTransport7585
end cbb013ec1

-- Original draft: clause:sha256:f6db5103d757005fadf8b5739ac54e77842f381790b0f46bd41f7a91084c087e
-- 12 U.S.C. § 5432 (kernel_status=pass)
namespace cdd617028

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_authority", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_thatm_relates_toward_the_functions_transferred_under_including_2cae5ebd", "locative_excepted_service", "locative_general", "locative_subparagraph_b_any_appointment_authority_of_the_office_1eac661d", "object_qualifier_asm_appropriate", "object_qualifier_of_the_corporation", "purpose_excepted_service_transferred_a", "purpose_filling_the_positions_of_employees", "recipient_comptroller_of_the_currency_alt_the_chairperson", "scope_3"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport7571 :
    readRule rule = ("O", "appointment_authority",
      "be_transferred", "transferred",
      ["actor_qualifier_thatm_relates_toward_the_functions_transferred_under_including_2cae5ebd", "locative_excepted_service", "locative_general", "locative_subparagraph_b_any_appointment_authority_of_the_office_1eac661d", "object_qualifier_asm_appropriate", "object_qualifier_of_the_corporation", "purpose_excepted_service_transferred_a", "purpose_filling_the_positions_of_employees", "recipient_comptroller_of_the_currency_alt_the_chairperson", "scope_3"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport7571
end cdd617028

-- Original draft: clause:sha256:f79d9c1db72272deab83ec88c88446600574f6f66fe1dee4cf0d4298954a0ea4
-- 12 U.S.C. § 5432 (kernel_status=pass)
namespace ca5f7832f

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

def rule : CanonicalRule := { modality := "O", actor := "contribution", action := "pay", object := "any_employee_contribution", conditions := ["actor_qualifier_107d34c90ac1", "condition_556036bc96ab", "locative_7788289165cd", "object_qualifier_a805ce59222d", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport7584 :
    readRule rule = ("O", "contribution",
      "pay", "any_employee_contribution",
      ["actor_qualifier_107d34c90ac1", "condition_556036bc96ab", "locative_7788289165cd", "object_qualifier_a805ce59222d", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport7584
end ca5f7832f

-- Registration of usc:us:12:5432 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5432
