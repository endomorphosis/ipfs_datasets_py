-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2250
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4571aaca575c7bb44dc9c8796cb25eb4a435783aabc4a2051a25db9c49dd1879
-- 12 U.S.C. § 2250 (kernel_status=pass)
namespace c13c6b93a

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

def rule : EnumeratedObligationRule := { preamble := "Determinations required (1) Generally Prior to the first day of each fiscal year, the Farm Credit Administration", verb := "shall determine", items := ["(A) the cost of administering this chapter for the subsequent fiscal year, including expenses for official functions", "(B) the amount of assessments that will be required to pay such administrative expenses, taking into consideration the funds contained in the Administrative Expense Account, and maintain a necessary reserve", "(C) the amount of assessments that will be required to pay the costs of supervising and examining the Mortgage Corporation established under subchapter VIII"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport4313 :
    readEnumerated rule = ("Determinations required (1) Generally Prior to the first day of each fiscal year, the Farm Credit Administration", "shall determine", ["(A) the cost of administering this chapter for the subsequent fiscal year, including expenses for official functions", "(B) the amount of assessments that will be required to pay such administrative expenses, taking into consideration the funds contained in the Administrative Expense Account, and maintain a necessary reserve", "(C) the amount of assessments that will be required to pay the costs of supervising and examining the Mortgage Corporation established under subchapter VIII"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport4313
end c13c6b93a

-- Original draft: clause:sha256:8703d6a57ecdfc9f6ff8a4f268e0a6ec815f39ee4cb5f49bf06e5b122c790af5
-- 12 U.S.C. § 2250 (kernel_status=pass)
namespace c16e4f879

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

def rule : CanonicalRule := { modality := "O", actor := "investment_a_authority_on_request", action := "invest", object := "plus_reinvest_such_amounts_contained", conditions := ["actor_qualifier_of_the_farm_credit_administration_the_secretary_of_the_treasury", "locative_determination_of_the_farm_credit_administration_arem", "locative_excess_of_the_amounts_necessary", "locative_expense_account_asm", "purpose_current_expenses_of_the_farm_credit_administration", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4316 :
    readRule rule = ("O", "investment_a_authority_on_request",
      "invest", "plus_reinvest_such_amounts_contained",
      ["actor_qualifier_of_the_farm_credit_administration_the_secretary_of_the_treasury", "locative_determination_of_the_farm_credit_administration_arem", "locative_excess_of_the_amounts_necessary", "locative_expense_account_asm", "purpose_current_expenses_of_the_farm_credit_administration", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4316
end c16e4f879

-- Original draft: clause:sha256:8a0f8a2f9eec081e8127904f43fca2b44f318c77ed2049d99b87f2fc462844b7
-- 12 U.S.C. § 2250 (kernel_status=pass)
namespace c1666071c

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

def rule : EnumeratedObligationRule := { preamble := "Apportionments On the basis of the determinations made under paragraph (1), the Farm Credit Administration", verb := "shall", items := ["(A) apportion the amount of the assessment described in paragraph (1)(B) among the System institutions on a basis that is determined to be equitable by the Farm Credit Administration", "(B) assess and collect such apportioned amounts from time to time during the fiscal year as determined necessary by the Farm Credit Administration", "(C) assess and collect from the Mortgage Corporation, from time to time during the fiscal year, the amount described in paragraph (1)(C)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4314 :
    readEnumerated rule = ("Apportionments On the basis of the determinations made under paragraph (1), the Farm Credit Administration", "shall", ["(A) apportion the amount of the assessment described in paragraph (1)(B) among the System institutions on a basis that is determined to be equitable by the Farm Credit Administration", "(B) assess and collect such apportioned amounts from time to time during the fiscal year as determined necessary by the Farm Credit Administration", "(C) assess and collect from the Mortgage Corporation, from time to time during the fiscal year, the amount described in paragraph (1)(C)"], ["(2)"], []) := rfl

#print axioms shardTransport4314
end c1666071c

-- Original draft: clause:sha256:a568e49a6922c81c20709cbd76ae3b0b9e8d0997cbacb1436ce46aa22f237a21
-- 12 U.S.C. § 2250 (kernel_status=pass)
namespace c7149efb0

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

def rule : CanonicalRule := { modality := "O", actor := "deposits_into_fund_1_treasury_fund_the_amounts_collected", action := "be_deposited", object := "in_the_farm_credit_administration_administrative_expense_account", conditions := ["cross_reference_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4315 :
    readRule rule = ("O", "deposits_into_fund_1_treasury_fund_the_amounts_collected",
      "be_deposited", "in_the_farm_credit_administration_administrative_expense_account",
      ["cross_reference_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4315
end c7149efb0

-- Original draft: clause:sha256:c7488732ce58703ffb0a7e5c14be409ccc363b278b198a6252365af7b333bc35
-- 12 U.S.C. § 2250 (kernel_status=pass)
namespace c6249a2eb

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

def rule : CanonicalRule := { modality := "O", actor := "returns_all_income_earned", action := "be_deposited", object := "in_the_expense_account", conditions := ["adjunct_such_investments_plus_reinvestments", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4317 :
    readRule rule = ("O", "returns_all_income_earned",
      "be_deposited", "in_the_expense_account",
      ["adjunct_such_investments_plus_reinvestments", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4317
end c6249a2eb

-- Original draft: clause:sha256:f2344503e0979bfeb3d68c9fdd397c50d6e5c75b63e2234d5f6416dc0b982a83
-- 12 U.S.C. § 2250 (kernel_status=pass)
namespace c5d4a585c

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

def rule : CanonicalRule := { modality := "O", actor := "type_such_investments", action := "be_made", object := "in_public_debt_securities", conditions := ["adjunct_maturities_suitable", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_current_market_yields", "manner_farm_credit_administration_plus_bearing_interest_at_rates_determined", "manner_secretary_of_the_treasury_taking", "recipient_needs_of_the_expense_account_asm_determined", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4318 :
    readRule rule = ("O", "type_such_investments",
      "be_made", "in_public_debt_securities",
      ["adjunct_maturities_suitable", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_current_market_yields", "manner_farm_credit_administration_plus_bearing_interest_at_rates_determined", "manner_secretary_of_the_treasury_taking", "recipient_needs_of_the_expense_account_asm_determined", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4318
end c5d4a585c

-- Registration of usc:us:12:2250 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2250
