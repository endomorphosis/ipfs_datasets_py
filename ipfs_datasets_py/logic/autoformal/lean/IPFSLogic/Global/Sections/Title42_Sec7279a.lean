-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7279a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c0f18c29e6397cad47c59f46588964ac96c8ab1325aa5bdbf549fe7be51f68f
-- 42 U.S.C. § 7279a (kernel_status=pass)
namespace cd7da6c54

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_future_years_energy_program", action := "cover", object := "fiscal_year", conditions := ["adjunct_respect", "recipient_whichm_the_budget_ism_submitted_plus_at_least_19b9cd75"], exceptions := [], temporal := [] }

theorem shardTransport34856 :
    readRule rule = ("O", "any_such_future_years_energy_program",
      "cover", "fiscal_year",
      ["adjunct_respect", "recipient_whichm_the_budget_ism_submitted_plus_at_least_19b9cd75"], [],
      []) := rfl

#print axioms shardTransport34856
end cd7da6c54

-- Original draft: clause:sha256:1b9324c76d57cf033c016a3c2ac0ddf19bddfa06f9a4e48430ffa0e5a765a176
-- 42 U.S.C. § 7279a (kernel_status=pass)
namespace cb79f7cde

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

def rule : CanonicalRule := { modality := "O", actor := "consistency", action := "ensure", object := "amounts", conditions := ["adjunct_amounts_described", "locative_budgeting_1_the_secretary_of_energy", "locative_subparagraph_a_of_paragraph_2", "locative_subparagraph_b_of_paragraph_2", "object_qualifier_described", "purpose_any_fiscal_year_arem_consistent", "purpose_thatm_fiscal_year", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport34858 :
    readRule rule = ("O", "consistency",
      "ensure", "amounts",
      ["adjunct_amounts_described", "locative_budgeting_1_the_secretary_of_energy", "locative_subparagraph_a_of_paragraph_2", "locative_subparagraph_b_of_paragraph_2", "object_qualifier_described", "purpose_any_fiscal_year_arem_consistent", "purpose_thatm_fiscal_year", "scope_c"], [],
      []) := rfl

#print axioms shardTransport34858
end cb79f7cde

-- Original draft: clause:sha256:261b72e644b38299b41d3ee826b1e04eb4c7ca743a5bc2f5e49fa9b277921cb4
-- 42 U.S.C. § 7279a (kernel_status=pass)
namespace c76355023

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

def rule : CanonicalRule := { modality := "O", actor := "future_years_energy_program", action := "be_included", object := "in_the_fiscal_year_2014_budget_submission", conditions := ["recipient_ee8936dbc3ce"], exceptions := [], temporal := [] }

theorem shardTransport34857 :
    readRule rule = ("O", "future_years_energy_program",
      "be_included", "in_the_fiscal_year_2014_budget_submission",
      ["recipient_ee8936dbc3ce"], [],
      []) := rfl

#print axioms shardTransport34857
end c76355023

-- Registration of usc:us:42:7279a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7279a
