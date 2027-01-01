-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:090b526fb681be2ffdb0a1a3afcc8c08872b3924c1d709ccbd641c0687621752
-- 50 U.S.C. § 3303 (kernel_status=pass)
namespace cc388c0b5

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

def rule : CanonicalRule := { modality := "F", actor := "project", action := "be_undertaken", object := "in_any_fiscal_year", conditions := ["actor_qualifier_having_an_estimated_federal_cost_in_excess_of_300_000", "condition_such_facility_alt_improvement_wouldm_be_used_primarily", "condition_such_facility_alt_improvement_wouldm_be_used_primarily_f5365777", "locative_president_s_annual_fiscal_year_budget_request_alt_0794dfed", "manner_personnel_of_the_intelligence_community", "purpose_construction_of_any_facility_alt_improvement", "recipient_any_facility", "scope_a"], exceptions := ["exception_specifically_identified_asm_a_separate_item", "exception_specifically_identified_asm_a_separate_item_in_the_49eaf0e1"], temporal := [] }

theorem shardTransport1795 :
    readRule rule = ("F", "project",
      "be_undertaken", "in_any_fiscal_year",
      ["actor_qualifier_having_an_estimated_federal_cost_in_excess_of_300_000", "condition_such_facility_alt_improvement_wouldm_be_used_primarily", "condition_such_facility_alt_improvement_wouldm_be_used_primarily_f5365777", "locative_president_s_annual_fiscal_year_budget_request_alt_0794dfed", "manner_personnel_of_the_intelligence_community", "purpose_construction_of_any_facility_alt_improvement", "recipient_any_facility", "scope_a"], ["exception_specifically_identified_asm_a_separate_item", "exception_specifically_identified_asm_a_separate_item_in_the_49eaf0e1"],
      []) := rfl

#print axioms shardTransport1795
end cc388c0b5

-- Registration of usc:us:50:3303 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3303
