-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:057a547b069f1213ceb10f87258ab8963661ff4e0eb6393ac06b5b9bd3f0c73a
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace c00a613ee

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

def rule : ConstitutiveRule := { preamble := "Look-thru applies to dividends from noncontrolled 10-percent owned foreign corporations (A) In general For purposes of this subsection, any dividend from a noncontrolled 10-percent owned foreign corporation with respect to the taxpayer", verb := "shall be treated", complement := "as income described in a subparagraph of paragraph (1) in proportion to the ratio of— (i) the portion of earnings and profits attributable to income described in such subparagraph, to (ii) the total amount of earnings and profits", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport11421 :
    readConstitutive rule = ("Look-thru applies to dividends from noncontrolled 10-percent owned foreign corporations (A) In general For purposes of this subsection, any dividend from a noncontrolled 10-percent owned foreign corporation with respect to the taxpayer", "shall be treated", "as income described in a subparagraph of paragraph (1) in proportion to the ratio of— (i) the portion of earnings and profits attributable to income described in such subparagraph, to (ii) the total amount of earnings and profits", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport11421
end c00a613ee

-- Original draft: clause:sha256:0c8bc7fe2c0ba1920cd8894ac83b587d58ab1ad3a33c76474c5eed980640ceba
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace c440fa680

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

def rule : EnumeratedObligationRule := { preamble := "Exceptions The term “passive income”", verb := "shall not include", items := ["(I) any export financing interest", "(II) any high-taxed income"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport11404 :
    readEnumerated rule = ("Exceptions The term “passive income”", "shall not include", ["(I) any export financing interest", "(II) any high-taxed income"], ["(iii)"], []) := rfl

#print axioms shardTransport11404
end c440fa680

-- Original draft: clause:sha256:11b4cd3339e35a4fd3c3f15ca7d22e1763f9de6adfa9fa86a526a6021c738d1e
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace c581dad13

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

def rule : ConstitutiveRule := { preamble := "Coordination with other provisions This paragraph", verb := "shall not apply", complement := "to any item of income to which subsection (h)(10) or section 865(h) applies", scope := ["(B)"], crossRefs := ["section 865(h)"] }

theorem shardTransport11427 :
    readConstitutive rule = ("Coordination with other provisions This paragraph", "shall not apply", "to any item of income to which subsection (h)(10) or section 865(h) applies", ["(B)"], ["section 865(h)"]) := rfl

#print axioms shardTransport11427
end c581dad13

-- Original draft: clause:sha256:1253e7f241c8662f1dc701e70c099dc95a4ef8bd4cb720eb2ef7ec9521210513
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace cf8587c42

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

def rule : CanonicalRule := { modality := "O", actor := "fair_market_value", action := "be_its", object := "appraised_value", conditions := ["actor_qualifier_of_any_property_imported_into_the_united_states", "adjunct_its_importation", "cross_reference_section_402", "locative_connection", "manner_secretary", "object_qualifier_asm_determined", "scope_for_purposes_of_clause_ii"], exceptions := [], temporal := [] }

theorem shardTransport11411 :
    readRule rule = ("O", "fair_market_value",
      "be_its", "appraised_value",
      ["actor_qualifier_of_any_property_imported_into_the_united_states", "adjunct_its_importation", "cross_reference_section_402", "locative_connection", "manner_secretary", "object_qualifier_asm_determined", "scope_for_purposes_of_clause_ii"], [],
      []) := rfl

#print axioms shardTransport11411
end cf8587c42

-- Original draft: clause:sha256:1466e4bf3f029fbdc3a74c4013f1d8b941336861b0bb7c656799f5bbbc8799e1
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace c818d4468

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

def rule : ConstitutiveRule := { preamble := "Nothing in the preceding sentence", verb := "shall be construed", complement := "as recharacterizing any tax", scope := [], crossRefs := [] }

theorem shardTransport11434 :
    readConstitutive rule = ("Nothing in the preceding sentence", "shall be construed", "as recharacterizing any tax", [], []) := rfl

#print axioms shardTransport11434
end c818d4468

-- Original draft: clause:sha256:18c21fbb3c90d07d3f6ae308924d39261923d1235837f7fe0368c1055ad6e001
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace cb8e4666c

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

def rule : ConstitutiveRule := { preamble := "Treatment of income tax base differences (i) In general In the case of taxable years beginning after December 31, 2006 , tax imposed under the law of a foreign country or possession of the United States on an amount which does not constitute income under United States tax principles", verb := "shall be treated", complement := "as imposed on income described in paragraph (1)(D)", scope := ["(H)"], crossRefs := [] }

theorem shardTransport11412 :
    readConstitutive rule = ("Treatment of income tax base differences (i) In general In the case of taxable years beginning after December 31, 2006 , tax imposed under the law of a foreign country or possession of the United States on an amount which does not constitute income under United States tax principles", "shall be treated", "as imposed on income described in paragraph (1)(D)", ["(H)"], []) := rfl

#print axioms shardTransport11412
end cb8e4666c

-- Original draft: clause:sha256:19eaadc102b673d259cedee83c02c70fb3f83c413699dacd79faf2f88103d96b
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace cda772a35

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

def rule : CanonicalRule := { modality := "P", actor := "election_toward_increase_percentage", action := "elect", object := "toward", conditions := ["actor_qualifier_of_taxable_income_treated_asm_foreign_source_a_5cb56d33", "actor_qualifier_under_paragraph_1_for_any_applicable_taxable_year_the_taxpayer", "condition_any_pre_2018_unused_overall_domestic_loss_ism_7091ddab", "locative_subparagraph_b_thereof", "manner_substituting_a_percentage_greater_thanm_50_percent_but_700922a3", "object_qualifier_havem_such_paragraph_applied", "purpose_50_percent", "recipient_such_loss", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport11440 :
    readRule rule = ("P", "election_toward_increase_percentage",
      "elect", "toward",
      ["actor_qualifier_of_taxable_income_treated_asm_foreign_source_a_5cb56d33", "actor_qualifier_under_paragraph_1_for_any_applicable_taxable_year_the_taxpayer", "condition_any_pre_2018_unused_overall_domestic_loss_ism_7091ddab", "locative_subparagraph_b_thereof", "manner_substituting_a_percentage_greater_thanm_50_percent_but_700922a3", "object_qualifier_havem_such_paragraph_applied", "purpose_50_percent", "recipient_such_loss", "scope_5"], [],
      []) := rfl

#print axioms shardTransport11440
end cda772a35

-- Original draft: clause:sha256:265a7a5758d2ca38c8fbcca3bf7807485fdc3efdbfacbe99b19967bce535aec9
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace cb4143259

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

def rule : ConstitutiveRule := { preamble := "Dispositions (A) In general For purposes of this chapter, if property which has been used predominantly without the United States in a trade or business is disposed of during any taxable year— (i) the taxpayer, notwithstanding any other provision of this chapter (other than paragraph (1)),", verb := "shall be deemed", complement := "to have received and recognized taxable income from sources without the United States in the taxable year of the disposition, by reason of such disposition, in an amount equal to the lesser of the excess of the fair market value of such property over the taxpayer’s adjusted basis in such property or the remaining amount of the overall foreign losses which were not used under paragraph (1) for such taxable year or any prior taxable year, and (ii) paragraph (1) shall be applied with respect to such income by substituting “100 percent” for “50 percent”", scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport11429 :
    readConstitutive rule = ("Dispositions (A) In general For purposes of this chapter, if property which has been used predominantly without the United States in a trade or business is disposed of during any taxable year— (i) the taxpayer, notwithstanding any other provision of this chapter (other than paragraph (1)),", "shall be deemed", "to have received and recognized taxable income from sources without the United States in the taxable year of the disposition, by reason of such disposition, in an amount equal to the lesser of the excess of the fair market value of such property over the taxpayer’s adjusted basis in such property or the remaining amount of the overall foreign losses which were not used under paragraph (1) for such taxable year or any prior taxable year, and (ii) paragraph (1) shall be applied with respect to such income by substituting “100 percent” for “50 percent”", ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport11429
end cb4143259

-- Original draft: clause:sha256:2c3f90433ae1ea9e01c7368b9f0445a82d351934d0b848c459244a0e8e28edf7
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace ca6e02b12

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

def rule : ConstitutiveRule := { preamble := "Dividends Any dividend paid out of the earnings and profits of any controlled foreign corporation in which the taxpayer is a United States shareholder", verb := "shall be treated", complement := "as passive category income in proportion to the ratio of— (i) the portion of the earnings and profits attributable to passive category income, to (ii) the total amount of earnings and profits", scope := ["(D)"], crossRefs := [] }

theorem shardTransport11419 :
    readConstitutive rule = ("Dividends Any dividend paid out of the earnings and profits of any controlled foreign corporation in which the taxpayer is a United States shareholder", "shall be treated", "as passive category income in proportion to the ratio of— (i) the portion of the earnings and profits attributable to passive category income, to (ii) the total amount of earnings and profits", ["(D)"], []) := rfl

#print axioms shardTransport11419
end ca6e02b12

-- Original draft: clause:sha256:38998d330fc30b19b5ef7f74acff60a5fbbe3fcec0f5d8aa587888e347874446
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace c1809ce63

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to taxes paid or accrued with respect to amounts described in subsection (d)(1)(A)", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport11402 :
    readConstitutive rule = ("This subsection", "shall not apply", "to taxes paid or accrued with respect to amounts described in subsection (d)(1)(A)", [], ["this subsection"]) := rfl

#print axioms shardTransport11402
end c1809ce63

-- Original draft: clause:sha256:4b7a925d379e58a6c90520784a6d86f92805398b9c9a5a59522c94080cc4e7c0
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace cca330d3f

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_alt_deduction", action := "be_allocated", object := "alt_apportioned", conditions := ["actor_qualifier_whichm_wouldm_but_for_subparagraphs_b_plus_c_ae69bd1c", "adjunct_sources", "condition_only", "recipient_income_whichm_ism"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport11401 :
    readRule rule = ("O", "any_amount_alt_deduction",
      "be_allocated", "alt_apportioned",
      ["actor_qualifier_whichm_wouldm_but_for_subparagraphs_b_plus_c_ae69bd1c", "adjunct_sources", "condition_only", "recipient_income_whichm_ism"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport11401
end cca330d3f

-- Original draft: clause:sha256:4e2364c50225a93bff6fe3f3c7372d0c03abb43ae061db91e40b97b38122ae2f
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace ce34562c9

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

def rule : CanonicalRule := { modality := "P", actor := "rate_differential_portion_the_rate_differential_portion", action := "be", object := "ism_the_same_proportion_of_such_amount", conditions := ["actor_qualifier_f8ed31cc13f4", "adjunct_32ff3967aae1", "cross_reference_5dbb63b03ade", "locative_7cb6693ff80a", "locative_7ce17ffb37ff", "object_qualifier_8d6bfb9bdc92", "recipient_663ea1bfffe5", "recipient_7626eb6ec2ab", "scope_cf725bc17907"], exceptions := [], temporal := ["within_the_united_states_over_net_capital_gain_asm_the_case"] }

theorem shardTransport11398 :
    readRule rule = ("P", "rate_differential_portion_the_rate_differential_portion",
      "be", "ism_the_same_proportion_of_such_amount",
      ["actor_qualifier_f8ed31cc13f4", "adjunct_32ff3967aae1", "cross_reference_5dbb63b03ade", "locative_7cb6693ff80a", "locative_7ce17ffb37ff", "object_qualifier_8d6bfb9bdc92", "recipient_663ea1bfffe5", "recipient_7626eb6ec2ab", "scope_cf725bc17907"], [],
      ["within_the_united_states_over_net_capital_gain_asm_the_case"]) := rfl

#print axioms shardTransport11398
end ce34562c9

-- Original draft: clause:sha256:4e9edeba090ef21177529e3ab8ef77e901953d02efc6d48a149664da46c00fcd
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace ce8517641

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_use", action := "by", object := "regulations_provide", conditions := ["actor_coordination_81ca1c1a562e", "actor_qualifier_ac255e2feb71", "adjunct_c38e5660d3cb", "condition_080a207eff8d", "condition_36082e7c1b4a", "condition_4f8eab0b7596", "purpose_4067ac06556c", "purpose_5d1c55c07daf", "recipient_093c00c566dd", "recipient_56d9ca0031ad", "recipient_d614a7d67434", "recipient_f2733e00df69", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport11445 :
    readRule rule = ("P", "limitation_on_use",
      "by", "regulations_provide",
      ["actor_coordination_81ca1c1a562e", "actor_qualifier_ac255e2feb71", "adjunct_c38e5660d3cb", "condition_080a207eff8d", "condition_36082e7c1b4a", "condition_4f8eab0b7596", "purpose_4067ac06556c", "purpose_5d1c55c07daf", "recipient_093c00c566dd", "recipient_56d9ca0031ad", "recipient_d614a7d67434", "recipient_f2733e00df69", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport11445
end ce8517641

-- Original draft: clause:sha256:555260f7e00b3fc926647445ece3fc49b0ea47ea7c1443d792d29c24316fdccb
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace c71890e64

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule", action := "elect", object := "toward_treat_tax_imposed_under_the_law", conditions := ["actor_coordination_07de832ca2e8", "adjunct_b3947b188e68", "adjunct_ecc300dc00ab", "condition_878041efaf2c", "locative_57e1c0aed96a", "locative_73a7981b33f7", "locative_e59d5d89c0ad", "object_qualifier_e1acad49180d", "purpose_534ff97f019a", "scope_18e46062c2ae", "temporal_c73e731730c2", "temporal_e8cde52a7980"], exceptions := [], temporal := [] }

theorem shardTransport11413 :
    readRule rule = ("P", "special_rule",
      "elect", "toward_treat_tax_imposed_under_the_law",
      ["actor_coordination_07de832ca2e8", "adjunct_b3947b188e68", "adjunct_ecc300dc00ab", "condition_878041efaf2c", "locative_57e1c0aed96a", "locative_73a7981b33f7", "locative_e59d5d89c0ad", "object_qualifier_e1acad49180d", "purpose_534ff97f019a", "scope_18e46062c2ae", "temporal_c73e731730c2", "temporal_e8cde52a7980"], [],
      []) := rfl

#print axioms shardTransport11413
end c71890e64

-- Original draft: clause:sha256:55b9fe721b7bb42cab0ff7e512fec4eff0a4b46a6f12ab783fe7f800455db8a6
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace ca6a539f4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulations_provide", conditions := ["adjunct_alt", "adjunct_noncontrolled_10_percent_owned_foreign_corporation", "adjunct_taxable_year_beginning", "locative_effect", "purpose_allocation_of_any_carryback_of_tax_allocable", "purpose_purposes_of_allocating_such_dividend_among_the_separate_categories", "purpose_taxable_year", "recipient_dividend", "recipient_taxable_year_beginning", "recipient_whichm_carried"], exceptions := [], temporal := ["after_january_1_2003", "before_such_date"] }

theorem shardTransport11425 :
    readRule rule = ("P", "secretary",
      "by", "regulations_provide",
      ["adjunct_alt", "adjunct_noncontrolled_10_percent_owned_foreign_corporation", "adjunct_taxable_year_beginning", "locative_effect", "purpose_allocation_of_any_carryback_of_tax_allocable", "purpose_purposes_of_allocating_such_dividend_among_the_separate_categories", "purpose_taxable_year", "recipient_dividend", "recipient_taxable_year_beginning", "recipient_whichm_carried"], [],
      ["after_january_1_2003", "before_such_date"]) := rfl

#print axioms shardTransport11425
end ca6a539f4

-- Original draft: clause:sha256:5a796763fe69e77c3dfa7670e3b827a17dea1d467c9f8a85937873e4fb938bcb
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace cb93666e8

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "issue", object := "such_regulations_alt_other_guidance", conditions := ["object_qualifier_asm_ism_necessary_alt_appropriate", "purpose_purposes_of_this_paragraph", "recipient_carry_out_the_purposes_of_this_paragraph_including_05ed8cd4", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11428 :
    readRule rule = ("P", "regulations_the_secretary",
      "issue", "such_regulations_alt_other_guidance",
      ["object_qualifier_asm_ism_necessary_alt_appropriate", "purpose_purposes_of_this_paragraph", "recipient_carry_out_the_purposes_of_this_paragraph_including_05ed8cd4", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11428
end cb93666e8

-- Original draft: clause:sha256:5f27f6f849f281f9d93fd4f917c108357f9e47823e64afa48984c79222132066
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace c99210b5b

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

def rule : ConstitutiveRule := { preamble := "Application to certain dispositions of stock in controlled foreign corporation (i) In general This paragraph", verb := "shall apply", complement := "to an applicable disposition in the same manner as if it were a disposition of property described in subparagraph (A), except that the exception contained in subparagraph (C)(i) shall not apply", scope := ["(D)"], crossRefs := [] }

theorem shardTransport11430 :
    readConstitutive rule = ("Application to certain dispositions of stock in controlled foreign corporation (i) In general This paragraph", "shall apply", "to an applicable disposition in the same manner as if it were a disposition of property described in subparagraph (A), except that the exception contained in subparagraph (C)(i) shall not apply", ["(D)"], []) := rfl

#print axioms shardTransport11430
end c99210b5b

-- Original draft: clause:sha256:625c37299e996aa30da70c115d9574da5268031492b10669ade2c4ffb623669a
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace c957ef2ee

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

def rule : ConstitutiveRule := { preamble := "Any reference to section 902 in this clause", verb := "shall be treated", complement := "as a reference to such section as in effect before its repeal", scope := [], crossRefs := ["section 902"] }

theorem shardTransport11408 :
    readConstitutive rule = ("Any reference to section 902 in this clause", "shall be treated", "as a reference to such section as in effect before its repeal", [], ["section 902"]) := rfl

#print axioms shardTransport11408
end c957ef2ee

-- Original draft: clause:sha256:659703089bfc4bc148ba641192719f18c612a25b2dd703a91056e3fb8803502a
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace c870bef6a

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "reduce", object := "income", conditions := ["actor_qualifier_of_separate_limitation_losses_a_in_general_the_6c14bfb3", "adjunct_sources", "purpose_such_taxable_year", "purpose_such_taxable_year_only", "recipient_extent_the_aggregate_amount_of_such_losses_exceeds_46b3e8ac", "scope_5"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport11432 :
    readRule rule = ("O", "treatment",
      "reduce", "income",
      ["actor_qualifier_of_separate_limitation_losses_a_in_general_the_6c14bfb3", "adjunct_sources", "purpose_such_taxable_year", "purpose_such_taxable_year_only", "recipient_extent_the_aggregate_amount_of_such_losses_exceeds_46b3e8ac", "scope_5"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport11432
end c870bef6a

-- Original draft: clause:sha256:71bca0778ea455ca026628e90925bdbbefaafea951115910fdf9bd1eabc93c0b
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace c38a048e7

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

def rule : ConstitutiveRule := { preamble := "Inadequate substantiation If the Secretary determines that the proper subparagraph of paragraph (1) in which a dividend is described has not been substantiated, such dividend", verb := "shall be treated", complement := "as income described in paragraph (1)(C)", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport11423 :
    readConstitutive rule = ("Inadequate substantiation If the Secretary determines that the proper subparagraph of paragraph (1) in which a dividend is described has not been substantiated, such dividend", "shall be treated", "as income described in paragraph (1)(C)", ["(ii)"], []) := rfl

#print axioms shardTransport11423
end c38a048e7

-- Original draft: clause:sha256:7518d502f8c46c3d103a37f66cd37f3b645eca677cf710e8e72d4ce6df187ff9
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace c36e4aac2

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

def rule : EnumeratedObligationRule := { preamble := "Deductions treated as allocable to foreign source net CFC tested income Solely for purposes of the application of subsection (a) with respect to amounts described in subsection (d)(1)(A), the taxpayer’s taxable income from sources without the United States", verb := "shall be determined by allocating and apportioning", items := ["(A) any deduction allowed under section 250(a)(1)(B) (and any deduction allowed under section 164(a)(3) for taxes imposed on amounts described in section 250(a)(1)(B)) to such income", "(B) no amount of interest expense or research and experimental expenditures to such income", "(C) any other deduction to such income only if such deduction is directly allocable to such income"], scope := ["(5)"], crossRefs := ["section 164(a)(3)", "section 250(a)(1)(b)", "section 250(a)(1)(b))"] }

theorem shardTransport11400 :
    readEnumerated rule = ("Deductions treated as allocable to foreign source net CFC tested income Solely for purposes of the application of subsection (a) with respect to amounts described in subsection (d)(1)(A), the taxpayer’s taxable income from sources without the United States", "shall be determined by allocating and apportioning", ["(A) any deduction allowed under section 250(a)(1)(B) (and any deduction allowed under section 164(a)(3) for taxes imposed on amounts described in section 250(a)(1)(B)) to such income", "(B) no amount of interest expense or research and experimental expenditures to such income", "(C) any other deduction to such income only if such deduction is directly allocable to such income"], ["(5)"], ["section 164(a)(3)", "section 250(a)(1)(b)", "section 250(a)(1)(b))"]) := rfl

#print axioms shardTransport11400
end c36e4aac2

-- Original draft: clause:sha256:759a74df6b137f1b7a4f757c1b40eefa33caed12b53d92983c0d7842b4a47a44
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace cc4d2a1fc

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_subsection_f_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_provisions_of_subsection_f", "object_qualifier_asm_maym_be_necessary", "recipient_coordinate_the_provisions_of_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11439 :
    readRule rule = ("O", "coordination_with_subsection_f_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_provisions_of_subsection_f", "object_qualifier_asm_maym_be_necessary", "recipient_coordinate_the_provisions_of_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11439
end cc4d2a1fc

-- Original draft: clause:sha256:77c203e0bfd38cb8a2cdc546a39a875116dc25b33385c3754cea040c056b9ea5
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace c75dcfd02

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

def rule : CanonicalRule := { modality := "P", actor := "coordination_with_capital_gains_rates_the_secretary", action := "by", object := "regulations_modify_the_application_of_this_paragraph_plus_paragraph_3", conditions := ["cross_reference_section_1_h", "recipient_extent_necessary", "recipient_properly_reflect_any_capital_gain_rate_differential", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11397 :
    readRule rule = ("P", "coordination_with_capital_gains_rates_the_secretary",
      "by", "regulations_modify_the_application_of_this_paragraph_plus_paragraph_3",
      ["cross_reference_section_1_h", "recipient_extent_necessary", "recipient_properly_reflect_any_capital_gain_rate_differential", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11397
end c75dcfd02

-- Original draft: clause:sha256:853d9be1df8b30cde5e517c5e5e483bd384bd0479863859ed145469d706a8daa
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace c31abdefb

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

def rule : ConstitutiveRule := { preamble := "Estates and trusts not eligible This subsection", verb := "shall not apply", complement := "to any estate or trust", scope := ["(D)"], crossRefs := ["this subsection"] }

theorem shardTransport11447 :
    readConstitutive rule = ("Estates and trusts not eligible This subsection", "shall not apply", "to any estate or trust", ["(D)"], ["this subsection"]) := rfl

#print axioms shardTransport11447
end c31abdefb

-- Original draft: clause:sha256:87e631dd14b84c5831d429030d0113c15d1776825b1208f6919064d82d02bdf7
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace c7ed6d0ae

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_subsection_f_this_subsection", action := "be_applied", object := "prior_subsection_f", conditions := ["scope_8"], exceptions := [], temporal := [] }

theorem shardTransport11443 :
    readRule rule = ("O", "coordination_with_subsection_f_this_subsection",
      "be_applied", "prior_subsection_f",
      ["scope_8"], [],
      []) := rfl

#print axioms shardTransport11443
end c7ed6d0ae

-- Original draft: clause:sha256:89c03d716b90be6ea26a02651a54c08b2ed8105f6b49d4e52520fc2c8d191e50
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace c27b9b0dc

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

def rule : ConstitutiveRule := { preamble := "Dividends (A) In general The United States source ratio of any dividend paid or accrued by a United States-owned foreign corporation", verb := "shall be treated", complement := "as derived from sources within the United States", scope := ["(4)"], crossRefs := [] }

theorem shardTransport11442 :
    readConstitutive rule = ("Dividends (A) In general The United States source ratio of any dividend paid or accrued by a United States-owned foreign corporation", "shall be treated", "as derived from sources within the United States", ["(4)"], []) := rfl

#print axioms shardTransport11442
end c27b9b0dc

-- Original draft: clause:sha256:89dfa34754d5e04a34dde45e9f9babdc01ea2cf6a3afe4342281aceade4dde91
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace c049d410b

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_allocated", object := "among_plus_operate", conditions := ["actor_qualifier_of_losses_the_separate_limitation_losses", "adjunct_proportionate_basis", "purpose_any_taxable_year", "purpose_such_year", "recipient_extent_such_losses_do_non_exceed_the_separate_limitation_incomes", "recipient_reduce_such_incomes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11433 :
    readRule rule = ("O", "allocation",
      "be_allocated", "among_plus_operate",
      ["actor_qualifier_of_losses_the_separate_limitation_losses", "adjunct_proportionate_basis", "purpose_any_taxable_year", "purpose_such_year", "recipient_extent_such_losses_do_non_exceed_the_separate_limitation_incomes", "recipient_reduce_such_incomes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11433
end c049d410b

-- Original draft: clause:sha256:952e4a2a0736fa1945f303781d335ba39ac31234ba6ba44ade8f09bcb82e8201
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace cb973983a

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "be_allocated", object := "among_plus_operate", conditions := ["adjunct_proportionate_basis", "adjunct_sources", "adjunct_such_year", "locative_united_states", "locative_united_states_any_loss", "purpose_any_taxable_year", "purpose_losses", "recipient_extent_such_loss_does_non_exceed_the_separate_limitation_incomes", "recipient_reduce_such_incomes", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11435 :
    readRule rule = ("O", "special_rules",
      "be_allocated", "among_plus_operate",
      ["adjunct_proportionate_basis", "adjunct_sources", "adjunct_such_year", "locative_united_states", "locative_united_states_any_loss", "purpose_any_taxable_year", "purpose_losses", "recipient_extent_such_loss_does_non_exceed_the_separate_limitation_incomes", "recipient_reduce_such_incomes", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11435
end cb973983a

-- Original draft: clause:sha256:9642554c22e19d6403f5879098a936be0a8cc8ccf8b460d652b8b269e9957eee
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace ce4db0e73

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

def rule : ConstitutiveRule := { preamble := "Any reference in subclause (II) to section 922, 923, or 927", verb := "shall be treated", complement := "as a reference to such section as in effect before its repeal by the FSC Repeal and Extraterritorial Income Exclusion Act of 2000", scope := [], crossRefs := ["section 922"] }

theorem shardTransport11405 :
    readConstitutive rule = ("Any reference in subclause (II) to section 922, 923, or 927", "shall be treated", "as a reference to such section as in effect before its repeal by the FSC Repeal and Extraterritorial Income Exclusion Act of 2000", [], ["section 922"]) := rfl

#print axioms shardTransport11405
end ce4db0e73

-- Original draft: clause:sha256:a0164f6d16d554128811b9a5d8232e7a8983fc39cb6e6f6d02dbd3565aa7526a
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace c1b997e5e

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

def rule : CanonicalRule := { modality := "O", actor := "separate_application_toward_items_resourced_under_treaties_a", action := "be_applied", object := "separately", conditions := ["actor_coordination_dd34fe69826a", "adjunct_0b84f473fa9c", "adjunct_32ff3967aae1", "adjunct_3e6bde0d6ea6", "adjunct_88c545247a8a", "adjunct_c38e5660d3cb", "condition_67891381dd3e", "condition_e2bc001fda46", "locative_e59d5d89c0ad", "recipient_47884b0d8f03", "recipient_c62e2ef56f51", "scope_8d8feaf7780d"], exceptions := [], temporal := ["within_the_united_states_ii_under_a_treaty_obligation_of_the_united_states_such_item_wouldm_be_treated_asm_arising"] }

theorem shardTransport11426 :
    readRule rule = ("O", "separate_application_toward_items_resourced_under_treaties_a",
      "be_applied", "separately",
      ["actor_coordination_dd34fe69826a", "adjunct_0b84f473fa9c", "adjunct_32ff3967aae1", "adjunct_3e6bde0d6ea6", "adjunct_88c545247a8a", "adjunct_c38e5660d3cb", "condition_67891381dd3e", "condition_e2bc001fda46", "locative_e59d5d89c0ad", "recipient_47884b0d8f03", "recipient_c62e2ef56f51", "scope_8d8feaf7780d"], [],
      ["within_the_united_states_ii_under_a_treaty_obligation_of_the_united_states_such_item_wouldm_be_treated_asm_arising"]) := rfl

#print axioms shardTransport11426
end c1b997e5e

-- Original draft: clause:sha256:a1aad27d61008d75a0a9b7f3e1818ffa4e676c39ea243420e39cbcf51be8a8f3
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace c6193f13d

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

def rule : CanonicalRule := { modality := "O", actor := "any_term", action := "havem", object := "same_meaning", conditions := ["actor_qualifier_whichm_ism_used_in_section_245a_plus_in_this_paragraph", "condition_used", "condition_used_in_such_section", "locative_such_section", "purpose_purposes_of_this_paragraph_asm"], exceptions := [], temporal := [] }

theorem shardTransport11399 :
    readRule rule = ("O", "any_term",
      "havem", "same_meaning",
      ["actor_qualifier_whichm_ism_used_in_section_245a_plus_in_this_paragraph", "condition_used", "condition_used_in_such_section", "locative_such_section", "purpose_purposes_of_this_paragraph_asm"], [],
      []) := rfl

#print axioms shardTransport11399
end c6193f13d

-- Original draft: clause:sha256:a69addd8ad9363c091feea410ebfd64c5611b19ee1c057b94455c21036df5e4e
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace ca94592f0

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

def rule : ConstitutiveRule := { preamble := "Election irrevocable Any such election", verb := "shall apply", complement := "to the taxable year for which made and all subsequent taxable years described in subclause (I) unless revoked with the consent of the Secretary", scope := ["(II)"], crossRefs := [] }

theorem shardTransport11414 :
    readConstitutive rule = ("Election irrevocable Any such election", "shall apply", "to the taxable year for which made and all subsequent taxable years described in subclause (I) unless revoked with the consent of the Secretary", ["(II)"], []) := rfl

#print axioms shardTransport11414
end ca94592f0

-- Original draft: clause:sha256:a7eaf815b5db45dfe15d8ad24e6bf77880ded3e79f551949569e00e0f4b4aebc
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace c68552304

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

def rule : ConstitutiveRule := { preamble := "Interest, rents, and royalties Any interest, rent, or royalty which is received or accrued from a controlled foreign corporation in which the taxpayer is a United States shareholder", verb := "shall be treated", complement := "as passive category income to the extent it is properly allocable (under regulations prescribed by the Secretary) to passive category income of the controlled foreign corporation", scope := ["(C)"], crossRefs := [] }

theorem shardTransport11418 :
    readConstitutive rule = ("Interest, rents, and royalties Any interest, rent, or royalty which is received or accrued from a controlled foreign corporation in which the taxpayer is a United States shareholder", "shall be treated", "as passive category income to the extent it is properly allocable (under regulations prescribed by the Secretary) to passive category income of the controlled foreign corporation", ["(C)"], []) := rfl

#print axioms shardTransport11418
end c68552304

-- Original draft: clause:sha256:abf4bca0996cae3e7723eadb35a1c09dc48e17cd6df9d8a175b8dd6b339446b7
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace c3082bad7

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "prescribe", object := "regulations_regarding_the_treatment", conditions := ["object_qualifier_of_distributions_out_of_earnings_plus_profits", "purpose_periods", "recipient_whichm_the_distributions_relate", "scope_ii"], exceptions := [], temporal := ["before_the_taxpayer_s_acquisition_of_the_stock"] }

theorem shardTransport11422 :
    readRule rule = ("P", "regulations_the_secretary",
      "prescribe", "regulations_regarding_the_treatment",
      ["object_qualifier_of_distributions_out_of_earnings_plus_profits", "purpose_periods", "recipient_whichm_the_distributions_relate", "scope_ii"], [],
      ["before_the_taxpayer_s_acquisition_of_the_stock"]) := rfl

#print axioms shardTransport11422
end c3082bad7

-- Original draft: clause:sha256:adb5403d627d4c7517967db0d15340e2619ef6ed1230d89b1edad410cc8bb88b
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace cc0a8901d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["foreign income taxes"], verb := "means", body := "any income, war profits, or excess profits tax imposed by any foreign country or possession of the United States", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport11410 :
    readDefinition rule = (["foreign income taxes"], "means", "any income, war profits, or excess profits tax imposed by any foreign country or possession of the United States", ["For purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport11410
end cc0a8901d

-- Original draft: clause:sha256:b14ea9e0f866dc330824344a10471e07139253128542123d5063a289a9b8a8ac
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace c64cb156a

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

def rule : ConstitutiveRule := { preamble := "Treatment of inclusions under section 1293 If any foreign corporation is a noncontrolled 10-percent owned foreign corporation with respect to the taxpayer, any inclusion under section 1293 with respect to such corporation", verb := "shall be treated", complement := "as a dividend from such corporation", scope := ["(ii)"], crossRefs := ["section 1293"] }

theorem shardTransport11409 :
    readConstitutive rule = ("Treatment of inclusions under section 1293 If any foreign corporation is a noncontrolled 10-percent owned foreign corporation with respect to the taxpayer, any inclusion under section 1293 with respect to such corporation", "shall be treated", "as a dividend from such corporation", ["(ii)"], ["section 1293"]) := rfl

#print axioms shardTransport11409
end c64cb156a

-- Original draft: clause:sha256:b3feb7e52f93991ad0417b9b9e09f9b27f73f0631a161f4e55de745fdc1c213c
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace c3ab0587a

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

def rule : ConstitutiveRule := { preamble := "Treatment of financial services income and companies (i) In general Financial services income", verb := "shall be treated", complement := "as general category income in the case of— (I) a member of a financial services group, and (II) any other person if such person is predominantly engaged in the active conduct of a banking, insurance, financing, or similar business", scope := ["(C)"], crossRefs := [] }

theorem shardTransport11406 :
    readConstitutive rule = ("Treatment of financial services income and companies (i) In general Financial services income", "shall be treated", "as general category income in the case of— (I) a member of a financial services group, and (II) any other person if such person is predominantly engaged in the active conduct of a banking, insurance, financing, or similar business", ["(C)"], []) := rfl

#print axioms shardTransport11406
end c3ab0587a

-- Original draft: clause:sha256:b4ca7908e21fca623793fa4474cc90ad63e50b8e6b832f8cceec19636490b1a6
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace c9ac0a01f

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

def rule : ConstitutiveRule := { preamble := "taxes carried from any taxable year beginning before January 1, 2007 , to any taxable year beginning on or after such date, with respect to any item of income,", verb := "shall be treated", complement := "as described in the subparagraph of paragraph (1) in which such income would be described were such taxes paid or accrued in a taxable year beginning on or after such date, and (ii) the Secretary may by regulations provide for the allocation of any carryback of taxes with respect to income from a taxable year beginning on or after January 1, 2007 , to a taxable year beginning before such date for purposes of allocating such income among the separate categories in effect for the taxable year to which carried", scope := ["(K)", "Transitional rules for 2007 changes For purposes of paragraph (1)—", "(i)"], crossRefs := [] }

theorem shardTransport11416 :
    readConstitutive rule = ("taxes carried from any taxable year beginning before January 1, 2007 , to any taxable year beginning on or after such date, with respect to any item of income,", "shall be treated", "as described in the subparagraph of paragraph (1) in which such income would be described were such taxes paid or accrued in a taxable year beginning on or after such date, and (ii) the Secretary may by regulations provide for the allocation of any carryback of taxes with respect to income from a taxable year beginning on or after January 1, 2007 , to a taxable year beginning before such date for purposes of allocating such income among the separate categories in effect for the taxable year to which carried", ["(K)", "Transitional rules for 2007 changes For purposes of paragraph (1)—", "(i)"], []) := rfl

#print axioms shardTransport11416
end c9ac0a01f

-- Original draft: clause:sha256:b773ac6045a73ab2071c76c6d428fe50d8e5b342c02adf6276b1089e12b3c98f
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace c042cc476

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

def rule : ConstitutiveRule := { preamble := "Subpart F inclusions Any amount included in gross income under section 951(a)(1)(A)", verb := "shall be treated", complement := "as passive category income to the extent the amount so included is attributable to passive category income", scope := ["(B)"], crossRefs := ["section 951(a)(1)(a)"] }

theorem shardTransport11417 :
    readConstitutive rule = ("Subpart F inclusions Any amount included in gross income under section 951(a)(1)(A)", "shall be treated", "as passive category income to the extent the amount so included is attributable to passive category income", ["(B)"], ["section 951(a)(1)(a)"]) := rfl

#print axioms shardTransport11417
end c042cc476

-- Original draft: clause:sha256:baf220f4146569f39fb3627d3dccefb0d16e7c95b22581aab9cd2354a83a39d5
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace ce43aacf1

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

def rule : CanonicalRule := { modality := "O", actor := "pass_thru_entities_the_secretary", action := "by", object := "regulation_specify", conditions := ["manner_other_pass_thru_entities_whichm_arem_non_members_6d8e7961", "manner_partnerships_plus", "purpose_purposes_of_this_subparagraph_the_treatment_of_financial_10ed241e", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport11407 :
    readRule rule = ("O", "pass_thru_entities_the_secretary",
      "by", "regulation_specify",
      ["manner_other_pass_thru_entities_whichm_arem_non_members_6d8e7961", "manner_partnerships_plus", "purpose_purposes_of_this_subparagraph_the_treatment_of_financial_10ed241e", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport11407
end ce43aacf1

-- Original draft: clause:sha256:bf4dad4d77d3abe72ed5f639e3231eb2ce48dfea3d467e13052e6881954cf481
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace c76835088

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

def rule : CanonicalRule := { modality := "O", actor := "this_subparagraph", action := "be_applied", object := "later_subparagraph_b", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport11436 :
    readRule rule = ("O", "this_subparagraph",
      "be_applied", "later_subparagraph_b",
      [], [],
      []) := rfl

#print axioms shardTransport11436
end c76835088

-- Original draft: clause:sha256:bfc24f45bce627b949a82baa5849f135fddd8e4e904ecd0b2bb2b8eb58b021b7
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace ccdf08127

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

def rule : ConstitutiveRule := { preamble := "Subpart F and passive foreign investment company inclusions Any amount described in subparagraph (A) of paragraph (1)", verb := "shall be treated", complement := "as derived from sources within the United States to the extent such amount is attributable to income of the United States-owned foreign corporation from sources within the United States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport11441 :
    readConstitutive rule = ("Subpart F and passive foreign investment company inclusions Any amount described in subparagraph (A) of paragraph (1)", "shall be treated", "as derived from sources within the United States to the extent such amount is attributable to income of the United States-owned foreign corporation from sources within the United States", ["(2)"], []) := rfl

#print axioms shardTransport11441
end ccdf08127

-- Original draft: clause:sha256:c5497eb0287184e0366beb6a4dcc0436c53d7b8674689b115b98ed7b62cd4b4b
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace c07e820a7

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

def rule : ConstitutiveRule := { preamble := "Special rule Amounts included in gross income under section 951(a)(1)", verb := "shall be treated", complement := "as a dividend under subparagraph (A)(ii) only if dividends paid by each corporation (the stock in which is taken into account in determining whether the shareholder is a United States shareholder in the United States-owned foreign corporation), if paid to the United States shareholder, would be treated under a treaty obligation of the United States as arising from sources outside the United States (applied without regard to this subsection)", scope := ["(B)"], crossRefs := ["section 951(a)(1)", "this subsection"] }

theorem shardTransport11444 :
    readConstitutive rule = ("Special rule Amounts included in gross income under section 951(a)(1)", "shall be treated", "as a dividend under subparagraph (A)(ii) only if dividends paid by each corporation (the stock in which is taken into account in determining whether the shareholder is a United States shareholder in the United States-owned foreign corporation), if paid to the United States shareholder, would be treated under a treaty obligation of the United States as arising from sources outside the United States (applied without regard to this subsection)", ["(B)"], ["section 951(a)(1)", "this subsection"]) := rfl

#print axioms shardTransport11444
end c07e820a7

-- Original draft: clause:sha256:c8eddeb3d75f120c9dc0cfbc5fd935b329e37a4ffa0f1a7a3f7a2de0eefa3061
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace c4cd23b48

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

def rule : ConstitutiveRule := { preamble := "Dispositions If any separate limitation loss for any taxable year is allocated against any separate limitation income for such taxable year, except to the extent provided in regulations, rules similar to the rules of paragraph (3)", verb := "shall apply", complement := "to any disposition of property if gain from such disposition would be in the income category with respect to which there was such separate limitation loss", scope := ["(F)"], crossRefs := [] }

theorem shardTransport11437 :
    readConstitutive rule = ("Dispositions If any separate limitation loss for any taxable year is allocated against any separate limitation income for such taxable year, except to the extent provided in regulations, rules similar to the rules of paragraph (3)", "shall apply", "to any disposition of property if gain from such disposition would be in the income category with respect to which there was such separate limitation loss", ["(F)"], []) := rfl

#print axioms shardTransport11437
end c4cd23b48

-- Original draft: clause:sha256:cdec0fcec2aa6cbf74ccedf8c2007b36399924533aa6508e2b4c186ceed64582
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace c6dc769a9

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "under_rules_established", conditions := ["actor_qualifier_of_business_profits_attributable_toward_a_qualified_business_unit", "manner_secretary", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport11415 :
    readRule rule = ("O", "amount",
      "be_determined", "under_rules_established",
      ["actor_qualifier_of_business_profits_attributable_toward_a_qualified_business_unit", "manner_secretary", "scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport11415
end c6dc769a9

-- Original draft: clause:sha256:d874fe80165edc612bbf30db3ef7910d26b0a48f9e739aa2624a2bf29abe7261
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace cb535c1e4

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

def rule : CanonicalRule := { modality := "O", actor := "characterization", action := "be_allocated", object := "among_plus_increase_the_income_categories", conditions := ["actor_qualifier_4f75c7694a6c", "actor_qualifier_99e8e5dba934", "adjunct_32ff3967aae1", "locative_daa774c074c4", "recipient_4c4a390f8973", "recipient_79ab1f3bcc6a", "scope_46f789d1efee"], exceptions := [], temporal := ["within_the_united_states_previously_allocated"] }

theorem shardTransport11438 :
    readRule rule = ("O", "characterization",
      "be_allocated", "among_plus_increase_the_income_categories",
      ["actor_qualifier_4f75c7694a6c", "actor_qualifier_99e8e5dba934", "adjunct_32ff3967aae1", "locative_daa774c074c4", "recipient_4c4a390f8973", "recipient_79ab1f3bcc6a", "scope_46f789d1efee"], [],
      ["within_the_united_states_previously_allocated"]) := rfl

#print axioms shardTransport11438
end cb535c1e4

-- Original draft: clause:sha256:e1b7c6a7dbbddae4134e3ae1f8448f6b84da6d334d72caf42eab5db129ae9c1c
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace c4b9bac11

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

def rule : ConstitutiveRule := { preamble := "Look-thru with respect to carryover of credit Rules similar to subparagraph (A) also", verb := "shall apply", complement := "to any carryforward under subsection (c) from a taxable year beginning before January 1, 2003 , of tax allocable to a dividend from a noncontrolled 10-percent owned foreign corporation with respect to the taxpayer", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport11424 :
    readConstitutive rule = ("Look-thru with respect to carryover of credit Rules similar to subparagraph (A) also", "shall apply", "to any carryforward under subsection (c) from a taxable year beginning before January 1, 2003 , of tax allocable to a dividend from a noncontrolled 10-percent owned foreign corporation with respect to the taxpayer", ["(iv)"], []) := rfl

#print axioms shardTransport11424
end c4b9bac11

-- Original draft: clause:sha256:e589b2b4ef2addc8c99cb791f044a92e2f65e5501d635a8adf196cff8404b430
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace c1255a08e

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

def rule : ConstitutiveRule := { preamble := "Individuals to whom subsection applies This subsection", verb := "shall apply", complement := "to an individual for any taxable year if— (A) the entire amount of such individual’s gross income for the taxable year from sources without the United States consists of qualified passive income, (B) the amount of the creditable foreign taxes paid or accrued by the individual during the taxable year does not exceed $300 ($600 in the case of a joint return), and (C) such individual elects to have this subsection apply for the taxable year", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport11446 :
    readConstitutive rule = ("Individuals to whom subsection applies This subsection", "shall apply", "to an individual for any taxable year if— (A) the entire amount of such individual’s gross income for the taxable year from sources without the United States consists of qualified passive income, (B) the amount of the creditable foreign taxes paid or accrued by the individual during the taxable year does not exceed $300 ($600 in the case of a joint return), and (C) such individual elects to have this subsection apply for the taxable year", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport11446
end c1255a08e

-- Original draft: clause:sha256:ec7407bf3415ce71f8cafad54173c753a015ee1a7b7efdc7dbcfc27f0929b612
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace c1cf534b0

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

def rule : CanonicalRule := { modality := "O", actor := "separate_application_of_section", action := "be_applied", object := "separately", conditions := ["actor_coordination_b_plus_c_plus_sections_902_907_plus_960", "adjunct_respect", "cross_reference_section_951a", "locative_general_the_provisions_of_subsections_a", "locative_gross_income", "recipient_a_any_amount_includible", "recipient_certain_categories_of_income_1", "scope_d"], exceptions := ["exception_passive_category_income_b_foreign_branch_income_c_2bc0f8c4"], temporal := [] }

theorem shardTransport11403 :
    readRule rule = ("O", "separate_application_of_section",
      "be_applied", "separately",
      ["actor_coordination_b_plus_c_plus_sections_902_907_plus_960", "adjunct_respect", "cross_reference_section_951a", "locative_general_the_provisions_of_subsections_a", "locative_gross_income", "recipient_a_any_amount_includible", "recipient_certain_categories_of_income_1", "scope_d"], ["exception_passive_category_income_b_foreign_branch_income_c_2bc0f8c4"],
      []) := rfl

#print axioms shardTransport11403
end c1cf534b0

-- Original draft: clause:sha256:f26c364548794f2b889428885c046868cba522564cfecfef7ef853741d414dac
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace c8a4cd2ac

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

def rule : CanonicalRule := { modality := "O", actor := "stock_ownership", action := "be_determined", object := "under_the_rules", conditions := ["object_qualifier_of_subsections_a_plus_b_of_section_958", "purpose_purposes_of_this_subparagraph_ownership_of_stock", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport11431 :
    readRule rule = ("O", "stock_ownership",
      "be_determined", "under_the_rules",
      ["object_qualifier_of_subsections_a_plus_b_of_section_958", "purpose_purposes_of_this_subparagraph_ownership_of_stock", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport11431
end c8a4cd2ac

-- Original draft: clause:sha256:f413c98263259d813a3eae29deb1522ffac3cac48b29a5471ec281e4a98906b9
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace c2f862113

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_total_amount", action := "exceed", object := "same_proportion_of_the_tax_against", conditions := ["actor_qualifier_of_the_credit_taken", "adjunct_sources", "adjunct_united_states_but_non", "cross_reference_section_901_a", "locative_excess_of_the_taxpayer_s_entire_taxable_income_bears", "object_qualifier_whichm_such_credit_ism_taken_whichm_the_taxpayer_s_taxable_income", "purpose_same_taxable_year", "recipient_his_entire_taxable_income", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11396 :
    readRule rule = ("F", "limitation_the_total_amount",
      "exceed", "same_proportion_of_the_tax_against",
      ["actor_qualifier_of_the_credit_taken", "adjunct_sources", "adjunct_united_states_but_non", "cross_reference_section_901_a", "locative_excess_of_the_taxpayer_s_entire_taxable_income_bears", "object_qualifier_whichm_such_credit_ism_taken_whichm_the_taxpayer_s_taxable_income", "purpose_same_taxable_year", "recipient_his_entire_taxable_income", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11396
end c2f862113

-- Original draft: clause:sha256:f54fe393a5767c3caedb23b1fcbfb1baf9610f26aa2d90a8324edd5c0d00200a
-- 26 U.S.C. § 904 (kernel_status=pass)
namespace c6c69f0fc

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

def rule : ConstitutiveRule := { preamble := "a passive foreign investment company is a controlled foreign corporation, and (ii) the taxpayer is a United States shareholder in such controlled foreign corporation, any amount included in gross income under section 1293", verb := "shall be treated", complement := "as income in a separate category to the extent such amount is attributable to income in such category", scope := ["(H)", "Look-thru applies to passive foreign investment company inclusion If—", "(i)"], crossRefs := ["section 1293"] }

theorem shardTransport11420 :
    readConstitutive rule = ("a passive foreign investment company is a controlled foreign corporation, and (ii) the taxpayer is a United States shareholder in such controlled foreign corporation, any amount included in gross income under section 1293", "shall be treated", "as income in a separate category to the extent such amount is attributable to income in such category", ["(H)", "Look-thru applies to passive foreign investment company inclusion If—", "(i)"], ["section 1293"]) := rfl

#print axioms shardTransport11420
end c6c69f0fc

-- Registration of usc:us:26:904 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec904
