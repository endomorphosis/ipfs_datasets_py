-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec55
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13cc37a6e8a1c77dfa2efff3dff3e869d8c5fc69bf9eeccdd6e5c1f82619c70c
-- 26 U.S.C. § 55 (kernel_status=pass)
namespace cc11c8c5e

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

def rule : ConstitutiveRule := { preamble := "Noncorporate taxpayers In the case of a taxpayer other than a corporation— (A) In general The tentative minimum tax for the taxable year", verb := "is the sum of", complement := "— (i) 26 percent of so much of the taxable excess as does not exceed $175,000, plus (ii) 28 percent of so much of the taxable excess as exceeds $175,000", scope := ["(b)", "Tentative minimum tax For purposes of this part—", "(1)"], crossRefs := [] }

theorem shardTransport7274 :
    readConstitutive rule = ("Noncorporate taxpayers In the case of a taxpayer other than a corporation— (A) In general The tentative minimum tax for the taxable year", "is the sum of", "— (i) 26 percent of so much of the taxable excess as does not exceed $175,000, plus (ii) 28 percent of so much of the taxable excess as exceeds $175,000", ["(b)", "Tentative minimum tax For purposes of this part—", "(1)"], []) := rfl

#print axioms shardTransport7274
end cc11c8c5e

-- Original draft: clause:sha256:39daebe094e7ec6f308518c8e09af8b33f43720a34713ca1a654bbbbc666da80
-- 26 U.S.C. § 55 (kernel_status=pass)
namespace c1bbf3141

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_rate", action := "exceed", object := "sum_of_a_the_amount_determined_under_such_first_sentence_computed_at_the_rates_plus", conditions := ["actor_qualifier_02a050f0a7d3", "actor_qualifier_af5afdda5590", "adjunct_01dda02fc9b1", "adjunct_2e0a78902fb7", "adjunct_b44180f56bdd", "adjunct_f750ab6a8556", "condition_56daf2052c47", "condition_5f9524d64776", "condition_7569ea504fc2", "condition_7a401dd3e356", "locative_2e8b2d44363c", "locative_4b4baa6ce566", "locative_99e4aab26390", "locative_a4a938d5041f", "manner_ba25ed71014c", "manner_f08316cce0ce", "recipient_67daaf43c69d", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport7279 :
    readRule rule = ("F", "maximum_rate",
      "exceed", "sum_of_a_the_amount_determined_under_such_first_sentence_computed_at_the_rates_plus",
      ["actor_qualifier_02a050f0a7d3", "actor_qualifier_af5afdda5590", "adjunct_01dda02fc9b1", "adjunct_2e0a78902fb7", "adjunct_b44180f56bdd", "adjunct_f750ab6a8556", "condition_56daf2052c47", "condition_5f9524d64776", "condition_7569ea504fc2", "condition_7a401dd3e356", "locative_2e8b2d44363c", "locative_4b4baa6ce566", "locative_99e4aab26390", "locative_a4a938d5041f", "manner_ba25ed71014c", "manner_f08316cce0ce", "recipient_67daaf43c69d", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport7279
end c1bbf3141

-- Original draft: clause:sha256:3f203a0b9fbd2b91f7a5538935f6a11e69e48d4a101da954fa355a6325dc8da4
-- 26 U.S.C. § 55 (kernel_status=pass)
namespace c3e0e010a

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

def rule : CanonicalRule := { modality := "O", actor := "phase_out", action := "be_reduced", object := "but_non_below_zero", conditions := ["actor_qualifier_of_exemption_amount_the_exemption_amount_of_any_taxpayer", "condition_taxpayer_described", "locative_paragraph_1_a_b_112_500", "locative_paragraph_1_b_plus_c_50_percent_of_b02b6f8f", "locative_subparagraph_c_alt_d_of_paragraph_1", "manner_amount_equal", "manner_whichm_the_alternative_minimum_taxable_income_of_the_b07dcdd6", "recipient_25_percent_of_the_amount", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7281 :
    readRule rule = ("O", "phase_out",
      "be_reduced", "but_non_below_zero",
      ["actor_qualifier_of_exemption_amount_the_exemption_amount_of_any_taxpayer", "condition_taxpayer_described", "locative_paragraph_1_a_b_112_500", "locative_paragraph_1_b_plus_c_50_percent_of_b02b6f8f", "locative_subparagraph_c_alt_d_of_paragraph_1", "manner_amount_equal", "manner_whichm_the_alternative_minimum_taxable_income_of_the_b07dcdd6", "recipient_25_percent_of_the_amount", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7281
end c3e0e010a

-- Original draft: clause:sha256:489151ca567ca092e2da9eacd194468a02e025cb63800cb18850799582bc5ec9
-- 26 U.S.C. § 55 (kernel_status=pass)
namespace c0a43279c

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

def rule : ConstitutiveRule := { preamble := "If a taxpayer", verb := "is subject to", complement := "the regular tax, such taxpayer shall be subject to the tax imposed by this section (and, if the regular tax is determined by reference to an amount other than taxable income, such amount shall be treated as the taxable income of such taxpayer for purposes of the preceding sentence)", scope := [], crossRefs := ["this section"] }

theorem shardTransport7278 :
    readConstitutive rule = ("If a taxpayer", "is subject to", "the regular tax, such taxpayer shall be subject to the tax imposed by this section (and, if the regular tax is determined by reference to an amount other than taxable income, such amount shall be treated as the taxable income of such taxpayer for purposes of the preceding sentence)", [], ["this section"]) := rfl

#print axioms shardTransport7278
end c0a43279c

-- Original draft: clause:sha256:4cfe716940929430e9e0b4bf48ad3f7595c5bb866567aa9017657803e5d3575d
-- 26 U.S.C. § 55 (kernel_status=pass)
namespace cec5e4cb0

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

def rule : CanonicalRule := { modality := "O", actor := "alternative_minimum_taxable_income", action := "be_increased", object := "increased", conditions := ["adjunct_c38e5660d3cb", "condition_eb1baa9dae1c", "manner_658c8cd8e38c", "object_qualifier_a085d2d39713", "purpose_11460b3b480f", "recipient_d0bcadd85840", "recipient_d9eaa391c30f"], exceptions := [], temporal := [] }

theorem shardTransport7282 :
    readRule rule = ("O", "alternative_minimum_taxable_income",
      "be_increased", "increased",
      ["adjunct_c38e5660d3cb", "condition_eb1baa9dae1c", "manner_658c8cd8e38c", "object_qualifier_a085d2d39713", "purpose_11460b3b480f", "recipient_d0bcadd85840", "recipient_d9eaa391c30f"], [],
      []) := rfl

#print axioms shardTransport7282
end cec5e4cb0

-- Original draft: clause:sha256:5d70dc6e9b4d5320960d7668dc10dded5aa8a73a8d3663751bb7d66f0fc6eebe
-- 26 U.S.C. § 55 (kernel_status=pass)
namespace cef508e3f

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

def rule : CanonicalRule := { modality := "O", actor := "marital_status", action := "be_determined", object := "determined", conditions := ["cross_reference_section_7703", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport7277 :
    readRule rule = ("O", "marital_status",
      "be_determined", "determined",
      ["cross_reference_section_7703", "scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport7277
end cef508e3f

-- Original draft: clause:sha256:872dc8f8bf5d93b39b33cad30e2148252793c07374dc9b12f9456cb250ff3d22
-- 26 U.S.C. § 55 (kernel_status=pass)
namespace cee6a7775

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

def rule : EnumeratedObligationRule := { preamble := "Inflation adjustment (i) In general In the case of any taxable year beginning in a calendar year after 2018 (2026, in the case of the $1,000,000 amount in subparagraph (A)(ii)(I)), the amounts described in clause (ii)", verb := "shall each be increased by an amount equal to", items := ["(I) such dollar amount, multiplied by (II) the cost-of-living adjustment determined under section 1(f)(3) for the calendar year in which the taxable year begins, determined by substituting for “calendar year 2016” in subparagraph (A)(ii) thereof— (1) “calendar year 2017”, in the case of the $109,400 amount in subparagraph (A)(i)(I) and the $70,300 amount in subparagraph (A)(i)(II)", "(2) “calendar year 2025”, in the case of the $1,000,000 amount in subparagraph (A)(ii)(I)"], scope := ["(B)"], crossRefs := ["section 1(f)(3)"] }

theorem shardTransport7284 :
    readEnumerated rule = ("Inflation adjustment (i) In general In the case of any taxable year beginning in a calendar year after 2018 (2026, in the case of the $1,000,000 amount in subparagraph (A)(ii)(I)), the amounts described in clause (ii)", "shall each be increased by an amount equal to", ["(I) such dollar amount, multiplied by (II) the cost-of-living adjustment determined under section 1(f)(3) for the calendar year in which the taxable year begins, determined by substituting for “calendar year 2016” in subparagraph (A)(ii) thereof— (1) “calendar year 2017”, in the case of the $109,400 amount in subparagraph (A)(i)(I) and the $70,300 amount in subparagraph (A)(i)(II)", "(2) “calendar year 2025”, in the case of the $1,000,000 amount in subparagraph (A)(ii)(I)"], ["(B)"], ["section 1(f)(3)"]) := rfl

#print axioms shardTransport7284
end cee6a7775

-- Original draft: clause:sha256:97f78ab93534d5c863c059b7f3509667fdbf0394d4f7a1ce343c38578ac8573a
-- 26 U.S.C. § 55 (kernel_status=pass)
namespace c7e551b91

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_determined_under_the_preceding_sentence", "manner_alternative_minimum_tax_foreign_tax_credit", "purpose_taxable_year"], exceptions := [], temporal := [] }

theorem shardTransport7275 :
    readRule rule = ("O", "amount",
      "be_reduced", "reduced",
      ["actor_qualifier_determined_under_the_preceding_sentence", "manner_alternative_minimum_tax_foreign_tax_credit", "purpose_taxable_year"], [],
      []) := rfl

#print axioms shardTransport7275
end c7e551b91

-- Original draft: clause:sha256:c3ab586e8dc8abae15b6ac4e18515bdc5ef05cc20a06d0b3c6549254412a736f
-- 26 U.S.C. § 55 (kernel_status=pass)
namespace cac30e85c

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

def rule : CanonicalRule := { modality := "O", actor := "married_individual_filing_separate_return", action := "be_applied", object := "applied", conditions := ["condition_married_individual_filing_a_separate_return_subparagraph_a", "manner_substituting_50_percent", "object_qualifier_of_the_dollar_amount_otherwisem_applicable_under_clause_f0746222", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7276 :
    readRule rule = ("O", "married_individual_filing_separate_return",
      "be_applied", "applied",
      ["condition_married_individual_filing_a_separate_return_subparagraph_a", "manner_substituting_50_percent", "object_qualifier_of_the_dollar_amount_otherwisem_applicable_under_clause_f0746222", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7276
end cac30e85c

-- Original draft: clause:sha256:f47bd73c9181f076693f29e439605fbb996d616cb80328a90b109feecc47755a
-- 26 U.S.C. § 55 (kernel_status=pass)
namespace c6929f07b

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

def rule : CanonicalRule := { modality := "O", actor := "terms_used", action := "havem", object := "respective_meanings_given_such_terms", conditions := ["actor_qualifier_whichm_arem_also_used_in_section_1_h", "adjunct_adjustments_under_this_part", "locative_this_paragraph", "manner_section_1_h_but_computed"], exceptions := [], temporal := [] }

theorem shardTransport7280 :
    readRule rule = ("O", "terms_used",
      "havem", "respective_meanings_given_such_terms",
      ["actor_qualifier_whichm_arem_also_used_in_section_1_h", "adjunct_adjustments_under_this_part", "locative_this_paragraph", "manner_section_1_h_but_computed"], [],
      []) := rfl

#print axioms shardTransport7280
end c6929f07b

-- Original draft: clause:sha256:fbb42d07d46dff11a579c270635c39bc85d7789356c94a27348acda957824e4a
-- 26 U.S.C. § 55 (kernel_status=pass)
namespace c4d3d00eb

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

def rule : CanonicalRule := { modality := "O", actor := "rounding_any_increased_amount", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_determined_under_subparagraph_a", "recipient_nearest_multiple_of_100", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7283 :
    readRule rule = ("O", "rounding_any_increased_amount",
      "be_rounded", "rounded",
      ["actor_qualifier_determined_under_subparagraph_a", "recipient_nearest_multiple_of_100", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7283
end c4d3d00eb

-- Original draft: clause:sha256:fbda30c3cc4d42711c27e69d057b24db81c158adff488a2c3df46d5296477c9f
-- 26 U.S.C. § 55 (kernel_status=pass)
namespace cb689f589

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

def rule : CanonicalRule := { modality := "O", actor := "rounding_any_increased_amount", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_7a6f307da9d0", "recipient_36461a8d99e3", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport7285 :
    readRule rule = ("O", "rounding_any_increased_amount",
      "be_rounded", "rounded",
      ["actor_qualifier_7a6f307da9d0", "recipient_36461a8d99e3", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport7285
end cb689f589

-- Registration of usc:us:26:55 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec55
