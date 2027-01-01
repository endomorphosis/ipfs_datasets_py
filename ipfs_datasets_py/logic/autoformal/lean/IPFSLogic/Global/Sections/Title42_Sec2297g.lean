-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2297g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30301cfd057864ae06283017454a7136631c0182d93852f7b079f262b0cfa0e0
-- 42 U.S.C. § 2297g (kernel_status=pass)
namespace c28620b7f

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

def rule : CanonicalRule := { modality := "O", actor := "administration_1", action := "hold", object := "fund_plus", conditions := ["adjunct_financial_condition_plus_operations_of_the_fund", "adjunct_secretary_annually_report", "locative_general_the_secretary_of_the_treasury", "recipient_congress", "scope_b"], exceptions := [], temporal := ["after_consultation", "during_the_preceding_fiscal_year"] }

theorem shardTransport19030 :
    readRule rule = ("O", "administration_1",
      "hold", "fund_plus",
      ["adjunct_financial_condition_plus_operations_of_the_fund", "adjunct_secretary_annually_report", "locative_general_the_secretary_of_the_treasury", "recipient_congress", "scope_b"], [],
      ["after_consultation", "during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport19030
end c28620b7f

-- Original draft: clause:sha256:4e8ff2140fe71c42c6e1f99bfa50967ceda72678cc94f3de17e871fc329e429c
-- 42 U.S.C. § 2297g (kernel_status=pass)
namespace c39bd2185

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_available", object := "available", conditions := ["actor_coordination_914ef4bb5c27", "condition_6853b32bb7fb", "purpose_c3514bf793ad", "recipient_a09b62601a06"], exceptions := [], temporal := [] }

theorem shardTransport19029 :
    readRule rule = ("O", "fund",
      "be_available", "available",
      ["actor_coordination_914ef4bb5c27", "condition_6853b32bb7fb", "purpose_c3514bf793ad", "recipient_a09b62601a06"], [],
      []) := rfl

#print axioms shardTransport19029
end c39bd2185

-- Original draft: clause:sha256:912af2fe09852c6927ce7ad346a1507bbd3c6f818edaaf81f6a64d95ee8b8986
-- 42 U.S.C. § 2297g (kernel_status=pass)
namespace c8486ade2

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

def rule : CanonicalRule := { modality := "O", actor := "investments_the_secretary", action := "invest", object := "amounts_contained", conditions := ["actor_qualifier_of_the_treasury", "adjunct_outstanding_marketable_obligations_of_the_united_states", "adjunct_remaining_periods", "locative_consideration_the_current_average_market_yield", "locative_obligations_of_the_united_states_a_having_maturities_determined", "manner_secretary_of_the_treasury", "manner_secretary_of_the_treasury_taking", "purpose_what_the_department_determines", "recipient_be_appropriate", "recipient_be_the_needs_of_the_fund_plus_b_2245f239", "recipient_maturity_comparable", "recipient_these_obligations", "scope_2"], exceptions := [], temporal := ["within_the_fund"] }

theorem shardTransport19031 :
    readRule rule = ("O", "investments_the_secretary",
      "invest", "amounts_contained",
      ["actor_qualifier_of_the_treasury", "adjunct_outstanding_marketable_obligations_of_the_united_states", "adjunct_remaining_periods", "locative_consideration_the_current_average_market_yield", "locative_obligations_of_the_united_states_a_having_maturities_determined", "manner_secretary_of_the_treasury", "manner_secretary_of_the_treasury_taking", "purpose_what_the_department_determines", "recipient_be_appropriate", "recipient_be_the_needs_of_the_fund_plus_b_2245f239", "recipient_maturity_comparable", "recipient_these_obligations", "scope_2"], [],
      ["within_the_fund"]) := rfl

#print axioms shardTransport19031
end c8486ade2

-- Registration of usc:us:42:2297g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2297g
