-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec167
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ceacde16158e1bbc3c4e279b845f9427aa1cdd485c2c0d025228779287bf001
-- 26 U.S.C. § 167 (kernel_status=pass)
namespace c5cf4ae59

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

def rule : CanonicalRule := { modality := "O", actor := "allowable_deduction", action := "be_apportioned", object := "between_the_income_beneficiaries_plus_the_trustee", conditions := ["basis_864397fb3ac1", "condition_1bc48cf282ff", "locative_8636bd018263", "manner_bc5aef36943c", "recipient_9e31d51907bd"], exceptions := [], temporal := [] }

theorem shardTransport1640 :
    readRule rule = ("O", "allowable_deduction",
      "be_apportioned", "between_the_income_beneficiaries_plus_the_trustee",
      ["basis_864397fb3ac1", "condition_1bc48cf282ff", "locative_8636bd018263", "manner_bc5aef36943c", "recipient_9e31d51907bd"], [],
      []) := rfl

#print axioms shardTransport1640
end c5cf4ae59

-- Original draft: clause:sha256:151c723e293242a561df3faa8c520c7e61a61c047613b8482dfc10bc3e9989cc
-- 26 U.S.C. § 167 (kernel_status=pass)
namespace c831da7a7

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

def rule : ConstitutiveRule := { preamble := "Coordination with subsection (d) If, but for this subsection, a depreciation or amortization deduction would be allowable to any person with respect to any term interest in property, the principles of subsection (d)", verb := "shall apply", complement := "to such person with respect to such term interest", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport1644 :
    readConstitutive rule = ("Coordination with subsection (d) If, but for this subsection, a depreciation or amortization deduction would be allowable to any person with respect to any term interest in property, the principles of subsection (d)", "shall apply", "to such person with respect to such term interest", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport1644
end c831da7a7

-- Original draft: clause:sha256:159e096cbc23e738168d09532b4906ba0b7cafcb5c6149dfd192b1a138f1ab66
-- 26 U.S.C. § 167 (kernel_status=pass)
namespace cf9dd1e34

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

def rule : CanonicalRule := { modality := "O", actor := "any_cost_incurred_later_the_property_ism_placed", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_under_paragraph_5", "cross_reference_section_1274_d", "locative_service", "locative_service_whichm_ism_non_treated_asm_a_separate_property", "manner_discounting_using_the_federal_mid_term_rate_determined", "recipient_its_value_asm_of_the_date_the_property_ism_placed", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport1652 :
    readRule rule = ("O", "any_cost_incurred_later_the_property_ism_placed",
      "be_taken", "into_account",
      ["actor_qualifier_under_paragraph_5", "cross_reference_section_1274_d", "locative_service", "locative_service_whichm_ism_non_treated_asm_a_separate_property", "manner_discounting_using_the_federal_mid_term_rate_determined", "recipient_its_value_asm_of_the_date_the_property_ism_placed", "scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport1652
end cf9dd1e34

-- Original draft: clause:sha256:1ce45bbfb4697412ef0f62be73e69360f36691ff130b3c0170b3aa0be9959dab
-- 26 U.S.C. § 167 (kernel_status=pass)
namespace caa4d1b1e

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

def rule : ConstitutiveRule := { preamble := "Special rules (A) Certain costs treated as separate property For purposes of this subsection, the following costs", verb := "shall be treated", complement := "as separate properties: (i) Any costs incurred with respect to any property after the 10th taxable year beginning after the taxable year in which the property was placed in service", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport1654 :
    readConstitutive rule = ("Special rules (A) Certain costs treated as separate property For purposes of this subsection, the following costs", "shall be treated", "as separate properties: (i) Any costs incurred with respect to any property after the 10th taxable year beginning after the taxable year in which the property was placed in service", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport1654
end caa4d1b1e

-- Original draft: clause:sha256:23294ce1b91797000b90dba300f4f699eb056c3fc0e35d770993fc5137c9c2fc
-- 26 U.S.C. § 167 (kernel_status=pass)
namespace c377fe604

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_cross_ownership_arrangements_alt_otherwisem", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_subsection_including_405d3037", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1645 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_cross_ownership_arrangements_alt_otherwisem", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_subsection_including_405d3037", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1645
end c377fe604

-- Original draft: clause:sha256:29dd625341e00a9438f55e8ed1169b676e7751713390e1f4d8cd58047d8cef58
-- 26 U.S.C. § 167 (kernel_status=pass)
namespace ced69ba9a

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to any expense which, without regard to this paragraph, would not be allowable as a deduction", scope := [], crossRefs := [] }

theorem shardTransport1662 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to any expense which, without regard to this paragraph, would not be allowable as a deduction", [], []) := rfl

#print axioms shardTransport1662
end ced69ba9a

-- Original draft: clause:sha256:2aec5815cd1f079c2899d6315d9bd91ed830892fc545bf7275bd64e5b0bd6991
-- 26 U.S.C. § 167 (kernel_status=pass)
namespace cbab07647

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

def rule : ConstitutiveRule := { preamble := "Half-year convention For purposes of paragraph (1), any payment paid or incurred during the taxable year", verb := "shall be treated", complement := "as paid or incurred on the mid-point of such taxable year", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1666 :
    readConstitutive rule = ("Half-year convention For purposes of paragraph (1), any payment paid or incurred during the taxable year", "shall be treated", "as paid or incurred on the mid-point of such taxable year", ["(2)"], []) := rfl

#print axioms shardTransport1666
end cbab07647

-- Original draft: clause:sha256:2b01302bf93a7f4ed3ca426676cf41518b659253fd6b87195d0430dd98348131
-- 26 U.S.C. § 167 (kernel_status=pass)
namespace c9027d9c7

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

def rule : ConstitutiveRule := { preamble := "Collection of interest For purposes of subtitle F (other than sections 6654 and 6655), any interest required to be paid by the taxpayer under paragraph (1) for any recomputation year", verb := "shall be treated", complement := "as an increase in the tax imposed by this chapter for such year", scope := ["(D)"], crossRefs := ["this chapter"] }

theorem shardTransport1656 :
    readConstitutive rule = ("Collection of interest For purposes of subtitle F (other than sections 6654 and 6655), any interest required to be paid by the taxpayer under paragraph (1) for any recomputation year", "shall be treated", "as an increase in the tax imposed by this chapter for such year", ["(D)"], ["this chapter"]) := rfl

#print axioms shardTransport1656
end c9027d9c7

-- Original draft: clause:sha256:3ea1ff89fb3db8289f3ee1e791575e5e9f8dfa0ede698177135f38866e2faaa0
-- 26 U.S.C. § 167 (kernel_status=pass)
namespace c164a961d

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

def rule : CanonicalRule := { modality := "O", actor := "amortization", action := "be_allowed", object := "asm_a_deduction_ratably_over_the_24_month_period_beginning", conditions := ["actor_qualifier_of_geological_plus_geophysical_expenditures_1", "adjunct_date_thatm_such_expense_wasm_paid_alt_incurred", "adjunct_exploration", "locative_connection", "locative_general_any_geological_plus_geophysical_expenses_paid_alt_incurred", "locative_section_638", "purpose_alt_development_of_oil_alt_gas", "scope_h"], exceptions := [], temporal := ["within_the_united_states_asm_defined"] }

theorem shardTransport1665 :
    readRule rule = ("O", "amortization",
      "be_allowed", "asm_a_deduction_ratably_over_the_24_month_period_beginning",
      ["actor_qualifier_of_geological_plus_geophysical_expenditures_1", "adjunct_date_thatm_such_expense_wasm_paid_alt_incurred", "adjunct_exploration", "locative_connection", "locative_general_any_geological_plus_geophysical_expenses_paid_alt_incurred", "locative_section_638", "purpose_alt_development_of_oil_alt_gas", "scope_h"], [],
      ["within_the_united_states_asm_defined"]) := rfl

#print axioms shardTransport1665
end c164a961d

-- Original draft: clause:sha256:3fe86247342e926aa40285c5c80a49075c2340703ad4305e0a3b77704409eaf7
-- 26 U.S.C. § 167 (kernel_status=pass)
namespace c2f7c6428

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

def rule : ConstitutiveRule := { preamble := "Coordination with other provisions (A) Section 273 This subsection", verb := "shall not apply", complement := "to any term interest to which section 273 applies", scope := ["(2)"], crossRefs := ["section 273", "this subsection"] }

theorem shardTransport1642 :
    readConstitutive rule = ("Coordination with other provisions (A) Section 273 This subsection", "shall not apply", "to any term interest to which section 273 applies", ["(2)"], ["section 273", "this subsection"]) := rfl

#print axioms shardTransport1642
end c2f7c6428

-- Original draft: clause:sha256:4f56a84470b197af4049061aa3e909a652d6af0826ecde216b9339bcd6e6c074
-- 26 U.S.C. § 167 (kernel_status=pass)
namespace cf9b7783a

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

def rule : CanonicalRule := { modality := "O", actor := "mortgage_servicing_rights_cond_a_depreciation_deduction_ism_allowable", action := "be_computed", object := "computed", conditions := ["adjunct_respect", "condition_depreciation_deduction_ism_allowable_under_subsection_a_with_eae4f2d7", "cross_reference_a", "locative_section_197_e_6_such_deduction", "manner_using_the_straight_line_method_plus_a_useful_life", "object_qualifier_of_108_months", "recipient_any_right_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1650 :
    readRule rule = ("O", "mortgage_servicing_rights_cond_a_depreciation_deduction_ism_allowable",
      "be_computed", "computed",
      ["adjunct_respect", "condition_depreciation_deduction_ism_allowable_under_subsection_a_with_eae4f2d7", "cross_reference_a", "locative_section_197_e_6_such_deduction", "manner_using_the_straight_line_method_plus_a_useful_life", "object_qualifier_of_108_months", "recipient_any_right_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1650
end cf9b7783a

-- Original draft: clause:sha256:5b5bebc9df6dafc9fb612cb7366d5515b68bd56671634baddc6a94e02c7b877f
-- 26 U.S.C. § 167 (kernel_status=pass)
namespace cbfc21e6c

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_the", object := "taxpayer_s_gross_income", conditions := ["actor_qualifier_of_distribution_costs_for_purposes_of_this_subsection_the_income", "adjunct_respect", "adjunct_such_property", "recipient_any_property", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1657 :
    readRule rule = ("O", "treatment",
      "be_the", "taxpayer_s_gross_income",
      ["actor_qualifier_of_distribution_costs_for_purposes_of_this_subsection_the_income", "adjunct_respect", "adjunct_such_property", "recipient_any_property", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1657
end cbfc21e6c

-- Original draft: clause:sha256:5bad7640ae964eb4bbab05f77dd762797103a8e75bca6b242b398cfffdb2c92d
-- 26 U.S.C. § 167 (kernel_status=pass)
namespace c5f0dfe27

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_other_rules_deductions_computed", action := "be_allowable", object := "allowable", conditions := ["manner_this_paragraph", "scope_ii"], exceptions := ["exception_paragraph_1_b_section_263_263a_404_419_alt_461_h"], temporal := [] }

theorem shardTransport1659 :
    readRule rule = ("O", "coordination_with_other_rules_deductions_computed",
      "be_allowable", "allowable",
      ["manner_this_paragraph", "scope_ii"], ["exception_paragraph_1_b_section_263_263a_404_419_alt_461_h"],
      []) := rfl

#print axioms shardTransport1659
end c5f0dfe27

-- Original draft: clause:sha256:62a518e6367c871725226fb366352561ee01c7b04fdab2a3cc3bdbf6af1f0a7d
-- 26 U.S.C. § 167 (kernel_status=pass)
namespace cdf899c0b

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

def rule : CanonicalRule := { modality := "F", actor := "tax_exempt_use_property", action := "be_less", object := "thanm_125_percent_of_the_lease_term", conditions := ["condition_0a31fb5b7097", "condition_396ad5528784", "condition_b4f126e8bcfe", "condition_ccf06f6790d9", "locative_93da9498e1f1", "recipient_6f76c1732829", "scope_ab0531c9d894", "temporal_95d52c4ae9c8"], exceptions := [], temporal := [] }

theorem shardTransport1647 :
    readRule rule = ("F", "tax_exempt_use_property",
      "be_less", "thanm_125_percent_of_the_lease_term",
      ["condition_0a31fb5b7097", "condition_396ad5528784", "condition_b4f126e8bcfe", "condition_ccf06f6790d9", "locative_93da9498e1f1", "recipient_6f76c1732829", "scope_ab0531c9d894", "temporal_95d52c4ae9c8"], [],
      []) := rfl

#print axioms shardTransport1647
end cdf899c0b

-- Original draft: clause:sha256:6c0c0e5de84fb90fde50ebafcc50bee0f71d093ffff498fd0d2b5f55204bc173
-- 26 U.S.C. § 167 (kernel_status=pass)
namespace cfe92890f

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_there", action := "be_allowed", object := "asm_a_depreciation_deduction_a_reasonable_allowance", conditions := ["locative_trade_alt_business_alt_2_of_property_held", "purpose_exhaustion_wear_plus_tear_including_a_reasonable_allowance", "purpose_obsolescence_1_of_property_used", "purpose_production_of_income", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1636 :
    readRule rule = ("O", "general_rule_there",
      "be_allowed", "asm_a_depreciation_deduction_a_reasonable_allowance",
      ["locative_trade_alt_business_alt_2_of_property_held", "purpose_exhaustion_wear_plus_tear_including_a_reasonable_allowance", "purpose_obsolescence_1_of_property_used", "purpose_production_of_income", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1636
end cfe92890f

-- Original draft: clause:sha256:72cbafdeba8b7b8c34831efbe9c50846de4c408ce462c5cabf8bb35988fe4cc9
-- 26 U.S.C. § 167 (kernel_status=pass)
namespace cfcf41c07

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

def rule : EnumeratedObligationRule := { preamble := "Exceptions Such term", verb := "shall not include any property", items := ["(I) with respect to which expenses are treated as qualified creative expenses to which section 263A(h) applies", "(II) to which a simplified procedure established under section 263A(i)(2) applies, or (III) which is an amortizable section 197 intangible (as defined in section 197(c))"], scope := ["(ii)"], crossRefs := ["section 197", "section 197(c))", "section 263a(h)", "section 263a(i)(2)"] }

theorem shardTransport1663 :
    readEnumerated rule = ("Exceptions Such term", "shall not include any property", ["(I) with respect to which expenses are treated as qualified creative expenses to which section 263A(h) applies", "(II) to which a simplified procedure established under section 263A(i)(2) applies, or (III) which is an amortizable section 197 intangible (as defined in section 197(c))"], ["(ii)"], ["section 197", "section 197(c))", "section 263a(h)", "section 263a(i)(2)"]) := rfl

#print axioms shardTransport1663
end cfcf41c07

-- Original draft: clause:sha256:82feb045756e4b555ef90457690767f96aa647b1bc9bbd150d43aee4153b80e4
-- 26 U.S.C. § 167 (kernel_status=pass)
namespace cf55fc044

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "be_amortized", object := "ratably_over_the_5_year_period_beginning", conditions := ["actor_coordination_cdf492c8914d", "actor_qualifier_e576a1fce1e3", "adjunct_28a3f8874f22", "condition_97e6bbe874f5", "condition_e4d22f561b57", "locative_0de14c9fc11a", "locative_3a9af63e6b3c", "locative_4ce9a8914dc0", "locative_76cf78a603b5", "locative_e59d5d89c0ad", "manner_b886140239c8", "purpose_b17f633954c0", "recipient_d164db33a3f0", "scope_241ce7ecc46a"], exceptions := [], temporal := ["during_the_taxable_year_plus_ii_ism_otherwisem_properly_chargeable"] }

theorem shardTransport1661 :
    readRule rule = ("O", "special_rules",
      "be_amortized", "ratably_over_the_5_year_period_beginning",
      ["actor_coordination_cdf492c8914d", "actor_qualifier_e576a1fce1e3", "adjunct_28a3f8874f22", "condition_97e6bbe874f5", "condition_e4d22f561b57", "locative_0de14c9fc11a", "locative_3a9af63e6b3c", "locative_4ce9a8914dc0", "locative_76cf78a603b5", "locative_e59d5d89c0ad", "manner_b886140239c8", "purpose_b17f633954c0", "recipient_d164db33a3f0", "scope_241ce7ecc46a"], [],
      ["during_the_taxable_year_plus_ii_ism_otherwisem_properly_chargeable"]) := rfl

#print axioms shardTransport1661
end cf55fc044

-- Original draft: clause:sha256:8582227bb5c631673578e80b0047f81b67e19d6ad9655c04d24bfaa641783d85
-- 26 U.S.C. § 167 (kernel_status=pass)
namespace c732cb1bd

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

def rule : ConstitutiveRule := { preamble := "Section 305(e) This subsection", verb := "shall not apply", complement := "to the holder of the dividend rights which were separated from any stripped preferred stock to which section 305(e)(1) applies", scope := ["(B)"], crossRefs := ["section 305(e)", "section 305(e)(1)", "this subsection"] }

theorem shardTransport1643 :
    readConstitutive rule = ("Section 305(e) This subsection", "shall not apply", "to the holder of the dividend rights which were separated from any stripped preferred stock to which section 305(e)(1) applies", ["(B)"], ["section 305(e)", "section 305(e)(1)", "this subsection"]) := rfl

#print axioms shardTransport1643
end c732cb1bd

-- Original draft: clause:sha256:9f0b790173c78272c27bf6401de077d42871f6f5fd694744cd5e1dbfd97d5310
-- 26 U.S.C. § 167 (kernel_status=pass)
namespace c44d67568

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

def rule : CanonicalRule := { modality := "F", actor := "such_methods", action := "be_used", object := "with_respect", conditions := ["locative_section_197_c", "recipient_any_amortizable_section_197_intangible_asm_defined"], exceptions := [], temporal := [] }

theorem shardTransport1658 :
    readRule rule = ("F", "such_methods",
      "be_used", "with_respect",
      ["locative_section_197_c", "recipient_any_amortizable_section_197_intangible_asm_defined"], [],
      []) := rfl

#print axioms shardTransport1658
end c44d67568

-- Original draft: clause:sha256:a5a2622b6ecf8df80bfddaa87ed4dab2550e48ac3c7e77426dc22109cc9494ab
-- 26 U.S.C. § 167 (kernel_status=pass)
namespace cbf403760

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

def rule : CanonicalRule := { modality := "O", actor := "certain_interests_alt_rights_acquired_separately_cond_a_depreciation_deduction_ism_allowable", action := "be_computed", object := "in_accordance_with_regulations_prescribed", conditions := ["adjunct_respect", "condition_depreciation_deduction_ism_allowable_under_subsection_a_with_7f315ad5", "cross_reference_a", "locative_subparagraph_b_c_alt_d_of_section_197_e_4_such_deduction", "manner_secretary", "recipient_any_property_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1648 :
    readRule rule = ("O", "certain_interests_alt_rights_acquired_separately_cond_a_depreciation_deduction_ism_allowable",
      "be_computed", "in_accordance_with_regulations_prescribed",
      ["adjunct_respect", "condition_depreciation_deduction_ism_allowable_under_subsection_a_with_7f315ad5", "cross_reference_a", "locative_subparagraph_b_c_alt_d_of_section_197_e_4_such_deduction", "manner_secretary", "recipient_any_property_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1648
end cbf403760

-- Original draft: clause:sha256:a7f10e65837e5ee7829f2941f883b8fc7db9d398e1d5e61cc16e4aad17322306
-- 26 U.S.C. § 167 (kernel_status=pass)
namespace ce9b1f5ea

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

def rule : CanonicalRule := { modality := "F", actor := "syndication_income", action := "be_required", object := "required", conditions := ["actor_qualifier_8f9e145724be", "adjunct_c92ffd37a963", "condition_508d0698fd26", "cross_reference_f3f8b6b0bd61", "locative_136ac63daad1", "locative_70473dc505dc", "locative_a987f6d2c0cb", "locative_e153e78d7b5e", "recipient_553c58130b75", "recipient_6f908864de6a", "scope_79398e2d8cad", "temporal_43a06cd1a3ed", "temporal_d3e4aaa25869"], exceptions := [], temporal := [] }

theorem shardTransport1655 :
    readRule rule = ("F", "syndication_income",
      "be_required", "required",
      ["actor_qualifier_8f9e145724be", "adjunct_c92ffd37a963", "condition_508d0698fd26", "cross_reference_f3f8b6b0bd61", "locative_136ac63daad1", "locative_70473dc505dc", "locative_a987f6d2c0cb", "locative_e153e78d7b5e", "recipient_553c58130b75", "recipient_6f908864de6a", "scope_79398e2d8cad", "temporal_43a06cd1a3ed", "temporal_d3e4aaa25869"], [],
      []) := rfl

#print axioms shardTransport1655
end ce9b1f5ea

-- Original draft: clause:sha256:a8c3ea487cc0b9010a92a2dd6de39d45df458a369b3ee0b513ca7aad946b86c2
-- 26 U.S.C. § 167 (kernel_status=pass)
namespace cd7cc17e6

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_computed", object := "computed", conditions := ["actor_qualifier_of_certain_property_excluded_from_section_197_1_a7a4e887", "adjunct_respect", "condition_depreciation_deduction_ism_allowable_under_subsection_a_with_fba845ba", "cross_reference_a", "manner_using_the_straight_line_method_plus_a_useful_life", "object_qualifier_of_36_months", "recipient_any_computer_software_such_deduction", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1646 :
    readRule rule = ("O", "treatment",
      "be_computed", "computed",
      ["actor_qualifier_of_certain_property_excluded_from_section_197_1_a7a4e887", "adjunct_respect", "condition_depreciation_deduction_ism_allowable_under_subsection_a_with_fba845ba", "cross_reference_a", "manner_using_the_straight_line_method_plus_a_useful_life", "object_qualifier_of_36_months", "recipient_any_computer_software_such_deduction", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1646
end cd7cc17e6

-- Original draft: clause:sha256:b0e427fecfeb2c0c831d753ab404bcab291bbdaa5947cbec48b5767b0bfd403b
-- 26 U.S.C. § 167 (kernel_status=pass)
namespace c53546560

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_applied", object := "applied", conditions := ["condition_major_integrated_oil_company_paragraphs_1_plus_4", "locative_general", "manner_substituting_7_year", "purpose_24_month", "purpose_major_integrated_oil_companies_a", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1667 :
    readRule rule = ("O", "special_rule",
      "be_applied", "applied",
      ["condition_major_integrated_oil_company_paragraphs_1_plus_4", "locative_general", "manner_substituting_7_year", "purpose_24_month", "purpose_major_integrated_oil_companies_a", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1667
end c53546560

-- Original draft: clause:sha256:b5444e428b46ea289e6d52865bd7daa073e399000643a0832b7e562326aeb845
-- 26 U.S.C. § 167 (kernel_status=pass)
namespace cfa19b758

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

def rule : CanonicalRule := { modality := "F", actor := "useful_life_under_such_regulations", action := "be_less", object := "thanm_125_percent_of_the_lease_term", conditions := ["condition_2243678497a6", "condition_85c81c8a54a4", "condition_8adf8bf3217d", "temporal_95d52c4ae9c8"], exceptions := [], temporal := [] }

theorem shardTransport1649 :
    readRule rule = ("F", "useful_life_under_such_regulations",
      "be_less", "thanm_125_percent_of_the_lease_term",
      ["condition_2243678497a6", "condition_85c81c8a54a4", "condition_8adf8bf3217d", "temporal_95d52c4ae9c8"], [],
      []) := rfl

#print axioms shardTransport1649
end cfa19b758

-- Original draft: clause:sha256:ba25ceea9eb99c33fceb43694a222acb9b29070296e5e5378d2805b2a39bf157
-- 26 U.S.C. § 167 (kernel_status=pass)
namespace cc18d3439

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

def rule : CanonicalRule := { modality := "P", actor := "taxpayer", action := "elect", object := "with_respect", conditions := ["recipient_any_property", "recipient_havem_the_preceding_sentence_non_apply", "recipient_such_property"], exceptions := [], temporal := [] }

theorem shardTransport1653 :
    readRule rule = ("P", "taxpayer",
      "elect", "with_respect",
      ["recipient_any_property", "recipient_havem_the_preceding_sentence_non_apply", "recipient_such_property"], [],
      []) := rfl

#print axioms shardTransport1653
end cc18d3439

-- Original draft: clause:sha256:be3c5d8db1eb514f969512cbf86aabcf3a2df8318d5f18cbfca381bf9c1f4d67
-- 26 U.S.C. § 167 (kernel_status=pass)
namespace c2ad29b26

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

def rule : CanonicalRule := { modality := "O", actor := "life_tenants_plus_beneficiaries", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_of_trusts_plus_estates_in_the_case_of_1f62eb59", "recipient_life_tenant", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1639 :
    readRule rule = ("O", "life_tenants_plus_beneficiaries",
      "be_allowed", "allowed",
      ["actor_qualifier_of_trusts_plus_estates_in_the_case_of_1f62eb59", "recipient_life_tenant", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1639
end c2ad29b26

-- Original draft: clause:sha256:c32e791184a2cf5243b444340a4f911ed7d36103d5cbf6e20db083f1b7422873
-- 26 U.S.C. § 167 (kernel_status=pass)
namespace cd8d4fadb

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_make_adjustments_the_secretary", action := "prescribe", object := "appropriate_adjustments", conditions := ["manner_reason_of_this_paragraph", "purpose_additional_amounts_allowable_asm_a_deduction_solely", "recipient_basis_of_property_plus", "recipient_look_back_method", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1660 :
    readRule rule = ("O", "authority_toward_make_adjustments_the_secretary",
      "prescribe", "appropriate_adjustments",
      ["manner_reason_of_this_paragraph", "purpose_additional_amounts_allowable_asm_a_deduction_solely", "recipient_basis_of_property_plus", "recipient_look_back_method", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1660
end cd8d4fadb

-- Original draft: clause:sha256:c4277f06453ebe397363797679ec8e8f28a3980e3575d6558f9b367ecf26bfa8
-- 26 U.S.C. § 167 (kernel_status=pass)
namespace cd7d31882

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

def rule : CanonicalRule := { modality := "O", actor := "allowable_deduction", action := "be_apportioned", object := "between_the_estate_plus_the_heirs_legatees_plus_devisees", conditions := ["basis_cea6ac70b8b1", "condition_dcd57c1e3a36", "recipient_9e31d51907bd"], exceptions := [], temporal := [] }

theorem shardTransport1641 :
    readRule rule = ("O", "allowable_deduction",
      "be_apportioned", "between_the_estate_plus_the_heirs_legatees_plus_devisees",
      ["basis_cea6ac70b8b1", "condition_dcd57c1e3a36", "recipient_9e31d51907bd"], [],
      []) := rfl

#print axioms shardTransport1641
end cd7d31882

-- Original draft: clause:sha256:c8158c9999b10748be797e915d6e0a52f52990c2f1852ef1248ef23571a1ad0a
-- 26 U.S.C. § 167 (kernel_status=pass)
namespace c9426046b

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

def rule : CanonicalRule := { modality := "F", actor := "termination_an_election", action := "be_made", object := "made", conditions := ["purpose_any_taxable_year_beginning", "scope_e", "unclassified_tail_under_this_paragraph"], exceptions := [], temporal := ["after_december_31_2010"] }

theorem shardTransport1664 :
    readRule rule = ("F", "termination_an_election",
      "be_made", "made",
      ["purpose_any_taxable_year_beginning", "scope_e", "unclassified_tail_under_this_paragraph"], [],
      ["after_december_31_2010"]) := rfl

#print axioms shardTransport1664
end c9426046b

-- Original draft: clause:sha256:ce7aff6a662cee56604e05b066365e6c23130f092a5ffa21e1229afb3836fec2
-- 26 U.S.C. § 167 (kernel_status=pass)
namespace c75511487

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

def rule : ConstitutiveRule := { preamble := "For purposes of clauses (i) and (ii), all persons treated as a single employer under subsections (a) and (b) of section 52", verb := "shall be treated", complement := "as 1 person and, in case of a short taxable year, the rule under section 448(c)(3)(B) shall apply", scope := [], crossRefs := ["section 448(c)(3)(b)", "section 52"] }

theorem shardTransport1668 :
    readConstitutive rule = ("For purposes of clauses (i) and (ii), all persons treated as a single employer under subsections (a) and (b) of section 52", "shall be treated", "as 1 person and, in case of a short taxable year, the rule under section 448(c)(3)(B) shall apply", [], ["section 448(c)(3)(b)", "section 52"]) := rfl

#print axioms shardTransport1668
end c75511487

-- Original draft: clause:sha256:d59be8ff3cdd547140dab8d0cb16fa3aa9f23c5f86b042d17234fcafdaf2b2bd
-- 26 U.S.C. § 167 (kernel_status=pass)
namespace c8e2b1a6f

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "be_the", object := "adjusted_basis_provided", conditions := ["actor_coordination_wear_plus_tear_plus_obsolescence_arem_toward_be_c4b55fbd", "actor_qualifier_whichm_exhaustion", "adjunct_on", "adjunct_sale_alt_other_disposition_of_such_property", "locative_general_the_basis", "locative_section_1011", "purpose_depreciation_1", "purpose_purpose_of_determining_the_gain", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1637 :
    readRule rule = ("O", "basis",
      "be_the", "adjusted_basis_provided",
      ["actor_coordination_wear_plus_tear_plus_obsolescence_arem_toward_be_c4b55fbd", "actor_qualifier_whichm_exhaustion", "adjunct_on", "adjunct_sale_alt_other_disposition_of_such_property", "locative_general_the_basis", "locative_section_1011", "purpose_depreciation_1", "purpose_purpose_of_determining_the_gain", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1637
end c8e2b1a6f

-- Original draft: clause:sha256:deaed5f8b879e40a4f8d5846598426fa430ba81fd802b1ef4c12433b0214fb38
-- 26 U.S.C. § 167 (kernel_status=pass)
namespace cfaa80473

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

def rule : EnumeratedObligationRule := { preamble := "Look-back method The interest computed under the look-back method of this paragraph for any recomputation year", verb := "shall be determined by", items := ["(A) first determining the depreciation deductions under this section with respect to such property which would have been allowable for prior taxable years if the determination of the amounts so allowable had been made on the basis of the sum of the following (instead of the estimated income from such property)— (i) the actual income earned in connection with such property for periods before the close of the recomputation year", "(ii) an estimate of the future income to be earned in connection with such property for periods after the recomputation year and before the close of the 10th taxable year following the taxable year in which the property was placed in service", "(B) second, determining (solely for purposes of computing such interest) the overpayment or underpayment of tax for each such prior taxable year which would result solely from the application of subparagraph (A)", "(C) then using the adjusted overpayment rate (as defined in section 460(b)(7)), compounded daily, on the overpayment or underpayment determined under subparagraph (B)"], scope := ["(2)"], crossRefs := ["section 460(b)(7))", "this section"] }

theorem shardTransport1651 :
    readEnumerated rule = ("Look-back method The interest computed under the look-back method of this paragraph for any recomputation year", "shall be determined by", ["(A) first determining the depreciation deductions under this section with respect to such property which would have been allowable for prior taxable years if the determination of the amounts so allowable had been made on the basis of the sum of the following (instead of the estimated income from such property)— (i) the actual income earned in connection with such property for periods before the close of the recomputation year", "(ii) an estimate of the future income to be earned in connection with such property for periods after the recomputation year and before the close of the 10th taxable year following the taxable year in which the property was placed in service", "(B) second, determining (solely for purposes of computing such interest) the overpayment or underpayment of tax for each such prior taxable year which would result solely from the application of subparagraph (A)", "(C) then using the adjusted overpayment rate (as defined in section 460(b)(7)), compounded daily, on the overpayment or underpayment determined under subparagraph (B)"], ["(2)"], ["section 460(b)(7))", "this section"]) := rfl

#print axioms shardTransport1651
end cfaa80473

-- Registration of usc:us:26:167 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec167
