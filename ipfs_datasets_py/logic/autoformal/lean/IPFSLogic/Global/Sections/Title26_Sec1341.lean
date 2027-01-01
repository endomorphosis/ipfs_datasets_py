-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1341
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36364a463068f247bf2d47fec61cbcf8cba95490c29fcc8cad77575351b7a473
-- 26 U.S.C. § 1341 (kernel_status=pass)
namespace c90e7c4dc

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

def rule : CanonicalRule := { modality := "F", actor := "then_the_deduction_referred_toward", action := "be_taken", object := "into_account", conditions := ["condition_cond_the_tax_imposed_by_this_chapter_for_dbb79316", "locative_subsection_a_2", "purpose_any_purpose_of_this_subtitle", "scope_3"], exceptions := ["exception_this_section"], temporal := [] }

theorem shardTransport801 :
    readRule rule = ("F", "then_the_deduction_referred_toward",
      "be_taken", "into_account",
      ["condition_cond_the_tax_imposed_by_this_chapter_for_dbb79316", "locative_subsection_a_2", "purpose_any_purpose_of_this_subtitle", "scope_3"], ["exception_this_section"],
      []) := rfl

#print axioms shardTransport801
end c90e7c4dc

-- Original draft: clause:sha256:4c2a0c24e98b0739b0c7b79c8a17aab36342c0cbae293e7fbdeab5a0752b172a
-- 26 U.S.C. § 1341 (kernel_status=pass)
namespace cd3338421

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "if the deduction arises out of refunds or repayments with respect to rates made by a regulated public utility (as defined in section 7701(a)(33) without regard to the limitation contained in the last two sentences thereof) if such refunds or repayments are required to be made by the Government, political subdivision, agency, or instrumentality referred to in such section, or by an order of a court, or are made in settlement of litigation or under threat or imminence of litigation", scope := [], crossRefs := ["section 7701(a)(33)"] }

theorem shardTransport800 :
    readConstitutive rule = ("This paragraph", "shall not apply", "if the deduction arises out of refunds or repayments with respect to rates made by a regulated public utility (as defined in section 7701(a)(33) without regard to the limitation contained in the last two sentences thereof) if such refunds or repayments are required to be made by the Government, political subdivision, agency, or instrumentality referred to in such section, or by an order of a court, or are made in settlement of litigation or under threat or imminence of litigation", [], ["section 7701(a)(33)"]) := rfl

#print axioms shardTransport800
end cd3338421

-- Original draft: clause:sha256:8118a1ffe8d94bb0c560f46d8a7e30eeb958b282cc658b90bb0c48cdfa0bf515
-- 26 U.S.C. § 1341 (kernel_status=pass)
namespace cd4322665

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

def rule : CanonicalRule := { modality := "O", actor := "corresponding_provisions", action := "be_chapter", object := "1_of_such_code", conditions := ["actor_qualifier_of_the_internal_revenue_code_of_1939", "recipient_self_employment_income_plus_subchapter_e_of_chapter_2_of_such_code", "scope_for_purposes_of_paragraph_5_b"], exceptions := ["exception_subchapter_e_relating"], temporal := [] }

theorem shardTransport797 :
    readRule rule = ("O", "corresponding_provisions",
      "be_chapter", "1_of_such_code",
      ["actor_qualifier_of_the_internal_revenue_code_of_1939", "recipient_self_employment_income_plus_subchapter_e_of_chapter_2_of_such_code", "scope_for_purposes_of_paragraph_5_b"], ["exception_subchapter_e_relating"],
      []) := rfl

#print axioms shardTransport797
end cd4322665

-- Original draft: clause:sha256:97dbec2993302694c8feb54a7fee8eb9fdcca74b746a99f34c78ffb683ce5110
-- 26 U.S.C. § 1341 (kernel_status=pass)
namespace c67d8e50f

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

