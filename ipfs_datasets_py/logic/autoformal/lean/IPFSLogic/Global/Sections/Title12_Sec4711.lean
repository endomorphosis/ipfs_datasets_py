-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43ddb1d8da4ea64f9e753e95d998058cb2c3b6707cd95c8132e51ab557a001fc
-- 12 U.S.C. § 4711 (kernel_status=pass)
namespace c588c13a0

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

def rule : CanonicalRule := { modality := "O", actor := "investments_upon_request", action := "invest", object := "amounts_deposited", conditions := ["actor_qualifier_of_the_administrator_the_secretary_of_the_treasury", "adjunct_maturities_suitable", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_similar_maturities", "locative_account", "locative_public_debt_securities", "manner_administrator_plus_bearing_interest_at_rates_determined", "manner_secretary_of_the_treasury_comparable", "recipient_current_market_yields", "recipient_needs_of_the_fund_asm_determined", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6624 :
    readRule rule = ("O", "investments_upon_request",
      "invest", "amounts_deposited",
      ["actor_qualifier_of_the_administrator_the_secretary_of_the_treasury", "adjunct_maturities_suitable", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_similar_maturities", "locative_account", "locative_public_debt_securities", "manner_administrator_plus_bearing_interest_at_rates_determined", "manner_secretary_of_the_treasury_comparable", "recipient_current_market_yields", "recipient_needs_of_the_fund_asm_determined", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6624
end c588c13a0

-- Original draft: clause:sha256:ab766c0b755f741de5f87b9ff419255f7b6dc4b543edfc2b5d70f9034ef2323c
-- 12 U.S.C. § 4711 (kernel_status=pass)
namespace c21512909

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

def rule : CanonicalRule := { modality := "O", actor := "availability_amounts_deposited_into_the_account_plus_interest_earned_on_such_amounts_pursuant_toward_this_section", action := "be_available", object := "available", conditions := ["recipient_fund", "scope_c"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport6625 :
    readRule rule = ("O", "availability_amounts_deposited_into_the_account_plus_interest_earned_on_such_amounts_pursuant_toward_this_section",
      "be_available", "available",
      ["recipient_fund", "scope_c"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport6625
end c21512909

-- Original draft: clause:sha256:eb7d96368a337c2b1214e2b9a9cff9ebe80c8dd184965d441bc87d30a9a53cb9
-- 12 U.S.C. § 4711 (kernel_status=pass)
namespace cc2ae8cda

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "be_deposited", object := "plus_accredited", conditions := ["actor_coordination_deposits_alt_credit_union_shares_thatm_arem_received", "actor_qualifier_of_account_any_dividends_on_equity_investments_plus_c781c6bd", "cross_reference_section_4707", "locative_this_section_referred", "locative_united_states_treasury_hereafter", "manner_fund_asm_a_result_of_assistance_provided", "recipient_account_of_the_fund", "recipient_asm_the_account_established", "recipient_carry_out_the_purpose_of_this_subchapter", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6623 :
    readRule rule = ("O", "establishment",
      "be_deposited", "plus_accredited",
      ["actor_coordination_deposits_alt_credit_union_shares_thatm_arem_received", "actor_qualifier_of_account_any_dividends_on_equity_investments_plus_c781c6bd", "cross_reference_section_4707", "locative_this_section_referred", "locative_united_states_treasury_hereafter", "manner_fund_asm_a_result_of_assistance_provided", "recipient_account_of_the_fund", "recipient_asm_the_account_established", "recipient_carry_out_the_purpose_of_this_subchapter", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6623
end cc2ae8cda

-- Registration of usc:us:12:4711 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4711
