-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec162b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c62822423b5973f503b84dd64fb80d5de324d8fc5581ef67b6375c7acc423a8
-- 2 U.S.C. § 162b (kernel_status=pass)
namespace c78a48960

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

def rule : CanonicalRule := { modality := "O", actor := "individual_described", action := "be_credited", object := "under", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_alt", "adjunct_basic_pay_of_an_employee_under", "adjunct_his_pay_asm_determined", "condition_such_employee_hasm_such_amounts_deducted_plus_withheld", "manner_office_of_personnel_management_whichm_wouldm_be_deducted_plus_withheld", "purpose_any_service_asm_an_employee_of_the_center", "scope_b"], exceptions := [], temporal := ["after_december_21_2000"] }

theorem shardTransport456 :
    readRule rule = ("O", "individual_described",
      "be_credited", "under",
      ["actor_qualifier_under_paragraph_1", "adjunct_alt", "adjunct_basic_pay_of_an_employee_under", "adjunct_his_pay_asm_determined", "condition_such_employee_hasm_such_amounts_deducted_plus_withheld", "manner_office_of_personnel_management_whichm_wouldm_be_deducted_plus_withheld", "purpose_any_service_asm_an_employee_of_the_center", "scope_b"], [],
      ["after_december_21_2000"]) := rfl

#print axioms shardTransport456
end c78a48960

-- Original draft: clause:sha256:3185c7aee08d58e1350d64cb42bb0260de9bc3e91d2657d96589c7d84610428c
-- 2 U.S.C. § 162b (kernel_status=pass)
namespace c3d315742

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

def rule : ConstitutiveRule := { preamble := "Election of coverage; creditable service; qualification for survivor annuities and disability benefits; contributions to thrift savings plan; certification concerning creditable service (1) This subsection", verb := "shall apply", complement := "to any individual who— (A) is employed by the Library of Congress Child Development Center (known as the “Little Scholars Child Development Center”, in this section referred to as the “Center”) established under section 205(g)(1) of the Legislative Branch Appropriations Act, 1991; and (B) makes an election to be covered by this subsection with the Librarian of Congress, not later than the later of— (i) 60 days after December 21, 2000 ; or (ii) 60 days after the date the individual begins such employment", scope := ["(a)"], crossRefs := ["section 205(g)(1)", "this section", "this subsection"] }

theorem shardTransport454 :
    readConstitutive rule = ("Election of coverage; creditable service; qualification for survivor annuities and disability benefits; contributions to thrift savings plan; certification concerning creditable service (1) This subsection", "shall apply", "to any individual who— (A) is employed by the Library of Congress Child Development Center (known as the “Little Scholars Child Development Center”, in this section referred to as the “Center”) established under section 205(g)(1) of the Legislative Branch Appropriations Act, 1991; and (B) makes an election to be covered by this subsection with the Librarian of Congress, not later than the later of— (i) 60 days after December 21, 2000 ; or (ii) 60 days after the date the individual begins such employment", ["(a)"], ["section 205(g)(1)", "this section", "this subsection"]) := rfl

#print axioms shardTransport454
end c3d315742

-- Original draft: clause:sha256:5b06e8d1d5b6986ab540fbd163a67c09f640a1d6480b7d82e1c7fa94af63b27b
-- 2 U.S.C. § 162b (kernel_status=pass)
namespace c4099f694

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

def rule : EnumeratedObligationRule := { preamble := "Payroll and personnel functions of Library of Congress The Library of Congress, directly or by agreement with its designated representative,", verb := "shall", items := ["(1) process payroll for Center employees, including making deductions and withholdings from the pay of employees in the amounts determined under sections 8422, 8432, 8707, and 8905 of title 5", "(2) maintain appropriate personnel and payroll records for Center employees, and transmit appropriate information and records to the Office of Personnel Management", "(3) transmit funds for Government and employee contributions under this section to the Office of Personnel Management"], scope := ["(e)"], crossRefs := ["this section", "title 5"] }

theorem shardTransport460 :
    readEnumerated rule = ("Payroll and personnel functions of Library of Congress The Library of Congress, directly or by agreement with its designated representative,", "shall", ["(1) process payroll for Center employees, including making deductions and withholdings from the pay of employees in the amounts determined under sections 8422, 8432, 8707, and 8905 of title 5", "(2) maintain appropriate personnel and payroll records for Center employees, and transmit appropriate information and records to the Office of Personnel Management", "(3) transmit funds for Government and employee contributions under this section to the Office of Personnel Management"], ["(e)"], ["this section", "title 5"]) := rfl

#print axioms shardTransport460
end c4099f694

-- Original draft: clause:sha256:687b4c6b7a44950bcf4ab09d43ed61cab44166f3f3c7f02c9b98ca502e01c546
-- 2 U.S.C. § 162b (kernel_status=pass)
namespace c17225a49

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_librarian", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_congress", "recipient_carry_out_this_section", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport463 :
    readRule rule = ("P", "regulations_the_librarian",
      "prescribe", "regulations",
      ["actor_qualifier_of_congress", "recipient_carry_out_this_section", "scope_h"], [],
      []) := rfl

#print axioms shardTransport463
end c17225a49

-- Original draft: clause:sha256:8628a7a84a4a6f9df15f3c5bb023e548d9bbee7174e8852f25fa96f2495cf7e6
-- 2 U.S.C. § 162b (kernel_status=pass)
namespace caaa4049c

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement", action := "reimburse", object := "center", conditions := ["actor_qualifier_described_in_such_paragraph_whichm_arem_attributable", "adjunct_amounts_appropriated_alt_otherwisem_made_available", "condition_expenses", "purpose_certain_compensation", "purpose_salaries_plus_expenses_of_the_library_of_congress", "purpose_such_expenses", "recipient_compensation_of_the_executive_director_plus_deputy_executive_bbd55075", "scope_g"], exceptions := ["exception_paragraph_1_of_subsection_f"], temporal := [] }

theorem shardTransport462 :
    readRule rule = ("P", "reimbursement",
      "reimburse", "center",
      ["actor_qualifier_described_in_such_paragraph_whichm_arem_attributable", "adjunct_amounts_appropriated_alt_otherwisem_made_available", "condition_expenses", "purpose_certain_compensation", "purpose_salaries_plus_expenses_of_the_library_of_congress", "purpose_such_expenses", "recipient_compensation_of_the_executive_director_plus_deputy_executive_bbd55075", "scope_g"], ["exception_paragraph_1_of_subsection_f"],
      []) := rfl

#print axioms shardTransport462
end caaa4049c

-- Original draft: clause:sha256:9ebca326d6da6a69b7d595d5a9a55f5cf126bba5d64ab379d52cf5f7b69efb40
-- 2 U.S.C. § 162b (kernel_status=pass)
namespace c09ad4998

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities of Center The Center", verb := "shall", items := ["(1) except as provided in subsection (g), pay to the Library of Congress funds sufficient to cover the gross salary and the employer’s share of taxes under for Center employees, in amounts computed by the Library of Congress", "(2) as required by the Library of Congress, reimburse the Library of Congress for reasonable administrative costs incurred under subsection (e)(1)", "(3) comply with regulations and procedures prescribed by the Librarian of Congress for administration of this section", "(4) maintain appropriate records on all Center employees, as required by the Librarian of Congress", "(5) consult with the Librarian of Congress on the administration and implementation of this section"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport461 :
    readEnumerated rule = ("Responsibilities of Center The Center", "shall", ["(1) except as provided in subsection (g), pay to the Library of Congress funds sufficient to cover the gross salary and the employer’s share of taxes under for Center employees, in amounts computed by the Library of Congress", "(2) as required by the Library of Congress, reimburse the Library of Congress for reasonable administrative costs incurred under subsection (e)(1)", "(3) comply with regulations and procedures prescribed by the Librarian of Congress for administration of this section", "(4) maintain appropriate records on all Center employees, as required by the Librarian of Congress", "(5) consult with the Librarian of Congress on the administration and implementation of this section"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport461
end c09ad4998

-- Original draft: clause:sha256:af0e10f3d66fe6d492a1a2ad9645abb5632c840e3039aae80dc745954e853c0d
-- 2 U.S.C. § 162b (kernel_status=pass)
namespace c872ca337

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "accept", object := "certification_of_the_librarian_of_congress_concerning_creditable_service", conditions := ["actor_qualifier_of_personnel_management", "purpose_purposes_of_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport457 :
    readRule rule = ("O", "office",
      "accept", "certification_of_the_librarian_of_congress_concerning_creditable_service",
      ["actor_qualifier_of_personnel_management", "purpose_purposes_of_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport457
end c872ca337

-- Original draft: clause:sha256:b2952548f78c8b29925d37dea21bcc1edc95474d374473371e1d8d6567b960a9
-- 2 U.S.C. § 162b (kernel_status=pass)
namespace ca64a2a12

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "elect", object := "coverage", conditions := ["actor_qualifier_whomarker_ism_an_employee_of_the_center_on_880370a7", "cross_reference_this_subsection", "manner_office_of_personnel_management", "purpose_employees_of_the_center_employed"], exceptions := [], temporal := ["after_such_date", "after_the_date_of_enactment_of_this_act_plus", "before_the_60th_day", "during_such_periods_asm_determined"] }

theorem shardTransport458 :
    readRule rule = ("P", "individual",
      "elect", "coverage",
      ["actor_qualifier_whomarker_ism_an_employee_of_the_center_on_880370a7", "cross_reference_this_subsection", "manner_office_of_personnel_management", "purpose_employees_of_the_center_employed"], [],
      ["after_such_date", "after_the_date_of_enactment_of_this_act_plus", "before_the_60th_day", "during_such_periods_asm_determined"]) := rfl

#print axioms shardTransport458
end ca64a2a12

-- Original draft: clause:sha256:d157e069e2881d123f65055be117edb017cc96fb8b97e454ffe36f0826b60065
-- 2 U.S.C. § 162b (kernel_status=pass)
namespace cea5cb206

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

def rule : CanonicalRule := { modality := "O", actor := "government_contributions_by_librarian", action := "be_made", object := "made", conditions := ["actor_coordination_asm_computed_under_sections_8423_8432_8708_plus_8906", "adjunct_any_appropriations_available", "adjunct_available_appropriations_government_contributions", "cross_reference_this_section", "manner_librarian_of_congress", "purpose_individuals_receiving_benefits", "recipient_library_of_congress", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport459 :
    readRule rule = ("O", "government_contributions_by_librarian",
      "be_made", "made",
      ["actor_coordination_asm_computed_under_sections_8423_8432_8708_plus_8906", "adjunct_any_appropriations_available", "adjunct_available_appropriations_government_contributions", "cross_reference_this_section", "manner_librarian_of_congress", "purpose_individuals_receiving_benefits", "recipient_library_of_congress", "scope_d"], [],
      []) := rfl

#print axioms shardTransport459
end cea5cb206

-- Original draft: clause:sha256:d42ba5739686a9504356dbce70bf593df7aaf76b4f1f0d652542c0a3683fee32
-- 2 U.S.C. § 162b (kernel_status=pass)
namespace ced3d90f5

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

def rule : CanonicalRule := { modality := "P", actor := "any_individual_described", action := "be_credited", object := "under", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_application_of_section_8411_b_3_of_such_title", "condition_such_employee_makes_a_payment_of_the_deposit", "condition_such_employee_makes_a_payment_of_the_deposit_3697ed30", "cross_reference_section_8411_f_2", "purpose_service_asm_an_employee_of_the_center", "scope_2", "scope_a"], exceptions := [], temporal := ["before_december_21_2000"] }

theorem shardTransport455 :
    readRule rule = ("P", "any_individual_described",
      "be_credited", "under",
      ["actor_qualifier_under_paragraph_1", "adjunct_application_of_section_8411_b_3_of_such_title", "condition_such_employee_makes_a_payment_of_the_deposit", "condition_such_employee_makes_a_payment_of_the_deposit_3697ed30", "cross_reference_section_8411_f_2", "purpose_service_asm_an_employee_of_the_center", "scope_2", "scope_a"], [],
      ["before_december_21_2000"]) := rfl

#print axioms shardTransport455
end ced3d90f5

-- Registration of usc:us:2:162b is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec162b
