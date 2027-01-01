-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec179
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1059bc4c183a1f3991773e45abbcd5fa0f01142266cb05d3b8657f1768816a6f
-- 26 U.S.C. § 179 (kernel_status=pass)
namespace cdaa7304e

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

def rule : ConstitutiveRule := { preamble := "Married individuals filing separately In the case of a husband and wife filing separate returns for the taxable year— (A) such individuals", verb := "shall be treated", complement := "as 1 taxpayer for purposes of paragraphs (1) and (2), and (B) unless such individuals elect otherwise, 50 percent of the cost which may be taken into account under subsection (a) for such taxable year (before application of paragraph (3)) shall be allocated to each such individual", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1912 :
    readConstitutive rule = ("Married individuals filing separately In the case of a husband and wife filing separate returns for the taxable year— (A) such individuals", "shall be treated", "as 1 taxpayer for purposes of paragraphs (1) and (2), and (B) unless such individuals elect otherwise, 50 percent of the cost which may be taken into account under subsection (a) for such taxable year (before application of paragraph (3)) shall be allocated to each such individual", ["(4)"], []) := rfl

#print axioms shardTransport1912
end cdaa7304e

-- Original draft: clause:sha256:15687f6413fd466f88e3cc204c73ea2a4d0d06511691341c147428c43ba08b99
-- 26 U.S.C. § 179 (kernel_status=pass)
namespace c245bad05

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

def rule : EnumeratedObligationRule := { preamble := "Election (1) In general An election under this section for any taxable year", verb := "shall", items := ["(A) specify the items of section 179 property to which the election applies and the portion of the cost of each of such items which is to be taken into account under subsection (a)", "(B) be made on the taxpayer’s return of the tax imposed by this chapter for the taxable year"], scope := ["(c)"], crossRefs := ["section 179", "this chapter", "this section"] }

theorem shardTransport1915 :
    readEnumerated rule = ("Election (1) In general An election under this section for any taxable year", "shall", ["(A) specify the items of section 179 property to which the election applies and the portion of the cost of each of such items which is to be taken into account under subsection (a)", "(B) be made on the taxpayer’s return of the tax imposed by this chapter for the taxable year"], ["(c)"], ["section 179", "this chapter", "this section"]) := rfl

#print axioms shardTransport1915
end c245bad05

-- Original draft: clause:sha256:2fa35c88f78734b60845e0b6d2152e57bc7501ad362cc128587b5f8dace94a09
-- 26 U.S.C. § 179 (kernel_status=pass)
namespace c58e217fd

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "but_non_below_zero", conditions := ["actor_qualifier_under_paragraph_1_for_any_taxable_year", "locative_limitation_the_limitation", "locative_service", "manner_amount", "manner_whichm_the_cost_of_section_179_property_placed", "scope_2"], exceptions := [], temporal := ["during_such_taxable_year_exceeds_4_000_000"] }

theorem shardTransport1909 :
    readRule rule = ("O", "reduction",
      "be_reduced", "but_non_below_zero",
      ["actor_qualifier_under_paragraph_1_for_any_taxable_year", "locative_limitation_the_limitation", "locative_service", "manner_amount", "manner_whichm_the_cost_of_section_179_property_placed", "scope_2"], [],
      ["during_such_taxable_year_exceeds_4_000_000"]) := rfl

#print axioms shardTransport1909
end c58e217fd

-- Original draft: clause:sha256:4bb3f94a9e9a514d23053a5d3c3057cc2ff29b96d726c2ec163a765ab55a4534
-- 26 U.S.C. § 179 (kernel_status=pass)
namespace ce3b05d14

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

def rule : CanonicalRule := { modality := "O", actor := "any_cost_so_treated", action := "be_allowed", object := "asm_a_deduction", conditions := ["locative_service", "locative_whichm_the_section_179_property_ism_placed", "purpose_taxable_year"], exceptions := [], temporal := [] }

theorem shardTransport1908 :
    readRule rule = ("O", "any_cost_so_treated",
      "be_allowed", "asm_a_deduction",
      ["locative_service", "locative_whichm_the_section_179_property_ism_placed", "purpose_taxable_year"], [],
      []) := rfl

