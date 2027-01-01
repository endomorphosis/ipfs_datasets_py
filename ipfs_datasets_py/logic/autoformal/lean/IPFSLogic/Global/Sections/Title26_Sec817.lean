-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec817
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29144b4b9b59812267e47dd14ff55c64a7aa939a86d07163e36fa26bed00adb4
-- 26 U.S.C. § 817 (kernel_status=pass)
namespace ce3e1778a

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

def rule : ConstitutiveRule := { preamble := "Government securities funds In determining whether a segregated asset account is adequately diversified for purposes of paragraph (1), each United States Government agency or instrumentality", verb := "shall be treated", complement := "as a separate issuer", scope := ["(6)"], crossRefs := [] }

theorem shardTransport10751 :
    readConstitutive rule = ("Government securities funds In determining whether a segregated asset account is adequately diversified for purposes of paragraph (1), each United States Government agency or instrumentality", "shall be treated", "as a separate issuer", ["(6)"], []) := rfl

#print axioms shardTransport10751
end ce3e1778a

-- Original draft: clause:sha256:3b920111596364c8d67b85ec68a526dafdf09f3cfda62f65a397cf053f537872
-- 26 U.S.C. § 817 (kernel_status=pass)
namespace c151cbcc4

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

def rule : ConstitutiveRule := { preamble := "Pension plan contracts treated as paying annuity A pension plan contract which is not a life, accident, or health, property, casualty, or liability insurance contract", verb := "shall be treated", complement := "as a contract which provides for the payments of annuities for purposes of subsection (d)", scope := ["(e)"], crossRefs := [] }

theorem shardTransport10744 :
    readConstitutive rule = ("Pension plan contracts treated as paying annuity A pension plan contract which is not a life, accident, or health, property, casualty, or liability insurance contract", "shall be treated", "as a contract which provides for the payments of annuities for purposes of subsection (d)", ["(e)"], []) := rfl

#print axioms shardTransport10744
end c151cbcc4

-- Original draft: clause:sha256:516f084f43a0ec20f7a91aafd515393ba6987bb83a13d137d674068fb31a1bf9
-- 26 U.S.C. § 817 (kernel_status=pass)
namespace c2bf8cdb9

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

