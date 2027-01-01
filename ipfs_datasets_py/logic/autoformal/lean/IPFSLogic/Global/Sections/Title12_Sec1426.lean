-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1426
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0725689a8c10c079c73e9a06c9b8eceb596a4ca89ebfcf4afda0f62264cd8d44
-- 12 U.S.C. § 1426 (kernel_status=pass)
namespace cfc7f5ea4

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

def rule : CanonicalRule := { modality := "P", actor := "reduced_minimum_investment_the_capital_structure_plan", action := "provide", object := "reduced_minimum_stock_investment", conditions := ["actor_qualifier_of_a_federal_home_loan_bank", "adjunct_meeting_the_minimum_capital_requirements_of_the_bank_asm_established", "locative_manner_thatm_ism_consistent", "manner_director", "purpose_any_member_of_thatm_bank_thatm_elects", "recipient_purchase_class_b", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport46 :
    readRule rule = ("P", "reduced_minimum_investment_the_capital_structure_plan",
      "provide", "reduced_minimum_stock_investment",
      ["actor_qualifier_of_a_federal_home_loan_bank", "adjunct_meeting_the_minimum_capital_requirements_of_the_bank_asm_established", "locative_manner_thatm_ism_consistent", "manner_director", "purpose_any_member_of_thatm_bank_thatm_elects", "recipient_purchase_class_b", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport46
end cfc7f5ea4

-- Original draft: clause:sha256:0f883911baf4970d9aa980ea37c03ff403f67fa7b429f95a2055083bb53621b5
-- 12 U.S.C. § 1426 (kernel_status=pass)
namespace caed19cf1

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_a_federal_home_loan_bank", action := "make", object := "any_distribution_of_its_retained_earnings", conditions := ["recipient_meet_all_applicable_capital_requirements", "scope_3"], exceptions := ["exception_following_such_distribution_the_bank_wouldm_continue"], temporal := [] }

theorem shardTransport60 :
    readRule rule = ("F", "limitation_a_federal_home_loan_bank",
      "make", "any_distribution_of_its_retained_earnings",
      ["recipient_meet_all_applicable_capital_requirements", "scope_3"], ["exception_following_such_distribution_the_bank_wouldm_continue"],
      []) := rfl

#print axioms shardTransport60
end caed19cf1

-- Original draft: clause:sha256:137882e14d6011ef88735ac9e342bb93cbc3576114e510bee86d2fc99075b6f3
-- 12 U.S.C. § 1426 (kernel_status=pass)
namespace c92362f11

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

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "withdraw", object := "from_a_federal_home_loan_bank", conditions := ["actor_qualifier_of_membership_1_voluntary_withdrawal_any_member", "adjunct_date_of_withdrawal_there_ism", "condition_cond", "condition_member_provides_written_notice", "condition_member_provides_written_notice_toward_the_bank_of_a34c264a", "locative_effect_a_certification", "manner_director_thatm_the_withdrawal_will_non_cause_the_4b01d4b3", "manner_resolution_funding_corporation", "purpose_obligations_issued", "recipient_bank_of_its_intent", "recipient_contribute", "recipient_debt_service", "recipient_do_so_plus", "recipient_fail", "recipient_meet_its_obligation_under", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport50 :
    readRule rule = ("P", "termination",
      "withdraw", "from_a_federal_home_loan_bank",
      ["actor_qualifier_of_membership_1_voluntary_withdrawal_any_member", "adjunct_date_of_withdrawal_there_ism", "condition_cond", "condition_member_provides_written_notice", "condition_member_provides_written_notice_toward_the_bank_of_a34c264a", "locative_effect_a_certification", "manner_director_thatm_the_withdrawal_will_non_cause_the_4b01d4b3", "manner_resolution_funding_corporation", "purpose_obligations_issued", "recipient_bank_of_its_intent", "recipient_contribute", "recipient_debt_service", "recipient_do_so_plus", "recipient_fail", "recipient_meet_its_obligation_under", "scope_d"], [],
      []) := rfl

#print axioms shardTransport50
end c92362f11

-- Original draft: clause:sha256:1570215e7c99c80a64736c50914d71ad264939b8ad67f19ed699e6bb5cfe905b
-- 12 U.S.C. § 1426 (kernel_status=pass)
namespace c301856d1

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

def rule : CanonicalRule := { modality := "O", actor := "exception_exceptm_asm_specifically_provided", action := "havem", object := "none_right", conditions := ["adjunct_declaration_of_a_dividend_alt_a_capital_distribution", "locative_event_of_liquidation_of_the_bank_a_member", "locative_this_section_alt", "manner_federal_home_loan_bank_alt", "recipient_withdraw_alt_otherwisem_receive_distribution_of_any_portion_1646576b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport59 :
    readRule rule = ("O", "exception_exceptm_asm_specifically_provided",
      "havem", "none_right",
      ["adjunct_declaration_of_a_dividend_alt_a_capital_distribution", "locative_event_of_liquidation_of_the_bank_a_member", "locative_this_section_alt", "manner_federal_home_loan_bank_alt", "recipient_withdraw_alt_otherwisem_receive_distribution_of_any_portion_1646576b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport59
end c301856d1

-- Original draft: clause:sha256:248c62b6d47df7b70fd4dc08631afd667af2bda4dec684f58479c1681bc86f01
-- 12 U.S.C. § 1426 (kernel_status=pass)
namespace c3b750f7f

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

def rule : CanonicalRule := { modality := "O", actor := "classes", action := "afford", object := "member_of", conditions := ["actor_qualifier_a80e76cc47dd", "adjunct_a45de97427a1", "locative_f697446302f7", "manner_1ec98013d815", "manner_85a44781fd5c", "manner_c838bbe83fb7", "object_qualifier_1ba8cb265045", "object_quantifier_bec1687971e3", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport45 :
    readRule rule = ("O", "classes",
      "afford", "member_of",
      ["actor_qualifier_a80e76cc47dd", "adjunct_a45de97427a1", "locative_f697446302f7", "manner_1ec98013d815", "manner_85a44781fd5c", "manner_c838bbe83fb7", "object_qualifier_1ba8cb265045", "object_quantifier_bec1687971e3", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport45
end c3b750f7f

-- Original draft: clause:sha256:2555ee07738b8456485d394c716d97e22a7f517c63f8dd79451dcebbfeba1d2b
-- 12 U.S.C. § 1426 (kernel_status=pass)
namespace cb51ecb49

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "submit", object := "toward_the_director", conditions := ["actor_qualifier_of_modifications_the_board_of_directors_of_a_federal_home_loan_bank", "purpose_approval_any_modifications_thatm_the_bank_proposes", "recipient_approved_capital_structure_plan", "recipient_make", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport40 :
    readRule rule = ("O", "approval",
      "submit", "toward_the_director",
      ["actor_qualifier_of_modifications_the_board_of_directors_of_a_federal_home_loan_bank", "purpose_approval_any_modifications_thatm_the_bank_proposes", "recipient_approved_capital_structure_plan", "recipient_make", "scope_2"], [],
      []) := rfl

#print axioms shardTransport40
end cb51ecb49

-- Original draft: clause:sha256:53c9f1c4f4b49de49d8008103833461fec7106428b7f6ec4556b1953a38f767a
-- 12 U.S.C. § 1426 (kernel_status=pass)
namespace c757594a4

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "own", object := "retained_earnings_surplus_undivided_profits_plus_equity_reserves", conditions := ["actor_qualifier_of_retained_earnings_1_in_general_the_holders_1839b1d1", "condition_any", "condition_any_of_the_bank", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport58 :
    readRule rule = ("O", "treatment",
      "own", "retained_earnings_surplus_undivided_profits_plus_equity_reserves",
      ["actor_qualifier_of_retained_earnings_1_in_general_the_holders_1839b1d1", "condition_any", "condition_any_of_the_bank", "scope_h"], [],
      []) := rfl

#print axioms shardTransport58
end c757594a4

-- Original draft: clause:sha256:54b0cfc32f051f4193b3f2f1a85b168ba1051f259adc35a06246bb5734c6067a
-- 12 U.S.C. § 1426 (kernel_status=pass)
namespace ce079a1cc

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

def rule : CanonicalRule := { modality := "F", actor := "impairment", action := "redeem", object := "alt_repurchase_any_stock_of_the_bank", conditions := ["actor_qualifier_of_capital_cond_the_director_alt_the_board_7ba2d126", "actor_qualifier_thatm_the_bank_hasm_incurred_alt_ism_likely", "adjunct_prior_approval_of_the_director_while_such_charges_b1d787f1", "condition_director_alt_the_board_of_directors_of_a_515dcd8c", "locative_alt_arem_expected", "locative_charges_against_the_capital_of_the_bank", "locative_charges_against_the_capital_of_the_bank_the_bank", "recipient_continue", "recipient_incur_losses_thatm_result", "recipient_result", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport56 :
    readRule rule = ("F", "impairment",
      "redeem", "alt_repurchase_any_stock_of_the_bank",
      ["actor_qualifier_of_capital_cond_the_director_alt_the_board_7ba2d126", "actor_qualifier_thatm_the_bank_hasm_incurred_alt_ism_likely", "adjunct_prior_approval_of_the_director_while_such_charges_b1d787f1", "condition_director_alt_the_board_of_directors_of_a_515dcd8c", "locative_alt_arem_expected", "locative_charges_against_the_capital_of_the_bank", "locative_charges_against_the_capital_of_the_bank_the_bank", "recipient_continue", "recipient_incur_losses_thatm_result", "recipient_result", "scope_f"], [],
      []) := rfl

#print axioms shardTransport56
end ce079a1cc

-- Original draft: clause:sha256:56fe045b359c2303b17ff202d6a4a16850ef94d26966f8b5f5469c714cf38baf
-- 12 U.S.C. § 1426 (kernel_status=pass)
namespace c395738cd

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "acquire", object := "shares_of_a_federal_home_loan_bank_at_any_time", conditions := ["actor_qualifier_thatm_withdrew_from_membership_in_any_federal_home_c4ab90c3", "adjunct_membership", "condition_approval_of_the_director_plus_the_requirements_of_this_chapter", "purpose_withdrawals", "scope_2"], exceptions := [], temporal := ["after_thatm_date", "before_1998_any_institution"] }

theorem shardTransport57 :
    readRule rule = ("P", "exception",
      "acquire", "shares_of_a_federal_home_loan_bank_at_any_time",
      ["actor_qualifier_thatm_withdrew_from_membership_in_any_federal_home_c4ab90c3", "adjunct_membership", "condition_approval_of_the_director_plus_the_requirements_of_this_chapter", "purpose_withdrawals", "scope_2"], [],
      ["after_thatm_date", "before_1998_any_institution"]) := rfl

#print axioms shardTransport57
end c395738cd

-- Original draft: clause:sha256:5c1bdb638d1031e8a82c331fd51e970518e184fc8b7afae63738b7435521d406
-- 12 U.S.C. § 1426 (kernel_status=pass)
namespace c6bae09e7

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

def rule : CanonicalRule := { modality := "O", actor := "transition_period_despite_any_other_provision", action := "continue", object := "in_effect", conditions := ["actor_qualifier_c4527f1ab395", "adjunct_0b84f473fa9c", "adjunct_cbff36ffda9e", "locative_76cf78a603b5", "manner_101720f44e64", "manner_2c9d3183b2bd", "manner_321469a0f8ed", "manner_58d9eb59f05a", "manner_ae1cb3e18bf4", "recipient_3deb29556d9d", "recipient_43be6c212785", "scope_8d8feaf7780d"], exceptions := [], temporal := ["before_november_12_1999", "until_the_regulations_required"] }

theorem shardTransport39 :
    readRule rule = ("O", "transition_period_despite_any_other_provision",
      "continue", "in_effect",
      ["actor_qualifier_c4527f1ab395", "adjunct_0b84f473fa9c", "adjunct_cbff36ffda9e", "locative_76cf78a603b5", "manner_101720f44e64", "manner_2c9d3183b2bd", "manner_321469a0f8ed", "manner_58d9eb59f05a", "manner_ae1cb3e18bf4", "recipient_3deb29556d9d", "recipient_43be6c212785", "scope_8d8feaf7780d"], [],
      ["before_november_12_1999", "until_the_regulations_required"]) := rfl

#print axioms shardTransport39
end c6bae09e7

-- Original draft: clause:sha256:70c14f99205475fb31b56b2766ce35855a6a103fe821dcedf5e911b2f6a190a7
-- 12 U.S.C. § 1426 (kernel_status=pass)
namespace c95013cc3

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

def rule : EnumeratedObligationRule := { preamble := "Other regulatory requirements The regulations issued by the Director under paragraph (1)", verb := "shall", items := ["(A) permit each Federal home loan bank to issue, with such rights, terms, and preferences, not inconsistent with this chapter and the regulations issued hereunder, as the board of directors of that bank may approve, any 1 or more of— (i) Class A stock, which shall be redeemable in cash and at par 6 months following submission by a member of a written notice of its intent to redeem such shares", "(ii) Class B stock, which shall be redeemable in cash and at par 5 years following submission by a member of a written notice of its intent to redeem such shares", "(B) provide that the stock of a Federal home loan bank may be issued to and held by only members of the bank, and that a bank may not issue any stock other than as provided in this section", "(C) prescribe the manner in which stock of a Federal home loan bank may be sold, transferred, redeemed, or repurchased", "(D) provide the manner of disposition of outstanding stock held by, and the liquidation of any claims of the Federal home loan bank against, an institution that ceases to be a member of the bank, through merger or otherwise, or that provides notice of intention to withdraw from membership in the bank"], scope := ["(4)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport38 :
    readEnumerated rule = ("Other regulatory requirements The regulations issued by the Director under paragraph (1)", "shall", ["(A) permit each Federal home loan bank to issue, with such rights, terms, and preferences, not inconsistent with this chapter and the regulations issued hereunder, as the board of directors of that bank may approve, any 1 or more of— (i) Class A stock, which shall be redeemable in cash and at par 6 months following submission by a member of a written notice of its intent to redeem such shares", "(ii) Class B stock, which shall be redeemable in cash and at par 5 years following submission by a member of a written notice of its intent to redeem such shares", "(B) provide that the stock of a Federal home loan bank may be issued to and held by only members of the bank, and that a bank may not issue any stock other than as provided in this section", "(C) prescribe the manner in which stock of a Federal home loan bank may be sold, transferred, redeemed, or repurchased", "(D) provide the manner of disposition of outstanding stock held by, and the liquidation of any claims of the Federal home loan bank against, an institution that ceases to be a member of the bank, through merger or otherwise, or that provides notice of intention to withdraw from membership in the bank"], ["(4)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport38
end c95013cc3

-- Original draft: clause:sha256:9283a4642261b47b555cb85733da4c933e9b044f4302432e474a07ae7da2f036
-- 12 U.S.C. § 1426 (kernel_status=pass)
namespace c6489ae5f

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

def rule : CanonicalRule := { modality := "O", actor := "leverage_requirement_a", action := "be_amount", object := "5_percent", conditions := ["locative_338f5c9eade4", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport37 :
    readRule rule = ("O", "leverage_requirement_a",
      "be_amount", "5_percent",
      ["locative_338f5c9eade4", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport37
end c6489ae5f

-- Original draft: clause:sha256:9f77b2faaa36becc3d84532fd8d0438400616532cc46f53b01c9dd5f02eb6a01
-- 12 U.S.C. § 1426 (kernel_status=pass)
namespace caa0717de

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

def rule : ConstitutiveRule := { preamble := "Excess stock Shares of stock held by a member", verb := "shall not be deemed", complement := "to be “excess stock” for purposes of this subsection by virtue of a member’s submission of a notice of intent to withdraw from membership or termination of its membership in any other manner", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport54 :
    readConstitutive rule = ("Excess stock Shares of stock held by a member", "shall not be deemed", "to be “excess stock” for purposes of this subsection by virtue of a member’s submission of a notice of intent to withdraw from membership or termination of its membership in any other manner", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport54
end caa0717de

-- Original draft: clause:sha256:ae8a996686a8bd82d7d314cbc92ebb03256739922d073845ab42e7ede49ad08b
-- 12 U.S.C. § 1426 (kernel_status=pass)
namespace c29bc6641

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

def rule : CanonicalRule := { modality := "O", actor := "bank_review", action := "conduct", object := "review_of_the_plan", conditions := ["actor_qualifier_of_plan_prior_filing_a_capital_structure_plan_189b9cd9", "adjunct_credit_ratings_of_the_bank", "locative_any_write_down_of_the_redeemable_bank_stock_75d6fbfa", "manner_a_an_independent_certified_public_accountant", "recipient_determine", "recipient_ensure", "recipient_extent_possible_thatm_implementation_of_the_plan_wouldm_non_result", "recipient_extent_possible_whether_implementation_of_the_plan_wouldm_havem_any_material_effect", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport49 :
    readRule rule = ("O", "bank_review",
      "conduct", "review_of_the_plan",
      ["actor_qualifier_of_plan_prior_filing_a_capital_structure_plan_189b9cd9", "adjunct_credit_ratings_of_the_bank", "locative_any_write_down_of_the_redeemable_bank_stock_75d6fbfa", "manner_a_an_independent_certified_public_accountant", "recipient_determine", "recipient_ensure", "recipient_extent_possible_thatm_implementation_of_the_plan_wouldm_non_result", "recipient_extent_possible_whether_implementation_of_the_plan_wouldm_havem_any_material_effect", "scope_6"], [],
      []) := rfl

#print axioms shardTransport49
end c29bc6641

-- Original draft: clause:sha256:af6cfe6c74ca614ef4636f274264a9aea952820480c029ae4d0bfbbbf2b66574
-- 12 U.S.C. § 1426 (kernel_status=pass)
namespace cf1fde2cc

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "provide", object := "manner_of_disposition_of_any_stock_held", conditions := ["actor_qualifier_of_shares_the_capital_structure_plan_of_a_federal_home_loan_bank", "adjunct_membership", "locative_thatm_bank", "manner_member_of_thatm_bank_thatm_terminates_its_membership_3045ffa8", "recipient_withdraw", "scope_3", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport44 :
    readRule rule = ("O", "disposition",
      "provide", "manner_of_disposition_of_any_stock_held",
      ["actor_qualifier_of_shares_the_capital_structure_plan_of_a_federal_home_loan_bank", "adjunct_membership", "locative_thatm_bank", "manner_member_of_thatm_bank_thatm_terminates_its_membership_3045ffa8", "recipient_withdraw", "scope_3", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport44
end cf1fde2cc

-- Original draft: clause:sha256:b40094d615ad6f4d5ba2a0fd264a50e215c8d25458e99efee87156262d3f81cc
-- 12 U.S.C. § 1426 (kernel_status=pass)
namespace cdcac83e2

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

def rule : CanonicalRule := { modality := "O", actor := "liquidation", action := "provide", object := "liquidation", conditions := ["actor_qualifier_of_claims_the_capital_structure_plan_of_a_federal_home_loan_bank", "adjunct_prepayment_of_advances_prior", "locative_orderly_manner_asm_determined", "manner_bank_of_any_claim_of_thatm_bank_against_a_member_including_claims", "purpose_any_applicable_prepayment_fees_alt_penalties_resulting", "recipient_stated_maturity", "scope_d", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport47 :
    readRule rule = ("O", "liquidation",
      "provide", "liquidation",
      ["actor_qualifier_of_claims_the_capital_structure_plan_of_a_federal_home_loan_bank", "adjunct_prepayment_of_advances_prior", "locative_orderly_manner_asm_determined", "manner_bank_of_any_claim_of_thatm_bank_against_a_member_including_claims", "purpose_any_applicable_prepayment_fees_alt_penalties_resulting", "recipient_stated_maturity", "scope_d", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport47
end cdcac83e2

-- Original draft: clause:sha256:c56e2c30a5cf968ee72cae806c070043848574a23c1389d6113f2e927f45c16c
-- 12 U.S.C. § 1426 (kernel_status=pass)
namespace c954bca27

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments_toward_minimum_required_investment_the_capital_structure_plan", action := "require", object := "member", conditions := ["actor_qualifier_a8420a79ec94", "adjunct_c9ea3f6eb6cd", "object_quantifier_bec1687971e3", "recipient_30c1a315bcf6", "recipient_f9ad1a7ee552", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport42 :
    readRule rule = ("O", "adjustments_toward_minimum_required_investment_the_capital_structure_plan",
      "require", "member",
      ["actor_qualifier_a8420a79ec94", "adjunct_c9ea3f6eb6cd", "object_quantifier_bec1687971e3", "recipient_30c1a315bcf6", "recipient_f9ad1a7ee552", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport42
end c954bca27

-- Original draft: clause:sha256:c78cd2b5ae8c20dd62ba15db5bdbc0846caa31a6d91360b065d7a02014b84bb0
-- 12 U.S.C. § 1426 (kernel_status=pass)
namespace c71ef8998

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

def rule : EnumeratedObligationRule := { preamble := "Limited transferability of stock The capital structure plan of a Federal home loan bank", verb := "shall", items := ["(A) provide that any stock issued by that bank shall be available only to and held only by members of that bank and tradable only between that bank and its members", "(B) establish standards, criteria, and requirements for the issuance, purchase, transfer, retirement, and redemption of stock issued by that bank"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport48 :
    readEnumerated rule = ("Limited transferability of stock The capital structure plan of a Federal home loan bank", "shall", ["(A) provide that any stock issued by that bank shall be available only to and held only by members of that bank and tradable only between that bank and its members", "(B) establish standards, criteria, and requirements for the issuance, purchase, transfer, retirement, and redemption of stock issued by that bank"], ["(5)"], []) := rfl

#print axioms shardTransport48
end c71ef8998

-- Original draft: clause:sha256:cbd2432f87397f79e9bfce4b6fab95d2ab1d56718d692cf841670af61a709471
-- 12 U.S.C. § 1426 (kernel_status=pass)
namespace c949d651f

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

def rule : CanonicalRule := { modality := "P", actor := "interim_purchase_requirements_the_capital_structure_plan", action := "allow", object := "any_member_referred", conditions := ["actor_qualifier_of_a_federal_home_loan_bank", "locative_periodic_installments", "locative_stock_of_the_bank", "locative_subparagraph_a_thatm_wouldm_be_required", "manner_terms_of_the_capital_structure_plan", "recipient_do_so", "recipient_increase_its_investment", "recipient_toward", "scope_b"], exceptions := [], temporal := ["during_the_transition_period"] }

theorem shardTransport43 :
    readRule rule = ("P", "interim_purchase_requirements_the_capital_structure_plan",
      "allow", "any_member_referred",
      ["actor_qualifier_of_a_federal_home_loan_bank", "locative_periodic_installments", "locative_stock_of_the_bank", "locative_subparagraph_a_thatm_wouldm_be_required", "manner_terms_of_the_capital_structure_plan", "recipient_do_so", "recipient_increase_its_investment", "recipient_toward", "scope_b"], [],
      ["during_the_transition_period"]) := rfl

#print axioms shardTransport43
end c949d651f

-- Original draft: clause:sha256:d8f2cba68c5b33c7f3c39276c099395febff1a65c62bf0eb6f934d656a0cbac3
-- 12 U.S.C. § 1426 (kernel_status=pass)
namespace cea695ddd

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

def rule : CanonicalRule := { modality := "P", actor := "involuntary_withdrawal_a", action := "terminate", object := "membership_of_any_institution", conditions := ["adjunct_43692de8dd3d", "adjunct_ca80c36ab1a1", "condition_18c5ce30fe30", "condition_4285ec99c180", "condition_935f68319d4f", "cross_reference_756762e50498", "locative_5a22bf2350c7", "manner_fdc57918ca2d", "purpose_3a63ef6ac77b", "recipient_20d75394ac5e", "recipient_7f2bed044c04", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport52 :
    readRule rule = ("P", "involuntary_withdrawal_a",
      "terminate", "membership_of_any_institution",
      ["adjunct_43692de8dd3d", "adjunct_ca80c36ab1a1", "condition_18c5ce30fe30", "condition_4285ec99c180", "condition_935f68319d4f", "cross_reference_756762e50498", "locative_5a22bf2350c7", "manner_fdc57918ca2d", "purpose_3a63ef6ac77b", "recipient_20d75394ac5e", "recipient_7f2bed044c04", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport52
end cea695ddd

-- Original draft: clause:sha256:dc0a714a63e8d05eb29b4c990f2c11b6d93573ef28f274f2def914f204a86531
-- 12 U.S.C. § 1426 (kernel_status=pass)
namespace c4e13151e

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_entitled", object := "entitled", conditions := ["adjunct_continuing_stock_ownership", "recipient_dividends_plus_other_membership_rights_commensurate", "temporal_throughout_the_applicable_notice_periods"], exceptions := [], temporal := [] }

theorem shardTransport51 :
    readRule rule = ("O", "member",
      "be_entitled", "entitled",
      ["adjunct_continuing_stock_ownership", "recipient_dividends_plus_other_membership_rights_commensurate", "temporal_throughout_the_applicable_notice_periods"], [],
      []) := rfl

#print axioms shardTransport51
end c4e13151e

-- Original draft: clause:sha256:e8b413006586328edca0c00bd4ef27bac0a91ddcbf03b64823fa077867dcd8e8
-- 12 U.S.C. § 1426 (kernel_status=pass)
namespace c4200f175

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

def rule : CanonicalRule := { modality := "F", actor := "priority_a_federal_home_loan_bank", action := "redeem", object := "any_excess_class_b_stock_prior", conditions := ["recipient_end_of_the_5_year_notice_period", "scope_3"], exceptions := ["exception_member_hasm_none_class_a_stock_outstanding_thatm_c3893545"], temporal := [] }

theorem shardTransport55 :
    readRule rule = ("F", "priority_a_federal_home_loan_bank",
      "redeem", "any_excess_class_b_stock_prior",
      ["recipient_end_of_the_5_year_notice_period", "scope_3"], ["exception_member_hasm_none_class_a_stock_outstanding_thatm_c3893545"],
      []) := rfl

#print axioms shardTransport55
end c4200f175

-- Original draft: clause:sha256:f962b4784b6cf3b820e92ff9b7e254db20606866ff1bfa918af673fedc861a6b
-- 12 U.S.C. § 1426 (kernel_status=pass)
namespace c7072859d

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

def rule : CanonicalRule := { modality := "P", actor := "redemption", action := "redeem", object := "alt_repurchase", conditions := ["actor_qualifier_of_excess_stock_1_in_general_a_federal_e3e6b5ab", "locative_excess_of_the_minimum_stock_investment_required_of_thatm_member", "manner_bank_plus_held", "manner_member_thatm_arem", "object_qualifier_asm_appropriate_any_shares_of_class_a_alt_class_b_stock_issued", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport53 :
    readRule rule = ("P", "redemption",
      "redeem", "alt_repurchase",
      ["actor_qualifier_of_excess_stock_1_in_general_a_federal_e3e6b5ab", "locative_excess_of_the_minimum_stock_investment_required_of_thatm_member", "manner_bank_plus_held", "manner_member_thatm_arem", "object_qualifier_asm_appropriate_any_shares_of_class_a_alt_class_b_stock_issued", "scope_e"], [],
      []) := rfl

#print axioms shardTransport53
end c7072859d

-- Registration of usc:us:12:1426 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1426
