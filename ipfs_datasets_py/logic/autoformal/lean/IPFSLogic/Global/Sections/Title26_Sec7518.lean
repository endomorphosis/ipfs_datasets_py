-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7518
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:085ee8a7ff70ec9d2cb3341cb598a7dfe06e6d6a8e1ef85e11216bbfd5076194
-- 26 U.S.C. § 7518 (kernel_status=pass)
namespace cdcd4a132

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

def rule : CanonicalRule := { modality := "O", actor := "any_subsequent_investment", action := "be_made", object := "in_such_a_way", conditions := ["actor_coordination_plus_any_subsequent_withdrawal_from_the_fund", "actor_qualifier_of_amounts_deposited_in_the_fund", "condition_cond_at_any_time_the_fair_market_value_of_the_stock", "locative_fund", "locative_fund_ism_more_thanm_the_agreed_percentage_of_the_assets", "locative_whichm_the_fair_market_value_of_the_stock_fa21b738", "object_qualifier_asm", "recipient_restore_the_fund", "recipient_situation", "recipient_tend"], exceptions := [], temporal := [] }

theorem shardTransport10166 :
    readRule rule = ("O", "any_subsequent_investment",
      "be_made", "in_such_a_way",
      ["actor_coordination_plus_any_subsequent_withdrawal_from_the_fund", "actor_qualifier_of_amounts_deposited_in_the_fund", "condition_cond_at_any_time_the_fair_market_value_of_the_stock", "locative_fund", "locative_fund_ism_more_thanm_the_agreed_percentage_of_the_assets", "locative_whichm_the_fair_market_value_of_the_stock_fa21b738", "object_qualifier_asm", "recipient_restore_the_fund", "recipient_situation", "recipient_tend"], [],
      []) := rfl

#print axioms shardTransport10166
end cdcd4a132

-- Original draft: clause:sha256:29d542a2f338b2ddedd9256f5afceb7a95c9b4d4d978654f125cae7d32c8a2f7
-- 26 U.S.C. § 7518 (kernel_status=pass)
namespace cd530431c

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

def rule : CanonicalRule := { modality := "O", actor := "such_stock", action := "be_stock", object := "whichm_wouldm_be_acquired", conditions := ["locative_such_matters_whomarker_arem_seeking_a_reasonable_income_17e8cf99", "manner_prudent_men_of_discretion_plus_intelligence"], exceptions := [], temporal := [] }

theorem shardTransport10165 :
    readRule rule = ("O", "such_stock",
      "be_stock", "whichm_wouldm_be_acquired",
      ["locative_such_matters_whomarker_arem_seeking_a_reasonable_income_17e8cf99", "manner_prudent_men_of_discretion_plus_intelligence"], [],
      []) := rfl

#print axioms shardTransport10165
end cd530431c

