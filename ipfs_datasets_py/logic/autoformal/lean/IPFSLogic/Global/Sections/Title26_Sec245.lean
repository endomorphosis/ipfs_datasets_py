-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec245
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ea8a04755f8ded9fd412aad644c8c6b31588b1d776aa8b8baf35f1128d830b9
-- 26 U.S.C. § 245 (kernel_status=pass)
namespace ca7e21559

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

def rule : ConstitutiveRule := { preamble := "Coordination with section 904 For purposes of section 904, the US-source portion of any dividend received by a corporation from a qualified 10-percent owned foreign corporation", verb := "shall be treated", complement := "as from sources in the United States", scope := ["(9)"], crossRefs := ["section 904"] }

theorem shardTransport2501 :
    readConstitutive rule = ("Coordination with section 904 For purposes of section 904, the US-source portion of any dividend received by a corporation from a qualified 10-percent owned foreign corporation", "shall be treated", "as from sources in the United States", ["(9)"], ["section 904"]) := rfl

#print axioms shardTransport2501
end ca7e21559

-- Original draft: clause:sha256:22dbb47f719676a0c28f93a6ad39a67fad56e2a1e338b5915a801d81792adb23
-- 26 U.S.C. § 245 (kernel_status=pass)
namespace c491cbae6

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

