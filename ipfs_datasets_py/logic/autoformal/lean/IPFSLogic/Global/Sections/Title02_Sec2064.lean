-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2064
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00e99ae30226963bd50c64fbc826f2a478a731185059f408682e15cc79a24547
-- 2 U.S.C. § 2064 (kernel_status=pass)
namespace ce3bbccb5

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

def rule : CanonicalRule := { modality := "O", actor := "individual_described", action := "be_credited", object := "under", conditions := ["adjunct_alt", "adjunct_basic_pay_of_an_employee_under", "adjunct_his_pay_asm_determined", "condition_subsection_h_of_this_section_whichm_wouldm_be_deducted_plus_withheld", "condition_such_employee_hasm_such_amounts_deducted_plus_withheld", "cross_reference_a", "manner_office_of_personnel_management", "manner_regulations_prescribed", "manner_such_office", "purpose_any_service_asm_an_employee_of_the_senate_day_care_center", "scope_2"], exceptions := [], temporal := ["after_october_6_1992"] }

theorem shardTransport1017 :
    readRule rule = ("O", "individual_described",
      "be_credited", "under",
      ["adjunct_alt", "adjunct_basic_pay_of_an_employee_under", "adjunct_his_pay_asm_determined", "condition_subsection_h_of_this_section_whichm_wouldm_be_deducted_plus_withheld", "condition_such_employee_hasm_such_amounts_deducted_plus_withheld", "cross_reference_a", "manner_office_of_personnel_management", "manner_regulations_prescribed", "manner_such_office", "purpose_any_service_asm_an_employee_of_the_senate_day_care_center", "scope_2"], [],
      ["after_october_6_1992"]) := rfl

#print axioms shardTransport1017
end ce3bbccb5

