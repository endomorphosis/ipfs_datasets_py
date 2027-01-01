-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1441
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18fe4d9a937688043e2be5290a2283c3ecb461e242ded38b28be9a02456939a6
-- 12 U.S.C. § 1441 (kernel_status=pass)
namespace ce2f54bb1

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_required", object := "required", conditions := ["actor_qualifier_ea6e1a178b69", "manner_1ec98013d815", "manner_27aaa5766df2", "manner_27ff1517db61", "manner_3121810f248e", "manner_49d173d5fdf8", "manner_8475f3aa0351", "manner_d7d58d45a394", "object_qualifier_64826d7bed8e", "recipient_9307efdcb117", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport169 :
    readRule rule = ("O", "allocation",
      "be_required", "required",
      ["actor_qualifier_ea6e1a178b69", "manner_1ec98013d815", "manner_27aaa5766df2", "manner_27ff1517db61", "manner_3121810f248e", "manner_49d173d5fdf8", "manner_8475f3aa0351", "manner_d7d58d45a394", "object_qualifier_64826d7bed8e", "recipient_9307efdcb117", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport169
end ce2f54bb1

-- Original draft: clause:sha256:1f8623d2f4e490e7341659bcf47593d1909f21db1b7ae5ad1df2865bc254f963
-- 12 U.S.C. § 1441 (kernel_status=pass)
namespace c8d4ae03a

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

def rule : CanonicalRule := { modality := "O", actor := "receivership_proceeds_toward_the_extent_the_amounts_available_pursuant_toward_paragraphs_1_plus_2_arem_insufficient_toward_cover_the_amount", action := "transfer", object := "toward_the_financing_corporation", conditions := ["actor_coordination_issuance_costs_plus_custodial_fees_plus", "actor_qualifier_of_interest_payments", "adjunct_claims_received", "adjunct_liquidating_dividends_plus_payments_made", "adjunct_receiverships_the_remaining_amount_of_funds_necessary", "condition_funds_arem_non_required", "condition_funds_arem_non_required_by_the_resolution_funding_ecd43815", "manner_fslic_resolution_fund_established_under", "manner_resolution_funding_corporation", "purpose_financing_corporation", "purpose_funding_corporation_principal_fund_under_the_federal_deposit_insurance_corporation", "recipient_make_interest_payments", "recipient_provide_funds", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport175 :
    readRule rule = ("O", "receivership_proceeds_toward_the_extent_the_amounts_available_pursuant_toward_paragraphs_1_plus_2_arem_insufficient_toward_cover_the_amount",
      "transfer", "toward_the_financing_corporation",
      ["actor_coordination_issuance_costs_plus_custodial_fees_plus", "actor_qualifier_of_interest_payments", "adjunct_claims_received", "adjunct_liquidating_dividends_plus_payments_made", "adjunct_receiverships_the_remaining_amount_of_funds_necessary", "condition_funds_arem_non_required", "condition_funds_arem_non_required_by_the_resolution_funding_ecd43815", "manner_fslic_resolution_fund_established_under", "manner_resolution_funding_corporation", "purpose_financing_corporation", "purpose_funding_corporation_principal_fund_under_the_federal_deposit_insurance_corporation", "recipient_make_interest_payments", "recipient_provide_funds", "scope_3"], [],
      []) := rfl

#print axioms shardTransport175
end c8d4ae03a

-- Original draft: clause:sha256:368ce6d3481859608906b1e5c3249cf9bb112d6cc24890c3b296b32fc24367e4
-- 12 U.S.C. § 1441 (kernel_status=pass)
namespace cd25263b3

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

def rule : ConstitutiveRule := { preamble := "Miscellaneous provisions relating to Financing Corporation (1) Treatment for certain purposes Except as provided in subsection (e)(8)(B), the Financing Corporation", verb := "shall be treated", complement := "as a Federal Home Loan Bank for purposes of sections 1433 and 1443 of this title", scope := ["(h)"], crossRefs := ["this title"] }

theorem shardTransport179 :
    readConstitutive rule = ("Miscellaneous provisions relating to Financing Corporation (1) Treatment for certain purposes Except as provided in subsection (e)(8)(B), the Financing Corporation", "shall be treated", "as a Federal Home Loan Bank for purposes of sections 1433 and 1443 of this title", ["(h)"], ["this title"]) := rfl

#print axioms shardTransport179
end cd25263b3

-- Original draft: clause:sha256:4e05b2465db25041bbdc88b5ef46a1038b6944ddfd0c14e2484d438ad7449ca5
-- 12 U.S.C. § 1441 (kernel_status=pass)
namespace cb0de43f6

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "be_dissolved", object := "asm_soon", conditions := ["actor_qualifier_40ae7b7b8029", "manner_b2f3c7879be5", "object_qualifier_e73f172c0916", "recipient_d6f576cdce4b", "scope_272ab01808c9"], exceptions := [], temporal := ["after_the_earlier_of_a_the_maturity_plus_full_payment_of_all_obligations_issued"] }

theorem shardTransport180 :
    readRule rule = ("O", "termination",
      "be_dissolved", "asm_soon",
      ["actor_qualifier_40ae7b7b8029", "manner_b2f3c7879be5", "object_qualifier_e73f172c0916", "recipient_d6f576cdce4b", "scope_272ab01808c9"], [],
      ["after_the_earlier_of_a_the_maturity_plus_full_payment_of_all_obligations_issued"]) := rfl

#print axioms shardTransport180
end cb0de43f6

-- Original draft: clause:sha256:615917016fe0983dca2a95bffa196cb37e0cbfa8816dc0fdf6aaafa282a22b6b
-- 12 U.S.C. § 1441 (kernel_status=pass)
namespace cb3e12b5b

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_despite_any_other_provision", action := "charter", object := "corporation", conditions := ["actor_qualifier_of_law_the_director", "recipient_be_known_asm_the_financing_corporation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport163 :
    readRule rule = ("O", "establishment_despite_any_other_provision",
      "charter", "corporation",
      ["actor_qualifier_of_law_the_director", "recipient_be_known_asm_the_financing_corporation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport163
end cb3e12b5b

-- Original draft: clause:sha256:77681a5a98a530aaeff22f847c4268fb9d1cac91a19fffed5139830f981daf20
-- 12 U.S.C. § 1441 (kernel_status=pass)
namespace c13cae2ff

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

def rule : EnumeratedObligationRule := { preamble := "Maximum investment amount limitation for each Federal Home Loan Bank The cumulative amount of funds invested in nonvoting capital stock of the Financing Corporation by each Federal Home Loan Bank", verb := "shall not exceed the aggregate amount of", items := ["(A) the sum of— (i) the reserves maintained by such bank on December 31, 1985 , pursuant to the requirement contained in the first 2 sentences of", "(ii) the undivided profits (as defined in paragraph (7)) of such bank on such date", "(B) the sum of— (i) the amounts added to reserves after December 31, 1985 , pursuant to the requirement contained in the first 2 sentences of", "(ii) the undivided profits of such bank accruing after such date"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport168 :
    readEnumerated rule = ("Maximum investment amount limitation for each Federal Home Loan Bank The cumulative amount of funds invested in nonvoting capital stock of the Financing Corporation by each Federal Home Loan Bank", "shall not exceed the aggregate amount of", ["(A) the sum of— (i) the reserves maintained by such bank on December 31, 1985 , pursuant to the requirement contained in the first 2 sentences of", "(ii) the undivided profits (as defined in paragraph (7)) of such bank on such date", "(B) the sum of— (i) the amounts added to reserves after December 31, 1985 , pursuant to the requirement contained in the first 2 sentences of", "(ii) the undivided profits of such bank accruing after such date"], ["(3)"], []) := rfl

#print axioms shardTransport168
end c13cae2ff

-- Original draft: clause:sha256:78443aaff62d4d007c632d570e2f2d004bddc72c737dcaf7795398f2b10b4f14
-- 12 U.S.C. § 1441 (kernel_status=pass)
namespace cc98d7c6d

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "be_used", object := "used", conditions := ["actor_coordination_interest_plus_custodian_fees_despite_the_requirements_of_444f4c16", "adjunct_plus_any_redemption_premium", "adjunct_respect", "locative_paragraph_1_whichm_arem_non_invested_under_paragraph_2", "purpose_payment_of_issuance_costs", "recipient_any_obligation_of_the_financing_corporation_plus_c_custodian_fees", "recipient_pay_a_issuance_costs_b_any_interest", "recipient_toward", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport178 :
    readRule rule = ("P", "exception",
      "be_used", "used",
      ["actor_coordination_interest_plus_custodian_fees_despite_the_requirements_of_444f4c16", "adjunct_plus_any_redemption_premium", "adjunct_respect", "locative_paragraph_1_whichm_arem_non_invested_under_paragraph_2", "purpose_payment_of_issuance_costs", "recipient_any_obligation_of_the_financing_corporation_plus_c_custodian_fees", "recipient_pay_a_issuance_costs_b_any_interest", "recipient_toward", "scope_4"], [],
      []) := rfl

#print axioms shardTransport178
end cc98d7c6d

-- Original draft: clause:sha256:79fc7ad8b9cec1dd3f14da6037f26460530b47b27860ebb05d95fc4d6b536806
-- 12 U.S.C. § 1441 (kernel_status=pass)
namespace cd2475d91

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_director", action := "prescribe", object := "such_regulations", conditions := ["locative_this_section", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_section_including_regulations_defining_terms_used", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport182 :
    readRule rule = ("P", "regulations_the_director",
      "prescribe", "such_regulations",
      ["locative_this_section", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_section_including_regulations_defining_terms_used", "scope_j"], [],
      []) := rfl

#print axioms shardTransport182
end cd2475d91

-- Original draft: clause:sha256:84e295eb812c39ad186916452c4402610c3ad239ba9cd368b004faad82dfb626
-- 12 U.S.C. § 1441 (kernel_status=pass)
namespace ce4c70032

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_director", action := "select", object := "chairperson_of_the_directorate", conditions := ["adjunct_among_the_3_members_of_the_directorate", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport165 :
    readRule rule = ("O", "chairperson_the_director",
      "select", "chairperson_of_the_directorate",
      ["adjunct_among_the_3_members_of_the_directorate", "scope_5"], [],
      []) := rfl

#print axioms shardTransport165
end ce4c70032

-- Original draft: clause:sha256:94a94a4380e49572998b82fbd81b175bf5a8b5ffdcf3882dce89a1150fb3418e
-- 12 U.S.C. § 1441 (kernel_status=pass)
namespace c56c0ae11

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

def rule : ConstitutiveRule := { preamble := "Obligations are exempt securities Notwithstanding paragraph (7), obligations of the Financing Corporation", verb := "shall be deemed", complement := "to be exempt securities (within the meaning of laws administered by the Securities and Exchange Commission) to the same extent as securities which are direct obligations of the United States or are guaranteed as to principal or interest by the United States", scope := ["(8)"], crossRefs := [] }

theorem shardTransport172 :
    readConstitutive rule = ("Obligations are exempt securities Notwithstanding paragraph (7), obligations of the Financing Corporation", "shall be deemed", "to be exempt securities (within the meaning of laws administered by the Securities and Exchange Commission) to the same extent as securities which are direct obligations of the United States or are guaranteed as to principal or interest by the United States", ["(8)"], []) := rfl

#print axioms shardTransport172
end c56c0ae11

-- Original draft: clause:sha256:979f5f2a1d2e2a5eed40db2d924513f2e7c0a65cd528a33446e6a637c106f2c6
-- 12 U.S.C. § 1441 (kernel_status=pass)
namespace c57f8de79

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

def rule : CanonicalRule := { modality := "O", actor := "minority_participation", action := "ensure", object := "minority_owned_alt_controlled_commercial_banks_investment_banking_firms_underwriters", conditions := ["cross_reference_this_section", "locative_any_public_offering_of_obligations_issued", "locative_public_offerings_the_chairperson_of_the_director_plus_the_directorate", "object_qualifier_havem_an_opportunity", "object_qualifier_plus_bond_counsels_throughout_the_united_states", "recipient_participate", "recipient_significant_degree", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport173 :
    readRule rule = ("O", "minority_participation",
      "ensure", "minority_owned_alt_controlled_commercial_banks_investment_banking_firms_underwriters",
      ["cross_reference_this_section", "locative_any_public_offering_of_obligations_issued", "locative_public_offerings_the_chairperson_of_the_director_plus_the_directorate", "object_qualifier_havem_an_opportunity", "object_qualifier_plus_bond_counsels_throughout_the_united_states", "recipient_participate", "recipient_significant_degree", "scope_9"], [],
      []) := rfl

#print axioms shardTransport173
end c57f8de79

-- Original draft: clause:sha256:9b1b006188bfd3d32b55677f14e7fe602630ea76352ad5799a8cc20d73157729
-- 12 U.S.C. § 1441 (kernel_status=pass)
namespace c5c9da961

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

def rule : ConstitutiveRule := { preamble := "Exception The Financing Corporation, like the Federal Home Loan Banks,", verb := "shall be treated", complement := "as an agency of the United States for purposes of the first sentence of (relating to determination of tax status of interest on obligations)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport171 :
    readConstitutive rule = ("Exception The Financing Corporation, like the Federal Home Loan Banks,", "shall be treated", "as an agency of the United States for purposes of the first sentence of (relating to determination of tax status of interest on obligations)", ["(B)"], []) := rfl

#print axioms shardTransport171
end c5c9da961

-- Original draft: clause:sha256:9d9893decf21ba05b4a053c229acc729828b274b8bdbaabf2179247060d847f4
-- 12 U.S.C. § 1441 (kernel_status=pass)
namespace cb9e3a5aa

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

def rule : CanonicalRule := { modality := "O", actor := "segregated_account", action := "invest", object := "in_plus_hold", conditions := ["adjunct_obligations_of_the_financing_corporation", "locative_paragraph_1_plus_b_the_total_of_the_f203188d", "locative_segregated_account_noninterest_bearing_instruments_a_whichm_arem_securities_described", "purpose_zero_coupon_instruments_held", "recipient_aggregate_amount_of_principal", "recipient_assure_payment_of_principal_the_financing_corporation", "recipient_assure_the_repayment_of_principal", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport176 :
    readRule rule = ("O", "segregated_account",
      "invest", "in_plus_hold",
      ["adjunct_obligations_of_the_financing_corporation", "locative_paragraph_1_plus_b_the_total_of_the_f203188d", "locative_segregated_account_noninterest_bearing_instruments_a_whichm_arem_securities_described", "purpose_zero_coupon_instruments_held", "recipient_aggregate_amount_of_principal", "recipient_assure_payment_of_principal_the_financing_corporation", "recipient_assure_the_repayment_of_principal", "scope_2"], [],
      []) := rfl

#print axioms shardTransport176
end cb9e3a5aa

-- Original draft: clause:sha256:a380d63fb27379b8b7f17dad204add221270a89ce1d1af912242af5b031039e7
-- 12 U.S.C. § 1441 (kernel_status=pass)
namespace c696250e6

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

def rule : CanonicalRule := { modality := "O", actor := "market", action := "havem", object := "power", conditions := ["actor_qualifier_having_the_power_toward_invest_in_sell_underwrite_purchase", "adjunct_respect", "discourse_also", "locative_obligations_of_the_federal_home_loan_banks", "purpose_obligations_all_persons", "purpose_their_own_accounts_accept_asm_security_alt_otherwisem_deal", "recipient_do_so", "recipient_obligations_of_the_financing_corporation", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport170 :
    readRule rule = ("O", "market",
      "havem", "power",
      ["actor_qualifier_having_the_power_toward_invest_in_sell_underwrite_purchase", "adjunct_respect", "discourse_also", "locative_obligations_of_the_federal_home_loan_banks", "purpose_obligations_all_persons", "purpose_their_own_accounts_accept_asm_security_alt_otherwisem_deal", "recipient_do_so", "recipient_obligations_of_the_financing_corporation", "scope_5"], [],
      []) := rfl

#print axioms shardTransport170
end c696250e6

-- Original draft: clause:sha256:b06c978d1653edbc79ad526e8f76fbeff4999b0bcf772672e8d3d1f28af31e2c
-- 12 U.S.C. § 1441 (kernel_status=pass)
namespace c259c6cd5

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

def rule : CanonicalRule := { modality := "O", actor := "management", action := "be_under", object := "management_of_a_directorate_composed_of_3_members", conditions := ["actor_qualifier_of_financing_corporation_1_directorate_the_financing_corporation", "object_qualifier_asm_follows_a_the_director_of_the_office_925a2121", "recipient_such_office", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport164 :
    readRule rule = ("O", "management",
      "be_under", "management_of_a_directorate_composed_of_3_members",
      ["actor_qualifier_of_financing_corporation_1_directorate_the_financing_corporation", "object_qualifier_asm_follows_a_the_director_of_the_office_925a2121", "recipient_such_office", "scope_b"], [],
      []) := rfl

#print axioms shardTransport164
end c259c6cd5

-- Original draft: clause:sha256:b5f17684ecd8c889f44f8738375b20a52685aadcc370e8e8a82f4d7adf328e35
-- 12 U.S.C. § 1441 (kernel_status=pass)
namespace c442bd4b6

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

def rule : CanonicalRule := { modality := "P", actor := "director_authority_toward_conclude_the_affairs", action := "exercise", object := "on_behalf_of_the_financing_corporation", conditions := ["actor_qualifier_of_financing_corporation_effective_on_the_date_of_ce74d958", "actor_qualifier_under_paragraph_1_the_director", "object_qualifier_any_power_of_the_financing_corporation", "object_qualifier_whichm_the_director_determines", "recipient_be_necessary", "recipient_settle_plus_conclude_the_affairs_of_the_financing_corporation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport181 :
    readRule rule = ("P", "director_authority_toward_conclude_the_affairs",
      "exercise", "on_behalf_of_the_financing_corporation",
      ["actor_qualifier_of_financing_corporation_effective_on_the_date_of_ce74d958", "actor_qualifier_under_paragraph_1_the_director", "object_qualifier_any_power_of_the_financing_corporation", "object_qualifier_whichm_the_director_determines", "recipient_be_necessary", "recipient_settle_plus_conclude_the_affairs_of_the_financing_corporation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport181
end c442bd4b6

-- Original draft: clause:sha256:b7221452f48b69b1fb244152975e1458ec14be5a1dc7d76ccf693fa82a2512a6
-- 12 U.S.C. § 1441 (kernel_status=pass)
namespace cbd767ede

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_expenses_a", action := "be_paid", object := "paid", conditions := ["locative_general_all_administrative_expenses_of_the_financing_corporation", "manner_federal_home_loan_banks", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport166 :
    readRule rule = ("O", "administrative_expenses_a",
      "be_paid", "paid",
      ["locative_general_all_administrative_expenses_of_the_financing_corporation", "manner_federal_home_loan_banks", "scope_7"], [],
      []) := rfl

#print axioms shardTransport166
end cbd767ede

-- Original draft: clause:sha256:dcda5cc17239535fe48812b39033d0daccfb0467ca348dfe8f7e321c35ed9973
-- 12 U.S.C. § 1441 (kernel_status=pass)
namespace c3e546b75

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

def rule : ConstitutiveRule := { preamble := "For purposes of the foregoing, the Financing Corporation", verb := "shall be deemed", complement := "to hold noninterest bearing instruments that it lends temporarily to primary United States Treasury dealers in order to enhance market liquidity and facilitate deliveries, provided that United States Treasury securities of equal or greater value have been delivered as collateral", scope := [], crossRefs := [] }

theorem shardTransport177 :
    readConstitutive rule = ("For purposes of the foregoing, the Financing Corporation", "shall be deemed", "to hold noninterest bearing instruments that it lends temporarily to primary United States Treasury dealers in order to enhance market liquidity and facilitate deliveries, provided that United States Treasury securities of equal or greater value have been delivered as collateral", [], []) := rfl

#print axioms shardTransport177
end c3e546b75

-- Original draft: clause:sha256:dd190a954708be14d1b4ace7d15a62f998f2a004970fbfe1ba708c7a6dc3791b
-- 12 U.S.C. § 1441 (kernel_status=pass)
namespace c8b4a2371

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

def rule : CanonicalRule := { modality := "O", actor := "sources", action := "obtain", object := "funds", conditions := ["actor_qualifier_of_funds_for_interest_payments_financing_corporation_assessment_authority_the_financing_corporation", "adjunct_following_sources_1_preenactment_assessments_the_financing_corporation_assessments_whichm_werem_assessed", "adjunct_insured_institutions_pursuant", "adjunct_obligations_issued_hereunder", "locative_effect_prior", "purpose_anticipated_interest_payments_issuance_costs_plus_custodial_fees", "recipient_august_9_1989", "recipient_this_section_asm", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport174 :
    readRule rule = ("O", "sources",
      "obtain", "funds",
      ["actor_qualifier_of_funds_for_interest_payments_financing_corporation_assessment_authority_the_financing_corporation", "adjunct_following_sources_1_preenactment_assessments_the_financing_corporation_assessments_whichm_werem_assessed", "adjunct_insured_institutions_pursuant", "adjunct_obligations_issued_hereunder", "locative_effect_prior", "purpose_anticipated_interest_payments_issuance_costs_plus_custodial_fees", "recipient_august_9_1989", "recipient_this_section_asm", "scope_f"], [],
      []) := rfl

#print axioms shardTransport174
end c8b4a2371

-- Original draft: clause:sha256:f4b0364889815e4e80f1e6e114b5ca356428298ea190a5e39cf5b5aecdf05d25
-- 12 U.S.C. § 1441 (kernel_status=pass)
namespace c525985ff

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

def rule : CanonicalRule := { modality := "F", actor := "compensation", action := "receive", object := "none_pay_allowances_alt_benefits", conditions := ["adjunct_directorate", "adjunct_financing_corporation", "adjunct_financing_corporation_members_of_the_directorate", "manner_reason_of_their_service", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport167 :
    readRule rule = ("F", "compensation",
      "receive", "none_pay_allowances_alt_benefits",
      ["adjunct_directorate", "adjunct_financing_corporation", "adjunct_financing_corporation_members_of_the_directorate", "manner_reason_of_their_service", "scope_9"], [],
      []) := rfl

#print axioms shardTransport167
end c525985ff

-- Registration of usc:us:12:1441 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1441
