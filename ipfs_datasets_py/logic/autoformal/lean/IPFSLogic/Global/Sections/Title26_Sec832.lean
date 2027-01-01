-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec832
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:031f811cd8a6c6bf42010f594d0acbbdc451900858e7cc9564cd154dad4a308e
-- 26 U.S.C. § 832 (kernel_status=pass)
namespace c0bb9cee4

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

def rule : DefinitionRule := { terms := ["savings credited to subscriber accounts"], verb := "means", body := "such portion of the surplus as is credited to the individual accounts of subscribers before the 16th day of the 3rd month following the close of the taxable year, but only if the company would be obligated to pay such amount promptly to such subscriber if he terminated his contract at the close of the company’s taxable year", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport10816 :
    readDefinition rule = (["savings credited to subscriber accounts"], "means", "such portion of the surplus as is credited to the individual accounts of subscribers before the 16th day of the 3rd month following the close of the taxable year, but only if the company would be obligated to pay such amount promptly to such subscriber if he terminated his contract at the close of the company’s taxable year", ["For purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport10816
end c0bb9cee4

-- Original draft: clause:sha256:0e942387b8443b997d65bd20727f680e4c48a05fda3ee9169fd05a04f33a7502
-- 26 U.S.C. § 832 (kernel_status=pass)
namespace c68a39bfa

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

def rule : ConstitutiveRule := { preamble := "Exception for investments made before August 8, 1986 (i) In general Except as provided in clause (ii), subparagraph (B)", verb := "shall not apply", complement := "to any dividend or interest received or accrued on any stock or obligation acquired before August 8, 1986", scope := ["(C)"], crossRefs := [] }

theorem shardTransport10793 :
    readConstitutive rule = ("Exception for investments made before August 8, 1986 (i) In general Except as provided in clause (ii), subparagraph (B)", "shall not apply", "to any dividend or interest received or accrued on any stock or obligation acquired before August 8, 1986", ["(C)"], []) := rfl

#print axioms shardTransport10793
end c68a39bfa

-- Original draft: clause:sha256:1ebfb0b344e751e7f61b8c72c4438d8fd8d78a85fe07e2b1036e1361daaee4b8
-- 26 U.S.C. § 832 (kernel_status=pass)
namespace ca224c011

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

def rule : CanonicalRule := { modality := "O", actor := "net_capital_loss", action := "be_the", object := "amount", conditions := ["adjunct_gross_income_8_the_depreciation_deduction_allowed", "adjunct_regard", "adjunct_sale_alt_exchange_of_capital_assets_sold_alt_exchanged", "adjunct_sales_alt_exchanges_of_capital_assets_alt_b_losses", "adjunct_sales_alt_exchanges_of_capital_assets_exceeds_the_sum_of_the_gains", "adjunct_such_sales_alt_exchanges_plus_whichever_of_the_9140f13f", "cross_reference_section_103", "cross_reference_section_170", "locative_nature_of_agency_balances_plus_bills_receivable_whichm_become_worthless", "locative_part_vi_of_subchapter_b_sec", "locative_this_subsection_asm_provided", "manner_section_167_plus_the_deduction_allowed", "manner_section_611_relating", "manner_whichm_losses", "purpose_payment_of_dividends_plus_similar_distributions", "purpose_such_year", "purpose_taxable_year", "recipient_depletion_9_charitable_etc_contributions", "recipient_gains_alt_losses", "recipient_meet_abnormal_insurance_losses_plus", "recipient_obtain_funds", "recipient_policyholders_6_debts", "recipient_provide", "unclassified_prefix_in_the_application_of_section_1212_for_purposes_of_this_section"], exceptions := ["exception_those_specified"], temporal := ["during_the_taxable_year_whichm", "within_the_taxable_year_7_the_amount_of_interest_earned"] }

theorem shardTransport10804 :
    readRule rule = ("O", "net_capital_loss",
      "be_the", "amount",
      ["adjunct_gross_income_8_the_depreciation_deduction_allowed", "adjunct_regard", "adjunct_sale_alt_exchange_of_capital_assets_sold_alt_exchanged", "adjunct_sales_alt_exchanges_of_capital_assets_alt_b_losses", "adjunct_sales_alt_exchanges_of_capital_assets_exceeds_the_sum_of_the_gains", "adjunct_such_sales_alt_exchanges_plus_whichever_of_the_9140f13f", "cross_reference_section_103", "cross_reference_section_170", "locative_nature_of_agency_balances_plus_bills_receivable_whichm_become_worthless", "locative_part_vi_of_subchapter_b_sec", "locative_this_subsection_asm_provided", "manner_section_167_plus_the_deduction_allowed", "manner_section_611_relating", "manner_whichm_losses", "purpose_payment_of_dividends_plus_similar_distributions", "purpose_such_year", "purpose_taxable_year", "recipient_depletion_9_charitable_etc_contributions", "recipient_gains_alt_losses", "recipient_meet_abnormal_insurance_losses_plus", "recipient_obtain_funds", "recipient_policyholders_6_debts", "recipient_provide", "unclassified_prefix_in_the_application_of_section_1212_for_purposes_of_this_section"], ["exception_those_specified"],
      ["during_the_taxable_year_whichm", "within_the_taxable_year_7_the_amount_of_interest_earned"]) := rfl

#print axioms shardTransport10804
end ca224c011

-- Original draft: clause:sha256:218d81d07a5210893cebc44fe69a6a917bc6bbd28863f0b2760952dd0b353261
-- 26 U.S.C. § 832 (kernel_status=pass)
namespace c4b1b9aa1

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "on_a_discounted_basis", conditions := ["actor_qualifier_of_estimated_salvage_recoverable", "manner_procedures_established", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport10790 :
    readRule rule = ("O", "amount",
      "be_determined", "on_a_discounted_basis",
      ["actor_qualifier_of_estimated_salvage_recoverable", "manner_procedures_established", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport10790
end c4b1b9aa1

-- Original draft: clause:sha256:2b28d25ff22475e0e739f2b984b175a85b46f75bf23c6fdcb721ddda02959f23
-- 26 U.S.C. § 832 (kernel_status=pass)
namespace c3649dedc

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

def rule : ConstitutiveRule := { preamble := "Capital assets", verb := "shall be considered", complement := "as sold or exchanged in order to obtain funds to meet abnormal insurance losses and to provide for the payment of dividends and similar distributions to policyholders to the extent that the gross receipts from their sale or exchange are not greater than the excess, if any, for the taxable year of the sum of dividends and similar distributions paid to policyholders in their capacity as such, losses paid, and expenses paid over the sum of the items described in section 834(b) (other than paragraph (1)(D) thereof) and net premiums received", scope := [], crossRefs := ["section 834(b)"] }

theorem shardTransport10803 :
    readConstitutive rule = ("Capital assets", "shall be considered", "as sold or exchanged in order to obtain funds to meet abnormal insurance losses and to provide for the payment of dividends and similar distributions to policyholders to the extent that the gross receipts from their sale or exchange are not greater than the excess, if any, for the taxable year of the sum of dividends and similar distributions paid to policyholders in their capacity as such, losses paid, and expenses paid over the sum of the items described in section 834(b) (other than paragraph (1)(D) thereof) and net premiums received", [], ["section 834(b)"]) := rfl

#print axioms shardTransport10803
end c3649dedc

-- Original draft: clause:sha256:2ffdf8c123bd4ad9a8c45177f752f058fbaa5c6f646abe00972a365dea058f2d
-- 26 U.S.C. § 832 (kernel_status=pass)
namespace c9b0b590b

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

def rule : CanonicalRule := { modality := "O", actor := "subscriber", action := "treat", object := "any_such_savings_credited", conditions := ["recipient_his_account_asm_a_dividend_paid_alt_declared", "scope_for_purposes_of_determining_his_taxable_income"], exceptions := [], temporal := [] }

theorem shardTransport10817 :
    readRule rule = ("O", "subscriber",
      "treat", "any_such_savings_credited",
      ["recipient_his_account_asm_a_dividend_paid_alt_declared", "scope_for_purposes_of_determining_his_taxable_income"], [],
      []) := rfl

#print axioms shardTransport10817
end c9b0b590b

-- Original draft: clause:sha256:32972d24ff56596a79246606aef104c1c63e8f98ca2388e6d2f92cc9a2d0be4f
-- 26 U.S.C. § 832 (kernel_status=pass)
namespace c4e417bd5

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

def rule : ConstitutiveRule := { preamble := "Certain dividends received by foreign corporations A dividend received by a foreign corporation from a domestic corporation which would be a 100 percent dividend if section 1504(b)(3) did not apply for purposes of applying section 243(b)(2)", verb := "shall be treated", complement := "as a 100 percent dividend", scope := ["(II)"], crossRefs := ["section 1504(b)(3)", "section 243(b)(2)"] }

theorem shardTransport10795 :
    readConstitutive rule = ("Certain dividends received by foreign corporations A dividend received by a foreign corporation from a domestic corporation which would be a 100 percent dividend if section 1504(b)(3) did not apply for purposes of applying section 243(b)(2)", "shall be treated", "as a 100 percent dividend", ["(II)"], ["section 1504(b)(3)", "section 243(b)(2)"]) := rfl

#print axioms shardTransport10795
end c4e417bd5

-- Original draft: clause:sha256:34549a696e37e8a92829983f70d55f585b486432975cad145d20062266000b95
-- 26 U.S.C. § 832 (kernel_status=pass)
namespace c2048814d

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

def rule : CanonicalRule := { modality := "O", actor := "entire_amount", action := "be_subtracted", object := "from_the_account", conditions := ["condition_086ac82094ac", "condition_6abbb50e9f72", "condition_dfe5db2da0b6", "locative_31fcc0968178", "locative_7b2b1b85a83a", "locative_bd4ced33c3fe", "locative_d9b19b980d5d", "manner_124939458d6f", "purpose_ac22faefda7a", "recipient_663ea1bfffe5"], exceptions := ["exception_88ed86de0a24"], temporal := [] }

theorem shardTransport10813 :
    readRule rule = ("O", "entire_amount",
      "be_subtracted", "from_the_account",
      ["condition_086ac82094ac", "condition_6abbb50e9f72", "condition_dfe5db2da0b6", "locative_31fcc0968178", "locative_7b2b1b85a83a", "locative_bd4ced33c3fe", "locative_d9b19b980d5d", "manner_124939458d6f", "purpose_ac22faefda7a", "recipient_663ea1bfffe5"], ["exception_88ed86de0a24"],
      []) := rfl

#print axioms shardTransport10813
end c2048814d

-- Original draft: clause:sha256:3a0046051cf2a4f9a1c27a10483ea7060d9cc084ac8fc9ce902b1a70b648b4e8
-- 26 U.S.C. § 832 (kernel_status=pass)
namespace cf8adc854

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

def rule : CanonicalRule := { modality := "O", actor := "such_deduction", action := "be_allowed", object := "allowed", conditions := ["condition_all_interest_plus_penalties", "condition_all_interest_plus_penalties_computed_asm", "condition_cond_a_deduction_wouldm_be_allowed_but_for_41f03d9c", "condition_this_sentence_did_non_apply", "condition_this_sentence_did_non_apply_arem_paid", "manner_secretary", "object_qualifier_arem_made", "recipient_extent_such_purchases"], exceptions := [], temporal := ["within_a_reasonable_time_asm_determined"] }

theorem shardTransport10810 :
    readRule rule = ("O", "such_deduction",
      "be_allowed", "allowed",
      ["condition_all_interest_plus_penalties", "condition_all_interest_plus_penalties_computed_asm", "condition_cond_a_deduction_wouldm_be_allowed_but_for_41f03d9c", "condition_this_sentence_did_non_apply", "condition_this_sentence_did_non_apply_arem_paid", "manner_secretary", "object_qualifier_arem_made", "recipient_extent_such_purchases"], [],
      ["within_a_reasonable_time_asm_determined"]) := rfl

#print axioms shardTransport10810
end cf8adc854

-- Original draft: clause:sha256:40036ab0aad36542edd6d7102e66569fb160f8267356791821ae9ab349efb2af
-- 26 U.S.C. § 832 (kernel_status=pass)
namespace c435c4eff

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

def rule : CanonicalRule := { modality := "O", actor := "additions_toward_account_there", action := "be_added", object := "added", conditions := ["purpose_3138c245619e", "purpose_a57d9bec8318", "recipient_97eaef5fc77d", "recipient_cc52ba70d0b0", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport10811 :
    readRule rule = ("O", "additions_toward_account_there",
      "be_added", "added",
      ["purpose_3138c245619e", "purpose_a57d9bec8318", "recipient_97eaef5fc77d", "recipient_cc52ba70d0b0", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport10811
end c435c4eff

-- Original draft: clause:sha256:4aa2718d4a8a4e361002df702bcca0b424b8246e5ad231b6f85e4dd2d46884cb
-- 26 U.S.C. § 832 (kernel_status=pass)
namespace cf929a9a6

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

def rule : ConstitutiveRule := { preamble := "Treatment of companies which become taxable under section 831(a) (i) Exception to phase-in for companies which were not taxable, etc., before 1987 Subparagraph (C) of paragraph (4)", verb := "shall not apply", complement := "to any insurance company which, for each taxable year beginning before January 1, 1987 , was not subject to the tax imposed by section 821(a) or 831(a) (as in effect on the day before the date of the enactment of the Tax Reform Act of 1986) by reason of being— (I) subject to tax under section 821(c) 1 (as so in effect), or (II) described in section 501(c) (as so in effect) and exempt from tax under section 501(a)", scope := ["(D)"], crossRefs := ["section 501(a)", "section 501(c)", "section 821(a)", "section 821(c)", "section 831(a)"] }

theorem shardTransport10799 :
    readConstitutive rule = ("Treatment of companies which become taxable under section 831(a) (i) Exception to phase-in for companies which were not taxable, etc., before 1987 Subparagraph (C) of paragraph (4)", "shall not apply", "to any insurance company which, for each taxable year beginning before January 1, 1987 , was not subject to the tax imposed by section 821(a) or 831(a) (as in effect on the day before the date of the enactment of the Tax Reform Act of 1986) by reason of being— (I) subject to tax under section 821(c) 1 (as so in effect), or (II) described in section 501(c) (as so in effect) and exempt from tax under section 501(a)", ["(D)"], ["section 501(a)", "section 501(c)", "section 821(a)", "section 821(c)", "section 831(a)"]) := rfl

#print axioms shardTransport10799
end cf929a9a6

-- Original draft: clause:sha256:4c47690512b411c03c5d4a3938b158a969249dda00f6b030de6b36cb2f3883bb
-- 26 U.S.C. § 832 (kernel_status=pass)
namespace c949c436c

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

def rule : CanonicalRule := { modality := "F", actor := "amount_required_by_state_law_alt_regulation_toward_be_so_set_aside", action := "exceed", object := "50_percent_of_premiums_earned", conditions := ["adjunct_insurance_contracts_asm_defined", "adjunct_respect", "locative_any_taxable_year", "locative_subsection_b_4", "purpose_such_year", "recipient_mortgage_guaranty_insurance", "scope_for_purposes_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport10806 :
    readRule rule = ("F", "amount_required_by_state_law_alt_regulation_toward_be_so_set_aside",
      "exceed", "50_percent_of_premiums_earned",
      ["adjunct_insurance_contracts_asm_defined", "adjunct_respect", "locative_any_taxable_year", "locative_subsection_b_4", "purpose_such_year", "recipient_mortgage_guaranty_insurance", "scope_for_purposes_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport10806
end c949c436c

-- Original draft: clause:sha256:5b4a17d5f4ef1a24376cd032e3f96e41144725d597bffb38a71e3f4a886c404d
-- 26 U.S.C. § 832 (kernel_status=pass)
namespace c069810ef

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

def rule : CanonicalRule := { modality := "F", actor := "computation_plus_deduction", action := "be_affected", object := "affected", conditions := ["adjunct_adverse_economic_cycles", "cross_reference_this_section", "manner_provisions", "object_qualifier_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport10808 :
    readRule rule = ("F", "computation_plus_deduction",
      "be_affected", "affected",
      ["adjunct_adverse_economic_cycles", "cross_reference_this_section", "manner_provisions", "object_qualifier_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport10808
end c069810ef

-- Original draft: clause:sha256:6504fbeb3968d39267f0105ce8d1131941594a3d91dfb64e3a87fad0a408c91d
-- 26 U.S.C. § 832 (kernel_status=pass)
namespace c9192cfe3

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

def rule : CanonicalRule := { modality := "O", actor := "deductions_allowed", action := "be_allowed", object := "asm_deductions_1_all_ordinary_plus_necessary_expenses_incurred", conditions := ["adjunct_capital_assets_sold_alt_exchanged", "condition_tax_imposed", "cross_reference_section_162", "cross_reference_section_163", "cross_reference_section_164", "locative_computing_the_taxable_income_of_an_insurance_company", "locative_order", "locative_subchapter_p_relating", "locative_subsection_b_5_of_this_section_5_capital_losses", "manner_section_831_there", "purpose_payment_of_dividends_plus_similar_distributions", "recipient_capital_gains_plus_losses_plus_losses", "recipient_extent_provided", "recipient_meet_abnormal_insurance_losses_plus", "recipient_obtain_funds", "recipient_policyholders", "recipient_provide", "recipient_trade_alt_business_expenses_2_all_interest", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10802 :
    readRule rule = ("O", "deductions_allowed",
      "be_allowed", "asm_deductions_1_all_ordinary_plus_necessary_expenses_incurred",
      ["adjunct_capital_assets_sold_alt_exchanged", "condition_tax_imposed", "cross_reference_section_162", "cross_reference_section_163", "cross_reference_section_164", "locative_computing_the_taxable_income_of_an_insurance_company", "locative_order", "locative_subchapter_p_relating", "locative_subsection_b_5_of_this_section_5_capital_losses", "manner_section_831_there", "purpose_payment_of_dividends_plus_similar_distributions", "recipient_capital_gains_plus_losses_plus_losses", "recipient_extent_provided", "recipient_meet_abnormal_insurance_losses_plus", "recipient_obtain_funds", "recipient_policyholders", "recipient_provide", "recipient_trade_alt_business_expenses_2_all_interest", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10802
end c9192cfe3

-- Original draft: clause:sha256:781f72f38731440af2bbac928157508527534b8ddcd2676b3284ab8021245cae
-- 26 U.S.C. § 832 (kernel_status=pass)
namespace ce58a0d23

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

def rule : DefinitionRule := { terms := ["dividends and similar distributions"], verb := "includes", body := "amounts returned or credited to policyholders on cancellation or expiration of policies described in subsection (b)(1)(D)", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport10805 :
    readDefinition rule = (["dividends and similar distributions"], "includes", "amounts returned or credited to policyholders on cancellation or expiration of policies described in subsection (b)(1)(D)", ["For purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport10805
end ce58a0d23

-- Original draft: clause:sha256:833192751c8687b703e854f15161ce49da8b1c18b1fd2b373c71690651f3578c
-- 26 U.S.C. § 832 (kernel_status=pass)
namespace c82926838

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_0cf38283674c", "actor_qualifier_bd514cc352e4", "locative_5f4a0293ceed", "manner_3707207a3816", "manner_c404b683e55f", "purpose_729b17760aa4", "purpose_e1b75edeb476", "recipient_a0d4a32413fa", "recipient_a8be58ac0af9", "recipient_ad63f5e27931", "recipient_c11b2f16eb12", "scope_79398e2d8cad"], exceptions := ["exception_9faee0195233"], temporal := ["during_such_taxable_year_ii_the_aggregate_amount_of_deductions_provided", "during_the_taxable_year", "during_the_taxable_year_plus_ii_100_percent_dividends_received", "within_the_meaning_of_section_805_a_4_f_of_life_insurance_policies_plus_annuity_plus_endowment_contracts"] }

theorem shardTransport10791 :
    readRule rule = ("O", "reduction",
      "be_reduced", "reduced",
      ["actor_qualifier_0cf38283674c", "actor_qualifier_bd514cc352e4", "locative_5f4a0293ceed", "manner_3707207a3816", "manner_c404b683e55f", "purpose_729b17760aa4", "purpose_e1b75edeb476", "recipient_a0d4a32413fa", "recipient_a8be58ac0af9", "recipient_ad63f5e27931", "recipient_c11b2f16eb12", "scope_79398e2d8cad"], ["exception_9faee0195233"],
      ["during_such_taxable_year_ii_the_aggregate_amount_of_deductions_provided", "during_the_taxable_year", "during_the_taxable_year_plus_ii_100_percent_dividends_received", "within_the_meaning_of_section_805_a_4_f_of_life_insurance_policies_plus_annuity_plus_endowment_contracts"]) := rfl

#print axioms shardTransport10791
end c82926838

-- Original draft: clause:sha256:87903915cf1b22586e2826f89b04102199b700f24d41780df79a373b392d5012
-- 26 U.S.C. § 832 (kernel_status=pass)
namespace c00a624b7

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

def rule : CanonicalRule := { modality := "O", actor := "termination_asm_insurance_company_taxable", action := "be_made", object := "made", conditions := ["condition_cond", "cross_reference_section_381_c_22", "cross_reference_section_831_a", "locative_certain_corporate_readjustments", "purpose_any_taxable_year_beginning", "purpose_such_cessation", "purpose_such_taxable_year_plus_subsequent_taxable_years_but", "purpose_taxable_year_preceding_such_cessation_year", "recipient_be_an_insurance_company_taxable", "recipient_carryovers", "scope_c"], exceptions := ["exception_exceptm"], temporal := ["before_january_1_1993_the_taxpayer_ceases"] }

theorem shardTransport10798 :
    readRule rule = ("O", "termination_asm_insurance_company_taxable",
      "be_made", "made",
      ["condition_cond", "cross_reference_section_381_c_22", "cross_reference_section_831_a", "locative_certain_corporate_readjustments", "purpose_any_taxable_year_beginning", "purpose_such_cessation", "purpose_such_taxable_year_plus_subsequent_taxable_years_but", "purpose_taxable_year_preceding_such_cessation_year", "recipient_be_an_insurance_company_taxable", "recipient_carryovers", "scope_c"], ["exception_exceptm"],
      ["before_january_1_1993_the_taxpayer_ceases"]) := rfl

#print axioms shardTransport10798
end c00a624b7

-- Original draft: clause:sha256:8923f6cb5d06beb165b4edc4ed6bde20c6e41bc2dd05c0d93aa6ee4657c71604
-- 26 U.S.C. § 832 (kernel_status=pass)
namespace cb83f1d50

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, premiums received during any calendar year", verb := "shall be treated", complement := "as received in the middle of such year", scope := [], crossRefs := [] }

theorem shardTransport10801 :
    readConstitutive rule = ("For purposes of the preceding sentence, premiums received during any calendar year", "shall be treated", "as received in the middle of such year", [], []) := rfl

#print axioms shardTransport10801
end cb83f1d50

-- Original draft: clause:sha256:9cae048f9778b54a494d4313b0c86d658b7c9420f9939becba956032aa69f11f
-- 26 U.S.C. § 832 (kernel_status=pass)
namespace c3c072bea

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

def rule : ConstitutiveRule := { preamble := "In applying this subsection to such a company, any reference to mortgage guaranty insurance contained in this section", verb := "shall be deemed", complement := "to be a reference also to lease guaranty insurance and to insurance on obligations the interest on which is excludable from gross income under section 103; and in the case of insurance on obligations the interest on which is excludable from gross income under section 103, the references in paragraph (1) to “losses resulting from adverse economic cycles” include losses from declining revenues related to such obligations (as well as losses resulting from adverse economic cycles), and the time specified in subparagraph (A) of paragraph (5) shall be the twentieth preceding taxable year", scope := [], crossRefs := ["section 103", "this section", "this subsection"] }

theorem shardTransport10815 :
    readConstitutive rule = ("In applying this subsection to such a company, any reference to mortgage guaranty insurance contained in this section", "shall be deemed", "to be a reference also to lease guaranty insurance and to insurance on obligations the interest on which is excludable from gross income under section 103; and in the case of insurance on obligations the interest on which is excludable from gross income under section 103, the references in paragraph (1) to “losses resulting from adverse economic cycles” include losses from declining revenues related to such obligations (as well as losses resulting from adverse economic cycles), and the time specified in subparagraph (A) of paragraph (5) shall be the twentieth preceding taxable year", [], ["section 103", "this section", "this subsection"]) := rfl

#print axioms shardTransport10815
end c3c072bea

-- Original draft: clause:sha256:aa703ac48fd4ffeda248fb5e29cf443f3668e394682f5ee1f6bd69df61590701
-- 26 U.S.C. § 832 (kernel_status=pass)
namespace cf651ed8b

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

def rule : ConstitutiveRule := { preamble := "Portion of dividend attributable to prorated amounts For purposes of this subparagraph, in determining the portion of any dividend attributable to prorated amounts— (I) any dividend by the paying corporation", verb := "shall be treated", complement := "as paid first out of earnings and profits attributable to prorated amounts (to the extent thereof), and (II) by determining the portion of earnings and profits so attributable without any reduction for the tax imposed by this chapter", scope := ["(ii)"], crossRefs := ["this chapter"] }

theorem shardTransport10797 :
    readConstitutive rule = ("Portion of dividend attributable to prorated amounts For purposes of this subparagraph, in determining the portion of any dividend attributable to prorated amounts— (I) any dividend by the paying corporation", "shall be treated", "as paid first out of earnings and profits attributable to prorated amounts (to the extent thereof), and (II) by determining the portion of earnings and profits so attributable without any reduction for the tax imposed by this chapter", ["(ii)"], ["this chapter"]) := rfl

#print axioms shardTransport10797
end cf651ed8b

-- Original draft: clause:sha256:aeee50456f292426ed9ae3b6eca45654359f308916282f086d17b8e5d500950b
-- 26 U.S.C. § 832 (kernel_status=pass)
namespace c7ff33da4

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

def rule : CanonicalRule := { modality := "O", actor := "unearned_premiums", action := "be_based", object := "on_the_schedule_of_unabsorbed_premium_deposit_returns", conditions := ["actor_qualifier_c2dc7f96ad12", "actor_qualifier_d31bba4f9f5b", "adjunct_0b84f473fa9c", "condition_cabf7ad75c10", "locative_324100f21214", "locative_76cf78a603b5", "purpose_702a0647b389", "recipient_20bc429cf22e", "recipient_439fccf41cea", "recipient_cd877cffb403", "scope_a24d4401f4c6"], exceptions := [], temporal := [] }

theorem shardTransport10789 :
    readRule rule = ("O", "unearned_premiums",
      "be_based", "on_the_schedule_of_unabsorbed_premium_deposit_returns",
      ["actor_qualifier_c2dc7f96ad12", "actor_qualifier_d31bba4f9f5b", "adjunct_0b84f473fa9c", "condition_cabf7ad75c10", "locative_324100f21214", "locative_76cf78a603b5", "purpose_702a0647b389", "recipient_20bc429cf22e", "recipient_439fccf41cea", "recipient_cd877cffb403", "scope_a24d4401f4c6"], [],
      []) := rfl

#print axioms shardTransport10789
end c7ff33da4

-- Original draft: clause:sha256:afa7c90bd5faf47070b11678b341ae03309bb672afa8e7742d2c9212bfe0b3e3
-- 26 U.S.C. § 832 (kernel_status=pass)
namespace c401034b3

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

def rule : CanonicalRule := { modality := "O", actor := "dividends_inside_group", action := "be_made", object := "asm", conditions := ["adjunct_respect", "condition_insurance_company", "condition_such_group_werem_non_filing_a_consolidated_return", "condition_tax", "cross_reference_section_1501", "cross_reference_section_831_a", "manner_one_member_of_such_group", "purpose_any_taxable_year_any_determination_under_this_part", "recipient_another_member_of_such_group", "recipient_any_affiliated_group", "recipient_any_dividend_paid", "recipient_file_a_consolidated_return", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport10818 :
    readRule rule = ("O", "dividends_inside_group",
      "be_made", "asm",
      ["adjunct_respect", "condition_insurance_company", "condition_such_group_werem_non_filing_a_consolidated_return", "condition_tax", "cross_reference_section_1501", "cross_reference_section_831_a", "manner_one_member_of_such_group", "purpose_any_taxable_year_any_determination_under_this_part", "recipient_another_member_of_such_group", "recipient_any_affiliated_group", "recipient_any_dividend_paid", "recipient_file_a_consolidated_return", "scope_g"], [],
      []) := rfl

#print axioms shardTransport10818
end c401034b3

-- Original draft: clause:sha256:ba2795d27f0de249b01e7cf0f4cfead2cee158fc4311900c6cde5070dde6ee4a
-- 26 U.S.C. § 832 (kernel_status=pass)
namespace ce419b11f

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

def rule : CanonicalRule := { modality := "O", actor := "lease_guaranty_insurance_insurance", action := "apply", object := "in_all_respects", conditions := ["actor_qualifier_of_state_plus_local_obligations_the_provisions_of_this_subsection", "adjunct_gross_income", "adjunct_obligations_the_interest", "adjunct_whichm_ism_excludable", "cross_reference_section_103", "discourse_also", "recipient_company_whichm_writes_lease_guaranty_insurance_alt_insurance", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport10814 :
    readRule rule = ("O", "lease_guaranty_insurance_insurance",
      "apply", "in_all_respects",
      ["actor_qualifier_of_state_plus_local_obligations_the_provisions_of_this_subsection", "adjunct_gross_income", "adjunct_obligations_the_interest", "adjunct_whichm_ism_excludable", "cross_reference_section_103", "discourse_also", "recipient_company_whichm_writes_lease_guaranty_insurance_alt_insurance", "scope_6"], [],
      []) := rfl

#print axioms shardTransport10814
end ce419b11f

-- Original draft: clause:sha256:ca71d97fa392a818176173b82ea80c34f28c4c86e9d4d507eb7e57b907b03419
-- 26 U.S.C. § 832 (kernel_status=pass)
namespace c66fa276e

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

def rule : CanonicalRule := { modality := "O", actor := "portion_attributable_toward_prorated_amounts", action := "be_determined", object := "under_subparagraph_e_ii", conditions := ["condition_in_the_case_of_a_100_percent_dividend_46d555cd"], exceptions := [], temporal := [] }

theorem shardTransport10792 :
    readRule rule = ("O", "portion_attributable_toward_prorated_amounts",
      "be_determined", "under_subparagraph_e_ii",
      ["condition_in_the_case_of_a_100_percent_dividend_46d555cd"], [],
      []) := rfl

#print axioms shardTransport10792
end c66fa276e

-- Original draft: clause:sha256:cdf4a538fecd93e1fdca8abe0c5ffa138597279522812fa3724b008f98fce42c
-- 26 U.S.C. § 832 (kernel_status=pass)
namespace c9dcb092e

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "be_reduced", object := "but_non_below_zero", conditions := ["condition_2808c16334c6", "condition_b00cf0d8f817", "locative_6bb18eecde64", "locative_ca1f6a37897d", "locative_e59d5d89c0ad", "locative_ea743bda2a11", "manner_58fae63ec7f2", "manner_a8747c93fe93", "manner_af425b373bca", "purpose_05be97fe0187", "recipient_00408ea1cd68", "recipient_aea3989d5953", "recipient_c0be5e49ad42", "recipient_d3aa63de60e0", "recipient_edc151c95ec9", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport10796 :
    readRule rule = ("O", "special_rules",
      "be_reduced", "but_non_below_zero",
      ["condition_2808c16334c6", "condition_b00cf0d8f817", "locative_6bb18eecde64", "locative_ca1f6a37897d", "locative_e59d5d89c0ad", "locative_ea743bda2a11", "manner_58fae63ec7f2", "manner_a8747c93fe93", "manner_af425b373bca", "purpose_05be97fe0187", "recipient_00408ea1cd68", "recipient_aea3989d5953", "recipient_c0be5e49ad42", "recipient_d3aa63de60e0", "recipient_edc151c95ec9", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport10796
end c9dcb092e

-- Original draft: clause:sha256:d74564f9f034f4aa5f7b6a3712409547d559ed8341bb3060d62b188ada7f04dc
-- 26 U.S.C. § 832 (kernel_status=pass)
namespace c5850721f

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

def rule : CanonicalRule := { modality := "O", actor := "method", action := "be_the", object := "present_value", conditions := ["actor_qualifier_b7cc48aa6513", "adjunct_0b84f473fa9c", "locative_01fc890b45a9", "manner_d60fb51dea70", "manner_ecbb16e70b87", "object_qualifier_25b6a4a1d444", "recipient_0f3af2e8bd0c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10800 :
    readRule rule = ("O", "method",
      "be_the", "present_value",
      ["actor_qualifier_b7cc48aa6513", "adjunct_0b84f473fa9c", "locative_01fc890b45a9", "manner_d60fb51dea70", "manner_ecbb16e70b87", "object_qualifier_25b6a4a1d444", "recipient_0f3af2e8bd0c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10800
end c5850721f

-- Original draft: clause:sha256:d98590927f3a4e6686d79ff23067be52cc561986c343f404a6f471c79ae46092
-- 26 U.S.C. § 832 (kernel_status=pass)
namespace cbe724a07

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

def rule : CanonicalRule := { modality := "O", actor := "all_amounts", action := "be_taken", object := "into_account", conditions := ["adjunct_first", "locative_time_basis", "scope_for_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport10807 :
    readRule rule = ("O", "all_amounts",
      "be_taken", "into_account",
      ["adjunct_first", "locative_time_basis", "scope_for_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport10807
end cbe724a07

-- Original draft: clause:sha256:df03dd7fc2eff13c7ab3d7d3247ac3a7d222aa3eb39810c65014e7d44d937919
-- 26 U.S.C. § 832 (kernel_status=pass)
namespace c84aa723e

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

def rule : CanonicalRule := { modality := "O", actor := "subtractions", action := "be_subtracted", object := "subtracted", conditions := ["adjunct_account_plus_inclusion", "adjunct_mortgage_guaranty_account_plus_included", "condition_any_of_the_aggregate_amount", "condition_any_of_the_aggregate_amount_in_the_mortgage_480e4925", "condition_any_remaining_whichm_wasm_added", "condition_any_remaining_whichm_wasm_added_toward_the_account_e79a668b", "locative_gross_income", "locative_gross_income_a_the_amount", "locative_mortgage_guaranty_account_over_the_aggregate_amount", "locative_paragraph_1_a", "locative_reserve_referred", "purpose_taxable_year", "purpose_tenth_preceding_taxable_year_b_the_excess", "recipient_account", "recipient_toward", "scope_5"], exceptions := [], temporal := ["after_applying_paragraph_4_there"] }

theorem shardTransport10812 :
    readRule rule = ("O", "subtractions",
      "be_subtracted", "subtracted",
      ["adjunct_account_plus_inclusion", "adjunct_mortgage_guaranty_account_plus_included", "condition_any_of_the_aggregate_amount", "condition_any_of_the_aggregate_amount_in_the_mortgage_480e4925", "condition_any_remaining_whichm_wasm_added", "condition_any_remaining_whichm_wasm_added_toward_the_account_e79a668b", "locative_gross_income", "locative_gross_income_a_the_amount", "locative_mortgage_guaranty_account_over_the_aggregate_amount", "locative_paragraph_1_a", "locative_reserve_referred", "purpose_taxable_year", "purpose_tenth_preceding_taxable_year_b_the_excess", "recipient_account", "recipient_toward", "scope_5"], [],
      ["after_applying_paragraph_4_there"]) := rfl

#print axioms shardTransport10812
end c84aa723e

-- Original draft: clause:sha256:e5fd9f2b6bb3faa174d3743fbe945e5e20804b57dc608088d757e1e3ca09ff8a
-- 26 U.S.C. § 832 (kernel_status=pass)
namespace c8dd988c1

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

def rule : CanonicalRule := { modality := "O", actor := "purchase", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_of_bonds_the_deduction", "actor_qualifier_under_paragraph_1", "adjunct_alt", "adjunct_regard", "condition_only", "locative_amount_equal", "manner_secretary", "object_qualifier_thatm_tax_plus_loss_bonds_arem_purchased", "purpose_taxable_year", "purpose_whichm_the_deduction_ism_allowed_arem_due", "recipient_be_paid", "recipient_extent", "recipient_such_deduction_asm_determined_under_regulations_prescribed", "recipient_tax_benefit_attributable", "recipient_this_subsection_due", "scope_2"], exceptions := [], temporal := ["before_the_date_thatm_any_taxes_determined"] }

theorem shardTransport10809 :
    readRule rule = ("O", "purchase",
      "be_allowed", "allowed",
      ["actor_qualifier_of_bonds_the_deduction", "actor_qualifier_under_paragraph_1", "adjunct_alt", "adjunct_regard", "condition_only", "locative_amount_equal", "manner_secretary", "object_qualifier_thatm_tax_plus_loss_bonds_arem_purchased", "purpose_taxable_year", "purpose_whichm_the_deduction_ism_allowed_arem_due", "recipient_be_paid", "recipient_extent", "recipient_such_deduction_asm_determined_under_regulations_prescribed", "recipient_tax_benefit_attributable", "recipient_this_subsection_due", "scope_2"], [],
      ["before_the_date_thatm_any_taxes_determined"]) := rfl

#print axioms shardTransport10809
end c8dd988c1

-- Original draft: clause:sha256:ecf74da7ea16e36b2be0a6d0e4aa005f64617e0ea0829cf5bf646589b42a718c
-- 26 U.S.C. § 832 (kernel_status=pass)
namespace caa347fe8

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

def rule : ConstitutiveRule := { preamble := "Special rule for 100 percent dividends For purposes of clause (i), the portion of any 100 percent dividend which is attributable to prorated amounts", verb := "shall be treated", complement := "as received with respect to stock acquired on the later of— (I) the date the payor acquired the stock or obligation to which the prorated amounts are attributable, or (II) the 1st day on which the payor and payee were members of the same affiliated group (as defined in section 243(b)(2))", scope := ["(ii)"], crossRefs := ["section 243(b)(2))"] }

theorem shardTransport10794 :
    readConstitutive rule = ("Special rule for 100 percent dividends For purposes of clause (i), the portion of any 100 percent dividend which is attributable to prorated amounts", "shall be treated", "as received with respect to stock acquired on the later of— (I) the date the payor acquired the stock or obligation to which the prorated amounts are attributable, or (II) the 1st day on which the payor and payee were members of the same affiliated group (as defined in section 243(b)(2))", ["(ii)"], ["section 243(b)(2))"]) := rfl

#print axioms shardTransport10794
end caa347fe8

-- Registration of usc:us:26:832 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec832