def rule : CanonicalRule := { modality := "O", actor := "item_wasm_included", action := "be_the", object := "lesser_of_the_following_4_the_tax", conditions := ["actor_qualifier_7225f1129109", "adjunct_080459981b97", "adjunct_4b4d8aab0061", "adjunct_5ba6fba7b47c", "adjunct_ea1d471c1f7d", "cross_reference_69009d7652a6", "locative_f5b97980c876", "locative_fc9233ae0ba8", "manner_3aa7415fa9bc", "purpose_17421b57b52e", "purpose_58a2d88fc620", "purpose_8bc595be9fce", "purpose_e1b75edeb476", "purpose_e5cf3616602a", "purpose_fea0c4941856", "recipient_2705284bc743", "recipient_5bb56f05c889", "recipient_68f159bddb4b", "recipient_fa8c22a6b8ed", "scope_6c25c1d12785", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_the_close_of_such_prior_taxable_year_alt_years_thatm_the_taxpayer_did_non_havem_an_unrestricted_right"] }

theorem shardTransport796 :
    readRule rule = ("O", "item_wasm_included",
      "be_the", "lesser_of_the_following_4_the_tax",
      ["actor_qualifier_7225f1129109", "adjunct_080459981b97", "adjunct_4b4d8aab0061", "adjunct_5ba6fba7b47c", "adjunct_ea1d471c1f7d", "cross_reference_69009d7652a6", "locative_f5b97980c876", "locative_fc9233ae0ba8", "manner_3aa7415fa9bc", "purpose_17421b57b52e", "purpose_58a2d88fc620", "purpose_8bc595be9fce", "purpose_e1b75edeb476", "purpose_e5cf3616602a", "purpose_fea0c4941856", "recipient_2705284bc743", "recipient_5bb56f05c889", "recipient_68f159bddb4b", "recipient_fa8c22a6b8ed", "scope_6c25c1d12785", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      ["after_the_close_of_such_prior_taxable_year_alt_years_thatm_the_taxpayer_did_non_havem_an_unrestricted_right"]) := rfl

#print axioms shardTransport796
end c67d8e50f

-- Original draft: clause:sha256:e23d5f6f0a5daaf06fd12dd20fb1c5ee3c8edaaa5d877383ec19dd52793cb0cb
-- 26 U.S.C. § 1341 (kernel_status=pass)
namespace cebad62ed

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "to any deduction allowable with respect to an item which was included in gross income by reason of the sale or other disposition of stock in trade of the taxpayer (or other property of a kind which would properly have been included in the inventory of the taxpayer if on hand at the close of the prior taxable year) or property held by the taxpayer primarily for sale to customers in the ordinary course of his trade or business", scope := ["(2)"], crossRefs := [] }

theorem shardTransport799 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "to any deduction allowable with respect to an item which was included in gross income by reason of the sale or other disposition of stock in trade of the taxpayer (or other property of a kind which would properly have been included in the inventory of the taxpayer if on hand at the close of the prior taxable year) or property held by the taxpayer primarily for sale to customers in the ordinary course of his trade or business", ["(2)"], []) := rfl

#print axioms shardTransport799
end cebad62ed

-- Original draft: clause:sha256:e5358ef28c898da0cb551a3def44b058d02c4c3bc478996776d091f650acd882
-- 26 U.S.C. § 1341 (kernel_status=pass)
namespace c864cb59c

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

def rule : ConstitutiveRule := { preamble := "Special rules (1) If the decrease in tax ascertained under subsection (a)(5)(B) exceeds the tax imposed by this chapter for the taxable year (computed without the deduction) such excess", verb := "shall be considered", complement := "to be a payment of tax on the last day prescribed by law for the payment of tax for the taxable year, and shall be refunded or credited in the same manner as if it were an overpayment for such taxable year", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport798 :
    readConstitutive rule = ("Special rules (1) If the decrease in tax ascertained under subsection (a)(5)(B) exceeds the tax imposed by this chapter for the taxable year (computed without the deduction) such excess", "shall be considered", "to be a payment of tax on the last day prescribed by law for the payment of tax for the taxable year, and shall be refunded or credited in the same manner as if it were an overpayment for such taxable year", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport798
end c864cb59c

-- Registration of usc:us:26:1341 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1341
