-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ef10e73dc20451347d3cf58d50feb5a83d66f5d88bf37c1aef463e453d3ff8a
-- 46 U.S.C. § 53506 (kernel_status=pass)
namespace c59030ba6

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

def rule : CanonicalRule := { modality := "O", actor := "any_subsequent_investment", action := "be_made", object := "in_a_way", conditions := ["actor_coordination_plus_any_subsequent_withdrawal_from_the_fund", "actor_qualifier_of_amounts_deposited_in_the_fund", "condition_cond_at_any_time_the_fair_market_value_of_the_stock", "locative_fund", "locative_fund_ism_more_thanm_the_agreed_percentage_of_the_assets", "object_qualifier_thatm_tends", "recipient_non_more_thanm_the_agreed_percentage", "recipient_restore_the_fair_market_value_of_the_stock", "scope_c", "scope_maintaining_agreed_percentage"], exceptions := [], temporal := [] }

theorem shardTransport1947 :
    readRule rule = ("O", "any_subsequent_investment",
      "be_made", "in_a_way",
      ["actor_coordination_plus_any_subsequent_withdrawal_from_the_fund", "actor_qualifier_of_amounts_deposited_in_the_fund", "condition_cond_at_any_time_the_fair_market_value_of_the_stock", "locative_fund", "locative_fund_ism_more_thanm_the_agreed_percentage_of_the_assets", "object_qualifier_thatm_tends", "recipient_non_more_thanm_the_agreed_percentage", "recipient_restore_the_fair_market_value_of_the_stock", "scope_c", "scope_maintaining_agreed_percentage"], [],
      []) := rfl

#print axioms shardTransport1947
end c59030ba6

-- Original draft: clause:sha256:47b46d1cf00a59e654f2a426538f3045eabd7ee75c134801a1ebda80e34378df
-- 46 U.S.C. § 53506 (kernel_status=pass)
namespace c5cb855b4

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_subject", object := "subject", conditions := ["locative_capital_construction_fund", "manner_secretary", "recipient_trustee_plus_other_fiduciary_requirements_prescribed", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1944 :
    readRule rule = ("O", "amounts",
      "be_subject", "subject",
      ["locative_capital_construction_fund", "manner_secretary", "recipient_trustee_plus_other_fiduciary_requirements_prescribed", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1944
end c5cb855b4

-- Original draft: clause:sha256:a8000086b1f0410bd3650aec689b58779dff0a1a1ddf8cde7de356549f5254e3
-- 46 U.S.C. § 53506 (kernel_status=pass)
namespace c9232be61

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_approval", action := "be_invested", object := "in_the_stock_of_domestic_corporations", conditions := ["actor_qualifier_of_the_secretary_an_agreed_percentage_but_non_34995902", "adjunct_exchange_registered", "adjunct_securities_plus_exchange_commission_asm_a_national_securities_d78240f4", "manner_prudent_investor_seeking_a_reasonable_income_plus_the_preservation_of_capital", "object_qualifier_thatm_a_ism_fully_listed_plus_registered", "scope_1", "scope_b", "scope_in_general", "scope_stock_investments"], exceptions := [], temporal := [] }

theorem shardTransport1946 :
    readRule rule = ("P", "with_the_approval",
      "be_invested", "in_the_stock_of_domestic_corporations",
      ["actor_qualifier_of_the_secretary_an_agreed_percentage_but_non_34995902", "adjunct_exchange_registered", "adjunct_securities_plus_exchange_commission_asm_a_national_securities_d78240f4", "manner_prudent_investor_seeking_a_reasonable_income_plus_the_preservation_of_capital", "object_qualifier_thatm_a_ism_fully_listed_plus_registered", "scope_1", "scope_b", "scope_in_general", "scope_stock_investments"], [],
      []) := rfl

#print axioms shardTransport1946
end c9232be61

-- Original draft: clause:sha256:e5e20a34e5324a5dd9e38ec339644ac36333827d397b150acf548d3295a46ac6
-- 46 U.S.C. § 53506 (kernel_status=pass)
namespace ca27b7551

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_invested", object := "in_interest_bearing_securities_approved", conditions := ["condition_only", "locative_fund", "manner_secretary"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b"], temporal := [] }

theorem shardTransport1945 :
    readRule rule = ("P", "amounts",
      "be_invested", "in_interest_bearing_securities_approved",
      ["condition_only", "locative_fund", "manner_secretary"], ["exception_exceptm_asm_provided_in_subsection_b"],
      []) := rfl

#print axioms shardTransport1945
end ca27b7551

-- Registration of usc:us:46:53506 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53506
