-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1441b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:009ff053afe8f7a6ff4d714532959cd3bee233fba81e6a8d7cca566d8ec1d33c
-- 12 U.S.C. § 1441b (kernel_status=pass)
namespace cd56ff539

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

def rule : CanonicalRule := { modality := "O", actor := "management", action := "be_under", object := "management_of_a_directorate_composed_of_3_members", conditions := ["actor_qualifier_of_funding_corporation_1_directorate_the_funding_corporation", "object_qualifier_asm_follows_a_the_director_of_the_office_fdf970c6", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport191 :
    readRule rule = ("O", "management",
      "be_under", "management_of_a_directorate_composed_of_3_members",
      ["actor_qualifier_of_funding_corporation_1_directorate_the_funding_corporation", "object_qualifier_asm_follows_a_the_director_of_the_office_fdf970c6", "scope_c"], [],
      []) := rfl

#print axioms shardTransport191
end cd56ff539

-- Original draft: clause:sha256:01b8f217a53d2ba557f0c8e3093c6441c8b0449c920a3a9433f990e3eca13bea
-- 12 U.S.C. § 1441b (kernel_status=pass)
namespace c483b613e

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

def rule : ConstitutiveRule := { preamble := "Contents The report required under paragraph (1)", verb := "shall include", complement := "— (A) audited statements and any information necessary to make known the financial condition and operations of the Funding Corporation in accordance with generally accepted accounting principles; (B) the financial operating plans and forecasts (including estimates of actual and future spending, and estimates of actual and future cash obligations) of the Funding Corporation taking into account its financial commitments, guarantees, and other contingent liabilities; and (C) the results of the annual audit of the financial transactions of the Funding Corporation conducted by the Comptroller General pursuant to", scope := ["(2)"], crossRefs := [] }

theorem shardTransport223 :
    readConstitutive rule = ("Contents The report required under paragraph (1)", "shall include", "— (A) audited statements and any information necessary to make known the financial condition and operations of the Funding Corporation in accordance with generally accepted accounting principles; (B) the financial operating plans and forecasts (including estimates of actual and future spending, and estimates of actual and future cash obligations) of the Funding Corporation taking into account its financial commitments, guarantees, and other contingent liabilities; and (C) the results of the annual audit of the financial transactions of the Funding Corporation conducted by the Comptroller General pursuant to", ["(2)"], []) := rfl

#print axioms shardTransport223
end c483b613e

-- Original draft: clause:sha256:0aada7d9fe944ceee85dd57aedf0f1aed84dfbca1c3430d3d0a98bae02a7f46a
-- 12 U.S.C. § 1441b (kernel_status=pass)
namespace cb5bd2e5f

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

def rule : CanonicalRule := { modality := "O", actor := "payment_term_alterations_the_director", action := "extend", object := "alt_shorten_the_term_of_the_payment_obligations", conditions := ["locative_clause_ii", "manner_banks_ism_equivalent", "object_qualifier_asm_necessary", "object_qualifier_of_a_federal_home_loan_bank_under_this_subparagraph", "recipient_ensure_thatm_the_value_of_all_payments_made", "recipient_toward", "recipient_value_of_an_annuity_referred", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport207 :
    readRule rule = ("O", "payment_term_alterations_the_director",
      "extend", "alt_shorten_the_term_of_the_payment_obligations",
      ["locative_clause_ii", "manner_banks_ism_equivalent", "object_qualifier_asm_necessary", "object_qualifier_of_a_federal_home_loan_bank_under_this_subparagraph", "recipient_ensure_thatm_the_value_of_all_payments_made", "recipient_toward", "recipient_value_of_an_annuity_referred", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport207
end cb5bd2e5f

-- Original draft: clause:sha256:0d09eb6a510b5ff0b458e987d89f73c982fb7c5b652f5e1143c85df28ef97aee
-- 12 U.S.C. § 1441b (kernel_status=pass)
namespace c678b9089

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds_toward_be_transferred_toward_resolution_trust_corporation", action := "be_used", object := "used", conditions := ["condition_terms_plus_conditions_approved", "locative_manner_described", "locative_subparagraph_a", "manner_funding_corporation", "manner_resolution_trust_corporation_under_alt_b_refund_any_3fe65584", "manner_thrift_depositor_protection_oversight_board_the_proceeds_less_68bc0272", "object_qualifier_issued", "recipient_a_purchase_the_capital_certificates", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport213 :
    readRule rule = ("O", "proceeds_toward_be_transferred_toward_resolution_trust_corporation",
      "be_used", "used",
      ["condition_terms_plus_conditions_approved", "locative_manner_described", "locative_subparagraph_a", "manner_funding_corporation", "manner_resolution_trust_corporation_under_alt_b_refund_any_3fe65584", "manner_thrift_depositor_protection_oversight_board_the_proceeds_less_68bc0272", "object_qualifier_issued", "recipient_a_purchase_the_capital_certificates", "scope_4"], [],
      []) := rfl

#print axioms shardTransport213
end c678b9089

-- Original draft: clause:sha256:234eea0033d50371638966880975494550e80c9d6f0bb316fbb828131122cbbf
-- 12 U.S.C. § 1441b (kernel_status=pass)
namespace c1284246d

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "exercise", object := "on_behalf_of_the_funding_corporation_any_power", conditions := ["actor_qualifier_of_thrift_depositor_protection_oversight_board_toward_conclude_8492a748", "actor_qualifier_under_paragraph_1_the_thrift_depositor_protection_oversight_board", "object_qualifier_of_the_funding_corporation", "object_qualifier_whichm_the_thrift_depositor_protection_oversight_board_determines", "recipient_be_necessary", "recipient_settle_plus_conclude_the_affairs_of_the_funding_corporation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport226 :
    readRule rule = ("P", "authority",
      "exercise", "on_behalf_of_the_funding_corporation_any_power",
      ["actor_qualifier_of_thrift_depositor_protection_oversight_board_toward_conclude_8492a748", "actor_qualifier_under_paragraph_1_the_thrift_depositor_protection_oversight_board", "object_qualifier_of_the_funding_corporation", "object_qualifier_whichm_the_thrift_depositor_protection_oversight_board_determines", "recipient_be_necessary", "recipient_settle_plus_conclude_the_affairs_of_the_funding_corporation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport226
end c1284246d

-- Original draft: clause:sha256:2874441f5921399588d577b74321f769d45c674e80977502351c471b9d032583
-- 12 U.S.C. § 1441b (kernel_status=pass)
namespace ce90427c4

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

def rule : CanonicalRule := { modality := "O", actor := "term_beyond_maturity_cond_the_director_extends_the_term", action := "continue", object := "toward_pay_20_0_percent_of_its_net_earnings", conditions := ["actor_qualifier_of_payment_obligations_beyond_the_final_scheduled_maturity_d94215ec", "condition_director_extends_the_term_of_payment_obligations_beyond_3c20a5c2", "locative_clause_ii", "manner_federal_home_loan_banks_ism_equivalent", "recipient_plus_operating_expenses", "recipient_toward", "recipient_treasury_of_the_united_states", "recipient_value_of_an_annuity_referred", "scope_iv"], exceptions := [], temporal := ["after_deducting_expenses_relating", "until_the_value_of_all_such_payments"] }

theorem shardTransport208 :
    readRule rule = ("O", "term_beyond_maturity_cond_the_director_extends_the_term",
      "continue", "toward_pay_20_0_percent_of_its_net_earnings",
      ["actor_qualifier_of_payment_obligations_beyond_the_final_scheduled_maturity_d94215ec", "condition_director_extends_the_term_of_payment_obligations_beyond_3c20a5c2", "locative_clause_ii", "manner_federal_home_loan_banks_ism_equivalent", "recipient_plus_operating_expenses", "recipient_toward", "recipient_treasury_of_the_united_states", "recipient_value_of_an_annuity_referred", "scope_iv"], [],
      ["after_deducting_expenses_relating", "until_the_value_of_all_such_payments"]) := rfl

#print axioms shardTransport208
end ce90427c4

-- Original draft: clause:sha256:2a1547cccd247cba9666250e7a8ea696e74a950be741c7cf84b592771849c8c5
-- 12 U.S.C. § 1441b (kernel_status=pass)
namespace c84204bf3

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_required", object := "required", conditions := ["actor_qualifier_a0ddcd6732c1", "cross_reference_f3f8b6b0bd61", "locative_517c6e31bd18", "manner_061e414add72", "manner_23418ba7f236", "manner_27aaa5766df2", "manner_5807301688cb", "manner_76009fb315da", "manner_d7d58d45a394", "manner_e31eba11ad50", "object_qualifier_64826d7bed8e", "recipient_4073423411a9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport199 :
    readRule rule = ("O", "allocation",
      "be_required", "required",
      ["actor_qualifier_a0ddcd6732c1", "cross_reference_f3f8b6b0bd61", "locative_517c6e31bd18", "manner_061e414add72", "manner_23418ba7f236", "manner_27aaa5766df2", "manner_5807301688cb", "manner_76009fb315da", "manner_d7d58d45a394", "manner_e31eba11ad50", "object_qualifier_64826d7bed8e", "recipient_4073423411a9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport199
end c84204bf3

-- Original draft: clause:sha256:3b533fbc93d4033e07abd755587e3761096bc0d303ce184baeef6d85522c2827
-- 12 U.S.C. § 1441b (kernel_status=pass)
namespace c00d7a6f6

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

def rule : CanonicalRule := { modality := "O", actor := "annual_determination_the_director_annually", action := "select", object := "appropriate_present_value_factors", conditions := ["adjunct_secretary_of_the_treasury", "locative_consultation", "purpose_making_such_determinations", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport206 :
    readRule rule = ("O", "annual_determination_the_director_annually",
      "select", "appropriate_present_value_factors",
      ["adjunct_secretary_of_the_treasury", "locative_consultation", "purpose_making_such_determinations", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport206
end c00d7a6f6

-- Original draft: clause:sha256:438ee7e234a8eea7f5b77b808ab9ef589620bccdad1c3abae9188656a7aa2daf
-- 12 U.S.C. § 1441b (kernel_status=pass)
namespace c423b1354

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_total_amount_placed", action := "exceed", object := "amount_equal", conditions := ["locative_any_year", "locative_such_reserve_account", "manner_any_bank", "purpose_such_year", "recipient_20_percent_of_the_net_earnings_of_such_bank", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport201 :
    readRule rule = ("F", "limitation_the_total_amount_placed",
      "exceed", "amount_equal",
      ["locative_any_year", "locative_such_reserve_account", "manner_any_bank", "purpose_such_year", "recipient_20_percent_of_the_net_earnings_of_such_bank", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport201
end c423b1354

-- Original draft: clause:sha256:4fce30a565325c214619ac226f2afdd38b5422899fd7142331b8fda13f49fde2
-- 12 U.S.C. § 1441b (kernel_status=pass)
namespace cf548d8d8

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_thrift_depositor_protection_oversight_board", action := "prescribe", object := "any_regulations_necessary", conditions := ["recipient_carry_out_this_section", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport227 :
    readRule rule = ("P", "regulations_the_thrift_depositor_protection_oversight_board",
      "prescribe", "any_regulations_necessary",
      ["recipient_carry_out_this_section", "scope_l"], [],
      []) := rfl

#print axioms shardTransport227
end cf548d8d8

-- Original draft: clause:sha256:562fc337f503cef7e49c31653cbbc262110eb76cdc1004bdeb72fb61ddf9d8d1
-- 12 U.S.C. § 1441b (kernel_status=pass)
namespace c4d5b3268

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "interest", conditions := ["adjunct_such_obligations_asm_required_pursuant", "recipient_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport219 :
    readRule rule = ("O", "secretary",
      "pay", "interest",
      ["adjunct_such_obligations_asm_required_pursuant", "recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport219
end c4d5b3268

-- Original draft: clause:sha256:636208c103d811406073f53acf4b8947856507155dda3ccf411ff68c6251a7df
-- 12 U.S.C. § 1441b (kernel_status=pass)
namespace c87e6b8cf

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

def rule : CanonicalRule := { modality := "O", actor := "decrease", action := "be_decreased", object := "decreased", conditions := ["actor_qualifier_725822a25b2f", "condition_53ea2e37dd52", "condition_e4c74947ce73", "locative_993e3b5b96f3", "locative_a7745e6eb0ef", "locative_df1cf5fcfaba", "manner_282236a87747", "manner_76009fb315da", "manner_e84e73a91ffe", "manner_faf0623e7db2", "purpose_6a9e1c40df1a", "recipient_17b6e7daa2a8", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport198 :
    readRule rule = ("O", "decrease",
      "be_decreased", "decreased",
      ["actor_qualifier_725822a25b2f", "condition_53ea2e37dd52", "condition_e4c74947ce73", "locative_993e3b5b96f3", "locative_a7745e6eb0ef", "locative_df1cf5fcfaba", "manner_282236a87747", "manner_76009fb315da", "manner_e84e73a91ffe", "manner_faf0623e7db2", "purpose_6a9e1c40df1a", "recipient_17b6e7daa2a8", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport198
end c87e6b8cf

-- Original draft: clause:sha256:65e12740fe444299e4e99207ad2b3e9239ee5f20b4dc52b287a87dd691bda22c
-- 12 U.S.C. § 1441b (kernel_status=pass)
namespace c1a6b8506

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

def rule : CanonicalRule := { modality := "O", actor := "principal_payments_on_maturity", action := "be_repaid", object := "repaid", conditions := ["actor_qualifier_issued_under_this_subsection_the_obligation", "actor_qualifier_of_an_obligation", "adjunct_liquidation_of_noninterest_bearing_instruments_held", "locative_funding_corporation_principal_fund", "manner_funding_corporation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport212 :
    readRule rule = ("O", "principal_payments_on_maturity",
      "be_repaid", "repaid",
      ["actor_qualifier_issued_under_this_subsection_the_obligation", "actor_qualifier_of_an_obligation", "adjunct_liquidation_of_noninterest_bearing_instruments_held", "locative_funding_corporation_principal_fund", "manner_funding_corporation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport212
end c1a6b8506

-- Original draft: clause:sha256:6a9f7332adcf5d12ff14a60726e8a89866691a8284b4137cb62b4ad9ff6168cf
-- 12 U.S.C. § 1441b (kernel_status=pass)
namespace c0df38a8f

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "be_dissolved", object := "asm_soon", conditions := ["actor_qualifier_of_funding_corporation_1_in_general_the_funding_corporation", "cross_reference_this_section", "manner_funding_corporation", "object_qualifier_asm_practicable", "scope_j"], exceptions := [], temporal := ["after_the_maturity_plus_full_payment_of_all_obligations_issued"] }

theorem shardTransport225 :
    readRule rule = ("O", "termination",
      "be_dissolved", "asm_soon",
      ["actor_qualifier_of_funding_corporation_1_in_general_the_funding_corporation", "cross_reference_this_section", "manner_funding_corporation", "object_qualifier_asm_practicable", "scope_j"], [],
      ["after_the_maturity_plus_full_payment_of_all_obligations_issued"]) := rfl

#print axioms shardTransport225
end c0df38a8f

-- Original draft: clause:sha256:6eb56532ba9baf4ce8dc6532794b7ae700ecd20c1c6b40e94fc539885b5f4350
-- 12 U.S.C. § 1441b (kernel_status=pass)
namespace c9acb0256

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

def rule : CanonicalRule := { modality := "P", actor := "obligations", action := "issue", object := "bonds_notes_debentures_plus_similar_obligations", conditions := ["actor_qualifier_of_funding_corporation_1_issuance_the_funding_corporation", "locative_aggregate_amount_non", "recipient_exceed_30_000_000_000", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport202 :
    readRule rule = ("P", "obligations",
      "issue", "bonds_notes_debentures_plus_similar_obligations",
      ["actor_qualifier_of_funding_corporation_1_issuance_the_funding_corporation", "locative_aggregate_amount_non", "recipient_exceed_30_000_000_000", "scope_f"], [],
      []) := rfl

#print axioms shardTransport202
end c9acb0256

-- Original draft: clause:sha256:6f3e16fd56386672d1300865ef5161e70561025d74c43f798692b8f7485dd49b
-- 12 U.S.C. § 1441b (kernel_status=pass)
namespace c3edc851b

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

def rule : CanonicalRule := { modality := "O", actor := "submission_toward_congress_plus_president_the_thrift_depositor_protection_oversight_board", action := "submit", object := "annual_report", conditions := ["cross_reference_f3f8b6b0bd61", "object_qualifier_d0a3630555bb", "object_quantifier_bec1687971e3", "purpose_64475cca604d", "recipient_1166fbee8665", "scope_46f789d1efee"], exceptions := [], temporal := ["after_the_end_of_the_calendar_year", "within_june_30_of_the_year_following_such_calendar_year"] }

theorem shardTransport224 :
    readRule rule = ("O", "submission_toward_congress_plus_president_the_thrift_depositor_protection_oversight_board",
      "submit", "annual_report",
      ["cross_reference_f3f8b6b0bd61", "object_qualifier_d0a3630555bb", "object_quantifier_bec1687971e3", "purpose_64475cca604d", "recipient_1166fbee8665", "scope_46f789d1efee"], [],
      ["after_the_end_of_the_calendar_year", "within_june_30_of_the_year_following_such_calendar_year"]) := rfl

#print axioms shardTransport224
end c3edc851b

-- Original draft: clause:sha256:82e7003b8239fd35e4bdd0d23ada928bb6551bb9c4394d5bb1f7e4c303bb6a44
-- 12 U.S.C. § 1441b (kernel_status=pass)
namespace c30986524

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

def rule : CanonicalRule := { modality := "F", actor := "compensation", action := "receive", object := "none_pay_allowance_alt_benefit", conditions := ["adjunct_directorate", "adjunct_funding_corporation", "adjunct_funding_corporation_members_of_the_directorate_of_the_funding_corporation", "purpose_serving", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport195 :
    readRule rule = ("F", "compensation",
      "receive", "none_pay_allowance_alt_benefit",
      ["adjunct_directorate", "adjunct_funding_corporation", "adjunct_funding_corporation_members_of_the_directorate_of_the_funding_corporation", "purpose_serving", "scope_9"], [],
      []) := rfl

#print axioms shardTransport195
end c30986524

-- Original draft: clause:sha256:937f01c8404d588c658db1538dc2e655c030ff8efd2bb237c6e6b12661b7a6bf
-- 12 U.S.C. § 1441b (kernel_status=pass)
namespace c029a9c7f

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_investment_amount_limitation", action := "at", object := "any_time_exceed_the_sum", conditions := ["actor_qualifier_0c705dc906f1", "adjunct_78ac3012adfa", "adjunct_79cc06174023", "adjunct_ccc1ce487352", "locative_76cf78a603b5", "locative_8be89cf55327", "locative_d50b6db59df6", "locative_d7d89f443078", "locative_e4f9a3ae0acc", "manner_8dbcd25e2f53", "manner_b63116d6d7bf", "object_qualifier_b374840aff7a", "object_qualifier_ca06547a350e", "purpose_dac3d8a6d57d", "recipient_225f57babdcf", "recipient_663ea1bfffe5", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport197 :
    readRule rule = ("F", "maximum_investment_amount_limitation",
      "at", "any_time_exceed_the_sum",
      ["actor_qualifier_0c705dc906f1", "adjunct_78ac3012adfa", "adjunct_79cc06174023", "adjunct_ccc1ce487352", "locative_76cf78a603b5", "locative_8be89cf55327", "locative_d50b6db59df6", "locative_d7d89f443078", "locative_e4f9a3ae0acc", "manner_8dbcd25e2f53", "manner_b63116d6d7bf", "object_qualifier_b374840aff7a", "object_qualifier_ca06547a350e", "purpose_dac3d8a6d57d", "recipient_225f57babdcf", "recipient_663ea1bfffe5", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport197
end c029a9c7f

-- Original draft: clause:sha256:a5809daf9ed0372252a2348a21b3c1c168aae6fecba982c58eee336e7e22805b
-- 12 U.S.C. § 1441b (kernel_status=pass)
namespace ca99e1ada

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_thrift_depositor_protection_oversight_board", action := "select", object := "chairperson_of_the_directorate", conditions := ["adjunct_among_the_3_members_of_the_directorate", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport193 :
    readRule rule = ("O", "chairperson_the_thrift_depositor_protection_oversight_board",
      "select", "chairperson_of_the_directorate",
      ["adjunct_among_the_3_members_of_the_directorate", "scope_5"], [],
      []) := rfl

#print axioms shardTransport193
end ca99e1ada

-- Original draft: clause:sha256:a82f5f8e450152274424aeadf72303a7a6cb4ad690a1a751ea21325b9152d3ab
-- 12 U.S.C. § 1441b (kernel_status=pass)
namespace c1bc94e31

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

def rule : EnumeratedObligationRule := { preamble := "Proceeds from Resolution Trust Corporation To the extent the amounts available pursuant to subparagraph (A) are insufficient to cover the amount of interest payments, the Resolution Trust Corporation", verb := "shall pay to the Funding Corporation", items := ["(i) the liquidating dividends and payments made on claims received by the Resolution Trust Corporation from receiverships to the extent such proceeds are determined by the Thrift Depositor Protection Oversight Board to be in excess of funds presently necessary for resolution costs", "(ii) any proceeds from warrants and participations acquired by the Resolution Trust Corporation"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport204 :
    readEnumerated rule = ("Proceeds from Resolution Trust Corporation To the extent the amounts available pursuant to subparagraph (A) are insufficient to cover the amount of interest payments, the Resolution Trust Corporation", "shall pay to the Funding Corporation", ["(i) the liquidating dividends and payments made on claims received by the Resolution Trust Corporation from receiverships to the extent such proceeds are determined by the Thrift Depositor Protection Oversight Board to be in excess of funds presently necessary for resolution costs", "(ii) any proceeds from warrants and participations acquired by the Resolution Trust Corporation"], ["(B)"], []) := rfl

#print axioms shardTransport204
end c1bc94e31

-- Original draft: clause:sha256:bb423997b139225838c2bd820caafca953816e3835d74baf2461aac00792cda1
-- 12 U.S.C. § 1441b (kernel_status=pass)
namespace c7acaf8bc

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

def rule : CanonicalRule := { modality := "O", actor := "market", action := "havem", object := "power", conditions := ["actor_qualifier_having_the_power_toward_invest_in_sell_underwrite_purchase", "adjunct_respect", "discourse_also", "locative_obligations_of_the_federal_home_loan_banks", "purpose_obligations_all_persons", "purpose_their_own_accounts_accept_asm_security_alt_otherwisem_deal", "recipient_do_so", "recipient_obligations_of_the_funding_corporation", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport214 :
    readRule rule = ("O", "market",
      "havem", "power",
      ["actor_qualifier_having_the_power_toward_invest_in_sell_underwrite_purchase", "adjunct_respect", "discourse_also", "locative_obligations_of_the_federal_home_loan_banks", "purpose_obligations_all_persons", "purpose_their_own_accounts_accept_asm_security_alt_otherwisem_deal", "recipient_do_so", "recipient_obligations_of_the_funding_corporation", "scope_6"], [],
      []) := rfl

#print axioms shardTransport214
end c7acaf8bc

-- Original draft: clause:sha256:ccc905aedd45fb0094b749092d41fee562646e9ffbdd76acedcbbc16840dc8b7
-- 12 U.S.C. § 1441b (kernel_status=pass)
namespace c71e04b0f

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter_such_members", action := "be_appointed", object := "appointed", conditions := ["purpose_term_of_3_years"], exceptions := [], temporal := [] }

theorem shardTransport192 :
    readRule rule = ("O", "thereafter_such_members",
      "be_appointed", "appointed",
      ["purpose_term_of_3_years"], [],
      []) := rfl

#print axioms shardTransport192
end c71e04b0f

-- Original draft: clause:sha256:d03b96ef2eba70e45d8228e2368d6eb7a2e0f7c2e37f3c23be76ecdfd7dbd120
-- 12 U.S.C. § 1441b (kernel_status=pass)
namespace c6e844f00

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

def rule : CanonicalRule := { modality := "P", actor := "appropriation", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_522e6732c3ff", "recipient_917f472914cb", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport211 :
    readRule rule = ("P", "appropriation",
      "be_necessary", "necessary",
      ["actor_qualifier_522e6732c3ff", "recipient_917f472914cb", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport211
end c6e844f00

-- Original draft: clause:sha256:d1ee30cbd824b434155cd994d89f08e833675cfa7206ae1cfbf9bfeb0d270caf
-- 12 U.S.C. § 1441b (kernel_status=pass)
namespace c234a10d8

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_expenses_a", action := "be_paid", object := "paid", conditions := ["actor_qualifier_including_custodian_fees", "locative_general_all_administrative_expenses_of_the_funding_corporation", "manner_federal_home_loan_banks", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport194 :
    readRule rule = ("O", "administrative_expenses_a",
      "be_paid", "paid",
      ["actor_qualifier_including_custodian_fees", "locative_general_all_administrative_expenses_of_the_funding_corporation", "manner_federal_home_loan_banks", "scope_7"], [],
      []) := rfl

#print axioms shardTransport194
end c234a10d8

-- Original draft: clause:sha256:d6c9ea66396ad13554aa8a64809f7d1e8f736f24df288a5d909e45b690920fae
-- 12 U.S.C. § 1441b (kernel_status=pass)
namespace ccb31d2d5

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

def rule : CanonicalRule := { modality := "O", actor := "semiannual_reports_the_director", action := "report", object := "semiannually", conditions := ["adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives", "adjunct_projected_date", "manner_this_section", "purpose_completion_of_contributions_required", "recipient_committee", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport210 :
    readRule rule = ("O", "semiannual_reports_the_director",
      "report", "semiannually",
      ["adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives", "adjunct_projected_date", "manner_this_section", "purpose_completion_of_contributions_required", "recipient_committee", "scope_v"], [],
      []) := rfl

#print axioms shardTransport210
end ccb31d2d5

-- Original draft: clause:sha256:dd8a7b721c5ac4fb938725f25509397baab2a49ef0b488c27ac89420ea077b1a
-- 12 U.S.C. § 1441b (kernel_status=pass)
namespace cbd2b471f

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

def rule : ConstitutiveRule := { preamble := "Exception The Funding Corporation, like the Federal Home Loan Banks,", verb := "shall be treated", complement := "as an agency of the United States for purposes of the first sentence of (relating to determination of tax status of interest on obligations)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport215 :
    readConstitutive rule = ("Exception The Funding Corporation, like the Federal Home Loan Banks,", "shall be treated", "as an agency of the United States for purposes of the first sentence of (relating to determination of tax status of interest on obligations)", ["(B)"], []) := rfl

#print axioms shardTransport215
end cbd2b471f

-- Original draft: clause:sha256:e0a2fdbbfcb3e28c59b273d0d857cdb4aa20a7e84631fd542512c1e822e3be9b
-- 12 U.S.C. § 1441b (kernel_status=pass)
namespace c0fa7cb98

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

def rule : CanonicalRule := { modality := "F", actor := "obligation", action := "be_issued", object := "issued", conditions := ["adjunct_obligations_of_the_funding_corporation_thatm_will_be_outstanding_following_such_issuance", "locative_funding_corporation_principal_fund_arem_equal", "recipient_aggregate_amount_of_principal", "unclassified_tail_under_this_paragraph"], exceptions := ["exception_at_the_time_of_issuance_the_face_amounts_9d668aae"], temporal := [] }

theorem shardTransport203 :
    readRule rule = ("F", "obligation",
      "be_issued", "issued",
      ["adjunct_obligations_of_the_funding_corporation_thatm_will_be_outstanding_following_such_issuance", "locative_funding_corporation_principal_fund_arem_equal", "recipient_aggregate_amount_of_principal", "unclassified_tail_under_this_paragraph"], ["exception_at_the_time_of_issuance_the_face_amounts_9d668aae"],
      []) := rfl

#print axioms shardTransport203
end c0fa7cb98

-- Original draft: clause:sha256:e0ed1f1a35e82bf3f605265629e6ec7148f7df71d93682f05fd20109e35da07f
-- 12 U.S.C. § 1441b (kernel_status=pass)
namespace c37575cb0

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

def rule : CanonicalRule := { modality := "O", actor := "reallocation_cond_the_allocation", action := "be_reallocated", object := "reallocated", conditions := ["actor_qualifier_under_this_subparagraph_results_in_a_remaining_bank_8c568ea0", "condition_allocation_under_this_subparagraph_results_in_a_remaining_1605aa9f", "manner_this_subparagraph", "recipient_other_remaining_bank", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport200 :
    readRule rule = ("O", "reallocation_cond_the_allocation",
      "be_reallocated", "reallocated",
      ["actor_qualifier_under_this_subparagraph_results_in_a_remaining_bank_8c568ea0", "condition_allocation_under_this_subparagraph_results_in_a_remaining_1605aa9f", "manner_this_subparagraph", "recipient_other_remaining_bank", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport200
end c37575cb0

-- Original draft: clause:sha256:e2db1998cb8077cbe0dce99e0ea5d3b57f7653d2465a51f8c1a29fa951c89ef5
-- 12 U.S.C. § 1441b (kernel_status=pass)
namespace cac47491b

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

def rule : CanonicalRule := { modality := "O", actor := "separate_account", action := "invest", object := "amounts_received_pursuant", conditions := ["adjunct_obligations_of_the_funding_corporation", "locative_plus_hold", "locative_separate_account", "locative_subsection_e_8_the_funding_corporation", "manner_secretary_plus_b_the_total_of_the_face_73506dad", "purpose_zero_coupon_instruments_held", "recipient_aggregate_amount_of_principal", "recipient_be_known_asm_the_funding_corporation_principal_fund_4ea53e7a", "recipient_ensure_payment_of_principal", "recipient_subsection_e", "scope_2"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport220 :
    readRule rule = ("O", "separate_account",
      "invest", "amounts_received_pursuant",
      ["adjunct_obligations_of_the_funding_corporation", "locative_plus_hold", "locative_separate_account", "locative_subsection_e_8_the_funding_corporation", "manner_secretary_plus_b_the_total_of_the_face_73506dad", "purpose_zero_coupon_instruments_held", "recipient_aggregate_amount_of_principal", "recipient_be_known_asm_the_funding_corporation_principal_fund_4ea53e7a", "recipient_ensure_payment_of_principal", "recipient_subsection_e", "scope_2"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport220
end cac47491b

-- Original draft: clause:sha256:e30071b94f4420a5f2e6f94a72493358314084e64fb62b89e746c29fccb4b21e
-- 12 U.S.C. § 1441b (kernel_status=pass)
namespace c7a0d9805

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

def rule : ConstitutiveRule := { preamble := "Miscellaneous provisions (1) Treatment for certain purposes Except as provided in subsection (f)(7)(B), the Funding Corporation", verb := "shall be treated", complement := "as a Federal Home Loan Bank for purposes of (to the extent such section relates to State, municipal, and local taxation) and", scope := ["(h)"], crossRefs := [] }

theorem shardTransport221 :
    readConstitutive rule = ("Miscellaneous provisions (1) Treatment for certain purposes Except as provided in subsection (f)(7)(B), the Funding Corporation", "shall be treated", "as a Federal Home Loan Bank for purposes of (to the extent such section relates to State, municipal, and local taxation) and", ["(h)"], []) := rfl

#print axioms shardTransport221
end c7a0d9805

-- Original draft: clause:sha256:e9d3f76347995219bdb9a89bdfefdcf9185c877bca712b58042ead08dae259d6
-- 12 U.S.C. § 1441b (kernel_status=pass)
namespace cd0303095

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

def rule : CanonicalRule := { modality := "O", actor := "purchases", action := "purchase", object := "stock", conditions := ["actor_qualifier_4925b89e75ce", "locative_78ddc551a404", "locative_96c6e08d91a6", "manner_76009fb315da", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport196 :
    readRule rule = ("O", "purchases",
      "purchase", "stock",
      ["actor_qualifier_4925b89e75ce", "locative_78ddc551a404", "locative_96c6e08d91a6", "manner_76009fb315da", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport196
end cd0303095

-- Original draft: clause:sha256:ece257f8566802ed56c66f25430297ab17be091a8d742b0dcab7697e164f7f43
-- 12 U.S.C. § 1441b (kernel_status=pass)
namespace c26e26fb0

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

def rule : ConstitutiveRule := { preamble := "Jurisdiction and power to remove (A) Federal court jurisdiction Notwithstanding any other provision of law, any civil action, suit, or proceeding to which the Funding Corporation is a party", verb := "shall be deemed", complement := "to arise under the laws of the United States, and the United States district courts shall have original jurisdiction over such action, suit, or proceeding", scope := ["(4)"], crossRefs := [] }

theorem shardTransport222 :
    readConstitutive rule = ("Jurisdiction and power to remove (A) Federal court jurisdiction Notwithstanding any other provision of law, any civil action, suit, or proceeding to which the Funding Corporation is a party", "shall be deemed", "to arise under the laws of the United States, and the United States district courts shall have original jurisdiction over such action, suit, or proceeding", ["(4)"], []) := rfl

#print axioms shardTransport222
end c26e26fb0

-- Original draft: clause:sha256:ed710580f9819d55dbf7cce0ddebba56c5b8c8a1a63ddf0686279f190b5851d0
-- 12 U.S.C. § 1441b (kernel_status=pass)
namespace cb2fa517b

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

def rule : CanonicalRule := { modality := "O", actor := "minority_participation", action := "ensure", object := "minority_owned_alt_controlled_commercial_banks_investment_banking_firms_underwriters", conditions := ["cross_reference_this_section", "locative_any_public_alt_negotiated_offering_of_obligations_issued", "locative_public_alt_negotiated_offerings_the_thrift_depositor_protection_6d8594bd", "object_qualifier_havem_an_opportunity", "object_qualifier_plus_bond_counsels_throughout_the_united_states", "recipient_participate", "recipient_significant_degree", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport218 :
    readRule rule = ("O", "minority_participation",
      "ensure", "minority_owned_alt_controlled_commercial_banks_investment_banking_firms_underwriters",
      ["cross_reference_this_section", "locative_any_public_alt_negotiated_offering_of_obligations_issued", "locative_public_alt_negotiated_offerings_the_thrift_depositor_protection_6d8594bd", "object_qualifier_havem_an_opportunity", "object_qualifier_plus_bond_counsels_throughout_the_united_states", "recipient_participate", "recipient_significant_degree", "scope_9"], [],
      []) := rfl

#print axioms shardTransport218
end cb2fa517b

-- Original draft: clause:sha256:f13cf4ad8ff9ef1a59819589a12209cb85c126d0624b348b0e5971500d7e6a93
-- 12 U.S.C. § 1441b (kernel_status=pass)
namespace c3411a1f8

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

def rule : ConstitutiveRule := { preamble := "and (ii)", verb := "shall not be considered", complement := "to be “exempted securities” within the meaning of , except that such obligations shall be considered to be exempted securities for purposes of section 78 o of title 15", scope := ["(8)"], crossRefs := ["section 78", "title 15"] }

theorem shardTransport217 :
    readConstitutive rule = ("and (ii)", "shall not be considered", "to be “exempted securities” within the meaning of , except that such obligations shall be considered to be exempted securities for purposes of section 78 o of title 15", ["(8)"], ["section 78", "title 15"]) := rfl

#print axioms shardTransport217
end c3411a1f8

-- Original draft: clause:sha256:f637ba41b3785a846391638e7aa9d6bd0a3cff70fa99df2d1a93832e90d600cc
-- 12 U.S.C. § 1441b (kernel_status=pass)
namespace cdc78c56d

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "reduce", object := "percentage_pro_rata", conditions := ["condition_dollar_amount_represented", "manner_20_0_percent_of_the_net_earnings_of_8bc141a6", "recipient_level_sufficient", "recipient_make_any_payment", "recipient_pay_the_remaining_obligation", "recipient_treasury", "recipient_treasury_under_this_subparagraph", "unclassified_prefix_in_the_final_year_in_whichm_the_federal_2c3a549b"], exceptions := [], temporal := [] }

theorem shardTransport209 :
    readRule rule = ("O", "director",
      "reduce", "percentage_pro_rata",
      ["condition_dollar_amount_represented", "manner_20_0_percent_of_the_net_earnings_of_8bc141a6", "recipient_level_sufficient", "recipient_make_any_payment", "recipient_pay_the_remaining_obligation", "recipient_treasury", "recipient_treasury_under_this_subparagraph", "unclassified_prefix_in_the_final_year_in_whichm_the_federal_2c3a549b"], [],
      []) := rfl

#print axioms shardTransport209
end cdc78c56d

-- Registration of usc:us:12:1441b is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1441b