-- Original draft: clause:sha256:208d0495ce0598121bcf352bfaccd2a7657d67ddec50a8a92bc4d56d34636620
-- 2 U.S.C. § 2064 (kernel_status=pass)
namespace c005700c3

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_office", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_personnel_management", "recipient_carry_out_the_provisions_of_this_section", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1023 :
    readRule rule = ("P", "regulations_the_office",
      "prescribe", "regulations",
      ["actor_qualifier_of_personnel_management", "recipient_carry_out_the_provisions_of_this_section", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1023
end c005700c3

-- Original draft: clause:sha256:330a1b3ef50eacfdad54ba8fa4c2b062e8963ee59b2c52f5c5325fe83a9e4863
-- 2 U.S.C. § 2064 (kernel_status=pass)
namespace cf145972a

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

def rule : ConstitutiveRule := { preamble := "Election for coverage The provisions of this section", verb := "shall apply", complement := "to any individual who— (1) (A) on October 6, 1992 , is employed by the Senate day care center (known as the “Senate Employee Child Care Center”) established pursuant to Senate Resolution 269, Ninety-eighth Congress, and ; and (B) makes an election to be covered by this section with the Secretary of the Senate, no later than 60 days after October 6, 1992 ; or (2) is hired by the Center after October 6, 1992 , and makes an election to be covered by this section with the Secretary of the Senate, no later than 60 days after the date such individual begins employment", scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport1015 :
    readConstitutive rule = ("Election for coverage The provisions of this section", "shall apply", "to any individual who— (1) (A) on October 6, 1992 , is employed by the Senate day care center (known as the “Senate Employee Child Care Center”) established pursuant to Senate Resolution 269, Ninety-eighth Congress, and ; and (B) makes an election to be covered by this section with the Secretary of the Senate, no later than 60 days after October 6, 1992 ; or (2) is hired by the Center after October 6, 1992 , and makes an election to be covered by this section with the Secretary of the Senate, no later than 60 days after the date such individual begins employment", ["(a)"], ["this section"]) := rfl

#print axioms shardTransport1015
end cf145972a

-- Original draft: clause:sha256:44928ed2fc95e151597d0fb0cb881af268c8b65a41d74d9cdb35f7d0102e6d7f
-- 2 U.S.C. § 2064 (kernel_status=pass)
namespace cec8cf92b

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "be_credited", object := "under", conditions := ["actor_qualifier_of_deposit_payroll_deduction_1_any_individual_described", "adjunct_application_of_the_provisions_of_section_8411_b_3_of_such_title", "condition_such_employee_makes_a_payment_of_the_deposit", "cross_reference_a", "cross_reference_section_8411_f_2", "purpose_service_asm_an_employee_of_the_senate_day_care_center", "scope_b"], exceptions := [], temporal := ["before_january_1_1993"] }

theorem shardTransport1016 :
    readRule rule = ("P", "payment",
      "be_credited", "under",
      ["actor_qualifier_of_deposit_payroll_deduction_1_any_individual_described", "adjunct_application_of_the_provisions_of_section_8411_b_3_of_such_title", "condition_such_employee_makes_a_payment_of_the_deposit", "cross_reference_a", "cross_reference_section_8411_f_2", "purpose_service_asm_an_employee_of_the_senate_day_care_center", "scope_b"], [],
      ["before_january_1_1993"]) := rfl

#print axioms shardTransport1016
end cec8cf92b

-- Original draft: clause:sha256:4a4ad292bccbfea9db3f714f502c5ea827f6e52dc94db10007be068dafdd267d
-- 2 U.S.C. § 2064 (kernel_status=pass)
namespace c9bee73ce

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

def rule : CanonicalRule := { modality := "O", actor := "government_contributions_government_contributions", action := "be_made", object := "made", conditions := ["actor_coordination_asm_computed_under_sections_8423_8432_plus_8708", "adjunct_appropriations_account", "cross_reference_this_section", "manner_secretary_of_the_senate", "purpose_individuals_receiving_benefits", "scope_f"], exceptions := [], temporal := ["within_the_contingent_fund_of_the_senate_miscellaneous_items"] }

theorem shardTransport1018 :
    readRule rule = ("O", "government_contributions_government_contributions",
      "be_made", "made",
      ["actor_coordination_asm_computed_under_sections_8423_8432_plus_8708", "adjunct_appropriations_account", "cross_reference_this_section", "manner_secretary_of_the_senate", "purpose_individuals_receiving_benefits", "scope_f"], [],
      ["within_the_contingent_fund_of_the_senate_miscellaneous_items"]) := rfl

#print axioms shardTransport1018
end c9bee73ce

-- Original draft: clause:sha256:886cfb151a0228cba786409465ca3b835992548239b61ceaced535314ba40c00
-- 2 U.S.C. § 2064 (kernel_status=pass)
namespace c5df2b8a1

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

def rule : CanonicalRule := { modality := "O", actor := "payment_toward_center", action := "pay", object := "such_amounts", conditions := ["actor_qualifier_aabaae04a23d", "adjunct_0b84f473fa9c", "adjunct_76d4bdd96228", "condition_d0a9355a2f65", "recipient_75cd8318c9c2", "recipient_c990eacc2c9a", "recipient_e5ca72953331", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport1020 :
    readRule rule = ("O", "payment_toward_center",
      "pay", "such_amounts",
      ["actor_qualifier_aabaae04a23d", "adjunct_0b84f473fa9c", "adjunct_76d4bdd96228", "condition_d0a9355a2f65", "recipient_75cd8318c9c2", "recipient_c990eacc2c9a", "recipient_e5ca72953331", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport1020
end c5df2b8a1

-- Original draft: clause:sha256:9c49e622ef0b3edf3a51e75fa1e624e9b8cc01e2a1fb87143b349076946746db
-- 2 U.S.C. § 2064 (kernel_status=pass)
namespace c1f0a661c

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

def rule : EnumeratedObligationRule := { preamble := "Administrative provisions The Center", verb := "shall", items := ["(1) consult with the Secretary of the Senate on the administration of this section", "(2) maintain records on all employees covered under this section in such manner as the Secretary of the Senate may require for administrative purposes", "(3) make deductions and withholdings from the pay of employees in the amounts determined under sections 8422, 8432, and 8707 of title 5", "(4) transmit such deductions and withholdings to the Secretary of the Senate for deposit and remittance to the Office of Personnel Management"], scope := ["(i)"], crossRefs := ["this section", "title 5"] }

theorem shardTransport1022 :
    readEnumerated rule = ("Administrative provisions The Center", "shall", ["(1) consult with the Secretary of the Senate on the administration of this section", "(2) maintain records on all employees covered under this section in such manner as the Secretary of the Senate may require for administrative purposes", "(3) make deductions and withholdings from the pay of employees in the amounts determined under sections 8422, 8432, and 8707 of title 5", "(4) transmit such deductions and withholdings to the Secretary of the Senate for deposit and remittance to the Office of Personnel Management"], ["(i)"], ["this section", "title 5"]) := rfl

#print axioms shardTransport1022
end c1f0a661c

-- Original draft: clause:sha256:c9c7e3f185814dfb53faefe4a988cc9f635bbbb8244986defc13024b8bf95adb
-- 2 U.S.C. § 2064 (kernel_status=pass)
namespace c067d6a35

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "accept", object := "certification", conditions := ["actor_qualifier_of_creditable_service_the_office_of_personnel_management", "object_qualifier_of_the_secretary_of_the_senate_concerning_creditable_service", "purpose_purpose_of_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1019 :
    readRule rule = ("O", "certification",
      "accept", "certification",
      ["actor_qualifier_of_creditable_service_the_office_of_personnel_management", "object_qualifier_of_the_secretary_of_the_senate_concerning_creditable_service", "purpose_purpose_of_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1019
end c067d6a35

-- Original draft: clause:sha256:ea52fc6e6dd1b70b7a5a81322502139919e5b10388497cdef573250b09af1277
-- 2 U.S.C. § 2064 (kernel_status=pass)
namespace cfebfe48d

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

def rule : CanonicalRule := { modality := "O", actor := "such_payments", action := "be_made", object := "from_the_appropriations_account", conditions := [], exceptions := [], temporal := ["within_the_contingent_fund_of_the_senate_miscellaneous_items"] }

theorem shardTransport1021 :
    readRule rule = ("O", "such_payments",
      "be_made", "from_the_appropriations_account",
      [], [],
      ["within_the_contingent_fund_of_the_senate_miscellaneous_items"]) := rfl

#print axioms shardTransport1021
end cfebfe48d

-- Registration of usc:us:2:2064 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2064
