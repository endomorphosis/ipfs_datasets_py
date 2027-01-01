-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec561
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b8f6bfe34c976232102f364d4b6fe90b2b81a1355a34e1e3d02fa4aca2a29f03
-- 26 U.S.C. § 561 (kernel_status=pass)
namespace c000d1adf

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_the_deduction", action := "be_the", object := "sum_of_1_the_dividends_paid", conditions := ["condition_personal_holding_company_the_dividend_carryover_described", "cross_reference_section_565", "locative_section_564", "purpose_dividends_paid", "purpose_taxable_year_determined", "scope_a"], exceptions := [], temporal := ["during_the_taxable_year_2_the_consent_dividends"] }

theorem shardTransport7330 :
    readRule rule = ("O", "general_rule_the_deduction",
      "be_the", "sum_of_1_the_dividends_paid",
      ["condition_personal_holding_company_the_dividend_carryover_described", "cross_reference_section_565", "locative_section_564", "purpose_dividends_paid", "purpose_taxable_year_determined", "scope_a"], [],
      ["during_the_taxable_year_2_the_consent_dividends"]) := rfl

#print axioms shardTransport7330
end c000d1adf

-- Registration of usc:us:26:561 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec561
