-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4579
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:091d0b8bdcf3f38b886668b79df63bf52612ce22b1d04b4659c3da9adc406b59
-- 2 U.S.C. § 4579 (kernel_status=pass)
namespace c160e7ccd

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "copy_of_the_service_agreement", conditions := ["actor_qualifier_of_agreements_on_entering_into_a_service_agreement", "cross_reference_this_section", "recipient_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1607 :
    readRule rule = ("O", "submission",
      "submit", "copy_of_the_service_agreement",
      ["actor_qualifier_of_agreements_on_entering_into_a_service_agreement", "cross_reference_this_section", "recipient_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1607
end c160e7ccd

-- Original draft: clause:sha256:0a5e314fc85845e3e8d6f469de83272102abe251340573bdc5e7f720431464ce
-- 2 U.S.C. § 4579 (kernel_status=pass)
namespace c5639026c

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

def rule : CanonicalRule := { modality := "F", actor := "payments_included", action := "result", object := "in_the_sum", conditions := ["actor_qualifier_made_under_this_section_in_any_month", "cross_reference_section_4575_d_2", "locative_gross_compensation_limitations_any_student_loan_payment", "object_qualifier_of_the_payment_plus_the_compensation_of_an_employee", "purpose_thatm_month_exceeding_1_12_th_of_the_50b742de", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1611 :
    readRule rule = ("F", "payments_included",
      "result", "in_the_sum",
      ["actor_qualifier_made_under_this_section_in_any_month", "cross_reference_section_4575_d_2", "locative_gross_compensation_limitations_any_student_loan_payment", "object_qualifier_of_the_payment_plus_the_compensation_of_an_employee", "purpose_thatm_month_exceeding_1_12_th_of_the_50b742de", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1611
end c5639026c

-- Original draft: clause:sha256:0c48f12933981c7dc6578f42991f350864bdae04d6afd5df1cd03a6bfb159d9e
-- 2 U.S.C. § 4579 (kernel_status=pass)
namespace cdb82686f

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_amounts_provided", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "recipient_annual_appropriations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1634 :
    readRule rule = ("O", "limitation_amounts_provided",
      "be_subject", "subject",
      ["cross_reference_this_section", "recipient_annual_appropriations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1634
end cdb82686f

-- Original draft: clause:sha256:0f98aae27498ffe2a7a1e4945e89edbdadcf806ba6b9fed8a4bc8c17bf754715
-- 2 U.S.C. § 4579 (kernel_status=pass)
namespace c46dcdeaa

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

def rule : CanonicalRule := { modality := "P", actor := "another_employing_office_an_employing_office", action := "assume", object := "remaining_obligations_asm", conditions := ["actor_qualifier_whomarker_hires_an_eligible_employee", "locative_subsection_c_1_b_under_such_a_service_agreement", "object_qualifier_of_the_date_of_the_hiring_of_the_b76a8d7d", "scope_3"], exceptions := [], temporal := ["during_a_required_period_of_employment_including_a_required_period_of_employment_described"] }

theorem shardTransport1615 :
    readRule rule = ("P", "another_employing_office_an_employing_office",
      "assume", "remaining_obligations_asm",
      ["actor_qualifier_whomarker_hires_an_eligible_employee", "locative_subsection_c_1_b_under_such_a_service_agreement", "object_qualifier_of_the_date_of_the_hiring_of_the_b76a8d7d", "scope_3"], [],
      ["during_a_required_period_of_employment_including_a_required_period_of_employment_described"]) := rfl

#print axioms shardTransport1615
end c46dcdeaa

-- Original draft: clause:sha256:13c1bcf61bdbc4b867be70b29e8095e08e3894e720df186b00f880fb33369202
-- 2 U.S.C. § 4579 (kernel_status=pass)
namespace cbb71487f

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

def rule : CanonicalRule := { modality := "F", actor := "such_payments", action := "be_made", object := "made", conditions := ["adjunct_student_loan_thatm_ism", "cross_reference_this_section", "locative_default_alt_arrears"], exceptions := [], temporal := [] }

theorem shardTransport1626 :
    readRule rule = ("F", "such_payments",
      "be_made", "made",
      ["adjunct_student_loan_thatm_ism", "cross_reference_this_section", "locative_default_alt_arrears"], [],
      []) := rfl

#print axioms shardTransport1626
end cbb71487f

-- Original draft: clause:sha256:1760c6e02aed1dc64ba606410fdf7566a3a39bc402c0bb088d06f10284c8d3d7
-- 2 U.S.C. § 4579 (kernel_status=pass)
namespace c3f1ba410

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

def rule : CanonicalRule := { modality := "O", actor := "apportionment", action := "be_apportioned", object := "between_the_majority_plus_minority_staff_of_the_committee", conditions := ["actor_qualifier_thatm_ism_a_committee_of_the_senate_the_6783c589", "condition_employing_office", "locative_same_manner_asm_amounts_arem_apportioned_between_the_staffs", "purpose_salaries", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1633 :
    readRule rule = ("O", "apportionment",
      "be_apportioned", "between_the_majority_plus_minority_staff_of_the_committee",
      ["actor_qualifier_thatm_ism_a_committee_of_the_senate_the_6783c589", "condition_employing_office", "locative_same_manner_asm_amounts_arem_apportioned_between_the_staffs", "purpose_salaries", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1633
end c3f1ba410

-- Original draft: clause:sha256:19e64adf7ede6909b4b43b10d86ea54caca557740b9e8e6177ced5218978543a
-- 2 U.S.C. § 4579 (kernel_status=pass)
namespace cdf34e444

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

def rule : CanonicalRule := { modality := "O", actor := "crediting", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_amounts_any_amount_repaid_by_alt_recovered_from_an_eligible_employee", "adjunct_whichm_the_amount_involved_wasm_originally_paid", "cross_reference_this_section", "purpose_employing_office", "recipient_subaccount", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1617 :
    readRule rule = ("O", "crediting",
      "be_credited", "credited",
      ["actor_qualifier_of_amounts_any_amount_repaid_by_alt_recovered_from_an_eligible_employee", "adjunct_whichm_the_amount_involved_wasm_originally_paid", "cross_reference_this_section", "purpose_employing_office", "recipient_subaccount", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1617
end cdf34e444

-- Original draft: clause:sha256:3e1d975bd608e15db913cb09d3a2e85dc79ef25dd56e6688fc58da2cae8a5381
-- 2 U.S.C. § 4579 (kernel_status=pass)
namespace c228718d1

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_student_loan_payments", action := "be_made", object := "made", conditions := ["adjunct_date", "adjunct_respect", "adjunct_whichm_the_employee_plus_the_employing_office_enter", "cross_reference_this_section", "locative_service_agreement", "recipient_amount_of_student_loan_indebtedness_of_the_eligible_employee_thatm_ism_outstanding", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1625 :
    readRule rule = ("P", "limitation_student_loan_payments",
      "be_made", "made",
      ["adjunct_date", "adjunct_respect", "adjunct_whichm_the_employee_plus_the_employing_office_enter", "cross_reference_this_section", "locative_service_agreement", "recipient_amount_of_student_loan_indebtedness_of_the_eligible_employee_thatm_ism_outstanding", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1625
end c228718d1

-- Original draft: clause:sha256:44b133577c18f4a819407454a826f797d02a5f03416806bdc84aa098eca4ea70
-- 2 U.S.C. § 4579 (kernel_status=pass)
namespace c1c9b4714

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "be_made", object := "on_a_monthly_basis", conditions := ["actor_qualifier_made_under_this_section_under_a_service_agreement", "actor_qualifier_of_payments_student_loan_payments", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1613 :
    readRule rule = ("O", "timing",
      "be_made", "on_a_monthly_basis",
      ["actor_qualifier_made_under_this_section_under_a_service_agreement", "actor_qualifier_of_payments_student_loan_payments", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1613
end c1c9b4714

-- Original draft: clause:sha256:5ac32178adecb848811e429cead0590bac128dabc633168e440ff1d754d05d2a
-- 2 U.S.C. § 4579 (kernel_status=pass)
namespace cd7dadc18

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_amounts", action := "be_made", object := "available", conditions := ["actor_qualifier_26ebcb81f92f", "cross_reference_03870c04d399", "locative_c50dbeebc831", "purpose_91bfa1b53434", "recipient_465ff38a2e32", "scope_ab0531c9d894"], exceptions := ["exception_53dd72d04e71"], temporal := [] }

theorem shardTransport1623 :
    readRule rule = ("F", "limitation_amounts",
      "be_made", "available",
      ["actor_qualifier_26ebcb81f92f", "cross_reference_03870c04d399", "locative_c50dbeebc831", "purpose_91bfa1b53434", "recipient_465ff38a2e32", "scope_ab0531c9d894"], ["exception_53dd72d04e71"],
      []) := rfl

#print axioms shardTransport1623
end cd7dadc18

-- Original draft: clause:sha256:65305215f9c3854d3f57dce6d6a34e5cd669359fe621cc624df780b1ad848819
-- 2 U.S.C. § 4579 (kernel_status=pass)
namespace c1acf4beb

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

def rule : EnumeratedObligationRule := { preamble := "Contents of service agreements (i) Contents A service agreement under this paragraph", verb := "shall contain", items := ["(I) the start and end dates of the required period of employment covered by the agreement", "(II) the monthly amount of the student loan payments to be provided by the employing office", "(III) the employee’s agreement to reimburse the Senate under the conditions set forth in subsection (d)(1)", "(IV) disclosure of the program limitations provided for in subsection (d)(4) and paragraphs (2), (3), (6), and (7) of subsection (f)", "(V) other terms to which the employing office and employee agree (such as terms relating to job responsibilities or job performance expectations)", "(VI) any other terms prescribed by the Secretary"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1605 :
    readEnumerated rule = ("Contents of service agreements (i) Contents A service agreement under this paragraph", "shall contain", ["(I) the start and end dates of the required period of employment covered by the agreement", "(II) the monthly amount of the student loan payments to be provided by the employing office", "(III) the employee’s agreement to reimburse the Senate under the conditions set forth in subsection (d)(1)", "(IV) disclosure of the program limitations provided for in subsection (d)(4) and paragraphs (2), (3), (6), and (7) of subsection (f)", "(V) other terms to which the employing office and employee agree (such as terms relating to job responsibilities or job performance expectations)", "(VI) any other terms prescribed by the Secretary"], ["(B)"], []) := rfl

#print axioms shardTransport1605
end c1acf4beb

-- Original draft: clause:sha256:659d98dd5fd58348d5a4d5fcf151be90ed823e751e9ae2c31d7b6181f8439170
-- 2 U.S.C. § 4579 (kernel_status=pass)
namespace cfcf43d32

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

def rule : CanonicalRule := { modality := "P", actor := "payment_on_multiple_loans_student_loan_payments", action := "be_made", object := "made", conditions := ["adjunct_behalf_of_such_employee_do_non_exceed_the_limits", "adjunct_respect", "condition_total_payments", "condition_total_payments_on_behalf_of_such_employee_do_7c21b610", "cross_reference_c_2_a", "cross_reference_this_section", "recipient_more_thanm_1_student_loan_of_an_eligible_b474eb33", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1627 :
    readRule rule = ("P", "payment_on_multiple_loans_student_loan_payments",
      "be_made", "made",
      ["adjunct_behalf_of_such_employee_do_non_exceed_the_limits", "adjunct_respect", "condition_total_payments", "condition_total_payments_on_behalf_of_such_employee_do_7c21b610", "cross_reference_c_2_a", "cross_reference_this_section", "recipient_more_thanm_1_student_loan_of_an_eligible_b474eb33", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1627
end cfcf43d32

-- Original draft: clause:sha256:66b3c775a138c96467e62ce628f65860fecdf58c103f472235cd8b47b2fe2101
-- 2 U.S.C. § 4579 (kernel_status=pass)
namespace c02ff57b3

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion", action := "participate", object := "in_the_student_loan_repayment_program", conditions := ["adjunct_agreement_under_thatm_section_plus_participate", "adjunct_participation", "adjunct_service_agreement", "cross_reference_this_section", "locative_dual_programs", "locative_student_loan_repayment_program", "scope_3"], exceptions := ["exception_an_employee_of_the_office_of_congressional_accessibility_services"], temporal := [] }

theorem shardTransport1608 :
    readRule rule = ("F", "exclusion",
      "participate", "in_the_student_loan_repayment_program",
      ["adjunct_agreement_under_thatm_section_plus_participate", "adjunct_participation", "adjunct_service_agreement", "cross_reference_this_section", "locative_dual_programs", "locative_student_loan_repayment_program", "scope_3"], ["exception_an_employee_of_the_office_of_congressional_accessibility_services"],
      []) := rfl

#print axioms shardTransport1608
end c02ff57b3

-- Original draft: clause:sha256:791afb99495a481c790837971a7d48ea63671c65de19e4d4ff4679f90456c337
-- 2 U.S.C. § 4579 (kernel_status=pass)
namespace c5d01e275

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

def rule : CanonicalRule := { modality := "O", actor := "such_student_loan_payments", action := "be_made", object := "from_any_funds_available", conditions := ["locative_subaccount", "purpose_office", "purpose_student_loan_payments_thatm_arem_contained", "recipient_employing_office"], exceptions := [], temporal := [] }

theorem shardTransport1622 :
    readRule rule = ("O", "such_student_loan_payments",
      "be_made", "from_any_funds_available",
      ["locative_subaccount", "purpose_office", "purpose_student_loan_payments_thatm_arem_contained", "recipient_employing_office"], [],
      []) := rfl

#print axioms shardTransport1622
end c5d01e275

-- Original draft: clause:sha256:797244075934686270538d56fdd7132191c6654a9fef173412c69ed7a73b230e
-- 2 U.S.C. § 4579 (kernel_status=pass)
namespace c49dddfe5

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_so_credited", action := "be_available", object := "available", conditions := ["adjunct_whichm_such_amount_ism_merged", "condition_any_asm_the_sums", "condition_same_limitations", "purpose_same_purposes_plus"], exceptions := [], temporal := [] }

theorem shardTransport1619 :
    readRule rule = ("O", "any_amount_so_credited",
      "be_available", "available",
      ["adjunct_whichm_such_amount_ism_merged", "condition_any_asm_the_sums", "condition_same_limitations", "purpose_same_purposes_plus"], [],
      []) := rfl

#print axioms shardTransport1619
end c49dddfe5

-- Original draft: clause:sha256:7ac6cf5ddd12a4e6bec03adbd5d44f520c080bd14c60058e69785b5453eb750d
-- 2 U.S.C. § 4579 (kernel_status=pass)
namespace c6fd22996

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_on_behalf_of_an_eligible_employee_under_this_section", "actor_qualifier_of_payments_student_loan_payments", "manner_law", "purpose_for", "purpose_income_plus_employment_tax_obligations_asm_provided", "recipient_withholding", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1629 :
    readRule rule = ("O", "treatment",
      "be_subject", "subject",
      ["actor_qualifier_made_on_behalf_of_an_eligible_employee_under_this_section", "actor_qualifier_of_payments_student_loan_payments", "manner_law", "purpose_for", "purpose_income_plus_employment_tax_obligations_asm_provided", "recipient_withholding", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1629
end c6fd22996

-- Original draft: clause:sha256:952be96719d7872ccaef827806747b842144f5b47a3f14e2625009994f720890
-- 2 U.S.C. § 4579 (kernel_status=pass)
namespace cd32ef7c9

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_bb82c378b2f8", "adjunct_3647f98e505e", "condition_f7b5ef153ff8", "purpose_1baa58624144", "purpose_2345c6477091", "purpose_2f979b94b54a", "purpose_53df35113400", "purpose_71891417e22e", "purpose_7896e284efff", "recipient_31af8533aa2a", "recipient_9fc53670ff56", "recipient_a30a3f958743", "recipient_ab98514efae5", "recipient_f134dd9ba2e6", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1632 :
    readRule rule = ("O", "allocation",
      "be_allocated", "allocated",
      ["actor_qualifier_bb82c378b2f8", "adjunct_3647f98e505e", "condition_f7b5ef153ff8", "purpose_1baa58624144", "purpose_2345c6477091", "purpose_2f979b94b54a", "purpose_53df35113400", "purpose_71891417e22e", "purpose_7896e284efff", "recipient_31af8533aa2a", "recipient_9fc53670ff56", "recipient_a30a3f958743", "recipient_ab98514efae5", "recipient_f134dd9ba2e6", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1632
end cd32ef7c9

-- Original draft: clause:sha256:9ade5d0262ab8609a80ef8e7984fd79c4ead5ab6c04ff960260045eb32fc3352
-- 2 U.S.C. § 4579 (kernel_status=pass)
namespace c077b90b4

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

def rule : CanonicalRule := { modality := "O", actor := "standard_service_agreements_the_secretary", action := "establish", object := "standard_service_agreements", conditions := ["locative_carrying_out_this_section", "purpose_employing_offices", "recipient_use", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1606 :
    readRule rule = ("O", "standard_service_agreements_the_secretary",
      "establish", "standard_service_agreements",
      ["locative_carrying_out_this_section", "purpose_employing_offices", "recipient_use", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1606
end c077b90b4

-- Original draft: clause:sha256:a36a0350cc82b9649ed922c96e337133cdf726430495290fa67ae1f495ff8699
-- 2 U.S.C. § 4579 (kernel_status=pass)
namespace c7ad34f4f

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_employee_plus_the_employing_office", action := "enter", object := "into_additional_service_agreements", conditions := ["purpose_successive_1_year_periods_of_employment", "unclassified_prefix_on_completion_of_the_required_period_of_employment_93ebd736"], exceptions := [], temporal := [] }

theorem shardTransport1610 :
    readRule rule = ("P", "eligible_employee_plus_the_employing_office",
      "enter", "into_additional_service_agreements",
      ["purpose_successive_1_year_periods_of_employment", "unclassified_prefix_on_completion_of_the_required_period_of_employment_93ebd736"], [],
      []) := rfl

#print axioms shardTransport1610
end c7ad34f4f

-- Original draft: clause:sha256:a524f27ceb7f230c4883602291f12dd5e8c64ea07cb6d4cf7dc6bfb1801a12e8
-- 2 U.S.C. § 4579 (kernel_status=pass)
namespace c06cf46be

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

def rule : CanonicalRule := { modality := "O", actor := "office_subaccounts_the_secretary", action := "ensure", object := "thatm", conditions := ["cross_reference_03870c04d399", "manner_0b04ecbfebdf", "purpose_f414f793e9bc", "recipient_465ff38a2e32", "recipient_8ffdcaf0298e", "scope_79398e2d8cad"], exceptions := [], temporal := ["within_the_account_established_under_subparagraph_a_a_separate_subaccount_ism_established"] }

theorem shardTransport1621 :
    readRule rule = ("O", "office_subaccounts_the_secretary",
      "ensure", "thatm",
      ["cross_reference_03870c04d399", "manner_0b04ecbfebdf", "purpose_f414f793e9bc", "recipient_465ff38a2e32", "recipient_8ffdcaf0298e", "scope_79398e2d8cad"], [],
      ["within_the_account_established_under_subparagraph_a_a_separate_subaccount_ism_established"]) := rfl

#print axioms shardTransport1621
end c06cf46be

-- Original draft: clause:sha256:b2cb53902fa0cbcb2504a9989dcfca2f0e54a1ba93778b9aebea20f08a87bc8e
-- 2 U.S.C. § 4579 (kernel_status=pass)
namespace cece68ec5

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

def rule : ConstitutiveRule := { preamble := "Information required to be contained in the report of the Secretary under", verb := "shall not be considered", complement := "to be personal information for purposes of this paragraph", scope := [], crossRefs := [] }

theorem shardTransport1620 :
    readConstitutive rule = ("Information required to be contained in the report of the Secretary under", "shall not be considered", "to be personal information for purposes of this paragraph", [], []) := rfl

#print axioms shardTransport1620
end cece68ec5

-- Original draft: clause:sha256:b4517fd32bc368e0c37ffe6e5a992666a43e1951fe47323a8c2b47cc59227fd8
-- 2 U.S.C. § 4579 (kernel_status=pass)
namespace cd97c849a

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "be_terminated", object := "terminated", conditions := ["actor_qualifier_of_agreement_the_duty_of_an_eligible_employee_0b879bf0", "adjunct_office_of_a_departing_senator_alt_vice_president", "adjunct_service", "condition_a_funds", "condition_a_funds_arem_non_made_available_toward_cover_d10469fc", "cross_reference_f_7_a_alt_d_the_employee_separates", "cross_reference_this_section", "object_qualifier_arem_non_made_available", "recipient_cover_the_cost_of_the_student_loan_repayment_program_carried_out", "recipient_terminate_the_service_agreement_c_the_agreement_ism_terminated_asm_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1614 :
    readRule rule = ("O", "termination",
      "be_terminated", "terminated",
      ["actor_qualifier_of_agreement_the_duty_of_an_eligible_employee_0b879bf0", "adjunct_office_of_a_departing_senator_alt_vice_president", "adjunct_service", "condition_a_funds", "condition_a_funds_arem_non_made_available_toward_cover_d10469fc", "cross_reference_f_7_a_alt_d_the_employee_separates", "cross_reference_this_section", "object_qualifier_arem_non_made_available", "recipient_cover_the_cost_of_the_student_loan_repayment_program_carried_out", "recipient_terminate_the_service_agreement_c_the_agreement_ism_terminated_asm_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1614
end cd97c849a

-- Original draft: clause:sha256:b558fe78a4040a9e0f5f5ae3e683b8c4a27c807a3f038e1a2ecc54a689b12ba9
-- 2 U.S.C. § 4579 (kernel_status=pass)
namespace c7e064ef0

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

def rule : CanonicalRule := { modality := "O", actor := "program_conditions_1_period", action := "be_amount", object := "1_year", conditions := ["actor_qualifier_of_employment_a_in_general_exceptm_asm_provided_f291e2da", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1609 :
    readRule rule = ("O", "program_conditions_1_period",
      "be_amount", "1_year",
      ["actor_qualifier_of_employment_a_in_general_exceptm_asm_provided_f291e2da", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1609
end c7e064ef0

-- Original draft: clause:sha256:caccb7559443a1ead7702ed9432b18a81b6c750c64e3c4aa279e67931c7c4bfc
-- 2 U.S.C. § 4579 (kernel_status=pass)
namespace ca276c56d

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

def rule : CanonicalRule := { modality := "P", actor := "change", action := "reduce", object := "amount_of_student_loan_payments", conditions := ["condition_670b95a9f5b7", "cross_reference_b1be5aeb447a", "locative_68397374bf31", "locative_e59d5d89c0ad", "object_qualifier_a4eaa24bb95a", "scope_cd8734e4d42e"], exceptions := ["exception_86ec19f2cf4c"], temporal := [] }

theorem shardTransport1630 :
    readRule rule = ("P", "change",
      "reduce", "amount_of_student_loan_payments",
      ["condition_670b95a9f5b7", "cross_reference_b1be5aeb447a", "locative_68397374bf31", "locative_e59d5d89c0ad", "object_qualifier_a4eaa24bb95a", "scope_cd8734e4d42e"], ["exception_86ec19f2cf4c"],
      []) := rfl

#print axioms shardTransport1630
end ca276c56d

-- Original draft: clause:sha256:d65c05fd6922eea83f605d02c69a944cb32b15b01a7cc17d846580e7f738a488
-- 2 U.S.C. § 4579 (kernel_status=pass)
namespace ca7f1c2aa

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

def rule : CanonicalRule := { modality := "P", actor := "increase_despite_the_terms", action := "increase", object := "amount_of_student_loan_payments", conditions := ["actor_qualifier_ad8026d7220a", "adjunct_2ad23cf51523", "adjunct_dfaa613b837c", "condition_0eb359b892ff", "condition_2380f8ee8ae0", "cross_reference_2b89bb7d2adf", "cross_reference_b1be5aeb447a", "cross_reference_f20d0dd188f6", "object_qualifier_a4eaa24bb95a", "purpose_0b25d65bf9dd", "recipient_4dca4f28136e", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_remainder_of_the_required_period_of_employment_does_non_exceed_the_amount_of_student_loan_indebtedness_of_the_eligible_employee_asm_of_the_date_of_the_increase"] }

theorem shardTransport1631 :
    readRule rule = ("P", "increase_despite_the_terms",
      "increase", "amount_of_student_loan_payments",
      ["actor_qualifier_ad8026d7220a", "adjunct_2ad23cf51523", "adjunct_dfaa613b837c", "condition_0eb359b892ff", "condition_2380f8ee8ae0", "cross_reference_2b89bb7d2adf", "cross_reference_b1be5aeb447a", "cross_reference_f20d0dd188f6", "object_qualifier_a4eaa24bb95a", "purpose_0b25d65bf9dd", "recipient_4dca4f28136e", "scope_79398e2d8cad"], [],
      ["during_the_remainder_of_the_required_period_of_employment_does_non_exceed_the_amount_of_student_loan_indebtedness_of_the_eligible_employee_asm_of_the_date_of_the_increase"]) := rfl

#print axioms shardTransport1631
end ca7f1c2aa

-- Original draft: clause:sha256:e990efe5907d25f05d2866b003d03a5ba1defb70ca6323d72fcc9b1a46de081b
-- 2 U.S.C. § 4579 (kernel_status=pass)
namespace c8430ffc0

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

def rule : CanonicalRule := { modality := "O", actor := "failure", action := "be_collected", object := "a_under_alt", conditions := ["actor_qualifier_of_employee_toward_reimburse_cond_an_eligible_employee_9b71a3c7", "actor_qualifier_under_paragraph_1_such_amount", "condition_eligible_employee_fails_toward_reimburse_the_senate_for_1dad1ec9", "condition_eligible_employee_ism_employed", "condition_eligible_employee_ism_employed_by_any_other_office_5430aa75", "condition_eligible_employee_ism_non_employed", "manner_any_other_office_of_the_senate_alt_agency_88ae21c2", "manner_any_other_office_of_the_senate_alt_agency_of_the_federal_government", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1616 :
    readRule rule = ("O", "failure",
      "be_collected", "a_under_alt",
      ["actor_qualifier_of_employee_toward_reimburse_cond_an_eligible_employee_9b71a3c7", "actor_qualifier_under_paragraph_1_such_amount", "condition_eligible_employee_fails_toward_reimburse_the_senate_for_1dad1ec9", "condition_eligible_employee_ism_employed", "condition_eligible_employee_ism_employed_by_any_other_office_5430aa75", "condition_eligible_employee_ism_non_employed", "manner_any_other_office_of_the_senate_alt_agency_88ae21c2", "manner_any_other_office_of_the_senate_alt_agency_of_the_federal_government", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1616
end c8430ffc0

-- Original draft: clause:sha256:f6960de00270188e832c678a7a94a9692811b6a84baec6519d520555976dc1ae
-- 2 U.S.C. § 4579 (kernel_status=pass)
namespace c20ed2cd4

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

def rule : ConstitutiveRule := { preamble := "Effective date This section", verb := "shall apply", complement := "to fiscal year 2002 and each fiscal year thereafter", scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport1635 :
    readConstitutive rule = ("Effective date This section", "shall apply", "to fiscal year 2002 and each fiscal year thereafter", ["(i)"], ["this section"]) := rfl

#print axioms shardTransport1635
end c20ed2cd4

-- Original draft: clause:sha256:ff2fee225af376f70ca8d2337ed80467742b8cb7e463344430b9e89138b3a72c
-- 2 U.S.C. § 4579 (kernel_status=pass)
namespace c80efffc2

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

def rule : CanonicalRule := { modality := "P", actor := "beginning", action := "begin", object := "under_this_section", conditions := ["actor_qualifier_of_payments_student_loan_payments", "adjunct_holder_of_the_loan_thatm_the_eligible_employee_cf961133", "adjunct_respect", "cross_reference_this_section", "manner_secretary", "manner_secretary_of_a_signed_service_agreement_plus_b_verification", "purpose_payment", "recipient_eligible_employee_upon_a_the_receipt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1624 :
    readRule rule = ("P", "beginning",
      "begin", "under_this_section",
      ["actor_qualifier_of_payments_student_loan_payments", "adjunct_holder_of_the_loan_thatm_the_eligible_employee_cf961133", "adjunct_respect", "cross_reference_this_section", "manner_secretary", "manner_secretary_of_a_signed_service_agreement_plus_b_verification", "purpose_payment", "recipient_eligible_employee_upon_a_the_receipt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1624
end c80efffc2

-- Registration of usc:us:2:4579 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4579
