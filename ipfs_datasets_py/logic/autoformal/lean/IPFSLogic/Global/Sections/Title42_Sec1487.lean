-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1487
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:074fda048a8a8cab95ccca25088f10502809f481b3d94a8a5fadb24b8d508705
-- 42 U.S.C. § 1487 (kernel_status=pass)
namespace c2a78d039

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

def rule : CanonicalRule := { modality := "O", actor := "investment", action := "be_invested", object := "in_direct_obligations_of_the_united_states_alt_obligations_guaranteed", conditions := ["actor_qualifier_of_excess_fund_moneys_money_in_the_fund_79030d07", "manner_united_states", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport12031 :
    readRule rule = ("O", "investment",
      "be_invested", "in_direct_obligations_of_the_united_states_alt_obligations_guaranteed",
      ["actor_qualifier_of_excess_fund_moneys_money_in_the_fund_79030d07", "manner_united_states", "scope_f"], [],
      []) := rfl

#print axioms shardTransport12031
end c2a78d039

-- Original draft: clause:sha256:0c74cc15da0adf968cf06b7d689996893ffcee025cf34c0d86b9ed45f16801e6
-- 42 U.S.C. § 1487 (kernel_status=pass)
namespace c4dd23845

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

def rule : CanonicalRule := { modality := "O", actor := "notes_held", action := "be_subject", object := "subject", conditions := ["actor_coordination_rights_plus_liabilities_of_thatm_fund_under_insurance_contracts_relating", "actor_qualifier_whichm_evidence_loans_made_alt_insured_by_the_1eb9bcde", "adjunct_plus_proceeds_of_such_notes_contracts_plus_mortgages_arem_hereby_transferred", "condition_created_pursuant_thereto", "locative_agricultural_credit_insurance_fund", "locative_fund_alt", "manner_insured_investors_plus_all_rights", "manner_insured_investors_the_mortgages_securing_the_obligations_of_64eaf887", "object_qualifier_asm", "object_qualifier_of_this_section", "purpose_purposes_of_this_subchapter_plus_any_other_act", "recipient_provisions", "recipient_rural_housing_insurance_fund_plus", "recipient_subsequent_collections", "recipient_such_loans_held"], exceptions := [], temporal := [] }

theorem shardTransport12023 :
    readRule rule = ("O", "notes_held",
      "be_subject", "subject",
      ["actor_coordination_rights_plus_liabilities_of_thatm_fund_under_insurance_contracts_relating", "actor_qualifier_whichm_evidence_loans_made_alt_insured_by_the_1eb9bcde", "adjunct_plus_proceeds_of_such_notes_contracts_plus_mortgages_arem_hereby_transferred", "condition_created_pursuant_thereto", "locative_agricultural_credit_insurance_fund", "locative_fund_alt", "manner_insured_investors_plus_all_rights", "manner_insured_investors_the_mortgages_securing_the_obligations_of_64eaf887", "object_qualifier_asm", "object_qualifier_of_this_section", "purpose_purposes_of_this_subchapter_plus_any_other_act", "recipient_provisions", "recipient_rural_housing_insurance_fund_plus", "recipient_subsequent_collections", "recipient_such_loans_held"], [],
      []) := rfl

#print axioms shardTransport12023
end c4dd23845

-- Original draft: clause:sha256:0decb5024d6f69f0658f346d74b1acd4df7be2d921696ce089c55c9141e3e672
-- 42 U.S.C. § 1487 (kernel_status=pass)
namespace cea8bb2c7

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_expiration", action := "issue", object := "regulations", conditions := ["actor_qualifier_of_the_90_day_period_following_april_7_1986_the_secretary", "cross_reference_this_section", "locative_secondary_mortgage_market_of_loans_insured_alt_guaranteed", "recipient_facilitate_the_marketability", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12047 :
    readRule rule = ("O", "non_later_thanm_the_expiration",
      "issue", "regulations",
      ["actor_qualifier_of_the_90_day_period_following_april_7_1986_the_secretary", "cross_reference_this_section", "locative_secondary_mortgage_market_of_loans_insured_alt_guaranteed", "recipient_facilitate_the_marketability", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12047
end cea8bb2c7

-- Original draft: clause:sha256:2a455e9fd36317b13f39c907852c0d139e7f13ef8c9cfdca57239a4b57a80709
-- 42 U.S.C. § 1487 (kernel_status=pass)
namespace c6721ba9f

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

def rule : CanonicalRule := { modality := "P", actor := "issuance", action := "be_authorized", object := "in_appropriation_acts_non", conditions := ["actor_qualifier_of_notes_form_plus_denominations_interest_rate_purchase", "cross_reference_this_section", "manner_secretary_of_the_treasury_debt_transactions_the_secretary_ism_authorized", "purpose_authorized_expenditures_out_of_the_fund_but", "purpose_discharging_obligations", "purpose_original_alt_any_additional_capital_of_the_fund", "recipient_issue_notes", "recipient_obtain_funds_necessary", "recipient_secretary_of_the_treasury", "scope_h"], exceptions := ["exception_asm"], temporal := [] }

theorem shardTransport12034 :
    readRule rule = ("P", "issuance",
      "be_authorized", "in_appropriation_acts_non",
      ["actor_qualifier_of_notes_form_plus_denominations_interest_rate_purchase", "cross_reference_this_section", "manner_secretary_of_the_treasury_debt_transactions_the_secretary_ism_authorized", "purpose_authorized_expenditures_out_of_the_fund_but", "purpose_discharging_obligations", "purpose_original_alt_any_additional_capital_of_the_fund", "recipient_issue_notes", "recipient_obtain_funds_necessary", "recipient_secretary_of_the_treasury", "scope_h"], ["exception_asm"],
      []) := rfl

#print axioms shardTransport12034
end c6721ba9f

-- Original draft: clause:sha256:2f183fffc5bc81cfe8760f1ab1c41299bf20542c858c1919f2c0a45ee4d6c831
-- 42 U.S.C. § 1487 (kernel_status=pass)
namespace cae82c4c2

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

def rule : CanonicalRule := { modality := "P", actor := "loans", action := "be_sold", object := "sold", conditions := ["adjunct_agreements", "adjunct_alt", "manner_secretary", "purpose_insurance_thereof"], exceptions := [], temporal := [] }

theorem shardTransport12033 :
    readRule rule = ("P", "loans",
      "be_sold", "sold",
      ["adjunct_agreements", "adjunct_alt", "manner_secretary", "purpose_insurance_thereof"], [],
      []) := rfl

#print axioms shardTransport12033
end cae82c4c2

-- Original draft: clause:sha256:3856b3dbaf432bae7e6f2bf72a332b1fe407975234e1b0d54ab17f5872897548
-- 42 U.S.C. § 1487 (kernel_status=pass)
namespace c57c3a1e6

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

def rule : CanonicalRule := { modality := "O", actor := "notes_issued_by_the_secretary_to_the_secretary_of_the_treasury", action := "constitute", object := "obligations_of_the_fund", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport12039 :
    readRule rule = ("O", "notes_issued_by_the_secretary_to_the_secretary_of_the_treasury",
      "constitute", "obligations_of_the_fund",
      [], [],
      []) := rfl

#print axioms shardTransport12039
end c57c3a1e6

-- Original draft: clause:sha256:3942d3784520b7113a3659123323c6e0974e7a5f4b7d7fb0027c1de60aa50217
-- 42 U.S.C. § 1487 (kernel_status=pass)
namespace c2df70a48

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

def rule : CanonicalRule := { modality := "O", actor := "any_contract", action := "be_incontestable", object := "exceptm", conditions := ["actor_qualifier_of_insurance_executed_by_the_secretary_hereunder", "purpose_fraud_alt_material_misrepresentation_of_whichm_the_holder_hasm_actual_knowledge"], exceptions := [], temporal := [] }

theorem shardTransport12027 :
    readRule rule = ("O", "any_contract",
      "be_incontestable", "exceptm",
      ["actor_qualifier_of_insurance_executed_by_the_secretary_hereunder", "purpose_fraud_alt_material_misrepresentation_of_whichm_the_holder_hasm_actual_knowledge"], [],
      []) := rfl

#print axioms shardTransport12027
end c2df70a48

-- Original draft: clause:sha256:3d417753081b31f70bcb38a3e3816d77d0d35edf140b6594f6274471f46650aa
-- 42 U.S.C. § 1487 (kernel_status=pass)
namespace ce2d65fcb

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

def rule : ConstitutiveRule := { preamble := "All redemption, purchases, and sales by the Secretary of the Treasury of such notes", verb := "shall be treated", complement := "as public debt transactions of the United States", scope := [], crossRefs := [] }

theorem shardTransport12038 :
    readConstitutive rule = ("All redemption, purchases, and sales by the Secretary of the Treasury of such notes", "shall be treated", "as public debt transactions of the United States", [], []) := rfl

#print axioms shardTransport12038
end ce2d65fcb

-- Original draft: clause:sha256:4429dc8acc4d76368c44c4c7e9f00db393e32245691c3ea8f9f36639347cc480
-- 42 U.S.C. § 1487 (kernel_status=pass)
namespace c23ae6ae2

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_the_secretary_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["purpose_purposes_of_the_fund"], exceptions := [], temporal := [] }

theorem shardTransport12030 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_the_secretary_such_sums_asm",
      "be_necessary", "necessary",
      ["purpose_purposes_of_the_fund"], [],
      []) := rfl

#print axioms shardTransport12030
end c23ae6ae2

-- Original draft: clause:sha256:44df70ece227c740cec2ba3088efdf218771e0897120f607e69d3411a43a04e0
-- 42 U.S.C. § 1487 (kernel_status=pass)
namespace c62d40490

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

def rule : CanonicalRule := { modality := "O", actor := "note", action := "bear", object := "interest_at_the_average_rate", conditions := ["actor_quantifier_a9531f640279", "adjunct_1146f8e042a2", "locative_d6f3b70b2ebf", "manner_a76147807bda", "manner_b42020c723fd", "object_qualifier_1af1974ec849", "purpose_1c18fc2d1756", "purpose_6acd8325a21a"], exceptions := [], temporal := [] }

theorem shardTransport12036 :
    readRule rule = ("O", "note",
      "bear", "interest_at_the_average_rate",
      ["actor_quantifier_a9531f640279", "adjunct_1146f8e042a2", "locative_d6f3b70b2ebf", "manner_a76147807bda", "manner_b42020c723fd", "object_qualifier_1af1974ec849", "purpose_1c18fc2d1756", "purpose_6acd8325a21a"], [],
      []) := rfl

#print axioms shardTransport12036
end c62d40490

-- Original draft: clause:sha256:548e1f67842c6c558548608363bb36d0a775f74186f432f619c9d2f7016a0f36
-- 42 U.S.C. § 1487 (kernel_status=pass)
namespace c1ec1b90c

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

def rule : CanonicalRule := { modality := "P", actor := "additional_uses", action := "utilize", object := "fund_1", conditions := ["actor_qualifier_of_fund_moneys_the_secretary", "adjunct_applicants_alt_borrowers_plus_other_services_customary", "adjunct_application_plus_transmittal_of_collections_alt_necessary", "adjunct_note_3", "cross_reference_this_section", "discourse_also", "locative_appropriations_acts", "locative_connection", "locative_discretion_of_the_secretary_payments", "locative_fund_plus", "locative_industry_independent_audits_of_project_expenses_construction_inspections_8fb46242", "locative_plus_other_expenses_plus_advances", "locative_under_paragraphs_2_plus_3_of_subsection_d_plus_7", "manner_5", "manner_6", "manner_agreements_entered", "manner_borrower", "manner_insurance_alt_sale_agreement", "purpose_loans_whichm_arem_insured", "recipient_acquire_such_security_property_at_foreclosure_sale_alt_otherwisem_4", "recipient_carry_out_paragraphs_4_plus_5_of", "recipient_holder", "recipient_holder_of_the_note_plus", "recipient_make_advances_authorized", "recipient_make_assistance_payments_authorized", "recipient_make_fiscal_adjustments", "recipient_make_payments_plus_take_other_actions", "recipient_obtain_credit_reports", "recipient_pay_amounts", "recipient_pay_taxes_insurance_prior_liens_expenses_necessary", "recipient_pay_the_holder_of_any_note_insured", "recipient_protect_the_security", "recipient_provide_advances_plus_assistance_required", "recipient_purchase_agreement_the_entire_balance_outstanding", "recipient_secretary_at_the_secretary_s_request_alt_pursuant", "recipient_secretary_plus_the_date_of_transmittal_of_any_such_payments", "recipient_whichm_the_holder_of_the_note_ism_entitled", "scope_j"], exceptions := ["exception_final_payments_need_non_be_remitted"], temporal := ["after_october_1_1977_plus_asm_approved", "until_due_alt", "until_the_next_agreed_annual_alt_semiannual_remittance_date_2"] }

theorem shardTransport12042 :
    readRule rule = ("P", "additional_uses",
      "utilize", "fund_1",
      ["actor_qualifier_of_fund_moneys_the_secretary", "adjunct_applicants_alt_borrowers_plus_other_services_customary", "adjunct_application_plus_transmittal_of_collections_alt_necessary", "adjunct_note_3", "cross_reference_this_section", "discourse_also", "locative_appropriations_acts", "locative_connection", "locative_discretion_of_the_secretary_payments", "locative_fund_plus", "locative_industry_independent_audits_of_project_expenses_construction_inspections_8fb46242", "locative_plus_other_expenses_plus_advances", "locative_under_paragraphs_2_plus_3_of_subsection_d_plus_7", "manner_5", "manner_6", "manner_agreements_entered", "manner_borrower", "manner_insurance_alt_sale_agreement", "purpose_loans_whichm_arem_insured", "recipient_acquire_such_security_property_at_foreclosure_sale_alt_otherwisem_4", "recipient_carry_out_paragraphs_4_plus_5_of", "recipient_holder", "recipient_holder_of_the_note_plus", "recipient_make_advances_authorized", "recipient_make_assistance_payments_authorized", "recipient_make_fiscal_adjustments", "recipient_make_payments_plus_take_other_actions", "recipient_obtain_credit_reports", "recipient_pay_amounts", "recipient_pay_taxes_insurance_prior_liens_expenses_necessary", "recipient_pay_the_holder_of_any_note_insured", "recipient_protect_the_security", "recipient_provide_advances_plus_assistance_required", "recipient_purchase_agreement_the_entire_balance_outstanding", "recipient_secretary_at_the_secretary_s_request_alt_pursuant", "recipient_secretary_plus_the_date_of_transmittal_of_any_such_payments", "recipient_whichm_the_holder_of_the_note_ism_entitled", "scope_j"], ["exception_final_payments_need_non_be_remitted"],
      ["after_october_1_1977_plus_asm_approved", "until_due_alt", "until_the_next_agreed_annual_alt_semiannual_remittance_date_2"]) := rfl

#print axioms shardTransport12042
end c1ec1b90c

-- Original draft: clause:sha256:5d7150571bc104cf6dd8726348380ef0261e081c6ad5d4802b79e0634d6e6d41
-- 42 U.S.C. § 1487 (kernel_status=pass)
namespace c92079f80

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

def rule : CanonicalRule := { modality := "O", actor := "such_assets_plus_their_proceeds", action := "be_subject", object := "subject", conditions := ["actor_qualifier_including_loans_made_out_of_the_fund_pursuant_toward_this_section", "object_qualifier_of_this_section", "recipient_all_of_the_provisions"], exceptions := [], temporal := [] }

theorem shardTransport12044 :
    readRule rule = ("O", "such_assets_plus_their_proceeds",
      "be_subject", "subject",
      ["actor_qualifier_including_loans_made_out_of_the_fund_pursuant_toward_this_section", "object_qualifier_of_this_section", "recipient_all_of_the_provisions"], [],
      []) := rfl

#print axioms shardTransport12044
end c92079f80

-- Original draft: clause:sha256:67b45d76f11f6ed8d1cc0b2556e64e341b98a4fa9897664deb3a52636890812c
-- 42 U.S.C. § 1487 (kernel_status=pass)
namespace c4bcd828d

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

def rule : CanonicalRule := { modality := "O", actor := "from_the_proceeds", action := "set", object := "aside", conditions := ["actor_qualifier_of_loan_sales", "actor_qualifier_under_paragraph_2_the_secretary", "manner_public_at_any_time", "object_qualifier_asm_a_reserve_against_future_losses_non_less_59089ab7", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport12028 :
    readRule rule = ("O", "from_the_proceeds",
      "set", "aside",
      ["actor_qualifier_of_loan_sales", "actor_qualifier_under_paragraph_2_the_secretary", "manner_public_at_any_time", "object_qualifier_asm_a_reserve_against_future_losses_non_less_59089ab7", "scope_4"], [],
      []) := rfl

#print axioms shardTransport12028
end c4bcd828d

-- Original draft: clause:sha256:6d0d230779f1799ba20a458b1a44fb52e8c09114fb16586d1e42021f78a5144d
-- 42 U.S.C. § 1487 (kernel_status=pass)
namespace c017d07f0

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

def rule : CanonicalRule := { modality := "F", actor := "new_loans", action := "be_made", object := "alt_insured", conditions := ["adjunct_this_section", "condition_upon_the_expiration_of_ninety_days_later_the_e6f581b7", "cross_reference_section_1484", "locative_conformity"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport12022 :
    readRule rule = ("F", "new_loans",
      "be_made", "alt_insured",
      ["adjunct_this_section", "condition_upon_the_expiration_of_ninety_days_later_the_e6f581b7", "cross_reference_section_1484", "locative_conformity"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport12022
end c017d07f0

-- Original draft: clause:sha256:6eb0922beb7e31ad84ffbf81654d6eeb12d05c794e5273012e49368971d2bd2a
-- 42 U.S.C. § 1487 (kernel_status=pass)
namespace c834c9510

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "amount_necessary", conditions := ["actor_qualifier_of_such_a_loan_toward_a_low_income_person_alt_family", "locative_size_design_plus_cost_asm_determined", "manner_secretary", "recipient_provide_adequate_housing_whichm_ism_modest"], exceptions := [], temporal := [] }

theorem shardTransport12019 :
    readRule rule = ("F", "amount",
      "exceed", "amount_necessary",
      ["actor_qualifier_of_such_a_loan_toward_a_low_income_person_alt_family", "locative_size_design_plus_cost_asm_determined", "manner_secretary", "recipient_provide_adequate_housing_whichm_ism_modest"], [],
      []) := rfl

#print axioms shardTransport12019
end c834c9510

-- Original draft: clause:sha256:72f7ffaac17a0a20763e8d132a4f4278b2abda870b7634ace5af4d3cd703b7cc
-- 42 U.S.C. § 1487 (kernel_status=pass)
namespace cff6a2cb1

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_make_plus_insure_loans", action := "make", object := "loans_meeting_such_requirements", conditions := ["actor_coordination_contracts_plus_mortgages_from_agricultural_credit_insurance_fund_compensation_the_secretary", "purpose_domestic_farm_labor_plus_elderly_persons_transfer_of_notes", "purpose_housing_plus_related_facilities", "recipient_be_sold_plus_insured", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12021 :
    readRule rule = ("P", "authority_toward_make_plus_insure_loans",
      "make", "loans_meeting_such_requirements",
      ["actor_coordination_contracts_plus_mortgages_from_agricultural_credit_insurance_fund_compensation_the_secretary", "purpose_domestic_farm_labor_plus_elderly_persons_transfer_of_notes", "purpose_housing_plus_related_facilities", "recipient_be_sold_plus_insured", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12021
end cff6a2cb1

-- Original draft: clause:sha256:759cc4e8951a0696ebb518b9a6608a623cfb313f9a3596fa6027cf5ac76b08a4
-- 42 U.S.C. § 1487 (kernel_status=pass)
namespace cf2b36f01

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

def rule : CanonicalRule := { modality := "O", actor := "rural_housing_insurance_fund", action := "compensate", object := "agricultural_credit_insurance_fund", conditions := ["purpose_aggregate_unpaid_principal_balance_plus_accrued_interest_of_the_notes_so_transferred"], exceptions := [], temporal := [] }

theorem shardTransport12024 :
    readRule rule = ("O", "rural_housing_insurance_fund",
      "compensate", "agricultural_credit_insurance_fund",
      ["purpose_aggregate_unpaid_principal_balance_plus_accrued_interest_of_the_notes_so_transferred"], [],
      []) := rfl

#print axioms shardTransport12024
end cf2b36f01

-- Original draft: clause:sha256:91d4410fe0be2cb9745b153f56fd7ad65d139984bea8d27deb0e00f77cc4475e
-- 42 U.S.C. § 1487 (kernel_status=pass)
namespace cc9d81959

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

def rule : CanonicalRule := { modality := "O", actor := "rural_housing_insurance_fund_creation_authorization", action := "be_used", object := "used", conditions := ["actor_qualifier_of_appropriations_separate_operation_of_guaranteed_plus_insured_fe3a1111", "manner_secretary", "object_qualifier_asm_a_revolving_fund", "purpose_carrying_out_the_provisions_of_this_section", "recipient_asm_the_fund_whichm", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport12029 :
    readRule rule = ("O", "rural_housing_insurance_fund_creation_authorization",
      "be_used", "used",
      ["actor_qualifier_of_appropriations_separate_operation_of_guaranteed_plus_insured_fe3a1111", "manner_secretary", "object_qualifier_asm_a_revolving_fund", "purpose_carrying_out_the_provisions_of_this_section", "recipient_asm_the_fund_whichm", "scope_e"], [],
      []) := rfl

#print axioms shardTransport12029
end cc9d81959

-- Original draft: clause:sha256:9d9bcdfdb3cbd3ae24ccbf63fe4d9b8dded677a5fa77becd64fc4511d7ff22d4
-- 42 U.S.C. § 1487 (kernel_status=pass)
namespace cc657c854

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

def rule : ConstitutiveRule := { preamble := "Sale of loans as sale of assets Any sale by the Secretary of loans individually or in blocks, pursuant to subsections (c) and (g),", verb := "shall be treated", complement := "as a sale of assets for the purposes of chapter 11 of title 31, notwithstanding the fact that the Secretary, under an agreement with the purchaser, holds the debt instruments evidencing the loans and holds or reinvests payments thereon as trustee and custodian for the purchaser", scope := ["(k)"], crossRefs := ["chapter 11", "title 31"] }

theorem shardTransport12043 :
    readConstitutive rule = ("Sale of loans as sale of assets Any sale by the Secretary of loans individually or in blocks, pursuant to subsections (c) and (g),", "shall be treated", "as a sale of assets for the purposes of chapter 11 of title 31, notwithstanding the fact that the Secretary, under an agreement with the purchaser, holds the debt instruments evidencing the loans and holds or reinvests payments thereon as trustee and custodian for the purchaser", ["(k)"], ["chapter 11", "title 31"]) := rfl

#print axioms shardTransport12043
end cc657c854

-- Original draft: clause:sha256:a8c691f9346bcf221ba57a942e4d7be1ec5ef862f890bfb086ef3254c25483db
-- 42 U.S.C. § 1487 (kernel_status=pass)
namespace c8764c95f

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

def rule : CanonicalRule := { modality := "O", actor := "rules_toward_encourage_rehabilitation_alt_purchase", action := "promulgate", object := "rules", conditions := ["actor_qualifier_of_existing_buildings_regulations_toward_facilitate_marketability_of_aeac92f2", "locative_cost_plus_operation", "object_qualifier_whichm_encourage_the_rehabilitation_alt_purchase_of_existing_buildings", "purpose_purpose_of_providing_housing_whichm_ism_economical", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport12046 :
    readRule rule = ("O", "rules_toward_encourage_rehabilitation_alt_purchase",
      "promulgate", "rules",
      ["actor_qualifier_of_existing_buildings_regulations_toward_facilitate_marketability_of_aeac92f2", "locative_cost_plus_operation", "object_qualifier_whichm_encourage_the_rehabilitation_alt_purchase_of_existing_buildings", "purpose_purpose_of_providing_housing_whichm_ism_economical", "scope_o"], [],
      []) := rfl

#print axioms shardTransport12046
end c8764c95f

-- Original draft: clause:sha256:adeefe31de31885d13f51af1bc8d3b66f2fe0204194498c71caf58475da0272b
-- 42 U.S.C. § 1487 (kernel_status=pass)
namespace c11703663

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "ensure", object := "such_loans", conditions := ["adjunct_other_loans_plus_mortgages_insured_alt_guaranteed", "manner_federal_government", "object_qualifier_arem_competitive"], exceptions := [], temporal := [] }

theorem shardTransport12048 :
    readRule rule = ("O", "such_regulations",
      "ensure", "such_loans",
      ["adjunct_other_loans_plus_mortgages_insured_alt_guaranteed", "manner_federal_government", "object_qualifier_arem_competitive"], [],
      []) := rfl

#print axioms shardTransport12048
end c11703663

-- Original draft: clause:sha256:b617a1088122daaf39508adb62912c62355bd01805fa7dbb0e15e8fceb42fb1d
-- 42 U.S.C. § 1487 (kernel_status=pass)
namespace cca64f576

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_make_plus_insure_loans", action := "make", object := "loans", conditions := ["adjunct_adequate_farms_amounts_the_secretary", "manner_requirements_of_such_section", "purpose_housing_plus_buildings", "recipient_be_sold_plus_insured", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12018 :
    readRule rule = ("P", "authority_toward_make_plus_insure_loans",
      "make", "loans",
      ["adjunct_adequate_farms_amounts_the_secretary", "manner_requirements_of_such_section", "purpose_housing_plus_buildings", "recipient_be_sold_plus_insured", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12018
end cca64f576

-- Original draft: clause:sha256:b7420ecd1f55314e9db2de8918b1cffdccc16fbbdfa0f296731b237b9bdf5340
-- 42 U.S.C. § 1487 (kernel_status=pass)
namespace c2719a92f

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "rural_housing_insurance_fund", conditions := ["actor_qualifier_of_funds_from_rural_housing_insurance_fund_for_769e894b", "cross_reference_this_section", "purpose_purpose_of_making_loans", "recipient_be_sold_plus_insured", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12025 :
    readRule rule = ("P", "use",
      "use", "rural_housing_insurance_fund",
      ["actor_qualifier_of_funds_from_rural_housing_insurance_fund_for_769e894b", "cross_reference_this_section", "purpose_purpose_of_making_loans", "recipient_be_sold_plus_insured", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12025
end c2719a92f

-- Original draft: clause:sha256:b77b842e0f4dc96f7b6b4e37034a8a68540072b95e5bdff063b3dd18471ee80a
-- 42 U.S.C. § 1487 (kernel_status=pass)
namespace c0f2a36d9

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_charges_retained_by_the_secretary_cond_any_non_toward_exceed_1_per_centum_per_annum", action := "be_deposited", object := "in_the_fund", conditions := ["actor_qualifier_of_the_unpaid_balance_of_the_loan", "condition_any"], exceptions := [], temporal := [] }

theorem shardTransport12041 :
    readRule rule = ("O", "of_the_charges_retained_by_the_secretary_cond_any_non_toward_exceed_1_per_centum_per_annum",
      "be_deposited", "in_the_fund",
      ["actor_qualifier_of_the_unpaid_balance_of_the_loan", "condition_any"], [],
      []) := rfl

#print axioms shardTransport12041
end c0f2a36d9

-- Original draft: clause:sha256:bdcf9b8b76f7fecd0dc3894a9a4e36066f83d38846f92968a4fc34dcacfcee57
-- 42 U.S.C. § 1487 (kernel_status=pass)
namespace c03bce968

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

def rule : CanonicalRule := { modality := "O", actor := "such_notes", action := "be_in", object := "such_form_plus_denominations_plus", conditions := ["adjunct_approval_of_the_secretary_of_the_treasury", "condition_such_terms_plus_conditions_asm_maym_be_prescribed", "manner_secretary", "object_qualifier_havem_such_maturities_plus_be"], exceptions := [], temporal := [] }

theorem shardTransport12035 :
    readRule rule = ("O", "such_notes",
      "be_in", "such_form_plus_denominations_plus",
      ["adjunct_approval_of_the_secretary_of_the_treasury", "condition_such_terms_plus_conditions_asm_maym_be_prescribed", "manner_secretary", "object_qualifier_havem_such_maturities_plus_be"], [],
      []) := rfl

#print axioms shardTransport12035
end c03bce968

-- Original draft: clause:sha256:e191f730f1d37595a12bd7c5a7f51310225b12437b820345dd1e7305cf7d83d3
-- 42 U.S.C. § 1487 (kernel_status=pass)
namespace cad706713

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

def rule : CanonicalRule := { modality := "P", actor := "purchase", action := "guarantee", object := "plus_service_loans", conditions := ["actor_qualifier_of_eligible_residential_properties_the_secretary", "cross_reference_section_1441a_c", "manner_subsection_d_of_this_section_plus_the_last_sentence_of", "object_qualifier_made", "purpose_purchase_of_eligible_residential_properties", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport12045 :
    readRule rule = ("P", "purchase",
      "guarantee", "plus_service_loans",
      ["actor_qualifier_of_eligible_residential_properties_the_secretary", "cross_reference_section_1441a_c", "manner_subsection_d_of_this_section_plus_the_last_sentence_of", "object_qualifier_made", "purpose_purchase_of_eligible_residential_properties", "scope_n"], [],
      []) := rfl

#print axioms shardTransport12045
end cad706713

-- Original draft: clause:sha256:e653a4cbbc50d1cfd64acb3d85de6dcdefd79249e1a40d5e57efc7563529eb89
-- 42 U.S.C. § 1487 (kernel_status=pass)
namespace c9fdfc8c7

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

def rule : CanonicalRule := { modality := "P", actor := "retention", action := "retain", object := "out_of_interest_payments", conditions := ["actor_qualifier_5d95331a7e87", "locative_5821ccd6d590", "locative_b3aef87c12f7", "manner_db0ae3dae60e", "recipient_ccc7a4aa830d", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport12040 :
    readRule rule = ("P", "retention",
      "retain", "out_of_interest_payments",
      ["actor_qualifier_5d95331a7e87", "locative_5821ccd6d590", "locative_b3aef87c12f7", "manner_db0ae3dae60e", "recipient_ccc7a4aa830d", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport12040
end c9fdfc8c7

-- Original draft: clause:sha256:e8de02ce614c6c6e83c13229f42fe9a76b6d87058dfb7f37a2f613c8bd5094a5
-- 42 U.S.C. § 1487 (kernel_status=pass)
namespace c3d69a075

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_issued", object := "under_such_chapter", conditions := ["actor_coordination_plus_for_thatm_purpose_the_secretary_of_the_treasury_ism_authorized", "actor_qualifier_of_the_treasury_ism_authorized_plus_directed_toward_df221a5c", "adjunct_sale_of_any_securities_issued_under_chapter_31_32fcbaae", "manner_secretary", "object_qualifier_arem_extended", "purpose_whichm_such_securities", "recipient_include_purchases_of_notes_issued", "recipient_use_asm_a_public_debt_transaction_the_proceeds"], exceptions := [], temporal := [] }

theorem shardTransport12037 :
    readRule rule = ("P", "secretary",
      "be_issued", "under_such_chapter",
      ["actor_coordination_plus_for_thatm_purpose_the_secretary_of_the_treasury_ism_authorized", "actor_qualifier_of_the_treasury_ism_authorized_plus_directed_toward_df221a5c", "adjunct_sale_of_any_securities_issued_under_chapter_31_32fcbaae", "manner_secretary", "object_qualifier_arem_extended", "purpose_whichm_such_securities", "recipient_include_purchases_of_notes_issued", "recipient_use_asm_a_public_debt_transaction_the_proceeds"], [],
      []) := rfl

#print axioms shardTransport12037
end c3d69a075

-- Registration of usc:us:42:1487 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1487
