-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1639d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:112ce927072dd186a68727e23028df36df087193b6eedd0bf4be0dc8cedee7cd
-- 15 U.S.C. § 1639d (kernel_status=pass)
namespace cca88ee17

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

def rule : ConstitutiveRule := { preamble := "Clarification on escrow accounts for loans not meeting statutory test For mortgages not covered by the requirements of subsection (b), no provision of this section", verb := "shall be construed", complement := "as precluding the establishment of an impound, trust, or other type of account for the payment of property taxes, insurance premiums, or other purposes relating to the property— (1) on terms mutually agreeable to the parties to the loan; (2) at the discretion of the lender or servicer, as provided by the contract between the lender or servicer and the borrower; or (3) pursuant to the requirements for the escrowing of flood insurance payments for regulated lending institutions in section 102(d) of the Flood Disaster Protection Act of 1973 [ ]", scope := ["(f)"], crossRefs := ["section 102(d)", "this section"] }

theorem shardTransport1098 :
    readConstitutive rule = ("Clarification on escrow accounts for loans not meeting statutory test For mortgages not covered by the requirements of subsection (b), no provision of this section", "shall be construed", "as precluding the establishment of an impound, trust, or other type of account for the payment of property taxes, insurance premiums, or other purposes relating to the property— (1) on terms mutually agreeable to the parties to the loan; (2) at the discretion of the lender or servicer, as provided by the contract between the lender or servicer and the borrower; or (3) pursuant to the requirements for the escrowing of flood insurance payments for regulated lending institutions in section 102(d) of the Flood Disaster Protection Act of 1973 [ ]", ["(f)"], ["section 102(d)", "this section"]) := rfl

#print axioms shardTransport1098
end cca88ee17

-- Original draft: clause:sha256:21280e32f1369bf20faf1fe10732548aabd7f6d1ef8b150943e2f08f2ad91a58
-- 15 U.S.C. § 1639d (kernel_status=pass)
namespace cf9ed1cad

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_exceptm_asm_provided", action := "establish", object := "prior_the_consummation", conditions := ["adjunct_consummation_of_a_consumer_credit_transaction_secured", "adjunct_principal_dwelling_of_the_consumer", "adjunct_respect", "condition_applicable", "condition_applicable_flood_insurance_mortgage_insurance_ground_rents_plus_deeb5d86", "locative_connection", "locative_plus", "locative_subsection_b_c_d_alt_e_a_creditor", "manner_first_lien", "manner_this_section", "object_qualifier_of_such_transaction_an_escrow_alt_impound_account", "purpose_payment_of_taxes_plus_hazard_insurance_plus", "recipient_property_alt_the_loan_terms_asm_provided", "scope_a"], exceptions := ["exception_consumer_credit_transaction_under_an_open_end_credit_101c7609"], temporal := [] }

theorem shardTransport1093 :
    readRule rule = ("O", "in_general_exceptm_asm_provided",
      "establish", "prior_the_consummation",
      ["adjunct_consummation_of_a_consumer_credit_transaction_secured", "adjunct_principal_dwelling_of_the_consumer", "adjunct_respect", "condition_applicable", "condition_applicable_flood_insurance_mortgage_insurance_ground_rents_plus_deeb5d86", "locative_connection", "locative_plus", "locative_subsection_b_c_d_alt_e_a_creditor", "manner_first_lien", "manner_this_section", "object_qualifier_of_such_transaction_an_escrow_alt_impound_account", "purpose_payment_of_taxes_plus_hazard_insurance_plus", "recipient_property_alt_the_loan_terms_asm_provided", "scope_a"], ["exception_consumer_credit_transaction_under_an_open_end_credit_101c7609"],
      []) := rfl

#print axioms shardTransport1093
end cf9ed1cad

-- Original draft: clause:sha256:3ef28dd018ed7d10dfcc1c55e612df8316b5cb60de68a67df01d66f3684e60c7
-- 15 U.S.C. § 1639d (kernel_status=pass)
namespace c2de1e2bd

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

