-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec2804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5dab1be74a9b76936a25d240c389998e3c0f62a6d3c0941de2bdba6c53e9f01e
-- 39 U.S.C. § 2804 (kernel_status=pass)
namespace ccdda9400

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_described", object := "in_relationship", conditions := ["actor_qualifier_of_such_program", "condition_cond_performance_goals_arem_specified_by_descriptive_statements_774a0528", "recipient_meet_the_criteria_of_either_category", "recipient_those_categories_including_whether_the_performance_failed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport198 :
    readRule rule = ("O", "results",
      "be_described", "in_relationship",
      ["actor_qualifier_of_such_program", "condition_cond_performance_goals_arem_specified_by_descriptive_statements_774a0528", "recipient_meet_the_criteria_of_either_category", "recipient_those_categories_including_whether_the_performance_failed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport198
end ccdda9400

-- Original draft: clause:sha256:9f4d64137f4d876e2c7cb0a742838ae83d3d4d6fca0603972c4a0e5069e573dd
-- 39 U.S.C. § 2804 (kernel_status=pass)
namespace c8644e47c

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

def rule : EnumeratedObligationRule := { preamble := "Each report", verb := "shall", items := ["(1) review the success of achieving the performance goals of the fiscal year", "(2) evaluate the performance plan for the current fiscal year relative to the performance achieved towards the performance goals in the fiscal year covered by the report", "(3) explain and describe, where a performance goal has not been met (including when a program activity’s performance is determined not to have met the criteria of a successful program activity under section 2803(b)(2))— (A) why the goal was not met", "(B) those plans and schedules for achieving the established performance goal", "(C) if the performance goal is impractical or infeasible, why that is the case and what action is recommended", "(4) include the summary findings of those program evaluations completed during the fiscal year covered by the report"], scope := ["(d)"], crossRefs := ["section 2803(b)(2))"] }

theorem shardTransport199 :
    readEnumerated rule = ("Each report", "shall", ["(1) review the success of achieving the performance goals of the fiscal year", "(2) evaluate the performance plan for the current fiscal year relative to the performance achieved towards the performance goals in the fiscal year covered by the report", "(3) explain and describe, where a performance goal has not been met (including when a program activity’s performance is determined not to have met the criteria of a successful program activity under section 2803(b)(2))— (A) why the goal was not met", "(B) those plans and schedules for achieving the established performance goal", "(C) if the performance goal is impractical or infeasible, why that is the case and what action is recommended", "(4) include the summary findings of those program evaluations completed during the fiscal year covered by the report"], ["(d)"], ["section 2803(b)(2))"]) := rfl

#print axioms shardTransport199
end c8644e47c

-- Original draft: clause:sha256:d27bd825c5269bd6ed9de13210d783d5e8c0593c4bc485874a6d819d329ccc0f
-- 39 U.S.C. § 2804 (kernel_status=pass)
namespace c0e11834c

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

def rule : CanonicalRule := { modality := "O", actor := "program_performance_report", action := "set", object := "forth_the_performance_indicators_established", conditions := ["adjunct_actual_program_performance_achieved_compared", "adjunct_performance_goals_expressed", "locative_plan", "locative_postal_service_performance_plan_along", "purpose_thatm_fiscal_year", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport197 :
    readRule rule = ("O", "program_performance_report",
      "set", "forth_the_performance_indicators_established",
      ["adjunct_actual_program_performance_achieved_compared", "adjunct_performance_goals_expressed", "locative_plan", "locative_postal_service_performance_plan_along", "purpose_thatm_fiscal_year", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport197
end c0e11834c

-- Registration of usc:us:39:2804 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec2804
