-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec161a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8729cd4e7d832a801f386cbcafdc16ac0782f0192fc446a36de339de1ddac7c5
-- 25 U.S.C. § 161a (kernel_status=pass)
namespace c72b8ffad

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

def rule : CanonicalRule := { modality := "O", actor := "all_funds_held", action := "be_invested", object := "invested", conditions := ["adjunct_books_of_the_united_states_treasury", "adjunct_maturities_suitable", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_securities", "locative_consideration_current_market_yields", "locative_principal_accounts", "locative_public_debt_securities", "locative_trust", "manner_secretary", "manner_secretary_of_the_interior_plus_bearing_interest_at_rates_determined", "manner_secretary_of_the_treasury_taking", "manner_united_states_plus_carried", "object_qualifier_of_the_treasury_at_the_request_of_the_secretary_of_the_interior", "recipient_credit_of_individual_indians", "recipient_needs_of_the_fund_involved_asm_determined", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport295 :
    readRule rule = ("O", "all_funds_held",
      "be_invested", "invested",
      ["adjunct_books_of_the_united_states_treasury", "adjunct_maturities_suitable", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_securities", "locative_consideration_current_market_yields", "locative_principal_accounts", "locative_public_debt_securities", "locative_trust", "manner_secretary", "manner_secretary_of_the_interior_plus_bearing_interest_at_rates_determined", "manner_secretary_of_the_treasury_taking", "manner_united_states_plus_carried", "object_qualifier_of_the_treasury_at_the_request_of_the_secretary_of_the_interior", "recipient_credit_of_individual_indians", "recipient_needs_of_the_fund_involved_asm_determined", "scope_b"], [],
      []) := rfl

#print axioms shardTransport295
end c72b8ffad

-- Original draft: clause:sha256:fd4c3ac47ec3436027987be082c6b9c016ed2814d926bd8f65c5599681509f77
-- 25 U.S.C. § 161a (kernel_status=pass)
namespace c61a82e07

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

def rule : CanonicalRule := { modality := "O", actor := "all_funds_held", action := "be_invested", object := "invested", conditions := ["adjunct_books_of_the_united_states_treasury", "adjunct_maturities_suitable", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_current_market_yields", "locative_principal_accounts", "locative_public_debt_securities", "locative_trust", "manner_secretary", "manner_secretary_of_the_interior_plus_bearing_interest_at_rates_determined", "manner_secretary_of_the_treasury_taking", "manner_united_states_plus_carried", "object_qualifier_of_the_treasury_at_the_request_of_the_secretary_of_the_interior", "recipient_credit_of_indian_tribes", "recipient_needs_of_the_fund_involved_asm_determined", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport294 :
    readRule rule = ("O", "all_funds_held",
      "be_invested", "invested",
      ["adjunct_books_of_the_united_states_treasury", "adjunct_maturities_suitable", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_current_market_yields", "locative_principal_accounts", "locative_public_debt_securities", "locative_trust", "manner_secretary", "manner_secretary_of_the_interior_plus_bearing_interest_at_rates_determined", "manner_secretary_of_the_treasury_taking", "manner_united_states_plus_carried", "object_qualifier_of_the_treasury_at_the_request_of_the_secretary_of_the_interior", "recipient_credit_of_indian_tribes", "recipient_needs_of_the_fund_involved_asm_determined", "scope_a"], [],
      []) := rfl

#print axioms shardTransport294
end c61a82e07

-- Registration of usc:us:25:161a is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec161a
