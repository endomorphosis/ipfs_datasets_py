-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec642
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00b16314a8ab3dfa067534ebe4fbf681e05ca922c7b1f96f19348ff4cb4470b5
-- 26 U.S.C. § 642 (kernel_status=pass)
namespace c515284ba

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

def rule : CanonicalRule := { modality := "O", actor := "deduction", action := "be_allowed", object := "deduction", conditions := ["purpose_depreciation_plus_depletion_an_estate_alt_trust", "purpose_depreciation_plus_depletion_only", "recipient_beneficiaries_under_sections_167_d_plus_611_b", "recipient_extent_non_allowable", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8768 :
    readRule rule = ("O", "deduction",
      "be_allowed", "deduction",
      ["purpose_depreciation_plus_depletion_an_estate_alt_trust", "purpose_depreciation_plus_depletion_only", "recipient_beneficiaries_under_sections_167_d_plus_611_b", "recipient_extent_non_allowable", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8768
end c515284ba

-- Original draft: clause:sha256:01beb1e2fa7302b1c34c1836c2d146e272825043110b0b3bd43c96a5ec4b424e
-- 26 U.S.C. § 642 (kernel_status=pass)
namespace c6209cfb2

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

def rule : CanonicalRule := { modality := "O", actor := "allowable_deduction", action := "be_apportioned", object := "between_the_income_beneficiaries_plus_the_fiduciary_under_regulations_prescribed", conditions := ["manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport8770 :
    readRule rule = ("O", "allowable_deduction",
      "be_apportioned", "between_the_income_beneficiaries_plus_the_fiduciary_under_regulations_prescribed",
      ["manner_secretary"], [],
      []) := rfl

#print axioms shardTransport8770
end c6209cfb2

-- Original draft: clause:sha256:1499c31aaa92c57f07c2f3b38da4c558d5eb9bf167d4d7d9489c06a6f48bca44
-- 26 U.S.C. § 642 (kernel_status=pass)
namespace c56e86118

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

def rule : CanonicalRule := { modality := "O", actor := "value", action := "be_determined", object := "on_the_basis_of_the_highest_rate_of_return_earned", conditions := ["actor_qualifier_of_the_income_interest", "locative_whichm_the_transfer_ism_made", "manner_fund", "purpose_any_of_the_3_taxable_years_immediately_preceding_56850a37", "scope_for_purposes_of_determining_the_amount_of_any_a45c1092"], exceptions := [], temporal := [] }

theorem shardTransport8765 :
    readRule rule = ("O", "value",
      "be_determined", "on_the_basis_of_the_highest_rate_of_return_earned",
      ["actor_qualifier_of_the_income_interest", "locative_whichm_the_transfer_ism_made", "manner_fund", "purpose_any_of_the_3_taxable_years_immediately_preceding_56850a37", "scope_for_purposes_of_determining_the_amount_of_any_a45c1092"], [],
      []) := rfl

#print axioms shardTransport8765
end c56e86118

-- Original draft: clause:sha256:24f8565232820945d56b986e3c936dfc4421893e4abd5afccdcf3aeb6a794d29
-- 26 U.S.C. § 642 (kernel_status=pass)
namespace cf8a5f504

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments_toward_the_extent", action := "be_made", object := "made", conditions := ["actor_qualifier_thatm_the_amount_otherwisem_allowable_asm_a_deduction_bbf797e6", "cross_reference_section_1202", "purpose_any_exclusion_allowable", "recipient_estate_alt_trust", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8763 :
    readRule rule = ("O", "adjustments_toward_the_extent",
      "be_made", "made",
      ["actor_qualifier_thatm_the_amount_otherwisem_allowable_asm_a_deduction_bbf797e6", "cross_reference_section_1202", "purpose_any_exclusion_allowable", "recipient_estate_alt_trust", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8763
end cf8a5f504

-- Original draft: clause:sha256:256e38402395a876acb2607da812a54b38aa8d85f477810314445cad8e542dfd
-- 26 U.S.C. § 642 (kernel_status=pass)
namespace c737a67d6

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

def rule : CanonicalRule := { modality := "O", actor := "deduction", action := "be_allowed", object := "asm_a_deduction", conditions := ["adjunct_limitation_whichm_pursuant", "adjunct_regard", "condition_estate_alt_trust", "locative_computing_its_taxable_income", "locative_lieu_of_the_deduction_allowed", "locative_section_170_c_determined", "manner_section_170_a_relating", "purpose_amounts_paid_alt_permanently_set_aside", "purpose_charitable_etc_contributions_plus_gifts_any_amount_of_the_gross_income", "purpose_charitable_purpose_1_general_rule", "purpose_purpose_specified", "recipient_deduction", "recipient_section_170_c_2_a", "recipient_terms_of_the_governing_instrument_ism", "scope_c"], exceptions := ["exception_trust_meeting_the_specifications_of_subpart_b_there"], temporal := ["during_the_taxable_year_paid"] }

theorem shardTransport8759 :
    readRule rule = ("O", "deduction",
      "be_allowed", "asm_a_deduction",
      ["adjunct_limitation_whichm_pursuant", "adjunct_regard", "condition_estate_alt_trust", "locative_computing_its_taxable_income", "locative_lieu_of_the_deduction_allowed", "locative_section_170_c_determined", "manner_section_170_a_relating", "purpose_amounts_paid_alt_permanently_set_aside", "purpose_charitable_etc_contributions_plus_gifts_any_amount_of_the_gross_income", "purpose_charitable_purpose_1_general_rule", "purpose_purpose_specified", "recipient_deduction", "recipient_section_170_c_2_a", "recipient_terms_of_the_governing_instrument_ism", "scope_c"], ["exception_trust_meeting_the_specifications_of_subpart_b_there"],
      ["during_the_taxable_year_paid"]) := rfl

#print axioms shardTransport8759
end c737a67d6

-- Original draft: clause:sha256:2c8731f00e1f2b9ef2fb2d095ad2c8213053704f2ce3d3ca3ef96cf505e5b117
-- 26 U.S.C. § 642 (kernel_status=pass)
namespace c2ac61f40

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

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustment", action := "be_increased", object := "in_the_same_manner", conditions := ["condition_any_taxable_year_beginning", "cross_reference_section_6334_d_4_c", "locative_calendar_year", "locative_subparagraph_a", "scope_ii"], exceptions := [], temporal := ["after_2018_the_4_150_amount"] }

theorem shardTransport8757 :
    readRule rule = ("O", "inflation_adjustment",
      "be_increased", "in_the_same_manner",
      ["condition_any_taxable_year_beginning", "cross_reference_section_6334_d_4_c", "locative_calendar_year", "locative_subparagraph_a", "scope_ii"], [],
      ["after_2018_the_4_150_amount"]) := rfl

#print axioms shardTransport8757
end c2ac61f40

-- Original draft: clause:sha256:4aa2b8a7f177bdc1fe9b1f53ccc559176e5df06ea32da06585b5453fcadf321b
-- 26 U.S.C. § 642 (kernel_status=pass)
namespace cbea7dc09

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

def rule : CanonicalRule := { modality := "O", actor := "deduction", action := "be_allowed", object := "deduction_of_600", conditions := ["purpose_personal_exemption_1_estates_an_estate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8754 :
    readRule rule = ("O", "deduction",
      "be_allowed", "deduction_of_600",
      ["purpose_personal_exemption_1_estates_an_estate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8754
end cbea7dc09

-- Original draft: clause:sha256:538896b9ccb01c5db8a055cb3724be0f05f2c9ea6c82f03d3035ecd6cca97326
-- 26 U.S.C. § 642 (kernel_status=pass)
namespace c5f4ed412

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

def rule : CanonicalRule := { modality := "O", actor := "foreign_tax_credit_allowed_an_estate_alt_trust", action := "be_allowed", object := "credit_against_tax", conditions := ["locative_respect_of_so_much_of_the_taxes_described", "locative_such_section_asm_ism_non_properly_allocable_under_such_section", "manner_foreign_countries_plus_possessions_of_the_united_states", "manner_section_901_only", "purpose_taxes_imposed", "recipient_beneficiaries", "recipient_extent_allowed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8753 :
    readRule rule = ("O", "foreign_tax_credit_allowed_an_estate_alt_trust",
      "be_allowed", "credit_against_tax",
      ["locative_respect_of_so_much_of_the_taxes_described", "locative_such_section_asm_ism_non_properly_allocable_under_such_section", "manner_foreign_countries_plus_possessions_of_the_united_states", "manner_section_901_only", "purpose_taxes_imposed", "recipient_beneficiaries", "recipient_extent_allowed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8753
end c5f4ed412

-- Original draft: clause:sha256:54c943779005a0f71950480f1a97b54850884a29ba21fe4fcaed13083bb7a1cc
-- 26 U.S.C. § 642 (kernel_status=pass)
namespace cf787a3ac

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

def rule : CanonicalRule := { modality := "O", actor := "unused_loss_carryovers_plus_excess_deductions_on_termination_available_toward_beneficiaries_cond_on_the_termination", action := "be_allowed", object := "asm_a_deduction", conditions := ["actor_qualifier_of_an_estate_alt_trust_the_estate_alt_7f55963b", "condition_on_the_termination_of_an_estate_alt_trust", "cross_reference_section_1212", "cross_reference_section_172", "locative_excess_of_gross_income", "manner_regulations_prescribed", "manner_secretary", "purpose_last_taxable_year_of_the_estate_alt_trust_deductions", "purpose_such_year_then_such_carryover_alt_such_excess", "recipient_beneficiaries_succeeding", "recipient_property_of_the_estate_alt_trust", "scope_h"], exceptions := ["exception_deductions_allowed_under_subsections_b_alt_c"], temporal := [] }

theorem shardTransport8773 :
    readRule rule = ("O", "unused_loss_carryovers_plus_excess_deductions_on_termination_available_toward_beneficiaries_cond_on_the_termination",
      "be_allowed", "asm_a_deduction",
      ["actor_qualifier_of_an_estate_alt_trust_the_estate_alt_7f55963b", "condition_on_the_termination_of_an_estate_alt_trust", "cross_reference_section_1212", "cross_reference_section_172", "locative_excess_of_gross_income", "manner_regulations_prescribed", "manner_secretary", "purpose_last_taxable_year_of_the_estate_alt_trust_deductions", "purpose_such_year_then_such_carryover_alt_such_excess", "recipient_beneficiaries_succeeding", "recipient_property_of_the_estate_alt_trust", "scope_h"], ["exception_deductions_allowed_under_subsections_b_alt_c"],
      []) := rfl

#print axioms shardTransport8773
end cf787a3ac

-- Original draft: clause:sha256:60713689d1ce26cc3ae2722e59c46fdd8bc8a248d3e894d38b161f6b7d38ea01
-- 26 U.S.C. § 642 (kernel_status=pass)
namespace c9a5ae29a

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

def rule : CanonicalRule := { modality := "O", actor := "trusts_a", action := "be_allowed", object := "deduction_of_100", conditions := ["locative_general", "locative_this_paragraph_a_trust", "scope_2"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport8755 :
    readRule rule = ("O", "trusts_a",
      "be_allowed", "deduction_of_100",
      ["locative_general", "locative_this_paragraph_a_trust", "scope_2"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport8755
end c9a5ae29a

-- Original draft: clause:sha256:692f4c764932e65d171faee59abdb722fb2c424846a38b78593cb1ad196ffa5d
-- 26 U.S.C. § 642 (kernel_status=pass)
namespace cce9302fb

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

def rule : CanonicalRule := { modality := "O", actor := "amortization_deductions_the_benefit", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_of_the_deductions_for_amortization_provided_by_sections_169_plus_197", "condition_individual", "locative_same_manner_asm", "recipient_estates_plus_trusts", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8769 :
    readRule rule = ("O", "amortization_deductions_the_benefit",
      "be_allowed", "allowed",
      ["actor_qualifier_of_the_deductions_for_amortization_provided_by_sections_169_plus_197", "condition_individual", "locative_same_manner_asm", "recipient_estates_plus_trusts", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8769
end cce9302fb

-- Original draft: clause:sha256:7368a59c4acedc8b95cf71eac16b6bd12561df1cfd9e79b465e00e5253c00ba7
-- 26 U.S.C. § 642 (kernel_status=pass)
namespace ce1673cc6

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

def rule : CanonicalRule := { modality := "O", actor := "election", action := "be_made", object := "at_such_time_plus", conditions := ["locative_such_manner_asm_the_secretary_prescribes", "manner_regulations"], exceptions := [], temporal := [] }

theorem shardTransport8761 :
    readRule rule = ("O", "election",
      "be_made", "at_such_time_plus",
      ["locative_such_manner_asm_the_secretary_prescribes", "manner_regulations"], [],
      []) := rfl

#print axioms shardTransport8761
end ce1673cc6

-- Original draft: clause:sha256:7c0af566917a7a42a69c90a13ae7673679f89e3d7edf7a24e87b1a7aec58f9d8
-- 26 U.S.C. § 642 (kernel_status=pass)
namespace c6546f252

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

def rule : ConstitutiveRule := { preamble := "In the case of funds in existence less than 3 taxable years preceding the taxable year of the fund in which a transfer is made the rate of return", verb := "shall be deemed", complement := "to be 6 percent per annum, except that the Secretary may prescribe a different rate of return", scope := [], crossRefs := [] }

theorem shardTransport8766 :
    readConstitutive rule = ("In the case of funds in existence less than 3 taxable years preceding the taxable year of the fund in which a transfer is made the rate of return", "shall be deemed", "to be 6 percent per annum, except that the Secretary may prescribe a different rate of return", [], []) := rfl

#print axioms shardTransport8766
end c6546f252

-- Original draft: clause:sha256:93b21cd6565bf1132adbabbbed5f8c43f160f11a0c5d203ae3b97633289ece9a
-- 26 U.S.C. § 642 (kernel_status=pass)
namespace c4e3ff01b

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

def rule : CanonicalRule := { modality := "F", actor := "disallowance", action := "be_allowed", object := "asm_a_deduction_alt", conditions := ["actor_qualifier_of_double_deductions_amounts_allowable", "cross_reference_section_2053", "locative_computing_the_taxable_estate_of_a_decedent", "locative_computing_the_taxable_income_of_the_estate_alt_of_any_other_person", "locative_determining_gain_alt_loss", "locative_manner_plus_form_prescribed", "manner_secretary_a_statement_thatm_the_amounts_havem_non_beenm_allowed_asm_deductions", "object_qualifier_asm_an_offset_against_the_sales_price_of_property", "recipient_havem_such_amounts_allowed_at_any_time_asm_deductions", "scope_g"], exceptions := ["exception_there_ism_filed"], temporal := ["within_the_time_plus"] }

theorem shardTransport8771 :
    readRule rule = ("F", "disallowance",
      "be_allowed", "asm_a_deduction_alt",
      ["actor_qualifier_of_double_deductions_amounts_allowable", "cross_reference_section_2053", "locative_computing_the_taxable_estate_of_a_decedent", "locative_computing_the_taxable_income_of_the_estate_alt_of_any_other_person", "locative_determining_gain_alt_loss", "locative_manner_plus_form_prescribed", "manner_secretary_a_statement_thatm_the_amounts_havem_non_beenm_allowed_asm_deductions", "object_qualifier_asm_an_offset_against_the_sales_price_of_property", "recipient_havem_such_amounts_allowed_at_any_time_asm_deductions", "scope_g"], ["exception_there_ism_filed"],
      ["within_the_time_plus"]) := rfl

#print axioms shardTransport8771
end c4e3ff01b

-- Original draft: clause:sha256:945182f14a3775aaa90d4bc5993159611737f2e863b69e9644027e6a7e6af94a
-- 26 U.S.C. § 642 (kernel_status=pass)
namespace c35d19265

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

def rule : CanonicalRule := { modality := "P", actor := "then_the_trustee_alt_administrator", action := "elect", object := "toward_treat_such_contribution", conditions := ["adjunct_alt", "condition_cond_a_charitable_contribution_ism_paid", "object_qualifier_asm_paid"], exceptions := [], temporal := ["after_the_close_of_such_taxable_year_plus", "before_the_last_day_of_the_year_following_the_close_of_such_taxable_year", "during_such_taxable_year"] }

theorem shardTransport8760 :
    readRule rule = ("P", "then_the_trustee_alt_administrator",
      "elect", "toward_treat_such_contribution",
      ["adjunct_alt", "condition_cond_a_charitable_contribution_ism_paid", "object_qualifier_asm_paid"], [],
      ["after_the_close_of_such_taxable_year_plus", "before_the_last_day_of_the_year_following_the_close_of_such_taxable_year", "during_such_taxable_year"]) := rfl

#print axioms shardTransport8760
end c35d19265

-- Original draft: clause:sha256:ac51225801f8fad1996141f528c486c3e1f3583682682917e7c93a9943d61fc0
-- 26 U.S.C. § 642 (kernel_status=pass)
namespace c76742500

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

def rule : EnumeratedObligationRule := { preamble := "Disability trusts (i) In general A qualified disability trust", verb := "shall be allowed a deduction equal to the exemption amount under section 151(d), determined", items := ["(I) by treating such trust as an individual described in section 68(b)(1)(C)", "(II) by applying section 67(e) (without the reference to section 642(b)) for purposes of determining the adjusted gross income of the trust"], scope := ["(C)"], crossRefs := ["section 151(d)", "section 642(b))", "section 67(e)", "section 68(b)(1)(c)"] }

theorem shardTransport8756 :
    readEnumerated rule = ("Disability trusts (i) In general A qualified disability trust", "shall be allowed a deduction equal to the exemption amount under section 151(d), determined", ["(I) by treating such trust as an individual described in section 68(b)(1)(C)", "(II) by applying section 67(e) (without the reference to section 642(b)) for purposes of determining the adjusted gross income of the trust"], ["(C)"], ["section 151(d)", "section 642(b))", "section 67(e)", "section 68(b)(1)(c)"]) := rfl

#print axioms shardTransport8756
end c76742500

-- Original draft: clause:sha256:e16027658e78ddb13a88b95e5879fc7610e28538cadc7e03ba89868e70b82c80
-- 26 U.S.C. § 642 (kernel_status=pass)
namespace c73203765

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

def rule : ConstitutiveRule := { preamble := "Rules similar to the rules of the preceding sentence", verb := "shall apply", complement := "to amounts which may be taken into account under section 2621(a)(2) or 2622(b)", scope := [], crossRefs := ["section 2621(a)(2)"] }

theorem shardTransport8772 :
    readConstitutive rule = ("Rules similar to the rules of the preceding sentence", "shall apply", "to amounts which may be taken into account under section 2621(a)(2) or 2622(b)", [], ["section 2621(a)(2)"]) := rfl

#print axioms shardTransport8772
end c73203765

-- Original draft: clause:sha256:e3202e902266020b5e32b468b0d712adbf321c9eb2a2d9f24c23b0d4c6cffd0a
-- 26 U.S.C. § 642 (kernel_status=pass)
namespace cffcf6af7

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

def rule : CanonicalRule := { modality := "O", actor := "deductions", action := "be_in", object := "lieu_of_the_deductions_allowed", conditions := ["cross_reference_section_151", "locative_lieu_of_personal_exemption_the_deductions_allowed", "manner_this_subsection", "purpose_personal_exemption", "recipient_deduction", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8758 :
    readRule rule = ("O", "deductions",
      "be_in", "lieu_of_the_deductions_allowed",
      ["cross_reference_section_151", "locative_lieu_of_personal_exemption_the_deductions_allowed", "manner_this_subsection", "purpose_personal_exemption", "recipient_deduction", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8758
end cffcf6af7

-- Original draft: clause:sha256:ef9ba86c96a6f23cc5c9927ba3752df41ccb1c4ccf837c0e7f2a63691553e347
-- 26 U.S.C. § 642 (kernel_status=pass)
namespace cec4dfc6d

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

def rule : CanonicalRule := { modality := "O", actor := "pooled_income_funds", action := "be_allowed", object := "asm_a_deduction", conditions := ["adjunct_limitation_whichm_pursuant", "adjunct_sale_of_a_capital_asset_held", "condition_pooled_income_fund_asm_defined", "discourse_also", "locative_computing_its_taxable_income_any_amount_of_the_gross_income_attributable", "locative_paragraph_5_there", "locative_section_170_c", "purpose_more_thanm_1_year", "purpose_purpose_specified", "recipient_gain", "recipient_terms_of_the_governing_instrument_ism", "scope_3"], exceptions := [], temporal := ["during_the_taxable_year_permanently_set_aside"] }

theorem shardTransport8762 :
    readRule rule = ("O", "pooled_income_funds",
      "be_allowed", "asm_a_deduction",
      ["adjunct_limitation_whichm_pursuant", "adjunct_sale_of_a_capital_asset_held", "condition_pooled_income_fund_asm_defined", "discourse_also", "locative_computing_its_taxable_income_any_amount_of_the_gross_income_attributable", "locative_paragraph_5_there", "locative_section_170_c", "purpose_more_thanm_1_year", "purpose_purpose_specified", "recipient_gain", "recipient_terms_of_the_governing_instrument_ism", "scope_3"], [],
      ["during_the_taxable_year_permanently_set_aside"]) := rfl

#print axioms shardTransport8762
end cec4dfc6d

-- Original draft: clause:sha256:f0ecf2968c6dfbeeb152d4308755fb78983754a79dca4ee719c41a77a78a9787
-- 26 U.S.C. § 642 (kernel_status=pass)
namespace c6c07c674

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

def rule : CanonicalRule := { modality := "O", actor := "net_operating_loss_deduction_the_benefit", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_of_the_deduction_for_net_operating_losses_provided_by_section_172", "manner_secretary", "recipient_estates_plus_trusts_under_regulations_prescribed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8767 :
    readRule rule = ("O", "net_operating_loss_deduction_the_benefit",
      "be_allowed", "allowed",
      ["actor_qualifier_of_the_deduction_for_net_operating_losses_provided_by_section_172", "manner_secretary", "recipient_estates_plus_trusts_under_regulations_prescribed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8767
end c6c07c674

-- Original draft: clause:sha256:f0fc4a962d696941f08e79d49e7ab6dc4f9b5b6b919f62f54d2fddc34acbcacd
-- 26 U.S.C. § 642 (kernel_status=pass)
namespace c7da2b815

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

def rule : CanonicalRule := { modality := "O", actor := "deduction_allowed_by_this_subsection", action := "be_subject", object := "subject", conditions := ["condition_in_the_case_of_a_trust", "recipient_section_681_relating", "recipient_unrelated_business_income"], exceptions := [], temporal := [] }

theorem shardTransport8764 :
    readRule rule = ("O", "deduction_allowed_by_this_subsection",
      "be_subject", "subject",
      ["condition_in_the_case_of_a_trust", "recipient_section_681_relating", "recipient_unrelated_business_income"], [],
      []) := rfl

#print axioms shardTransport8764
end c7da2b815

-- Registration of usc:us:26:642 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec642