#print axioms shardTransport1908
end ce3b05d14

-- Original draft: clause:sha256:6bd9ec3f33427418f80014e8f455072c13d8378b5ad2e321cc93766f059a6062
-- 26 U.S.C. § 179 (kernel_status=pass)
namespace c5b0a38d4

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

def rule : CanonicalRule := { modality := "O", actor := "rounding_the_amount", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_of_any_increase_under_subparagraph_a", "condition_any_increase", "locative_amount_under_paragraph_5_a", "recipient_nearest_multiple_of_10_000_100", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1914 :
    readRule rule = ("O", "rounding_the_amount",
      "be_rounded", "rounded",
      ["actor_qualifier_of_any_increase_under_subparagraph_a", "condition_any_increase", "locative_amount_under_paragraph_5_a", "recipient_nearest_multiple_of_10_000_100", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1914
end c5b0a38d4

-- Original draft: clause:sha256:8bda0fdb01bf2e9593fabcc1338a522b0638de46c39e4de93fae467546af3de4
-- 26 U.S.C. § 179 (kernel_status=pass)
namespace ca62f29bd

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_based_on_income", action := "exceed", object := "aggregate_amount_of_taxable_income_of_the_taxpayer", conditions := ["adjunct_active_conduct", "adjunct_trade_alt_business_a", "cross_reference_a", "locative_general_the_amount_allowed_asm_a_deduction", "manner_taxpayer_of_any_trade_alt_business", "purpose_any_taxable_year_determined", "purpose_such_taxable_year_whichm_ism_derived", "scope_3"], exceptions := [], temporal := ["after_the_application_of_paragraphs_1_plus_2", "during_such_taxable_year"] }

theorem shardTransport1910 :
    readRule rule = ("F", "limitation_based_on_income",
      "exceed", "aggregate_amount_of_taxable_income_of_the_taxpayer",
      ["adjunct_active_conduct", "adjunct_trade_alt_business_a", "cross_reference_a", "locative_general_the_amount_allowed_asm_a_deduction", "manner_taxpayer_of_any_trade_alt_business", "purpose_any_taxable_year_determined", "purpose_such_taxable_year_whichm_ism_derived", "scope_3"], [],
      ["after_the_application_of_paragraphs_1_plus_2", "during_such_taxable_year"]) := rfl

#print axioms shardTransport1910
end ca62f29bd

-- Original draft: clause:sha256:9ed892ea4d06e888acc01bf26486e18bcae53b19d52509d6cc5b21e7476c8918
-- 26 U.S.C. § 179 (kernel_status=pass)
namespace c82f02df0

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

def rule : CanonicalRule := { modality := "P", actor := "treatment_asm_expenses_a_taxpayer", action := "elect", object := "toward_treat_the_cost", conditions := ["object_qualifier_asm_an_expense_whichm_ism_non_chargeable", "object_qualifier_of_any_section_179_property", "recipient_capital_account", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1907 :
    readRule rule = ("P", "treatment_asm_expenses_a_taxpayer",
      "elect", "toward_treat_the_cost",
      ["object_qualifier_asm_an_expense_whichm_ism_non_chargeable", "object_qualifier_of_any_section_179_property", "recipient_capital_account", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1907
end c82f02df0

-- Original draft: clause:sha256:c2fbbf5ed98e0122bc9ddd44fb2f46eabb586b6f8014cd7cd4b994c1c56ef260
-- 26 U.S.C. § 179 (kernel_status=pass)
namespace c86278cd3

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

def rule : CanonicalRule := { modality := "O", actor := "carryover", action := "be_increased", object := "increased", conditions := ["actor_qualifier_ba7fb0c9bc60", "adjunct_c38e5660d3cb", "condition_466c625814a3", "condition_78c41a63116c", "condition_8dbd57843e2c", "cross_reference_d0e888cfe34e", "locative_50ccd4d72ddf", "manner_1e591522e963", "manner_94334163fcc5", "purpose_4ac606d846e5", "purpose_7c428c8979aa", "purpose_ac22faefda7a", "recipient_663ea1bfffe5", "recipient_b2e62ef149ca", "recipient_d16956fec79c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1911 :
    readRule rule = ("O", "carryover",
      "be_increased", "increased",
      ["actor_qualifier_ba7fb0c9bc60", "adjunct_c38e5660d3cb", "condition_466c625814a3", "condition_78c41a63116c", "condition_8dbd57843e2c", "cross_reference_d0e888cfe34e", "locative_50ccd4d72ddf", "manner_1e591522e963", "manner_94334163fcc5", "purpose_4ac606d846e5", "purpose_7c428c8979aa", "purpose_ac22faefda7a", "recipient_663ea1bfffe5", "recipient_b2e62ef149ca", "recipient_d16956fec79c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1911
end c86278cd3

-- Original draft: clause:sha256:ee721be7018475b8917826a8d59ed386224360afc78c9f0e8f50944988cf4e33
-- 26 U.S.C. § 179 (kernel_status=pass)
namespace c00628e87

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

def rule : EnumeratedObligationRule := { preamble := "Inflation adjustment (A) In general In the case of any taxable year beginning after 2018 (2025 in the case of the dollar amounts in paragraphs (1) and (2)), the dollar amounts in paragraphs (1), (2), and (5)(A)", verb := "shall each be increased by an amount equal to", items := ["(i) such dollar amount, multiplied by (ii) the cost-of-living adjustment determined under section 1(f)(3) for the calendar year in which the taxable year begins, determined by substituting in subparagraph (A)(ii) thereof— (I) in the case of amounts in paragraphs (1) and (2), “calendar year 2024” for “calendar year 2016”", "(II) in the case of the amount in paragraph (5)(A), “calendar year 2017” for “calendar year 2016”"], scope := ["(6)"], crossRefs := ["section 1(f)(3)"] }

theorem shardTransport1913 :
    readEnumerated rule = ("Inflation adjustment (A) In general In the case of any taxable year beginning after 2018 (2025 in the case of the dollar amounts in paragraphs (1) and (2)), the dollar amounts in paragraphs (1), (2), and (5)(A)", "shall each be increased by an amount equal to", ["(i) such dollar amount, multiplied by (ii) the cost-of-living adjustment determined under section 1(f)(3) for the calendar year in which the taxable year begins, determined by substituting in subparagraph (A)(ii) thereof— (I) in the case of amounts in paragraphs (1) and (2), “calendar year 2024” for “calendar year 2016”", "(II) in the case of the amount in paragraph (5)(A), “calendar year 2017” for “calendar year 2016”"], ["(6)"], ["section 1(f)(3)"]) := rfl

#print axioms shardTransport1913
end c00628e87

-- Original draft: clause:sha256:fab96d289470efcaea27e2aff3192653119dd8cc751c61cd7104f605126b0ca9
-- 26 U.S.C. § 179 (kernel_status=pass)
namespace cfc03852c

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

def rule : ConstitutiveRule := { preamble := "Dollar limitation of controlled group For purposes of subsection (b) of this section— (A) all component members of a controlled group", verb := "shall be treated", complement := "as one taxpayer, and (B) the Secretary shall apportion the dollar limitation contained in subsection (b)(1) among the component members of such controlled group in such manner as he shall by regulations prescribe", scope := ["(6)"], crossRefs := ["this section"] }

theorem shardTransport1917 :
    readConstitutive rule = ("Dollar limitation of controlled group For purposes of subsection (b) of this section— (A) all component members of a controlled group", "shall be treated", "as one taxpayer, and (B) the Secretary shall apportion the dollar limitation contained in subsection (b)(1) among the component members of such controlled group in such manner as he shall by regulations prescribe", ["(6)"], ["this section"]) := rfl

#print axioms shardTransport1917
end cfc03852c

-- Original draft: clause:sha256:fb2afedb06d30771f8baebd67ec485f04d312c9eccea3d5fda97916889775312
-- 26 U.S.C. § 179 (kernel_status=pass)
namespace c9c0ff2ff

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

def rule : ConstitutiveRule := { preamble := "Section not to apply to estates and trusts This section", verb := "shall not apply", complement := "to estates and trusts", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport1916 :
    readConstitutive rule = ("Section not to apply to estates and trusts This section", "shall not apply", "to estates and trusts", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport1916
end c9c0ff2ff

-- Registration of usc:us:26:179 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec179
