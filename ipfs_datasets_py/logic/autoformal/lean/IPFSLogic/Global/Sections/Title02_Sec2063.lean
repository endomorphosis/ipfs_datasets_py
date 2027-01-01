-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2063
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:008fe90aa8bdbba6976b0a155205c2a20ad58473ea31eb9c6e7069ec1ff63f54
-- 2 U.S.C. § 2063 (kernel_status=pass)
namespace c006303ea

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_office", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_personnel_management", "recipient_carry_out_the_provisions_of_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1014 :
    readRule rule = ("P", "regulations_the_office",
      "prescribe", "regulations",
      ["actor_qualifier_of_personnel_management", "recipient_carry_out_the_provisions_of_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1014
end c006303ea

-- Original draft: clause:sha256:06ca35a1869b9e258c929e97f7d96413bcfb09e30af0e6a0cd6e6cea7730841a
-- 2 U.S.C. § 2063 (kernel_status=pass)
namespace ca94a6ce6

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

def rule : EnumeratedObligationRule := { preamble := "Employee records; amount of deductions The Center", verb := "shall", items := ["(1) maintain records on all employees covered under this section in such manner as the Secretary of the Senate may require for administrative purposes", "(2) after consultation with the Secretary of the Senate— (A) make deductions from the pay of employees of amounts determined in accordance with", "(B) transmit such deductions to the Secretary of the Senate for deposit and remittance to the Office of Personnel Management"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport1012 :
    readEnumerated rule = ("Employee records; amount of deductions The Center", "shall", ["(1) maintain records on all employees covered under this section in such manner as the Secretary of the Senate may require for administrative purposes", "(2) after consultation with the Secretary of the Senate— (A) make deductions from the pay of employees of amounts determined in accordance with", "(B) transmit such deductions to the Secretary of the Senate for deposit and remittance to the Office of Personnel Management"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport1012
end ca94a6ce6

-- Original draft: clause:sha256:2e94dc9f4c498349aa887c69496259823d30f44e89297971d6707d0b3ed57455
-- 2 U.S.C. § 2063 (kernel_status=pass)
namespace c85307f19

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

def rule : CanonicalRule := { modality := "O", actor := "deductions_plus_withholding", action := "make", object := "such_deductions_plus_withholdings", conditions := ["adjunct_employee_pay_the_center", "adjunct_pay_of_an_individual_described", "cross_reference_a_whomarker_ism_an_employee_of_the_center", "manner_subsection_d_of_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1011 :
    readRule rule = ("O", "deductions_plus_withholding",
      "make", "such_deductions_plus_withholdings",
      ["adjunct_employee_pay_the_center", "adjunct_pay_of_an_individual_described", "cross_reference_a_whomarker_ism_an_employee_of_the_center", "manner_subsection_d_of_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1011
end c85307f19

-- Original draft: clause:sha256:37bc4b6912b40f12d6ddd12da14d8ddfb77fcc3e609cb898df495b28b552c12a
-- 2 U.S.C. § 2063 (kernel_status=pass)
namespace c318b66f9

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

def rule : CanonicalRule := { modality := "P", actor := "individual_described", action := "elect", object := "coverage", conditions := ["adjunct_august_14_1991", "adjunct_august_14_1991_plus", "cross_reference_a_whomarker_ism_an_employee_of_the_center", "cross_reference_this_subsection", "manner_office_of_personnel_management", "purpose_employees_of_the_center_employed"], exceptions := [], temporal := ["after_august_14_1991", "during_such_periods_asm_determined", "during_the_31_day_period_beginning"] }

theorem shardTransport1010 :
    readRule rule = ("P", "individual_described",
      "elect", "coverage",
      ["adjunct_august_14_1991", "adjunct_august_14_1991_plus", "cross_reference_a_whomarker_ism_an_employee_of_the_center", "cross_reference_this_subsection", "manner_office_of_personnel_management", "purpose_employees_of_the_center_employed"], [],
      ["after_august_14_1991", "during_such_periods_asm_determined", "during_the_31_day_period_beginning"]) := rfl

#print axioms shardTransport1010
end c318b66f9

-- Original draft: clause:sha256:b0f1982786eb74f7b91df2169931ec00855d46e6e6476410e1da6701ba9174a3
-- 2 U.S.C. § 2063 (kernel_status=pass)
namespace c0f2a3771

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

def rule : ConstitutiveRule := { preamble := "Applicability of provisions The provisions of this section", verb := "shall apply", complement := "to any individual who is employed by the Senate day care center (known as the “Senate Employee Child Care Center” and hereafter in this section referred to as the “Center”) established pursuant to Senate Resolution 269, Ninety-eighth Congress, and", scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport1009 :
    readConstitutive rule = ("Applicability of provisions The provisions of this section", "shall apply", "to any individual who is employed by the Senate day care center (known as the “Senate Employee Child Care Center” and hereafter in this section referred to as the “Center”) established pursuant to Senate Resolution 269, Ninety-eighth Congress, and", ["(a)"], ["this section"]) := rfl

#print axioms shardTransport1009
end c0f2a3771

-- Original draft: clause:sha256:cfca5ccdc8083d361a6651df9902db377f3d32137069e2fe106711e6b73bf00b
-- 2 U.S.C. § 2063 (kernel_status=pass)
namespace cc8b75fbd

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

def rule : CanonicalRule := { modality := "O", actor := "government_contributions_government_contributions", action := "be_made", object := "made", conditions := ["adjunct_appropriations_account", "cross_reference_this_section", "manner_secretary_of_the_senate", "purpose_individuals_receiving_benefits", "scope_e"], exceptions := [], temporal := ["within_the_contingent_fund_of_the_senate_miscellaneous_items"] }

theorem shardTransport1013 :
    readRule rule = ("O", "government_contributions_government_contributions",
      "be_made", "made",
      ["adjunct_appropriations_account", "cross_reference_this_section", "manner_secretary_of_the_senate", "purpose_individuals_receiving_benefits", "scope_e"], [],
      ["within_the_contingent_fund_of_the_senate_miscellaneous_items"]) := rfl

#print axioms shardTransport1013
end cc8b75fbd

-- Registration of usc:us:2:2063 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2063
