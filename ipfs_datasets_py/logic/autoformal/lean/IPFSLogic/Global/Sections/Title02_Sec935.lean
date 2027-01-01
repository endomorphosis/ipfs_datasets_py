-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec935
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:402302d987139db9d21ff5ffa4e72edf9ff653caadd3916d35d698474c3ada64
-- 2 U.S.C. § 935 (kernel_status=pass)
namespace cc72f895f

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

def rule : CanonicalRule := { modality := "O", actor := "programs_plus_activities", action := "determine", object := "uniform_percentage", conditions := ["adjunct_respect", "condition_exemptions_set_forth", "locative_section_11_omb", "locative_unified_budget_only", "object_qualifier_required_under_paragraph_1", "recipient_programs_plus_activities_contained", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2739 :
    readRule rule = ("O", "programs_plus_activities",
      "determine", "uniform_percentage",
      ["adjunct_respect", "condition_exemptions_set_forth", "locative_section_11_omb", "locative_unified_budget_only", "object_qualifier_required_under_paragraph_1", "recipient_programs_plus_activities_contained", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2739
end cc72f895f

-- Original draft: clause:sha256:a4105a313690a6a56d04a8b09e6080d8687c5e4291b282f7967e11682753bcb9
-- 2 U.S.C. § 935 (kernel_status=pass)
namespace c5251153d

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

def rule : CanonicalRule := { modality := "O", actor := "outlay_savings", action := "count", object := "1_the_amount", conditions := ["actor_qualifier_whichm_a_sequestration_offsets_a_budget_year_debit_omb", "locative_12_month_period_following_the_sequestration_order_pursuant", "locative_budget_year_of_the_budgetary_resources_of_other_c6f60461", "locative_budget_year_plus", "locative_budget_year_plus_the_subsequent_fiscal_year_2_the_amount", "locative_budget_year_plus_the_subsequent_fiscal_year_plus_3_the_amount", "locative_crop_year_of_crop_support_payments_pursuant", "locative_determining_the_amount", "locative_subsequent_fiscal_year", "manner_by", "manner_whichm_the_sequestration", "manner_whichm_the_sequestration_of_medicare_payments", "recipient_reduces_outlays", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2740 :
    readRule rule = ("O", "outlay_savings",
      "count", "1_the_amount",
      ["actor_qualifier_whichm_a_sequestration_offsets_a_budget_year_debit_omb", "locative_12_month_period_following_the_sequestration_order_pursuant", "locative_budget_year_of_the_budgetary_resources_of_other_c6f60461", "locative_budget_year_plus", "locative_budget_year_plus_the_subsequent_fiscal_year_2_the_amount", "locative_budget_year_plus_the_subsequent_fiscal_year_plus_3_the_amount", "locative_crop_year_of_crop_support_payments_pursuant", "locative_determining_the_amount", "locative_subsequent_fiscal_year", "manner_by", "manner_whichm_the_sequestration", "manner_whichm_the_sequestration_of_medicare_payments", "recipient_reduces_outlays", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2740
end c5251153d

-- Registration of usc:us:2:935 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec935
