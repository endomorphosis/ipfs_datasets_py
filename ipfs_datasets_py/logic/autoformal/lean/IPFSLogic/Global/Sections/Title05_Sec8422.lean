-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8422
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1434c3afbdf280ce42d872ef2c463f5eb24407f5c467ef8f6f76abdb6ab67ca8
-- 5 U.S.C. § 8422 (kernel_status=pass)
namespace c75140a40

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

def rule : CanonicalRule := { modality := "P", actor := "deposits_authorized_by_this_subsection", action := "be_made", object := "made", conditions := ["discourse_also", "manner_survivor_of_an_employee_alt_member", "scope_5", "scope_for_the_purpose_of_survivor_annuities"], exceptions := [], temporal := [] }

theorem shardTransport3567 :
    readRule rule = ("P", "deposits_authorized_by_this_subsection",
      "be_made", "made",
      ["discourse_also", "manner_survivor_of_an_employee_alt_member", "scope_5", "scope_for_the_purpose_of_survivor_annuities"], [],
      []) := rfl

#print axioms shardTransport3567
end c75140a40

-- Original draft: clause:sha256:247f9f2ba4802ee5364d52e57ca52c90483cc6be11fc24aef5b43590188f2293
-- 5 U.S.C. § 8422 (kernel_status=pass)
namespace cd1d3c3f7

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

