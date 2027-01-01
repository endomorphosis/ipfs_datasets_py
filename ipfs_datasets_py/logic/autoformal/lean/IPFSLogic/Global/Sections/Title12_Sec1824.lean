-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1824
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:062f614f0d512168975322ff426e6bbe01232aad395591b0d62f0c42159b0063
-- 12 U.S.C. § 1824 (kernel_status=pass)
namespace c4856557b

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_borrowings", action := "be_obligations", object := "obligations", conditions := ["condition_obligation_limitation_of"], exceptions := [], temporal := [] }

theorem shardTransport3248 :
    readRule rule = ("O", "any_such_borrowings",
      "be_obligations", "obligations",
      ["condition_obligation_limitation_of"], [],
      []) := rfl

#print axioms shardTransport3248
end c4856557b

-- Original draft: clause:sha256:0a23efc127da5aa0f314e27a07e989673aa3356fa5ab3c838f375974ecfa90dc
-- 12 U.S.C. § 1824 (kernel_status=pass)
namespace ca3962331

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

def rule : ConstitutiveRule := { preamble := "Limitations on borrowing (A) Applicability of public debt limit For purposes of the public debt limit established in , any obligation issued, or amount borrowed, by the Corporation under paragraph (1)", verb := "shall be considered", complement := "to be an obligation to which such limit applies", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3250 :
    readConstitutive rule = ("Limitations on borrowing (A) Applicability of public debt limit For purposes of the public debt limit established in , any obligation issued, or amount borrowed, by the Corporation under paragraph (1)", "shall be considered", "to be an obligation to which such limit applies", ["(2)"], []) := rfl

#print axioms shardTransport3250
end ca3962331

-- Original draft: clause:sha256:182f160d1f3572a49a224b360329e8c271bddb8041d8fbb9941248251cd7e4ce
-- 12 U.S.C. § 1824 (kernel_status=pass)
namespace c39fef73c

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

def rule : ConstitutiveRule := { preamble := "All loans and repayments under this subsection", verb := "shall be treated", complement := "as public-debt transactions of the United States", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport3245 :
    readConstitutive rule = ("All loans and repayments under this subsection", "shall be treated", "as public-debt transactions of the United States", [], ["this subsection"]) := rfl

#print axioms shardTransport3245
end c39fef73c

-- Original draft: clause:sha256:3d39442e548a8039c9dfbb3fb4a5167e339741d6386b779daa31d1445e7e9468
-- 12 U.S.C. § 1824 (kernel_status=pass)
namespace c79bb4973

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

def rule : CanonicalRule := { modality := "P", actor := "funding_there_arem_hereby_appropriated_toward_the_secretary", action := "be_necessary", object := "necessary", conditions := ["purpose_3e2cbd0a0a63", "recipient_f12955d2f834", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3246 :
    readRule rule = ("P", "funding_there_arem_hereby_appropriated_toward_the_secretary",
      "be_necessary", "necessary",
      ["purpose_3e2cbd0a0a63", "recipient_f12955d2f834", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3246
end c79bb4973

-- Original draft: clause:sha256:684f65eda52aa2107572d274f291c3520254619fecd249435f3ef56538283994
-- 12 U.S.C. § 1824 (kernel_status=pass)
namespace c7fa8219e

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_a", object := "liability_of_the_deposit_insurance_fund", conditions := ["actor_qualifier_of_the_deposit_insurance_fund_any_obligation_issued_alt_amount_borrowed", "actor_qualifier_under_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3253 :
    readRule rule = ("O", "liability",
      "be_a", "liability_of_the_deposit_insurance_fund",
      ["actor_qualifier_of_the_deposit_insurance_fund_any_obligation_issued_alt_amount_borrowed", "actor_qualifier_under_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3253
end c7fa8219e

-- Original draft: clause:sha256:7135d6e0ef53f26f3fce6f6447d7395cd98b1a12d98cf9ee4a28e0178545c9fc
-- 12 U.S.C. § 1824 (kernel_status=pass)
namespace c853d26ae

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_loan", action := "be_used", object := "used", conditions := ["adjunct_respect", "locative_carrying_out_its_functions", "manner_corporation_solely", "recipient_such_insurance"], exceptions := [], temporal := [] }

theorem shardTransport3244 :
    readRule rule = ("O", "any_such_loan",
      "be_used", "used",
      ["adjunct_respect", "locative_carrying_out_its_functions", "manner_corporation_solely", "recipient_such_insurance"], [],
      []) := rfl

#print axioms shardTransport3244
end c853d26ae

-- Original draft: clause:sha256:88062a4f2c3966fe6b0bd2536b5e1ffd7e921c3ac1c684f89c78a51df02cb95b
-- 12 U.S.C. § 1824 (kernel_status=pass)
namespace c206be07b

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

def rule : CanonicalRule := { modality := "O", actor := "report_required_cond_the_borrowing_authority", action := "submit", object := "report", conditions := ["actor_qualifier_of_the_corporation_ism_increased_above_100_000_18b04bf7", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives_describing_the_reasons_plus_need", "condition_borrowing_authority_of_the_corporation_ism_increased_above_100", "manner_promptly", "purpose_additional_borrowing_authority_plus_its_intended_uses", "recipient_committee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3247 :
    readRule rule = ("O", "report_required_cond_the_borrowing_authority",
      "submit", "report",
      ["actor_qualifier_of_the_corporation_ism_increased_above_100_000_18b04bf7", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives_describing_the_reasons_plus_need", "condition_borrowing_authority_of_the_corporation_ism_increased_above_100", "manner_promptly", "purpose_additional_borrowing_authority_plus_its_intended_uses", "recipient_committee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3247
end c206be07b

-- Original draft: clause:sha256:97691d044ffaef614d44f17cb22e92f4d37be9a65e0f5cd4e7ad7d323c1581ca
-- 12 U.S.C. § 1824 (kernel_status=pass)
namespace c5044f794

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

def rule : ConstitutiveRule := { preamble := "Applicability of FDIC borrowing limit For purposes of the dollar amount limitation established in subsection (a), any obligation issued, or amount borrowed, by the Corporation under paragraph (1)", verb := "shall be considered", complement := "to be an amount borrowed from the Treasury under such subsection", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3251 :
    readConstitutive rule = ("Applicability of FDIC borrowing limit For purposes of the dollar amount limitation established in subsection (a), any obligation issued, or amount borrowed, by the Corporation under paragraph (1)", "shall be considered", "to be an amount borrowed from the Treasury under such subsection", ["(B)"], []) := rfl

#print axioms shardTransport3251
end c5044f794

-- Original draft: clause:sha256:a1187fa1fc2b779a0eb185ef656905384f950bb2633156661a2f8eff70e7f4c2
-- 12 U.S.C. § 1824 (kernel_status=pass)
namespace cccd98294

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions", action := "establish", object := "terms_plus_conditions", conditions := ["condition_paragraphs_1_plus_2_the_corporation", "purpose_obligations_issued_alt_amounts_borrowed_under_paragraph_1_fc128165", "recipient_maturity", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3254 :
    readRule rule = ("O", "terms_plus_conditions",
      "establish", "terms_plus_conditions",
      ["condition_paragraphs_1_plus_2_the_corporation", "purpose_obligations_issued_alt_amounts_borrowed_under_paragraph_1_fc128165", "recipient_maturity", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3254
end cccd98294

-- Original draft: clause:sha256:adefd68c6218d280c96ead94ee3eb723bdef88c4ad766d02d8cb62be7aea4223
-- 12 U.S.C. § 1824 (kernel_status=pass)
namespace c0c7c9923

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

def rule : CanonicalRule := { modality := "F", actor := "interest_rate_limit_the_rate", action := "exceed", object := "amount_determined", conditions := ["actor_qualifier_of_interest_payable_in_connection_with_any_obligation_9ac6d615", "actor_qualifier_under_paragraph_1", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_current_market_yields", "manner_secretary_of_the_treasury_taking", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3252 :
    readRule rule = ("F", "interest_rate_limit_the_rate",
      "exceed", "amount_determined",
      ["actor_qualifier_of_interest_payable_in_connection_with_any_obligation_9ac6d615", "actor_qualifier_under_paragraph_1", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_current_market_yields", "manner_secretary_of_the_treasury_taking", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3252
end c0c7c9923

-- Original draft: clause:sha256:b063c86d059fa99b7f36ca8237af190e0a241f8dccaaacbbf43ae43de4f643a9
-- 12 U.S.C. § 1824 (kernel_status=pass)
namespace c0e1a1407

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

def rule : CanonicalRule := { modality := "P", actor := "investment_only", action := "purchase", object := "obligations_alt_make_loans", conditions := ["adjunct_capital_plus_retained_earnings_any_insured_depository_institution", "adjunct_member_s_capital_alt_retained_earnings", "recipient_corporation_under_paragraph_1_only", "recipient_extent_the_purchase_money_alt_the_money_loaned_ism_derived", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3255 :
    readRule rule = ("P", "investment_only",
      "purchase", "obligations_alt_make_loans",
      ["adjunct_capital_plus_retained_earnings_any_insured_depository_institution", "adjunct_member_s_capital_alt_retained_earnings", "recipient_corporation_under_paragraph_1_only", "recipient_extent_the_purchase_money_alt_the_money_loaned_ism_derived", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3255
end c0e1a1407

-- Original draft: clause:sha256:bec69ed5715a4d2c6595e4737a264810ce7ab195be5c30b9ce3355f77e5067fa
-- 12 U.S.C. § 1824 (kernel_status=pass)
namespace c555aa3a3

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

def rule : EnumeratedObligationRule := { preamble := "Consultation with and report to Congress The Secretary of the Treasury and the Corporation", verb := "shall", items := ["(A) consult with the Committee on Banking, Finance and Urban Affairs of the House of Representatives and the Committee on Banking, Housing, and Urban Affairs of the Senate on the terms of any repayment schedule agreement described in paragraph (1) relating to repayment, including terms relating to any emergency special assessment under", "(B) submit a copy of each repayment schedule agreement entered into under paragraph (1) to the Committee on Banking, Finance and Urban Affairs of the House of Representatives and the Committee on Banking, Housing, and Urban Affairs of the Senate before the end of the 30-day period beginning on the date any amount is provided by the Secretary of the Treasury to the Corporation under subsection (a)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3249 :
    readEnumerated rule = ("Consultation with and report to Congress The Secretary of the Treasury and the Corporation", "shall", ["(A) consult with the Committee on Banking, Finance and Urban Affairs of the House of Representatives and the Committee on Banking, Housing, and Urban Affairs of the Senate on the terms of any repayment schedule agreement described in paragraph (1) relating to repayment, including terms relating to any emergency special assessment under", "(B) submit a copy of each repayment schedule agreement entered into under paragraph (1) to the Committee on Banking, Finance and Urban Affairs of the House of Representatives and the Committee on Banking, Housing, and Urban Affairs of the Senate before the end of the 30-day period beginning on the date any amount is provided by the Secretary of the Treasury to the Corporation under subsection (a)"], ["(2)"], []) := rfl

#print axioms shardTransport3249
end c555aa3a3

-- Original draft: clause:sha256:c5cdbce44cf09ee9f186840de54d65b61c0c897ca4380cbe1f22188ce7db3b09
-- 12 U.S.C. § 1824 (kernel_status=pass)
namespace cd597e711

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

def rule : CanonicalRule := { modality := "P", actor := "borrowing", action := "borrow", object := "from_the_federal_home_loan_banks", conditions := ["adjunct_concurrence_of_the_federal_housing_finance_board_such_bb87c575", "adjunct_federal_home_loan_banks_1", "locative_general_the_corporation", "purpose_deposit_insurance_fund", "purpose_use_of_the_deposit_insurance_fund", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3257 :
    readRule rule = ("P", "borrowing",
      "borrow", "from_the_federal_home_loan_banks",
      ["adjunct_concurrence_of_the_federal_housing_finance_board_such_bb87c575", "adjunct_federal_home_loan_banks_1", "locative_general_the_corporation", "purpose_deposit_insurance_fund", "purpose_use_of_the_deposit_insurance_fund", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3257
end cd597e711

-- Original draft: clause:sha256:f50e563b474f2de87b658b5c2a39f46bf93312666f9197220508f81076ab9813
-- 12 U.S.C. § 1824 (kernel_status=pass)
namespace c1e2b59b8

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

def rule : EnumeratedObligationRule := { preamble := "Terms and conditions Any loan from any Federal home loan bank under paragraph (1) to the Deposit Insurance Fund", verb := "shall", items := ["(A) bear a rate of interest of not less than the current marginal cost of funds to that bank, taking into account the maturities involved", "(B) be adequately secured, as determined by the Federal Housing Finance Board", "(C) be a direct liability of the Deposit Insurance Fund", "(D) be subject to the limitations of"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3258 :
    readEnumerated rule = ("Terms and conditions Any loan from any Federal home loan bank under paragraph (1) to the Deposit Insurance Fund", "shall", ["(A) bear a rate of interest of not less than the current marginal cost of funds to that bank, taking into account the maturities involved", "(B) be adequately secured, as determined by the Federal Housing Finance Board", "(C) be a direct liability of the Deposit Insurance Fund", "(D) be subject to the limitations of"], ["(2)"], []) := rfl

#print axioms shardTransport3258
end c1e2b59b8

-- Original draft: clause:sha256:f99e9be10faec241a2b12dc5e2f3db83cc46c8f713af96c8e59e399d928ac3f7
-- 12 U.S.C. § 1824 (kernel_status=pass)
namespace c638a1c15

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

def rule : CanonicalRule := { modality := "P", actor := "plus_the_purposes_for", action := "be_issued", object := "issued", conditions := ["actor_qualifier_whichm_securities", "object_qualifier_arem_extended", "object_qualifier_of_title_31", "recipient_include_such_loans", "recipient_use_asm_a_public_debt_transaction_the_proceeds_b36f9e8d", "scope_for_such_purpose_the_secretary_of_the_treasury_ism_authorized", "unclassified_tail_under_chapter_31"], exceptions := [], temporal := [] }

theorem shardTransport3243 :
    readRule rule = ("P", "plus_the_purposes_for",
      "be_issued", "issued",
      ["actor_qualifier_whichm_securities", "object_qualifier_arem_extended", "object_qualifier_of_title_31", "recipient_include_such_loans", "recipient_use_asm_a_public_debt_transaction_the_proceeds_b36f9e8d", "scope_for_such_purpose_the_secretary_of_the_treasury_ism_authorized", "unclassified_tail_under_chapter_31"], [],
      []) := rfl

#print axioms shardTransport3243
end c638a1c15

-- Original draft: clause:sha256:fb53f80969c4cbf5ea0f258791d8cc26bf01fc5c965f0c3aec19414819560319
-- 12 U.S.C. § 1824 (kernel_status=pass)
namespace cf334e8c4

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

def rule : ConstitutiveRule := { preamble := "Accounting treatment In accounting for any investment in an obligation purchased from, or any loan made to, the Corporation for purposes of determining compliance with any capital standard and preparing any report required pursuant to , the amount of such investment or loan", verb := "shall be treated", complement := "as an asset", scope := ["(6)"], crossRefs := [] }

theorem shardTransport3256 :
    readConstitutive rule = ("Accounting treatment In accounting for any investment in an obligation purchased from, or any loan made to, the Corporation for purposes of determining compliance with any capital standard and preparing any report required pursuant to , the amount of such investment or loan", "shall be treated", "as an asset", ["(6)"], []) := rfl

#print axioms shardTransport3256
end cf334e8c4

-- Registration of usc:us:12:1824 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1824