def rule : CanonicalRule := { modality := "O", actor := "applicability", action := "pay", object := "interest", conditions := ["actor_qualifier_of_payment_of_interest_cond_prescribed_by_applicable_acc55c68", "adjunct_amount_held", "condition_prescribed_by_applicable_state_alt_federal_law", "condition_this_section", "locative_any_impound_trust_alt_escrow_account_thatm_ism", "locative_manner_asm_prescribed", "manner_thatm_applicable_state_alt_federal_law", "recipient_consumer", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1100 :
    readRule rule = ("O", "applicability",
      "pay", "interest",
      ["actor_qualifier_of_payment_of_interest_cond_prescribed_by_applicable_acc55c68", "adjunct_amount_held", "condition_prescribed_by_applicable_state_alt_federal_law", "condition_this_section", "locative_any_impound_trust_alt_escrow_account_thatm_ism", "locative_manner_asm_prescribed", "manner_thatm_applicable_state_alt_federal_law", "recipient_consumer", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1100
end c2de1e2bd

-- Original draft: clause:sha256:454a55846985fd927e7d5aea1cac65c95cda4d23772548271087ec714ea494b7
-- 15 U.S.C. § 1639d (kernel_status=pass)
namespace cfffe8c56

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

def rule : CanonicalRule := { modality := "O", actor := "fact_thatm_cond_the_consumer_chooses_toward_terminate_the_account", action := "become", object := "responsible", conditions := ["adjunct_property", "condition_applicable", "condition_applicable_asm_well_asm_any_other_required_periodic_payments_alt_premiums", "condition_consumer_chooses_toward_terminate_the_account_in_the_future", "locative_future_the_consumer", "purpose_payment_of_all_taxes_hazard_insurance_plus_flood_insurance", "scope_5"], exceptions := ["exception_new_escrow_alt_impound_account_ism_established"], temporal := [] }

theorem shardTransport1103 :
    readRule rule = ("O", "fact_thatm_cond_the_consumer_chooses_toward_terminate_the_account",
      "become", "responsible",
      ["adjunct_property", "condition_applicable", "condition_applicable_asm_well_asm_any_other_required_periodic_payments_alt_premiums", "condition_consumer_chooses_toward_terminate_the_account_in_the_future", "locative_future_the_consumer", "purpose_payment_of_all_taxes_hazard_insurance_plus_flood_insurance", "scope_5"], ["exception_new_escrow_alt_impound_account_ism_established"],
      []) := rfl

#print axioms shardTransport1103
end cfffe8c56

-- Original draft: clause:sha256:7495992bbe38d4d66cabf494673b4e4e927e25a8c0b9a7eee1ae78b9c1c7759f
-- 15 U.S.C. § 1639d (kernel_status=pass)
namespace c22473217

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

def rule : CanonicalRule := { modality := "O", actor := "insurance_premiums_need_non_be_included", action := "join", object := "association", conditions := ["condition_borrower", "locative_escrow_accounts", "manner_dwellings_alt_units", "object_qualifier_asm_a_condition_of_ownership_plus_thatm_association_hasm_an_obligation", "purpose_loans_secured", "recipient_dwelling_alt_unit_owners", "recipient_maintain_a_master_policy_insuring_the_dwellings_alt_units"], exceptions := [], temporal := [] }

theorem shardTransport1097 :
    readRule rule = ("O", "insurance_premiums_need_non_be_included",
      "join", "association",
      ["condition_borrower", "locative_escrow_accounts", "manner_dwellings_alt_units", "object_qualifier_asm_a_condition_of_ownership_plus_thatm_association_hasm_an_obligation", "purpose_loans_secured", "recipient_dwelling_alt_unit_owners", "recipient_maintain_a_master_policy_insuring_the_dwellings_alt_units"], [],
      []) := rfl

#print axioms shardTransport1097
end c22473217

-- Original draft: clause:sha256:ad2c0ea5386e4557bd6e31aa59bdd6f08d19adcd1e26aeab2da4e1acb8d77e6e
-- 15 U.S.C. § 1639d (kernel_status=pass)
namespace c7f9791af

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

def rule : CanonicalRule := { modality := "O", actor := "hazard_insurance_the_term_hazard_insurance", action := "havem", object := "same_meaning", conditions := ["condition_real_property_securing_the_consumer_credit_transaction_ism_located", "object_qualifier_asm_provided", "purpose_hazard_insurance_casualty_insurance_homeowner_s_insurance_alt_135b988f", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1104 :
    readRule rule = ("O", "hazard_insurance_the_term_hazard_insurance",
      "havem", "same_meaning",
      ["condition_real_property_securing_the_consumer_credit_transaction_ism_located", "object_qualifier_asm_provided", "purpose_hazard_insurance_casualty_insurance_homeowner_s_insurance_alt_135b988f", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1104
end c7f9791af

-- Original draft: clause:sha256:c648e0f10121f01486e71b2e5706de5f7d5decfb276baf85babf15e6cc43db21
-- 15 U.S.C. § 1639d (kernel_status=pass)
namespace c440e6d70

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "remain", object := "in_existence", conditions := ["actor_qualifier_of_mandatory_escrow_alt_impound_account_an_escrow_16c6c027", "adjunct_date_of_the_consummation_of_the_loan", "adjunct_legal_obligation_asm_established", "locative_dwelling_securing_the_consumer_credit_transaction_so_asm", "manner_rule_alt_4_the_underlying_mortgage_establishing_the_account_ism_terminated", "purpose_minimum_period_of_5_years_beginning", "recipient_maintain_private_mortgage_insurance", "recipient_maintain_private_mortgage_insurance_2_such_borrower_ism_2ed5693d", "recipient_none_longer_be_required", "scope_d"], exceptions := ["exception_plus", "exception_plus_till_1_such_borrower_hasm_sufficient_equity"], temporal := ["until_1_such_borrower_hasm_sufficient_equity"] }

theorem shardTransport1095 :
    readRule rule = ("O", "duration",
      "remain", "in_existence",
      ["actor_qualifier_of_mandatory_escrow_alt_impound_account_an_escrow_16c6c027", "adjunct_date_of_the_consummation_of_the_loan", "adjunct_legal_obligation_asm_established", "locative_dwelling_securing_the_consumer_credit_transaction_so_asm", "manner_rule_alt_4_the_underlying_mortgage_establishing_the_account_ism_terminated", "purpose_minimum_period_of_5_years_beginning", "recipient_maintain_private_mortgage_insurance", "recipient_maintain_private_mortgage_insurance_2_such_borrower_ism_2ed5693d", "recipient_none_longer_be_required", "scope_d"], ["exception_plus", "exception_plus_till_1_such_borrower_hasm_sufficient_equity"],
      ["until_1_such_borrower_hasm_sufficient_equity"]) := rfl

#print axioms shardTransport1095
end c440e6d70

-- Original draft: clause:sha256:c8a3f33aa402654ce6761e485fde0721cc87197efb2f039f8a9ee0601c3a54f7
-- 15 U.S.C. § 1639d (kernel_status=pass)
namespace ce76f476b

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

def rule : CanonicalRule := { modality := "P", actor := "alt_other_purposes_relating_toward_the_property", action := "be_required", object := "asm_a_condition", conditions := ["adjunct_consumer_s_principal_dwelling_having_an_original_principal_aa23b733", "adjunct_original_principal_obligation_of_mortgage", "adjunct_principal_dwelling_of_the_consumer", "condition_1_any_such_impound_trust_alt_other_type_fe5673df", "condition_when_required_none_impound_trust_alt_other_type_e7972b02", "locative_effect", "locative_in", "manner_1_5_alt_more_percentage_points_alt_b_80c8fae8", "manner_2_5_alt_more_percentage_points_alt_4_so_required_pursuant", "manner_federal_alt_state_law_2_a_loan_ism_made_guaranteed_alt_insured", "manner_first_deed_of_trust_alt_mortgage", "manner_first_mortgage_alt_lien", "manner_state_alt_federal_governmental_lending_alt_insuring_agency_3672bc31", "object_qualifier_of_a_real_property_sale_contract_alt_a_loan_secured", "purpose_residence_of_the_applicable_size_asm_of_the_ba15c111", "purpose_such_purposes_ism_required", "recipient_regulation", "recipient_sixth_sentence_of_plus_the_annual_percentage_rate_b9937ac6", "scope_b"], exceptions := ["exception_consumer_credit_transaction_under_an_open_end_credit_101c7609", "exception_exceptm"], temporal := [] }

theorem shardTransport1094 :
    readRule rule = ("P", "alt_other_purposes_relating_toward_the_property",
      "be_required", "asm_a_condition",
      ["adjunct_consumer_s_principal_dwelling_having_an_original_principal_aa23b733", "adjunct_original_principal_obligation_of_mortgage", "adjunct_principal_dwelling_of_the_consumer", "condition_1_any_such_impound_trust_alt_other_type_fe5673df", "condition_when_required_none_impound_trust_alt_other_type_e7972b02", "locative_effect", "locative_in", "manner_1_5_alt_more_percentage_points_alt_b_80c8fae8", "manner_2_5_alt_more_percentage_points_alt_4_so_required_pursuant", "manner_federal_alt_state_law_2_a_loan_ism_made_guaranteed_alt_insured", "manner_first_deed_of_trust_alt_mortgage", "manner_first_mortgage_alt_lien", "manner_state_alt_federal_governmental_lending_alt_insuring_agency_3672bc31", "object_qualifier_of_a_real_property_sale_contract_alt_a_loan_secured", "purpose_residence_of_the_applicable_size_asm_of_the_ba15c111", "purpose_such_purposes_ism_required", "recipient_regulation", "recipient_sixth_sentence_of_plus_the_annual_percentage_rate_b9937ac6", "scope_b"], ["exception_consumer_credit_transaction_under_an_open_end_credit_101c7609", "exception_exceptm"],
      []) := rfl

#print axioms shardTransport1094
end ce76f476b

-- Original draft: clause:sha256:c906f82828621e27f4e6c9798c45a84c4d9d04b524d2021f49c3f8867ebca78b
-- 15 U.S.C. § 1639d (kernel_status=pass)
namespace cf558c500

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

def rule : CanonicalRule := { modality := "F", actor := "penalty_coordination_with_respa_any_action_alt_omission_on_the_part", action := "give", object := "rise", conditions := ["actor_qualifier_of_any_person", "actor_qualifier_whichm_constitutes_a_violation_of_the_real_estate_b905b382", "cross_reference_this_section", "purpose_whichm_the_person_hasm_paid_any_fine_civil_98587c7a", "recipient_any_additional_fine_civil_money_penalty_alt_other_damages", "scope_4"], exceptions := ["exception_action_alt_omission_also_constitutes_a_direct_violation_of_this_section"], temporal := [] }

theorem shardTransport1101 :
    readRule rule = ("F", "penalty_coordination_with_respa_any_action_alt_omission_on_the_part",
      "give", "rise",
      ["actor_qualifier_of_any_person", "actor_qualifier_whichm_constitutes_a_violation_of_the_real_estate_b905b382", "cross_reference_this_section", "purpose_whichm_the_person_hasm_paid_any_fine_civil_98587c7a", "recipient_any_additional_fine_civil_money_penalty_alt_other_damages", "scope_4"], ["exception_action_alt_omission_also_constitutes_a_direct_violation_of_this_section"],
      []) := rfl

#print axioms shardTransport1101
end cf558c500

-- Original draft: clause:sha256:d6b5e1ad550661901d9c91dcab50a85764af5e7d2f922fa37ba6b4ffa2b6559f
-- 15 U.S.C. § 1639d (kernel_status=pass)
namespace cc7dd0861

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

def rule : EnumeratedObligationRule := { preamble := "Administration Except as provided in this section or regulations prescribed under this section, an escrow or impound account subject to this section", verb := "shall be administered in accordance with", items := ["(A) the Real Estate Settlement Procedures Act of 1974 [ et seq.] and regulations prescribed under such Act", "(B) the Flood Disaster Protection Act of 1973 and regulations prescribed under such Act", "(C) the law of the State, if applicable, where the real property securing the consumer credit transaction is located"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1099 :
    readEnumerated rule = ("Administration Except as provided in this section or regulations prescribed under this section, an escrow or impound account subject to this section", "shall be administered in accordance with", ["(A) the Real Estate Settlement Procedures Act of 1974 [ et seq.] and regulations prescribed under such Act", "(B) the Flood Disaster Protection Act of 1973 and regulations prescribed under such Act", "(C) the law of the State, if applicable, where the real property securing the consumer credit transaction is located"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1099
end cc7dd0861

-- Original draft: clause:sha256:eb2cdb465cc1e4a928dda3565ff1290f6d287a6f83ec106847fb261ad6be6ee3
-- 15 U.S.C. § 1639d (kernel_status=pass)
namespace c29eac63a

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

def rule : CanonicalRule := { modality := "O", actor := "limited_exemptions", action := "maintain", object := "master_insurance_policy_escrow_accounts_need_non_be_established", conditions := ["actor_qualifier_whichm_an_association", "locative_cooperative", "locative_cooperative_alt", "locative_in", "manner_shares", "purpose_loans_secured", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1096 :
    readRule rule = ("O", "limited_exemptions",
      "maintain", "master_insurance_policy_escrow_accounts_need_non_be_established",
      ["actor_qualifier_whichm_an_association", "locative_cooperative", "locative_cooperative_alt", "locative_in", "manner_shares", "purpose_loans_secured", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1096
end c29eac63a

-- Original draft: clause:sha256:fb890d0ea966910c1db73114fafed49e1bdbd72b5e6dff888aeec39de9208a59
-- 15 U.S.C. § 1639d (kernel_status=pass)
namespace c80cafc60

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

def rule : CanonicalRule := { modality := "O", actor := "disclosures_relating_toward_mandatory_escrow_alt_impound_account", action := "disclose", object := "by_written_notice", conditions := ["actor_qualifier_thatm_ism_required_under_subsection_b_the_creditor", "condition_any_impound_trust_alt_escrow_account", "locative_prescribed_regulations_the_following_information_1_the_fact_cfd8c390", "manner_timeframes_established", "recipient_consumer_at_least_3_business_days", "recipient_such_account_alt", "scope_h"], exceptions := [], temporal := ["before_the_consummation_of_the_consumer_credit_transaction_giving_rise"] }

theorem shardTransport1102 :
    readRule rule = ("O", "disclosures_relating_toward_mandatory_escrow_alt_impound_account",
      "disclose", "by_written_notice",
      ["actor_qualifier_thatm_ism_required_under_subsection_b_the_creditor", "condition_any_impound_trust_alt_escrow_account", "locative_prescribed_regulations_the_following_information_1_the_fact_cfd8c390", "manner_timeframes_established", "recipient_consumer_at_least_3_business_days", "recipient_such_account_alt", "scope_h"], [],
      ["before_the_consummation_of_the_consumer_credit_transaction_giving_rise"]) := rfl

#print axioms shardTransport1102
end c80cafc60

-- Registration of usc:us:15:1639d is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1639d