def rule : CanonicalRule := { modality := "P", actor := "alt_annuitant_s_employing_agency", action := "pay", object := "on_behalf", conditions := ["adjunct_deposit_the_employee_member", "adjunct_respect", "condition_employing_agency_of_such_employee", "condition_employing_agency_of_such_employee_member_alt_annuitant_9d9ef7ed", "object_qualifier_of_the_employee_member_alt_annuitant_any_additional_interest_assessed_due", "recipient_accrue", "recipient_administrative_error", "recipient_employee_member_alt_annuitant", "scope_5", "scope_a", "unclassified_prefix_in_calculating_plus_processing_the_deposit_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport3572 :
    readRule rule = ("P", "alt_annuitant_s_employing_agency",
      "pay", "on_behalf",
      ["adjunct_deposit_the_employee_member", "adjunct_respect", "condition_employing_agency_of_such_employee", "condition_employing_agency_of_such_employee_member_alt_annuitant_9d9ef7ed", "object_qualifier_of_the_employee_member_alt_annuitant_any_additional_interest_assessed_due", "recipient_accrue", "recipient_administrative_error", "recipient_employee_member_alt_annuitant", "scope_5", "scope_a", "unclassified_prefix_in_calculating_plus_processing_the_deposit_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport3572
end cd1d3c3f7

-- Original draft: clause:sha256:2ff5475e5d96dddd727d91e364dc9ae83cbf6a6377b1481977abfcfd95d10376
-- 5 U.S.C. § 8422 (kernel_status=pass)
namespace cfd770767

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

def rule : CanonicalRule := { modality := "P", actor := "deposits_authorized_by_this_subsection", action := "be_made", object := "made", conditions := ["discourse_also", "manner_survivor_of_an_employee_alt_member", "scope_3", "scope_for_the_purpose_of_survivor_annuities"], exceptions := [], temporal := [] }

theorem shardTransport3580 :
    readRule rule = ("P", "deposits_authorized_by_this_subsection",
      "be_made", "made",
      ["discourse_also", "manner_survivor_of_an_employee_alt_member", "scope_3", "scope_for_the_purpose_of_survivor_annuities"], [],
      []) := rfl

#print axioms shardTransport3580
end cfd770767

-- Original draft: clause:sha256:33536db61f49fce7403b8033fb375713cc06584688136ed678033fb6f5b35dee
-- 5 U.S.C. § 8422 (kernel_status=pass)
namespace c68e4baf7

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

def rule : ConstitutiveRule := { preamble := "The option under the third sentence of section 8334(e)(2) to make a deposit in one or more installments", verb := "shall apply", complement := "to deposits under this subsection", scope := [], crossRefs := ["section 8334(e)(2)", "this subsection"] }

theorem shardTransport3579 :
    readConstitutive rule = ("The option under the third sentence of section 8334(e)(2) to make a deposit in one or more installments", "shall apply", "to deposits under this subsection", [], ["section 8334(e)(2)", "this subsection"]) := rfl

#print axioms shardTransport3579
end c68e4baf7

-- Original draft: clause:sha256:37d3cd669df380fedd73e5bdb36c1e3c265d975ddaae7ca27e064213d03e5f1f
-- 5 U.S.C. § 8422 (kernel_status=pass)
namespace c41e7f8e6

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

def rule : CanonicalRule := { modality := "O", actor := "deposits", action := "be_credited", object := "credited", conditions := ["actor_qualifier_made_by_an_employee_member_alt_survivor", "discourse_also", "recipient_fund"], exceptions := [], temporal := [] }

theorem shardTransport3562 :
    readRule rule = ("O", "deposits",
      "be_credited", "credited",
      ["actor_qualifier_made_by_an_employee_member_alt_survivor", "discourse_also", "recipient_fund"], [],
      []) := rfl

#print axioms shardTransport3562
end c41e7f8e6

-- Original draft: clause:sha256:47367e8d073cc932e673ec3f9fc9663fbb957bfb5e13afa25fa0742dba17752d
-- 5 U.S.C. § 8422 (kernel_status=pass)
namespace cd86a67ea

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_percentage", action := "be_asm", object := "follows_employee_7_january_1_1987", conditions := ["actor_qualifier_under_this_paragraph_for_civilian_service_by_employees_0b800e37", "recipient_december_31_1998", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3559 :
    readRule rule = ("O", "applicable_percentage",
      "be_asm", "follows_employee_7_january_1_1987",
      ["actor_qualifier_under_this_paragraph_for_civilian_service_by_employees_0b800e37", "recipient_december_31_1998", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3559
end cd86a67ea

-- Original draft: clause:sha256:47af0c914a4cf4c6e1e924a0801da174a2c4fde586cb578fb1b5346807efaedf
-- 5 U.S.C. § 8422 (kernel_status=pass)
namespace c77c414f3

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "issue", object := "such_regulations", conditions := ["actor_qualifier_of_the_office_of_personnel_management", "object_qualifier_asm_arem_necessary", "recipient_carry_out_this_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3569 :
    readRule rule = ("O", "director",
      "issue", "such_regulations",
      ["actor_qualifier_of_the_office_of_personnel_management", "object_qualifier_asm_arem_necessary", "recipient_carry_out_this_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3569
end c77c414f3

-- Original draft: clause:sha256:52e1ae524b17ac7eb80cf6023c8604a7128e88fcea170a0d798a93e4bf256169
-- 5 U.S.C. § 8422 (kernel_status=pass)
namespace ce9607a76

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

def rule : CanonicalRule := { modality := "O", actor := "any_payment_received_by_an_agency_the_secretary", action := "be_immediately", object := "remitted", conditions := ["actor_qualifier_of_the_senate_alt_the_chief_administrative_officer_f6765204", "cross_reference_this_subsection", "locative_treasury_of_the_united_states", "purpose_deposit", "recipient_credit_of_the_fund", "recipient_office", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3566 :
    readRule rule = ("O", "any_payment_received_by_an_agency_the_secretary",
      "be_immediately", "remitted",
      ["actor_qualifier_of_the_senate_alt_the_chief_administrative_officer_f6765204", "cross_reference_this_subsection", "locative_treasury_of_the_united_states", "purpose_deposit", "recipient_credit_of_the_fund", "recipient_office", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3566
end ce9607a76

-- Original draft: clause:sha256:53304fe8961ccffa7d0f8287e0849b5e4bc9fa5dd4ac7ff581aeb390e7880170
-- 5 U.S.C. § 8422 (kernel_status=pass)
namespace c9e430479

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

def rule : CanonicalRule := { modality := "F", actor := "deposit", action := "be_made", object := "with_respect", conditions := ["cross_reference_section_8411_b_6", "recipient_service_credited", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3576 :
    readRule rule = ("F", "deposit",
      "be_made", "with_respect",
      ["cross_reference_section_8411_b_6", "recipient_service_credited", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3576
end c9e430479

-- Original draft: clause:sha256:7226f06120b6fc164615101cbdcd324dbe1073fb4059cde4648588c957c18d32
-- 5 U.S.C. § 8422 (kernel_status=pass)
namespace c5d118be7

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "deposit", object := "toward_the_credit_of_the_fund_an_amount_equal", conditions := ["actor_qualifier_e11d37f35580", "adjunct_8a0fd1c6d4be", "condition_0b753f58116b", "condition_0be911414980", "cross_reference_7b5394fa9e9e", "locative_1ca935d006a5", "locative_76cf78a603b5", "manner_e25605e3c4df", "purpose_2155b2182342", "purpose_ef120f31952e", "recipient_2e4e6349eaf8", "recipient_6b464b00d018", "recipient_b85ee0974f2e", "scope_d3cb462d0950"], exceptions := [], temporal := ["during_thatm_period_had_beenm", "during_thatm_period_of_service_plus_the_amount_thatm_wouldm_havem_beenm_deducted"] }

theorem shardTransport3575 :
    readRule rule = ("P", "member",
      "deposit", "toward_the_credit_of_the_fund_an_amount_equal",
      ["actor_qualifier_e11d37f35580", "adjunct_8a0fd1c6d4be", "condition_0b753f58116b", "condition_0be911414980", "cross_reference_7b5394fa9e9e", "locative_1ca935d006a5", "locative_76cf78a603b5", "manner_e25605e3c4df", "purpose_2155b2182342", "purpose_ef120f31952e", "recipient_2e4e6349eaf8", "recipient_6b464b00d018", "recipient_b85ee0974f2e", "scope_d3cb462d0950"], [],
      ["during_thatm_period_had_beenm", "during_thatm_period_of_service_plus_the_amount_thatm_wouldm_havem_beenm_deducted"]) := rfl

#print axioms shardTransport3575
end c5d118be7

-- Original draft: clause:sha256:7c1a65408d49dd971bc09efd1f5aa9b1e4a49589ffed6d25947675915fcf90e2
-- 5 U.S.C. § 8422 (kernel_status=pass)
namespace cc853880a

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "pay", object := "on_behalf", conditions := ["actor_qualifier_of_personnel_management", "adjunct_deposit", "adjunct_respect", "condition_office_of_personnel_management_makes_an_administrative_error_a46ea32f", "condition_office_of_personnel_management_makes_an_administrative_error_b709e200", "object_qualifier_of_the_employee_member_alt_annuitant_any_additional_interest_assessed_due", "recipient_accrue", "recipient_administrative_error", "recipient_employee_member_alt_annuitant", "scope_b", "unclassified_prefix_in_calculating_plus_processing_the_deposit_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport3573 :
    readRule rule = ("P", "office",
      "pay", "on_behalf",
      ["actor_qualifier_of_personnel_management", "adjunct_deposit", "adjunct_respect", "condition_office_of_personnel_management_makes_an_administrative_error_a46ea32f", "condition_office_of_personnel_management_makes_an_administrative_error_b709e200", "object_qualifier_of_the_employee_member_alt_annuitant_any_additional_interest_assessed_due", "recipient_accrue", "recipient_administrative_error", "recipient_employee_member_alt_annuitant", "scope_b", "unclassified_prefix_in_calculating_plus_processing_the_deposit_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport3573
end cc853880a

-- Original draft: clause:sha256:7e10f65354d89d290e4e6f216206f51286fa68a42b91051dfd85f8581336bcef
-- 5 U.S.C. § 8422 (kernel_status=pass)
namespace c5cd37194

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "issue", object := "such_regulations", conditions := ["actor_qualifier_of_the_office_of_personnel_management", "object_qualifier_asm_arem_necessary", "recipient_carry_out_this_paragraph", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3574 :
    readRule rule = ("O", "director",
      "issue", "such_regulations",
      ["actor_qualifier_of_the_office_of_personnel_management", "object_qualifier_asm_arem_necessary", "recipient_carry_out_this_paragraph", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3574
end c5cd37194

-- Original draft: clause:sha256:91db314219ebbb4a3222bd349955aa7e73e3653ea03faee7c35a86d15d83bcb7
-- 5 U.S.C. § 8422 (kernel_status=pass)
namespace c302de774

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

def rule : CanonicalRule := { modality := "O", actor := "percentage_toward_be_deducted_plus_withheld", action := "be_equal", object := "equal", conditions := ["adjunct_basic_pay", "cross_reference_section_3101_a", "locative_effect", "object_qualifier_minus_b_the_percentage_then", "purpose_any_pay_period", "purpose_old_age_survivors_plus_disability_insurance", "recipient_a_the_applicable_percentage_under_paragraph_3", "recipient_rate_of_tax", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3558 :
    readRule rule = ("O", "percentage_toward_be_deducted_plus_withheld",
      "be_equal", "equal",
      ["adjunct_basic_pay", "cross_reference_section_3101_a", "locative_effect", "object_qualifier_minus_b_the_percentage_then", "purpose_any_pay_period", "purpose_old_age_survivors_plus_disability_insurance", "recipient_a_the_applicable_percentage_under_paragraph_3", "recipient_rate_of_tax", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3558
end c302de774

-- Original draft: clause:sha256:9677b0c9cce254a377776ed67baf112ac9f3e7fccbbd3a65b2f7f849e1e1966b
-- 5 U.S.C. § 8422 (kernel_status=pass)
namespace cacf9cb12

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

def rule : CanonicalRule := { modality := "O", actor := "employing_agency", action := "deduct", object := "plus_withhold", conditions := ["adjunct_a858c371ad76", "manner_f0ac295c3abf", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3557 :
    readRule rule = ("O", "employing_agency",
      "deduct", "plus_withhold",
      ["adjunct_a858c371ad76", "manner_f0ac295c3abf", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3557
end cacf9cb12

-- Original draft: clause:sha256:a03c72a79e78e89601b3e715497a9527757b3b80a73a08e691552ab9ae458092
-- 5 U.S.C. § 8422 (kernel_status=pass)
namespace c156a0b11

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

def rule : CanonicalRule := { modality := "P", actor := "such_employing_agency", action := "pay", object := "on_behalf", conditions := ["adjunct_respect", "condition_employing_agency_of_such_employee", "condition_employing_agency_of_such_employee_member_alt_annuitant_makes_an_administrative_error", "object_qualifier_of_the_employee_member_alt_annuitant_any_additional_interest_assessed_due", "recipient_administrative_error", "recipient_employee_member_alt_annuitant", "scope_7", "scope_a", "unclassified_prefix_in_calculating_plus_processing_the_deposit_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport3568 :
    readRule rule = ("P", "such_employing_agency",
      "pay", "on_behalf",
      ["adjunct_respect", "condition_employing_agency_of_such_employee", "condition_employing_agency_of_such_employee_member_alt_annuitant_makes_an_administrative_error", "object_qualifier_of_the_employee_member_alt_annuitant_any_additional_interest_assessed_due", "recipient_administrative_error", "recipient_employee_member_alt_annuitant", "scope_7", "scope_a", "unclassified_prefix_in_calculating_plus_processing_the_deposit_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport3568
end c156a0b11

-- Original draft: clause:sha256:a56ca9a83dcd6af6c6fc902e0efcf71b447c33ea3fd7e2311855582200ce09c9
-- 5 U.S.C. § 8422 (kernel_status=pass)
namespace cb3c54b60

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

def rule : CanonicalRule := { modality := "F", actor := "credit", action := "be_allowed", object := "allowed", conditions := ["manner_refund", "purpose_service_covered"], exceptions := [], temporal := ["until_the_deposit_ism_made"] }

theorem shardTransport3577 :
    readRule rule = ("F", "credit",
      "be_allowed", "allowed",
      ["manner_refund", "purpose_service_covered"], [],
      ["until_the_deposit_ism_made"]) := rfl

#print axioms shardTransport3577
end cb3c54b60

-- Original draft: clause:sha256:aca2222e2a29dcbc2c1991cdd6e1c70681644873b1c00b55e2c9ec748387aa21
-- 5 U.S.C. § 8422 (kernel_status=pass)
namespace c85c51b0c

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

def rule : CanonicalRule := { modality := "F", actor := "deposit", action := "be_required", object := "required", conditions := ["object_qualifier_of_unused_sick_leave_credited_under_paragraph_1_612b618a", "purpose_days", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3563 :
    readRule rule = ("F", "deposit",
      "be_required", "required",
      ["object_qualifier_of_unused_sick_leave_credited_under_paragraph_1_612b618a", "purpose_days", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3563
end c85c51b0c

-- Original draft: clause:sha256:ba8f7be8a31f7269e6dd34a92dc84999b5679e259456f8eaac30b3fb5c651517
-- 5 U.S.C. § 8422 (kernel_status=pass)
namespace cfa5b172d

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

def rule : CanonicalRule := { modality := "O", actor := "interest", action := "be_computed", object := "in_accordance_with_paragraphs_2_plus_3", conditions := ["cross_reference_this_subsection", "manner_office", "object_qualifier_of_section_8334_e_plus_regulations_prescribed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3578 :
    readRule rule = ("O", "interest",
      "be_computed", "in_accordance_with_paragraphs_2_plus_3",
      ["cross_reference_this_subsection", "manner_office", "object_qualifier_of_section_8334_e_plus_regulations_prescribed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3578
end cfa5b172d

-- Original draft: clause:sha256:bcbcad5f7ee3ab251c0b4631fc31e26765bcd57c7be3937f2951c8b2db8f9a8c
-- 5 U.S.C. § 8422 (kernel_status=pass)
namespace ccb71bc43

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rate", action := "be_equal", object := "equal", conditions := ["actor_qualifier_thatm_ism_applicable_in_computing_interest_in_any_year_under_this_paragraph", "cross_reference_section_8334_e", "object_qualifier_thatm_ism_applicable", "purpose_such_year", "recipient_interest_rate"], exceptions := [], temporal := [] }

theorem shardTransport3571 :
    readRule rule = ("O", "interest_rate",
      "be_equal", "equal",
      ["actor_qualifier_thatm_ism_applicable_in_computing_interest_in_any_year_under_this_paragraph", "cross_reference_section_8334_e", "object_qualifier_thatm_ism_applicable", "purpose_such_year", "recipient_interest_rate"], [],
      []) := rfl

#print axioms shardTransport3571
end ccb71bc43

-- Original draft: clause:sha256:c42c6a664ac54e075a9010cc996d0cdd31daf641f97f81cc04517c9d8c513c36
-- 5 U.S.C. § 8422 (kernel_status=pass)
namespace cbd1ad735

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_percentage", action := "be_asm", object := "follows_employee_9_3", conditions := ["actor_qualifier_under_this_paragraph_for_civilian_service_by_revised_annuity_employees", "scope_b"], exceptions := [], temporal := ["after_december_31_2012"] }

theorem shardTransport3560 :
    readRule rule = ("O", "applicable_percentage",
      "be_asm", "follows_employee_9_3",
      ["actor_qualifier_under_this_paragraph_for_civilian_service_by_revised_annuity_employees", "scope_b"], [],
      ["after_december_31_2012"]) := rfl

#print axioms shardTransport3560
end cbd1ad735

-- Original draft: clause:sha256:d209e4566a9d32964adb11ffb3ac3c2e3734d86eb57d1992ab2b033f1a0fcda2
-- 5 U.S.C. § 8422 (kernel_status=pass)
namespace c3e8a2a19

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

def rule : CanonicalRule := { modality := "O", actor := "this_paragraph", action := "be_subject", object := "subject", conditions := ["recipient_paragraph_4"], exceptions := [], temporal := [] }

theorem shardTransport3570 :
    readRule rule = ("O", "this_paragraph",
      "be_subject", "subject",
      ["recipient_paragraph_4"], [],
      []) := rfl

#print axioms shardTransport3570
end c3e8a2a19

-- Original draft: clause:sha256:d76af9911a02c9865b4b5aff4ea8eafb26de4ffe5b0a362b428a6d1035aa83ed
-- 5 U.S.C. § 8422 (kernel_status=pass)
namespace cdea65004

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

def rule : CanonicalRule := { modality := "F", actor := "deposit_payable", action := "exceed", object := "amount", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_alt", "adjunct_basic_pay", "condition_employee_had_non_performed_the_period_of_military_service", "cross_reference_a_1", "object_qualifier_thatm_wouldm_havem_beenm_deducted_plus_withheld", "recipient_chapter_43_of_title_38_occurs", "scope_b", "unclassified_prefix_in_any_case_where_military_service_interrupts_creditable_ad6004df"], exceptions := [], temporal := ["after_august_1_1990", "during_civilian_service"] }

theorem shardTransport3564 :
    readRule rule = ("F", "deposit_payable",
      "exceed", "amount",
      ["actor_qualifier_under_this_paragraph", "adjunct_alt", "adjunct_basic_pay", "condition_employee_had_non_performed_the_period_of_military_service", "cross_reference_a_1", "object_qualifier_thatm_wouldm_havem_beenm_deducted_plus_withheld", "recipient_chapter_43_of_title_38_occurs", "scope_b", "unclassified_prefix_in_any_case_where_military_service_interrupts_creditable_ad6004df"], [],
      ["after_august_1_1990", "during_civilian_service"]) := rfl

#print axioms shardTransport3564
end cdea65004

-- Original draft: clause:sha256:e28d5d40845c74966767cd77b24647ae16ca973e4643438000602e1acc5a2853
-- 5 U.S.C. § 8422 (kernel_status=pass)
namespace cc8a7f416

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_percentage", action := "be_asm", object := "follows_employee_10_6", conditions := ["actor_qualifier_under_this_paragraph_for_civilian_service_by_further_revised_annuity_employees", "scope_c"], exceptions := [], temporal := ["after_december_31_2013"] }

theorem shardTransport3561 :
    readRule rule = ("O", "applicable_percentage",
      "be_asm", "follows_employee_10_6",
      ["actor_qualifier_under_this_paragraph_for_civilian_service_by_further_revised_annuity_employees", "scope_c"], [],
      ["after_december_31_2013"]) := rfl

#print axioms shardTransport3561
end cc8a7f416

-- Original draft: clause:sha256:fec047d17b0f1a5a5e422047e502f1fe1fda2c15c0218b546ffa1a9564017628
-- 5 U.S.C. § 8422 (kernel_status=pass)
namespace c1b5a4456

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rate", action := "be_equal", object := "equal", conditions := ["actor_qualifier_thatm_ism_applicable_in_computing_interest_in_any_year_under_this_paragraph", "cross_reference_section_8334_e", "object_qualifier_thatm_ism_applicable", "purpose_such_year", "recipient_interest_rate"], exceptions := [], temporal := [] }

theorem shardTransport3565 :
    readRule rule = ("O", "interest_rate",
      "be_equal", "equal",
      ["actor_qualifier_thatm_ism_applicable_in_computing_interest_in_any_year_under_this_paragraph", "cross_reference_section_8334_e", "object_qualifier_thatm_ism_applicable", "purpose_such_year", "recipient_interest_rate"], [],
      []) := rfl

#print axioms shardTransport3565
end c1b5a4456

-- Registration of usc:us:5:8422 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8422