-- Original draft: clause:sha256:2bcb9b37945e0873c5e6e8b911ca986b1df0f554435ebf086b0f76dd3192c892
-- 26 U.S.C. § 7518 (kernel_status=pass)
namespace c21e4fd2c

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rate", action := "bear", object := "relationship", conditions := ["purpose_any_nonqualified_withdrawal", "purpose_calendar_year_1970", "purpose_calendar_year_immediately_preceding_the_beginning_of_the_taxable_year_bear", "purpose_purposes_of_paragraph_3_c_ii_the_applicable_rate_of_interest", "recipient_8_percent_whichm_the_secretaries_determine_under_joint_regulations", "recipient_be_comparable", "recipient_money_rates_plus_investment_yields", "recipient_relationship_whichm_the_money_rates_plus_investment_yields", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10183 :
    readRule rule = ("O", "interest_rate",
      "bear", "relationship",
      ["purpose_any_nonqualified_withdrawal", "purpose_calendar_year_1970", "purpose_calendar_year_immediately_preceding_the_beginning_of_the_taxable_year_bear", "purpose_purposes_of_paragraph_3_c_ii_the_applicable_rate_of_interest", "recipient_8_percent_whichm_the_secretaries_determine_under_joint_regulations", "recipient_be_comparable", "recipient_money_rates_plus_investment_yields", "recipient_relationship_whichm_the_money_rates_plus_investment_yields", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10183
end c21e4fd2c

-- Original draft: clause:sha256:3b64e44814b26452a1cc1616466cd599171554cae5ce3d2dc50829f83f85d81f
-- 26 U.S.C. § 7518 (kernel_status=pass)
namespace c457576e7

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_deduction", action := "be_excluded", object := "in_determining_taxable_income", conditions := ["adjunct_gross_income_under_subparagraph_a", "cross_reference_section_172_b_2", "purpose_net_operating_losses_any_nonqualified_withdrawal_excluded", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10189 :
    readRule rule = ("O", "coordination_with_deduction",
      "be_excluded", "in_determining_taxable_income",
      ["adjunct_gross_income_under_subparagraph_a", "cross_reference_section_172_b_2", "purpose_net_operating_losses_any_nonqualified_withdrawal_excluded", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10189
end c457576e7

-- Original draft: clause:sha256:404ce133fb56408ee8aa8f15db9589f8f77c3f8f8437e20fc1fa8934986b21bf
-- 26 U.S.C. § 7518 (kernel_status=pass)
namespace c2a39cf44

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

def rule : CanonicalRule := { modality := "F", actor := "rate", action := "exceed", object := "20_percent", conditions := ["actor_qualifier_of_tax_taken_into_account_under_the_preceding_sentence", "adjunct_respect", "condition_in_the_case_of_a_taxpayer_other_thanm_a_corporation", "recipient_portion_of_any_nonqualified_withdrawal_made_out_of_the_capital_gain_account", "recipient_whichm_section_1_h_applies"], exceptions := [], temporal := ["during_a_taxable_year"] }

theorem shardTransport10188 :
    readRule rule = ("F", "rate",
      "exceed", "20_percent",
      ["actor_qualifier_of_tax_taken_into_account_under_the_preceding_sentence", "adjunct_respect", "condition_in_the_case_of_a_taxpayer_other_thanm_a_corporation", "recipient_portion_of_any_nonqualified_withdrawal_made_out_of_the_capital_gain_account", "recipient_whichm_section_1_h_applies"], [],
      ["during_a_taxable_year"]) := rfl

#print axioms shardTransport10188
end c2a39cf44

-- Original draft: clause:sha256:473cc02db8e7ba67682d8b513e1d913430af3208b0e9b1c7affa666dfcced99f
-- 26 U.S.C. § 7518 (kernel_status=pass)
namespace cf99d65e9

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

def rule : EnumeratedObligationRule := { preamble := "Nonqualified withdrawals taxed at highest marginal rate (A) In general In the case of any taxable year for which there is a nonqualified withdrawal (including any amount so treated under paragraph (5)), the tax imposed by chapter 1", verb := "shall be determined", items := ["(i) by excluding such withdrawal from gross income", "(ii) by increasing the tax imposed by chapter 1 by the product of the amount of such withdrawal and the highest rate of tax specified in section 1 (section 11 in the case of a corporation)"], scope := ["(6)"], crossRefs := ["chapter 1", "section 1", "section 11"] }

theorem shardTransport10187 :
    readEnumerated rule = ("Nonqualified withdrawals taxed at highest marginal rate (A) In general In the case of any taxable year for which there is a nonqualified withdrawal (including any amount so treated under paragraph (5)), the tax imposed by chapter 1", "shall be determined", ["(i) by excluding such withdrawal from gross income", "(ii) by increasing the tax imposed by chapter 1 by the product of the amount of such withdrawal and the highest rate of tax specified in section 1 (section 11 in the case of a corporation)"], ["(6)"], ["chapter 1", "section 1", "section 11"]) := rfl

#print axioms shardTransport10187
end cf99d65e9

-- Original draft: clause:sha256:48e109a4cb0b20c4bc44f6a9820de59e34eec5d3da2efbc2df72c62bd63900cd
-- 26 U.S.C. § 7518 (kernel_status=pass)
namespace c90e0b535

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment_toward_basis", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_made_out_of_the_capital_gain_account_the_a96b1ab9", "actor_qualifier_of_vessel_etc_where_withdrawal_from_capital_gain_47236a09", "condition_any_portion_of_a_qualified_withdrawal_for_a_vessel", "manner_amount_equal", "recipient_such_portion", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10174 :
    readRule rule = ("O", "adjustment_toward_basis",
      "be_reduced", "reduced",
      ["actor_qualifier_made_out_of_the_capital_gain_account_the_a96b1ab9", "actor_qualifier_of_vessel_etc_where_withdrawal_from_capital_gain_47236a09", "condition_any_portion_of_a_qualified_withdrawal_for_a_vessel", "manner_amount_equal", "recipient_such_portion", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10174
end c90e0b535

-- Original draft: clause:sha256:4c4dba6c9021ae8c7e24e29c415f92cd0198f8742d4dd40b8831a7938f3856ff
-- 26 U.S.C. § 7518 (kernel_status=pass)
namespace c4f4e6178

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

def rule : ConstitutiveRule := { preamble := "Certain corporate reorganizations and changes in partnerships Under joint regulations— (1) a transfer of a fund from one person to another person in a transaction to which section 381 applies", verb := "may be treated", complement := "as if such transaction did not constitute a nonqualified withdrawal, and (2) a similar rule shall be applied in the case of a continuation of a partnership", scope := ["(h)"], crossRefs := ["section 381"] }

theorem shardTransport10190 :
    readConstitutive rule = ("Certain corporate reorganizations and changes in partnerships Under joint regulations— (1) a transfer of a fund from one person to another person in a transaction to which section 381 applies", "may be treated", "as if such transaction did not constitute a nonqualified withdrawal, and (2) a similar rule shall be applied in the case of a continuation of a partnership", ["(h)"], ["section 381"]) := rfl

#print axioms shardTransport10190
end c4f4e6178

-- Original draft: clause:sha256:6596abc560155f5a9d0d6e2ffd5b01747f23497c8bb25b08fb4dbf9ac620f83e
-- 26 U.S.C. § 7518 (kernel_status=pass)
namespace cecfbd0ee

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

def rule : CanonicalRule := { modality := "F", actor := "ceiling_on_deposits_1", action := "exceed", object := "for_any_taxable_year_the_sum_of_a", conditions := ["adjunct_0b84f473fa9c", "adjunct_1df5986900f4", "adjunct_c38e5660d3cb", "adjunct_d0c48f507304", "condition_037011a3d15e", "condition_396c20771318", "cross_reference_159734d0decd", "locative_136ac63daad1", "locative_23a628bb90ea", "locative_57da079e275a", "locative_b331ebefdb37", "locative_b55886f1c944", "locative_b6e91e803dc6", "locative_bb9c8d16270c", "locative_ed588ee01cbe", "locative_fd4df70bcf23", "object_qualifier_436ce6ff5499", "purpose_02b519bdbc0a", "purpose_13e5ff77980b", "purpose_cb8330728b48", "recipient_32fe1f7b5e26", "recipient_48ad2ec5f2ce", "recipient_4efb28e6b3af", "recipient_773284c67937", "recipient_b264e221bd0a", "recipient_dd533ece78b4", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport10163 :
    readRule rule = ("F", "ceiling_on_deposits_1",
      "exceed", "for_any_taxable_year_the_sum_of_a",
      ["adjunct_0b84f473fa9c", "adjunct_1df5986900f4", "adjunct_c38e5660d3cb", "adjunct_d0c48f507304", "condition_037011a3d15e", "condition_396c20771318", "cross_reference_159734d0decd", "locative_136ac63daad1", "locative_23a628bb90ea", "locative_57da079e275a", "locative_b331ebefdb37", "locative_b55886f1c944", "locative_b6e91e803dc6", "locative_bb9c8d16270c", "locative_ed588ee01cbe", "locative_fd4df70bcf23", "object_qualifier_436ce6ff5499", "purpose_02b519bdbc0a", "purpose_13e5ff77980b", "purpose_cb8330728b48", "recipient_32fe1f7b5e26", "recipient_48ad2ec5f2ce", "recipient_4efb28e6b3af", "recipient_773284c67937", "recipient_b264e221bd0a", "recipient_dd533ece78b4", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport10163
end cecfbd0ee

-- Original draft: clause:sha256:6a3fd83a391933d84938833c6f3640710629b2cbb4a5e7640c18cabfe905223c
-- 26 U.S.C. § 7518 (kernel_status=pass)
namespace c1914424c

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment_toward_basis", action := "be_applied", object := "in_the_order_provided", conditions := ["actor_qualifier_made_out_of_the_ordinary_income_account_alt_46ab05b4", "actor_qualifier_of_vessels_etc_where_withdrawals_pay_principal_on_ffec3395", "adjunct_any_indebtedness_ism_made_out_of_the_ordinary_8d1ea24a", "condition_any_portion_of_a_qualified_withdrawal", "condition_this_werem_a_qualified_withdrawal", "condition_this_werem_a_qualified_withdrawal_for_a_purpose_described_in_such_paragraphs", "locative_joint_regulations", "locative_such_paragraphs", "manner_paragraphs_2_plus_3", "manner_person_maintaining_the_fund", "purpose_purpose_described", "recipient_aggregate_reduction_whichm_wouldm_be_required", "recipient_pay_the_principal", "recipient_reduce_the_basis_of_vessels_barges_plus_containers_owned", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10175 :
    readRule rule = ("O", "adjustment_toward_basis",
      "be_applied", "in_the_order_provided",
      ["actor_qualifier_made_out_of_the_ordinary_income_account_alt_46ab05b4", "actor_qualifier_of_vessels_etc_where_withdrawals_pay_principal_on_ffec3395", "adjunct_any_indebtedness_ism_made_out_of_the_ordinary_8d1ea24a", "condition_any_portion_of_a_qualified_withdrawal", "condition_this_werem_a_qualified_withdrawal", "condition_this_werem_a_qualified_withdrawal_for_a_purpose_described_in_such_paragraphs", "locative_joint_regulations", "locative_such_paragraphs", "manner_paragraphs_2_plus_3", "manner_person_maintaining_the_fund", "purpose_purpose_described", "recipient_aggregate_reduction_whichm_wouldm_be_required", "recipient_pay_the_principal", "recipient_reduce_the_basis_of_vessels_barges_plus_containers_owned", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10175
end c1914424c

-- Original draft: clause:sha256:733fd638eddb941c0bb0679a3b219a4042ab921d42cb5633c80f928c9e9ad103
-- 26 U.S.C. § 7518 (kernel_status=pass)
namespace c624c8ce4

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

def rule : ConstitutiveRule := { preamble := "Amount not withdrawn from fund after 25 years from deposit taxed as nonqualified withdrawal (A) In general The applicable percentage of any amount which remains in a capital construction fund at the close of the 26th, 27th, 28th, 29th, or 30th taxable year following the taxable year for which such amount was deposited", verb := "shall be treated", complement := "as a nonqualified withdrawal in accordance with the following table: If the amount remains in the fund at the close of the— The applicable percentage is— 26th taxable year 20 percent 27th taxable year 40 percent 28th taxable year 60 percent 29th taxable year 80 percent 30th taxable year 100 percent", scope := ["(5)"], crossRefs := [] }

theorem shardTransport10184 :
    readConstitutive rule = ("Amount not withdrawn from fund after 25 years from deposit taxed as nonqualified withdrawal (A) In general The applicable percentage of any amount which remains in a capital construction fund at the close of the 26th, 27th, 28th, 29th, or 30th taxable year following the taxable year for which such amount was deposited", "shall be treated", "as a nonqualified withdrawal in accordance with the following table: If the amount remains in the fund at the close of the— The applicable percentage is— 26th taxable year 20 percent 27th taxable year 40 percent 28th taxable year 60 percent 29th taxable year 80 percent 30th taxable year 100 percent", ["(5)"], []) := rfl

#print axioms shardTransport10184
end c624c8ce4

-- Original draft: clause:sha256:7aabac5154adc55393b864f01c386fd152e44b59a24b9b2310f3f40e1541a68d
-- 26 U.S.C. § 7518 (kernel_status=pass)
namespace ca00c3dc3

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

def rule : EnumeratedObligationRule := { preamble := "Ordinary income account The ordinary income account", verb := "shall consist of", items := ["(A) amounts referred to in subsection (a)(1)(A)", "(B) (i) amounts representing capital gains on assets held for 6 months or less and referred to in subsection (a)(1)(C) or (a)(1)(D), reduced by (ii) amounts representing capital losses on assets held in the fund for 6 months or less", "(C) interest (not including any tax-exempt interest referred to in paragraph (2)(D)) and other ordinary income (not including any dividend referred to in subparagraph (E)) received on assets held in the fund", "(D) ordinary income from a transaction described in subsection (a)(1)(C)", "(E) the portion of any dividend referred to in paragraph (2)(C) not taken into account under such paragraph"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport10170 :
    readEnumerated rule = ("Ordinary income account The ordinary income account", "shall consist of", ["(A) amounts referred to in subsection (a)(1)(A)", "(B) (i) amounts representing capital gains on assets held for 6 months or less and referred to in subsection (a)(1)(C) or (a)(1)(D), reduced by (ii) amounts representing capital losses on assets held in the fund for 6 months or less", "(C) interest (not including any tax-exempt interest referred to in paragraph (2)(D)) and other ordinary income (not including any dividend referred to in subparagraph (E)) received on assets held in the fund", "(D) ordinary income from a transaction described in subsection (a)(1)(C)", "(E) the portion of any dividend referred to in paragraph (2)(C) not taken into account under such paragraph"], ["(4)"], []) := rfl

#print axioms shardTransport10170
end ca00c3dc3

-- Original draft: clause:sha256:7d3515a4fba83a839871f3123b80bfd06ddb5526cfab7f97e60b71928b9621c5
-- 26 U.S.C. § 7518 (kernel_status=pass)
namespace c5ba6c79c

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

def rule : ConstitutiveRule := { preamble := "Ordinary income recapture of basis reduction If any property the basis of which was reduced under paragraph (2), (3), or (4) is disposed of, any gain realized on such disposition, to the extent it does not exceed the aggregate reduction in the basis of such property under such paragraphs,", verb := "shall be treated", complement := "as an amount referred to in subsection (g)(3)(A) which was withdrawn on the date of such disposition", scope := ["(5)"], crossRefs := [] }

theorem shardTransport10177 :
    readConstitutive rule = ("Ordinary income recapture of basis reduction If any property the basis of which was reduced under paragraph (2), (3), or (4) is disposed of, any gain realized on such disposition, to the extent it does not exceed the aggregate reduction in the basis of such property under such paragraphs,", "shall be treated", "as an amount referred to in subsection (g)(3)(A) which was withdrawn on the date of such disposition", ["(5)"], []) := rfl

#print axioms shardTransport10177
end c5ba6c79c

-- Original draft: clause:sha256:7ed3ddc8c5e2e530235401faec0a49606ddcafec00befc1252833a797ddf1625
-- 26 U.S.C. § 7518 (kernel_status=pass)
namespace cc9d64e2a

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_inside_a_capital_construction_fund_3_accounts", action := "be_maintained", object := "a_the_capital_account", conditions := ["object_qualifier_b_the_capital_gain_account_plus_c_the_ordinary_income_account", "scope_1", "scope_d", "scope_establishment_of_accounts_for_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport10168 :
    readRule rule = ("O", "in_general_inside_a_capital_construction_fund_3_accounts",
      "be_maintained", "a_the_capital_account",
      ["object_qualifier_b_the_capital_gain_account_plus_c_the_ordinary_income_account", "scope_1", "scope_d", "scope_establishment_of_accounts_for_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport10168
end cc9d64e2a

-- Original draft: clause:sha256:815acbc71088fc6df43a208eea5349856d96f1f3b81e4d9aa7a63d6cbfda1333
-- 26 U.S.C. § 7518 (kernel_status=pass)
namespace cbaa34171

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

def rule : ConstitutiveRule := { preamble := "Authority to treat excess funds as withdrawn If the Secretary determines that the balance in any capital construction fund exceeds the amount which is appropriate to meet the vessel construction program objectives of the person who established such fund, the amount of such excess", verb := "shall be treated", complement := "as a nonqualified withdrawal under subparagraph (A) unless such person develops appropriate program objectives within 3 years to dissipate such excess", scope := ["(D)"], crossRefs := [] }

theorem shardTransport10185 :
    readConstitutive rule = ("Authority to treat excess funds as withdrawn If the Secretary determines that the balance in any capital construction fund exceeds the amount which is appropriate to meet the vessel construction program objectives of the person who established such fund, the amount of such excess", "shall be treated", "as a nonqualified withdrawal under subparagraph (A) unless such person develops appropriate program objectives within 3 years to dissipate such excess", ["(D)"], []) := rfl

#print axioms shardTransport10185
end cbaa34171

-- Original draft: clause:sha256:85b410de56fbc1ebaa0e392455148d6da9aeaa3ff43f75baa8a51a159e0856da
-- 26 U.S.C. § 7518 (kernel_status=pass)
namespace ce45375fb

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

def rule : EnumeratedObligationRule := { preamble := "Ordering rule Any nonqualified withdrawal from a fund", verb := "shall be treated", items := ["(A) first as made out of the ordinary income account", "(B) second as made out of the capital gain account", "(C) third as made out of the capital account"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport10179 :
    readEnumerated rule = ("Ordering rule Any nonqualified withdrawal from a fund", "shall be treated", ["(A) first as made out of the ordinary income account", "(B) second as made out of the capital gain account", "(C) third as made out of the capital account"], ["(2)"], []) := rfl

#print axioms shardTransport10179
end ce45375fb

-- Original draft: clause:sha256:8eb9f2873d6ff8f32225caca1e38788957a8fae07b9fd2bd7c4f62b24a22b1ce
-- 26 U.S.C. § 7518 (kernel_status=pass)
namespace c8ebbbcd3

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

def rule : ConstitutiveRule := { preamble := "Amounts in fund on January 1, 1987 For purposes of this paragraph, all amounts in a capital construction fund on January 1, 1987 ,", verb := "shall be treated", complement := "as deposited in such fund on such date", scope := ["(E)"], crossRefs := [] }

theorem shardTransport10186 :
    readConstitutive rule = ("Amounts in fund on January 1, 1987 For purposes of this paragraph, all amounts in a capital construction fund on January 1, 1987 ,", "shall be treated", "as deposited in such fund on such date", ["(E)"], []) := rfl

#print axioms shardTransport10186
end c8ebbbcd3

-- Original draft: clause:sha256:9346c337a70cb1a40942727f2042cb47f68e37698e1657150d34af4df40c414c
-- 26 U.S.C. § 7518 (kernel_status=pass)
namespace cdefeb752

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

def rule : ConstitutiveRule := { preamble := "Tax treatment of nonqualified withdrawals (1) In general Except as provided in subsection (h), any withdrawal from a capital construction fund which is not a qualified withdrawal", verb := "shall be treated", complement := "as a nonqualified withdrawal", scope := ["(g)"], crossRefs := [] }

theorem shardTransport10178 :
    readConstitutive rule = ("Tax treatment of nonqualified withdrawals (1) In general Except as provided in subsection (h), any withdrawal from a capital construction fund which is not a qualified withdrawal", "shall be treated", "as a nonqualified withdrawal", ["(g)"], []) := rfl

#print axioms shardTransport10178
end cdefeb752

-- Original draft: clause:sha256:9f8b8032ba4fea47ba9565c6401a5d272c08c4e69608a54d9242be109b506b38
-- 26 U.S.C. § 7518 (kernel_status=pass)
namespace c7fe64fdb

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

def rule : ConstitutiveRule := { preamble := "except that (i) any nonqualified withdrawal for research, development, and design expenses incident to new and advanced ship design, machinery and equipment, and (ii) any amount treated as a nonqualified withdrawal under the second sentence of subsection (f)(4),", verb := "shall be treated", complement := "as withdrawn on a last-in-first-out basis", scope := [], crossRefs := [] }

theorem shardTransport10181 :
    readConstitutive rule = ("except that (i) any nonqualified withdrawal for research, development, and design expenses incident to new and advanced ship design, machinery and equipment, and (ii) any amount treated as a nonqualified withdrawal under the second sentence of subsection (f)(4),", "shall be treated", "as withdrawn on a last-in-first-out basis", [], []) := rfl

#print axioms shardTransport10181
end c7fe64fdb

-- Original draft: clause:sha256:a0a711a2ccb9deae37d4a33a3f74d042a0b8b91338d7bd60bbaf27f990ffcbaf
-- 26 U.S.C. § 7518 (kernel_status=pass)
namespace cf42769e1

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

def rule : EnumeratedObligationRule := { preamble := "Capital account The capital account", verb := "shall consist of", items := ["(A) amounts referred to in subsection (a)(1)(B)", "(B) amounts referred to in subsection (a)(1)(C) other than that portion thereof which represents gain not taken into account by reason of subsection (c)(1)(B)", "(C) the percentage applicable under section 243(a)(1) of any dividend received by the fund with respect to which the person maintaining the fund would (but for subsection (c)(1)(C)) be allowed a deduction under section 243", "(D) interest income exempt from taxation under section 103"], scope := ["(2)"], crossRefs := ["section 103", "section 243", "section 243(a)(1)"] }

theorem shardTransport10169 :
    readEnumerated rule = ("Capital account The capital account", "shall consist of", ["(A) amounts referred to in subsection (a)(1)(B)", "(B) amounts referred to in subsection (a)(1)(C) other than that portion thereof which represents gain not taken into account by reason of subsection (c)(1)(B)", "(C) the percentage applicable under section 243(a)(1) of any dividend received by the fund with respect to which the person maintaining the fund would (but for subsection (c)(1)(C)) be allowed a deduction under section 243", "(D) interest income exempt from taxation under section 103"], ["(2)"], ["section 103", "section 243", "section 243(a)(1)"]) := rfl

#print axioms shardTransport10169
end cf42769e1

-- Original draft: clause:sha256:b4feb9f644604fabd71d5cb046669d7abb155d53a62a90a8317d386006122496
-- 26 U.S.C. § 7518 (kernel_status=pass)
namespace c090d6f71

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

def rule : ConstitutiveRule := { preamble := "Any amount of a withdrawal remaining after the application of the preceding sentence", verb := "shall be treated", complement := "as a nonqualified withdrawal", scope := [], crossRefs := [] }

theorem shardTransport10176 :
    readConstitutive rule = ("Any amount of a withdrawal remaining after the application of the preceding sentence", "shall be treated", "as a nonqualified withdrawal", [], []) := rfl

#print axioms shardTransport10176
end c090d6f71

-- Original draft: clause:sha256:bc154fb1005e69c20b41d2b1f9fe83ae9beab3310cf96bc6e8eb050a56d31f20
-- 26 U.S.C. § 7518 (kernel_status=pass)
namespace ce7f777b7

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

def rule : EnumeratedObligationRule := { preamble := "Tax treatment of qualified withdrawals (1) Ordering rule Any qualified withdrawal from a fund", verb := "shall be treated", items := ["(A) first as made out of the capital account", "(B) second as made out of the capital gain account", "(C) third as made out of the ordinary income account"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport10172 :
    readEnumerated rule = ("Tax treatment of qualified withdrawals (1) Ordering rule Any qualified withdrawal from a fund", "shall be treated", ["(A) first as made out of the capital account", "(B) second as made out of the capital gain account", "(C) third as made out of the ordinary income account"], ["(f)"], []) := rfl

#print axioms shardTransport10172
end ce7f777b7

-- Original draft: clause:sha256:c004e811233ca2bc5ae4ac9d2e6de2a251bc3e78e9da465f57eb4bf4f954205e
-- 26 U.S.C. § 7518 (kernel_status=pass)
namespace c5b7a8f91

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

def rule : CanonicalRule := { modality := "O", actor := "capital_losses_only_allowed_toward_offset_certain_gains_exceptm_on_termination", action := "be_allowed", object := "asm_an_offset", conditions := ["actor_qualifier_753d54c00d49", "condition_f905b19542ed", "locative_095684e33b95", "recipient_663ea1bfffe5", "recipient_ea3d88153fae", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport10171 :
    readRule rule = ("O", "capital_losses_only_allowed_toward_offset_certain_gains_exceptm_on_termination",
      "be_allowed", "asm_an_offset",
      ["actor_qualifier_753d54c00d49", "condition_f905b19542ed", "locative_095684e33b95", "recipient_663ea1bfffe5", "recipient_ea3d88153fae", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport10171
end c5b7a8f91

-- Original draft: clause:sha256:de73aeebf4510723e41358ebee34f836f0cc4d345ebdbdf45203514f99924fd5
-- 26 U.S.C. § 7518 (kernel_status=pass)
namespace c651b0e49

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment_toward_basis", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_made_out_of_the_ordinary_income_account_the_ef6ae5f1", "actor_qualifier_of_vessel_etc_where_withdrawal_from_ordinary_income_a1f5fc9e", "condition_any_portion_of_a_qualified_withdrawal_for_a_vessel", "manner_amount_equal", "recipient_such_portion", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10173 :
    readRule rule = ("O", "adjustment_toward_basis",
      "be_reduced", "reduced",
      ["actor_qualifier_made_out_of_the_ordinary_income_account_the_ef6ae5f1", "actor_qualifier_of_vessel_etc_where_withdrawal_from_ordinary_income_a1f5fc9e", "condition_any_portion_of_a_qualified_withdrawal_for_a_vessel", "manner_amount_equal", "recipient_such_portion", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10173
end c651b0e49

-- Original draft: clause:sha256:fb27f9e3449fdb88db288209fb3169076e133ca42e28d585822e8f5273239b21
-- 26 U.S.C. § 7518 (kernel_status=pass)
namespace c0f9ef4a9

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

def rule : ConstitutiveRule := { preamble := "Investment in certain preferred stock permitted For purposes of this subsection, if the common stock of a corporation meets the requirements of this subsection and if the preferred stock of such corporation would meet such requirements but for the fact that it cannot be listed and registered as required because it is nonvoting stock, such preferred stock", verb := "shall be treated", complement := "as meeting the requirements of this subsection", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport10167 :
    readConstitutive rule = ("Investment in certain preferred stock permitted For purposes of this subsection, if the common stock of a corporation meets the requirements of this subsection and if the preferred stock of such corporation would meet such requirements but for the fact that it cannot be listed and registered as required because it is nonvoting stock, such preferred stock", "shall be treated", "as meeting the requirements of this subsection", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport10167
end c0f9ef4a9

-- Registration of usc:us:26:7518 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7518