def rule : CanonicalRule := { modality := "F", actor := "coordination_with_subsection_b_earnings_plus_profits", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_any_qualified_10_percent_owned_foreign_corporation_for_any_taxable_year", "adjunct_respect", "condition_deduction_provided", "condition_deduction_provided_by_subsection_b_wouldm_be_allowable_78cbac21", "cross_reference_this_subsection", "manner_subsection_b_wouldm_be_allowable", "recipient_dividends_paid_out_of_such_earnings_plus_profits", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport2500 :
    readRule rule = ("F", "coordination_with_subsection_b_earnings_plus_profits",
      "be_taken", "into_account",
      ["actor_qualifier_of_any_qualified_10_percent_owned_foreign_corporation_for_any_taxable_year", "adjunct_respect", "condition_deduction_provided", "condition_deduction_provided_by_subsection_b_wouldm_be_allowable_78cbac21", "cross_reference_this_subsection", "manner_subsection_b_wouldm_be_allowable", "recipient_dividends_paid_out_of_such_earnings_plus_profits", "scope_7"], [],
      []) := rfl

#print axioms shardTransport2500
end c491cbae6

-- Original draft: clause:sha256:2b4788d86bb1d5f35b1433c1c77dae6f7644345823eb85821b21260a844e454b
-- 26 U.S.C. § 245 (kernel_status=pass)
namespace c4bb9e6c1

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

def rule : CanonicalRule := { modality := "O", actor := "dividends", action := "be_allowed", object := "asm_a_deduction_an_amount_equal", conditions := ["adjunct_10_percent_owned_foreign_corporations_1", "adjunct_qualified_10_percent_owned_foreign_corporation_there", "condition_dividends_received", "locative_general", "locative_section_243", "manner_corporation", "purpose_taxable_year_of_the_us_source_portion_of_such_dividends", "recipient_percent_specified", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2498 :
    readRule rule = ("O", "dividends",
      "be_allowed", "asm_a_deduction_an_amount_equal",
      ["adjunct_10_percent_owned_foreign_corporations_1", "adjunct_qualified_10_percent_owned_foreign_corporation_there", "condition_dividends_received", "locative_general", "locative_section_243", "manner_corporation", "purpose_taxable_year_of_the_us_source_portion_of_such_dividends", "recipient_percent_specified", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2498
end c4bb9e6c1

-- Original draft: clause:sha256:5ad0f34db5afe2c5b3fc47cfdb2e54352fc9d59ad01a894d1315ccceb837d54d
-- 26 U.S.C. § 245 (kernel_status=pass)
namespace c23b082ff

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

def rule : CanonicalRule := { modality := "O", actor := "certain_dividends_received", action := "be_allowed", object := "asm_a_deduction_an_amount_equal", conditions := ["adjunct_20_percent_owned_corporation_asm_defined", "adjunct_another_corporation_whichm_ism_distributed_out_of_earnings_plus_profits_attributable", "adjunct_fsc_1", "condition_dividends", "condition_domestic_corporation_there", "locative_general", "locative_section_243_c_2_of_any_dividend_received", "manner_such_other_corporation_while_such_other_corporation_wasm_a_fsc", "purpose_period", "recipient_a_100_percent_of_any_dividend_received", "recipient_effectively_connected_income_received_alt_accrued", "recipient_foreign_trade_income", "scope_c"], exceptions := [], temporal := ["during_whichm_such_other_corporation_wasm_a_fsc_plus_b_50_percent_65_percent"] }

theorem shardTransport2504 :
    readRule rule = ("O", "certain_dividends_received",
      "be_allowed", "asm_a_deduction_an_amount_equal",
      ["adjunct_20_percent_owned_corporation_asm_defined", "adjunct_another_corporation_whichm_ism_distributed_out_of_earnings_plus_profits_attributable", "adjunct_fsc_1", "condition_dividends", "condition_domestic_corporation_there", "locative_general", "locative_section_243_c_2_of_any_dividend_received", "manner_such_other_corporation_while_such_other_corporation_wasm_a_fsc", "purpose_period", "recipient_a_100_percent_of_any_dividend_received", "recipient_effectively_connected_income_received_alt_accrued", "recipient_foreign_trade_income", "scope_c"], [],
      ["during_whichm_such_other_corporation_wasm_a_fsc_plus_b_50_percent_65_percent"]) := rfl

#print axioms shardTransport2504
end c23b082ff

-- Original draft: clause:sha256:95b92afd2c38ef7b0ce3f3e6777941a48af514cfc11a9d07ea7ef2835ffe367a
-- 26 U.S.C. § 245 (kernel_status=pass)
namespace c93ff0237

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

def rule : CanonicalRule := { modality := "O", actor := "certain_dividends_received", action := "be_allowed", object := "asm_a_deduction", conditions := ["actor_qualifier_described_in_paragraph_2_received", "adjunct_foreign_corporation", "adjunct_wholly_owned_foreign_subsidiaries_1", "condition_dividends", "locative_general", "locative_lieu_of_the_deduction_provided", "locative_whichm_such_dividends_arem_received_owns_directly_alt_f3a88a77", "manner_domestic_corporation_whichm", "manner_subsection_a_an_amount_equal", "purpose_its_taxable_year", "recipient_100_percent_of_such_dividends", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2502 :
    readRule rule = ("O", "certain_dividends_received",
      "be_allowed", "asm_a_deduction",
      ["actor_qualifier_described_in_paragraph_2_received", "adjunct_foreign_corporation", "adjunct_wholly_owned_foreign_subsidiaries_1", "condition_dividends", "locative_general", "locative_lieu_of_the_deduction_provided", "locative_whichm_such_dividends_arem_received_owns_directly_alt_f3a88a77", "manner_domestic_corporation_whichm", "manner_subsection_a_an_amount_equal", "purpose_its_taxable_year", "recipient_100_percent_of_such_dividends", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2502
end c93ff0237

-- Original draft: clause:sha256:ae635f7346992748d10ae4a5604e513b388c84a6817c4b7df5ba33ad453d7e88
-- 26 U.S.C. § 245 (kernel_status=pass)
namespace cb67a9be2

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

def rule : ConstitutiveRule := { preamble := "References to prior law Any reference in this subsection to section 922, 923, or 927", verb := "shall be treated", complement := "as a reference to such section as in effect before its repeal by the FSC Repeal and Extraterritorial Income Exclusion Act of 2000", scope := ["(5)"], crossRefs := ["section 922", "this subsection"] }

theorem shardTransport2506 :
    readConstitutive rule = ("References to prior law Any reference in this subsection to section 922, 923, or 927", "shall be treated", "as a reference to such section as in effect before its repeal by the FSC Repeal and Extraterritorial Income Exclusion Act of 2000", ["(5)"], ["section 922", "this subsection"]) := rfl

#print axioms shardTransport2506
end cb67a9be2

-- Original draft: clause:sha256:b06441953e0db23175cb1e633512dc1b8f145f3eeec3e9d4c77ab5baf1eb6fa8
-- 26 U.S.C. § 245 (kernel_status=pass)
namespace cf0573265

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_cond_the_1st_day_on", action := "be_determined", object := "determined", conditions := ["actor_qualifier_whichm_the_requirements_of_paragraph_2_arem_met", "adjunct_plus", "adjunct_respect", "condition_1st_day_on_whichm_the_requirements_of_paragraph_2_arem_met", "locative_account_periods_beginning", "locative_taxable_year_of_such_corporation_beginning", "locative_whichm_such_requirements_arem_met", "manner_only_taking", "recipient_any_foreign_corporation_ism", "scope_6"], exceptions := [], temporal := ["after_december_31", "after_december_31_1986_the_post_1986_undistributed_earnings_plus_the_post_1986_undistributed_us_earnings_of_such_corporation", "after_the_1st_day_of_the_1st_taxable_year"] }

theorem shardTransport2499 :
    readRule rule = ("O", "special_rule_cond_the_1st_day_on",
      "be_determined", "determined",
      ["actor_qualifier_whichm_the_requirements_of_paragraph_2_arem_met", "adjunct_plus", "adjunct_respect", "condition_1st_day_on_whichm_the_requirements_of_paragraph_2_arem_met", "locative_account_periods_beginning", "locative_taxable_year_of_such_corporation_beginning", "locative_whichm_such_requirements_arem_met", "manner_only_taking", "recipient_any_foreign_corporation_ism", "scope_6"], [],
      ["after_december_31", "after_december_31_1986_the_post_1986_undistributed_earnings_plus_the_post_1986_undistributed_us_earnings_of_such_corporation", "after_the_1st_day_of_the_1st_taxable_year"]) := rfl

#print axioms shardTransport2499
end cf0573265

-- Original draft: clause:sha256:cf4a0b8c5264165730246357abba20b5f293e627b5e8a5fefb48e7d85d7e6a11
-- 26 U.S.C. § 245 (kernel_status=pass)
namespace c63f97352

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

def rule : ConstitutiveRule := { preamble := "Exception for certain dividends Paragraph (1)", verb := "shall not apply", complement := "to any dividend which is distributed out of earnings and profits attributable to foreign trade income which— (A) is section 923(a)(2) nonexempt income (within the meaning of section 927(d)(6)), or (B) would not, but for section 923(a)(4), be treated as exempt foreign trade income", scope := ["(2)"], crossRefs := ["section 923(a)(2)", "section 923(a)(4)", "section 927(d)(6))"] }

theorem shardTransport2505 :
    readConstitutive rule = ("Exception for certain dividends Paragraph (1)", "shall not apply", "to any dividend which is distributed out of earnings and profits attributable to foreign trade income which— (A) is section 923(a)(2) nonexempt income (within the meaning of section 927(d)(6)), or (B) would not, but for section 923(a)(4), be treated as exempt foreign trade income", ["(2)"], ["section 923(a)(2)", "section 923(a)(4)", "section 927(d)(6))"]) := rfl

#print axioms shardTransport2505
end c63f97352

-- Original draft: clause:sha256:e4c79d3ea0a1ac53759bb14d458f782517c01b4c1aa3a9d765e83baeba9ae8a8
-- 26 U.S.C. § 245 (kernel_status=pass)
namespace c4d9dff51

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

def rule : ConstitutiveRule := { preamble := "Exception Paragraph (1)", verb := "shall not apply", complement := "to any dividends if an election under section 1562 is effective for either— (A) the taxable year of the domestic corporation in which such dividends are received, or (B) the taxable year of the foreign corporation out of the earnings and profits of which such dividends are paid", scope := ["(3)"], crossRefs := ["section 1562"] }

theorem shardTransport2503 :
    readConstitutive rule = ("Exception Paragraph (1)", "shall not apply", "to any dividends if an election under section 1562 is effective for either— (A) the taxable year of the domestic corporation in which such dividends are received, or (B) the taxable year of the foreign corporation out of the earnings and profits of which such dividends are paid", ["(3)"], ["section 1562"]) := rfl

#print axioms shardTransport2503
end c4d9dff51

-- Registration of usc:us:26:245 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec245
