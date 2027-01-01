-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9634
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05f814133242833e9715e87a58e47a5189d62bfb14e622782069e787c12277f1
-- 22 U.S.C. § 9634 (kernel_status=pass)
namespace c9438af8d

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

def rule : CanonicalRule := { modality := "P", actor := "investment_authority_1", action := "request", object := "secretary_of_the_treasury", conditions := ["locative_corporation_s_judgment_required", "locative_general_the_corporation", "recipient_invest_such_portion_of_the_corporate_capital_account_asm_ism_non", "recipient_meet_the_current_needs_of_the_corporate_capital_account", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7422 :
    readRule rule = ("P", "investment_authority_1",
      "request", "secretary_of_the_treasury",
      ["locative_corporation_s_judgment_required", "locative_general_the_corporation", "recipient_invest_such_portion_of_the_corporate_capital_account_asm_ism_non", "recipient_meet_the_current_needs_of_the_corporate_capital_account", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7422
end c9438af8d

-- Original draft: clause:sha256:0863bb20505e027d556ea7f483733385bead0711a4e239ecd2f150bd05148799
-- 22 U.S.C. § 9634 (kernel_status=pass)
namespace c2e624dd5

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

def rule : CanonicalRule := { modality := "O", actor := "full_faith_plus_credit_1", action := "continue", object := "toward_constitute_obligations_of_the_united_states", conditions := ["locative_general_all_support_provided_pursuant", "object_qualifier_ism_hereby_pledged", "object_qualifier_plus_the_full_faith_plus_credit_of_the_united_states", "purpose_full_payment_plus_performance_of_such_obligations", "recipient_predecessor_authorities_alt_subchapter_ii_of_this_chapter", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7421 :
    readRule rule = ("O", "full_faith_plus_credit_1",
      "continue", "toward_constitute_obligations_of_the_united_states",
      ["locative_general_all_support_provided_pursuant", "object_qualifier_ism_hereby_pledged", "object_qualifier_plus_the_full_faith_plus_credit_of_the_united_states", "purpose_full_payment_plus_performance_of_such_obligations", "recipient_predecessor_authorities_alt_subchapter_ii_of_this_chapter", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7421
end c2e624dd5

-- Original draft: clause:sha256:340a6eefcecc0a6f4f113bae5a888a85cebe1fa33fb3cef76b961171c7c58a77
-- 22 U.S.C. § 9634 (kernel_status=pass)
namespace cbd2883a5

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "be_transferred", object := "transferred", conditions := ["actor_coordination_1832635a3791", "actor_qualifier_4746172b1185", "adjunct_ead1ab93bc3e", "manner_72f84d144a39", "recipient_5cec6f24adf8", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport7425 :
    readRule rule = ("O", "transfer",
      "be_transferred", "transferred",
      ["actor_coordination_1832635a3791", "actor_qualifier_4746172b1185", "adjunct_ead1ab93bc3e", "manner_72f84d144a39", "recipient_5cec6f24adf8", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport7425
end cbd2883a5

-- Original draft: clause:sha256:9330f139b342dc0a6075124a9c200f7ca3a42296b758d59b627f3a105f228737
-- 22 U.S.C. § 9634 (kernel_status=pass)
namespace c068c49db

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

def rule : CanonicalRule := { modality := "P", actor := "fee_authority_fees", action := "be_charged", object := "plus_collected", conditions := ["locative_amounts", "manner_corporation", "purpose_providing_services", "recipient_be_determined", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7418 :
    readRule rule = ("P", "fee_authority_fees",
      "be_charged", "plus_collected",
      ["locative_amounts", "manner_corporation", "purpose_providing_services", "recipient_be_determined", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7418
end c068c49db

-- Original draft: clause:sha256:a1efd7a3e9b997d5e88d01d18ca8c351f8c88e7a23325d7bbbcd0487a72338cb
-- 22 U.S.C. § 9634 (kernel_status=pass)
namespace c906208a6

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

def rule : CanonicalRule := { modality := "F", actor := "collections_interest_earnings", action := "be_collected", object := "collected", conditions := ["actor_coordination_earnings_collected_related_toward_equity_investments_plus_amounts_2e741766", "actor_qualifier_made_pursuant_toward_subsection_g", "locative_advance", "locative_appropriations_acts", "purpose_any_fiscal_year", "recipient_extent_provided", "scope_h"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport7424 :
    readRule rule = ("F", "collections_interest_earnings",
      "be_collected", "collected",
      ["actor_coordination_earnings_collected_related_toward_equity_investments_plus_amounts_2e741766", "actor_qualifier_made_pursuant_toward_subsection_g", "locative_advance", "locative_appropriations_acts", "purpose_any_fiscal_year", "recipient_extent_provided", "scope_h"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport7424
end c906208a6

-- Original draft: clause:sha256:bf82e5f40a43a6ec6d74b102c03c145d8f878bfa599c0b019b41c3247768ee8a
-- 22 U.S.C. § 9634 (kernel_status=pass)
namespace c4513e23e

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

def rule : EnumeratedObligationRule := { preamble := "Funding The Corporate Capital Account", verb := "shall consist of", items := ["(1) fees charged and collected pursuant to subsection (c)", "(2) any amounts received pursuant to subsection (e)", "(3) investments and returns on such investments pursuant to subsection (g)", "(4) unexpended balances transferred to the Corporation pursuant to subsection (i)", "(5) payments received in connection with settlements of all insurance and reinsurance claims of the Corporation", "(6) all other collections transferred to or earned by the Corporation, excluding the cost, as defined in , of loans and loan guaranties"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport7417 :
    readEnumerated rule = ("Funding The Corporate Capital Account", "shall consist of", ["(1) fees charged and collected pursuant to subsection (c)", "(2) any amounts received pursuant to subsection (e)", "(3) investments and returns on such investments pursuant to subsection (g)", "(4) unexpended balances transferred to the Corporation pursuant to subsection (i)", "(5) payments received in connection with settlements of all insurance and reinsurance claims of the Corporation", "(6) all other collections transferred to or earned by the Corporation, excluding the cost, as defined in , of loans and loan guaranties"], ["(b)"], []) := rfl

#print axioms shardTransport7417
end c4513e23e

-- Original draft: clause:sha256:dd539ff8aa8a002cb1130e253a38c60e8e17fd1dea29798cf8ec98283a815b89
-- 22 U.S.C. § 9634 (kernel_status=pass)
namespace c19392af9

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

def rule : CanonicalRule := { modality := "O", actor := "form", action := "be_made", object := "made", conditions := ["actor_qualifier_of_investments_such_investments", "adjunct_maturities_suitable", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_current_market_yields", "locative_public_debt_obligations", "manner_corporation_plus_bearing_interest_at_rates_determined", "manner_secretary_of_the_treasury", "manner_secretary_taking", "recipient_needs_of_the_corporate_capital_account_asm_determined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7423 :
    readRule rule = ("O", "form",
      "be_made", "made",
      ["actor_qualifier_of_investments_such_investments", "adjunct_maturities_suitable", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_current_market_yields", "locative_public_debt_obligations", "manner_corporation_plus_bearing_interest_at_rates_determined", "manner_secretary_of_the_treasury", "manner_secretary_taking", "recipient_needs_of_the_corporate_capital_account_asm_determined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7423
end c19392af9

-- Original draft: clause:sha256:f6f8a73274e59f22960ead46c7a322bc745aef20c0c7f5ed961e154e72721788
-- 22 U.S.C. § 9634 (kernel_status=pass)
namespace cec7cef44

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

def rule : CanonicalRule := { modality := "O", actor := "income_plus_revenue", action := "be_available", object := "available", conditions := ["adjunct_5ba05af44e42", "cross_reference_ad3bd7d510ac", "cross_reference_f465de45129d", "locative_736c88b52c61", "locative_798508e68ce3", "manner_0e90094c7733", "object_qualifier_031af55b1821", "recipient_08ea1bdc15cd", "recipient_114febe16ac0", "recipient_27aef5ea878d", "recipient_7824fb1c8286", "recipient_92b919e19e6f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7420 :
    readRule rule = ("O", "income_plus_revenue",
      "be_available", "available",
      ["adjunct_5ba05af44e42", "cross_reference_ad3bd7d510ac", "cross_reference_f465de45129d", "locative_736c88b52c61", "locative_798508e68ce3", "manner_0e90094c7733", "object_qualifier_031af55b1821", "recipient_08ea1bdc15cd", "recipient_114febe16ac0", "recipient_27aef5ea878d", "recipient_7824fb1c8286", "recipient_92b919e19e6f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7420
end cec7cef44

-- Registration of usc:us:22:9634 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9634