def rule : ConstitutiveRule := { preamble := "Special rule for investments in United States obligations To the extent that any segregated asset account with respect to a variable life insurance contract is invested in securities issued by the United States Treasury, the investments made by such account", verb := "shall be treated", complement := "as adequately diversified for purposes of paragraph (1)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport10748 :
    readConstitutive rule = ("Special rule for investments in United States obligations To the extent that any segregated asset account with respect to a variable life insurance contract is invested in securities issued by the United States Treasury, the investments made by such account", "shall be treated", "as adequately diversified for purposes of paragraph (1)", ["(3)"], []) := rfl

#print axioms shardTransport10748
end c2bf8cdb9

-- Original draft: clause:sha256:7c37ae9c22ed925b4dcf58de78b0d04bb207fe717c99d718d2ef816b74e77dc3
-- 26 U.S.C. § 817 (kernel_status=pass)
namespace c258b28e7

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

def rule : ConstitutiveRule := { preamble := "If a contract ceases to reflect current investment return and current market value, such contract", verb := "shall not be considered", complement := "as meeting the requirements of paragraph (3) after such cessation", scope := [], crossRefs := [] }

theorem shardTransport10743 :
    readConstitutive rule = ("If a contract ceases to reflect current investment return and current market value, such contract", "shall not be considered", "as meeting the requirements of paragraph (3) after such cessation", [], []) := rfl

#print axioms shardTransport10743
end c258b28e7

-- Original draft: clause:sha256:87f6549c03fb10175e807babe036341f9ce14af4fe94caf805312ae9ca50abc1
-- 26 U.S.C. § 817 (kernel_status=pass)
namespace c0a159383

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

def rule : CanonicalRule := { modality := "O", actor := "look_through", action := "be_applied", object := "applied", conditions := ["adjunct_creation_alt_management_of_the_regulated_investment_company_38a53ffb", "condition_all_of_the_beneficial_interests", "locative_account_the_assets_held", "locative_certain_cases", "locative_connection", "locative_regulated_investment_company_alt", "locative_segregated_asset_accounts", "locative_segregated_asset_accounts_alt_b_fund_managers_alt_affiliated_companies", "locative_their_general_account_alt", "locative_trust_arem_held", "manner_1_alt_more_a_insurance_companies_alt_affiliated_companies", "manner_such_regulated_investment_company_alt_trust", "manner_taking", "purpose_purposes_of_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10749 :
    readRule rule = ("O", "look_through",
      "be_applied", "applied",
      ["adjunct_creation_alt_management_of_the_regulated_investment_company_38a53ffb", "condition_all_of_the_beneficial_interests", "locative_account_the_assets_held", "locative_certain_cases", "locative_connection", "locative_regulated_investment_company_alt", "locative_segregated_asset_accounts", "locative_segregated_asset_accounts_alt_b_fund_managers_alt_affiliated_companies", "locative_their_general_account_alt", "locative_trust_arem_held", "manner_1_alt_more_a_insurance_companies_alt_affiliated_companies", "manner_such_regulated_investment_company_alt_trust", "manner_taking", "purpose_purposes_of_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10749
end c0a159383

-- Original draft: clause:sha256:a12671baf9a831406be1051f7ec93d62b503ac4a30481e25ec373c5db23dae32
-- 26 U.S.C. § 817 (kernel_status=pass)
namespace c84304294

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment_toward_basis", action := "in", object := "addition", conditions := ["actor_qualifier_of_assets_held_in_segregated_asset_account_in_1e995481", "adjunct_respect", "adjunct_time", "locative_increases_plus_decreases", "locative_reserves_alt_other_items_referred", "locative_subsection_a", "locative_value", "locative_value_plus_2_decreased", "manner_amount_of_any_appreciation", "manner_amount_of_any_depreciation", "recipient_all_other_adjustments", "recipient_basis_be_1_increased", "recipient_extent_such_appreciation_plus_depreciation_arem", "recipient_such_contracts", "recipient_time_reflected", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10740 :
    readRule rule = ("O", "adjustment_toward_basis",
      "in", "addition",
      ["actor_qualifier_of_assets_held_in_segregated_asset_account_in_1e995481", "adjunct_respect", "adjunct_time", "locative_increases_plus_decreases", "locative_reserves_alt_other_items_referred", "locative_subsection_a", "locative_value", "locative_value_plus_2_decreased", "manner_amount_of_any_appreciation", "manner_amount_of_any_depreciation", "recipient_all_other_adjustments", "recipient_basis_be_1_increased", "recipient_extent_such_appreciation_plus_depreciation_arem", "recipient_such_contracts", "recipient_time_reflected", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10740
end c84304294

-- Original draft: clause:sha256:a51f31ec420232f9e1aafd2a423ea1994fdf1c26e13e1aab4e76a9f1a7b7c1e2
-- 26 U.S.C. § 817 (kernel_status=pass)
namespace c96a823d6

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

def rule : CanonicalRule := { modality := "O", actor := "separate_accounting", action := "separately", object := "account", conditions := ["actor_qualifier_whichm_issues_variable_contracts", "purpose_purposes_of_this_part_a_life_insurance_company", "purpose_various_income_exclusion_deduction_asset_reserve_plus_other_liability_items_properly_attributable", "recipient_such_variable_contracts", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10741 :
    readRule rule = ("O", "separate_accounting",
      "separately", "account",
      ["actor_qualifier_whichm_issues_variable_contracts", "purpose_purposes_of_this_part_a_life_insurance_company", "purpose_various_income_exclusion_deduction_asset_reserve_plus_other_liability_items_properly_attributable", "recipient_such_variable_contracts", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10741
end c96a823d6

-- Original draft: clause:sha256:b3a6eb3fef259919228c670c325ce908c7d37a7c425a5980099771227c53bd82
-- 26 U.S.C. § 817 (kernel_status=pass)
namespace cfd77b2db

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

def rule : CanonicalRule := { modality := "O", actor := "additional_separate_computations_under_regulations_prescribed_by_the_secretary_such_additional_separate_computations", action := "be_made", object := "with_respect", conditions := ["manner_subsection_c_asm_maym_be_necessary", "purpose_for", "recipient_carry_out_the_purposes_of_this_section_plus_this_part", "recipient_items_separately_accounted", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10745 :
    readRule rule = ("O", "additional_separate_computations_under_regulations_prescribed_by_the_secretary_such_additional_separate_computations",
      "be_made", "with_respect",
      ["manner_subsection_c_asm_maym_be_necessary", "purpose_for", "recipient_carry_out_the_purposes_of_this_section_plus_this_part", "recipient_items_separately_accounted", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10745
end cfd77b2db

-- Original draft: clause:sha256:bbd2103d44eeeef7a245fc439ff90c9aa59effcaca363b1a497acc880057c593
-- 26 U.S.C. § 817 (kernel_status=pass)
namespace ce58b68de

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

def rule : CanonicalRule := { modality := "O", actor := "deduction_allowable", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_described_in_paragraphs_1_plus_6_of_section_e3659ef5", "locative_adjustments_under_the_preceding_sentence", "manner_appreciation_alt_increased", "manner_depreciation_non_reflected", "object_qualifier_thatm_the_amount_of_such_items_ism_increased", "purpose_items", "purpose_taxable_year", "recipient_extent", "recipient_extent_thatm_the_amount_of_such_items_ism_decreased"], exceptions := [], temporal := [] }

theorem shardTransport10739 :
    readRule rule = ("O", "deduction_allowable",
      "be_reduced", "reduced",
      ["actor_qualifier_described_in_paragraphs_1_plus_6_of_section_e3659ef5", "locative_adjustments_under_the_preceding_sentence", "manner_appreciation_alt_increased", "manner_depreciation_non_reflected", "object_qualifier_thatm_the_amount_of_such_items_ism_increased", "purpose_items", "purpose_taxable_year", "recipient_extent", "recipient_extent_thatm_the_amount_of_such_items_ism_decreased"], [],
      []) := rfl

#print axioms shardTransport10739
end ce58b68de

-- Original draft: clause:sha256:c01993ad64ccfeea90a9ad056096e84e0199928f571289eac3bb76e0fc595559
-- 26 U.S.C. § 817 (kernel_status=pass)
namespace cc8c8844f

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

def rule : ConstitutiveRule := { preamble := "Independent investment advisors permitted Nothing in this subsection", verb := "shall be construed", complement := "as prohibiting the use of independent investment advisors", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport10750 :
    readConstitutive rule = ("Independent investment advisors permitted Nothing in this subsection", "shall be construed", "as prohibiting the use of independent investment advisors", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport10750
end cc8c8844f

-- Original draft: clause:sha256:dbdf95dc652dd4126413c27800ff1e98259b3aceb14509fe5ae1ed61e370d998
-- 26 U.S.C. § 817 (kernel_status=pass)
namespace cf74d8f8b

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

def rule : ConstitutiveRule := { preamble := "Safe harbor for diversification A segregated asset account", verb := "shall be treated", complement := "as meeting the requirements of paragraph (1) for any quarter of a taxable year if as of the close of such quarter— (A) it meets the requirements of section 851(b)(3), and (B) no more than 55 percent of the value of the total assets of the account are assets described in section 851(b)(3)(A)(i)", scope := ["(2)"], crossRefs := ["section 851(b)(3)", "section 851(b)(3)(a)(i)"] }

theorem shardTransport10747 :
    readConstitutive rule = ("Safe harbor for diversification A segregated asset account", "shall be treated", "as meeting the requirements of paragraph (1) for any quarter of a taxable year if as of the close of such quarter— (A) it meets the requirements of section 851(b)(3), and (B) no more than 55 percent of the value of the total assets of the account are assets described in section 851(b)(3)(A)(i)", ["(2)"], ["section 851(b)(3)", "section 851(b)(3)(a)(i)"]) := rfl

#print axioms shardTransport10747
end cf74d8f8b

-- Original draft: clause:sha256:e8a50097ba854eb98daaf3e58959400677a67403b1704b2b19e13f97a044f86a
-- 26 U.S.C. § 817 (kernel_status=pass)
namespace c24a72475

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

def rule : CanonicalRule := { modality := "O", actor := "separate_accounting", action := "be_made", object := "made", conditions := ["condition_such_method_ism_reasonable", "condition_such_method_ism_reasonable_plus_2", "locative_all_other_cases", "manner_method_regularly_employed", "manner_regulations_prescribed", "manner_secretary", "manner_such_company", "scope_1", "scope_for_such_items_asm_arem_non_accounted_for_directly"], exceptions := [], temporal := [] }

theorem shardTransport10742 :
    readRule rule = ("O", "separate_accounting",
      "be_made", "made",
      ["condition_such_method_ism_reasonable", "condition_such_method_ism_reasonable_plus_2", "locative_all_other_cases", "manner_method_regularly_employed", "manner_regulations_prescribed", "manner_secretary", "manner_such_company", "scope_1", "scope_for_such_items_asm_arem_non_accounted_for_directly"], [],
      []) := rfl

#print axioms shardTransport10742
end c24a72475

-- Original draft: clause:sha256:f38d938840a464ed21cf8ab57b106b661b2eabb97c04bd7ab6f2eb8cf8603a6a
-- 26 U.S.C. § 817 (kernel_status=pass)
namespace c9e893c65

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

def rule : ConstitutiveRule := { preamble := "Paragraph (2)(B)", verb := "shall not apply", complement := "to any company which issues contracts which are not variable contracts", scope := [], crossRefs := [] }

theorem shardTransport10746 :
    readConstitutive rule = ("Paragraph (2)(B)", "shall not apply", "to any company which issues contracts which are not variable contracts", [], []) := rfl

#print axioms shardTransport10746
end c9e893c65

-- Registration of usc:us:26:817 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec817
