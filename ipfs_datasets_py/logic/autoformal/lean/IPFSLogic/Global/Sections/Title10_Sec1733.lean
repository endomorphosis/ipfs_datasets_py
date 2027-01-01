-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1733
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b313139feed77c88724c3d7ba44fc9f29a00229887ac39bab1776bf580bb5a7
-- 10 U.S.C. § 1733 (kernel_status=pass)
namespace c681143ab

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

def rule : EnumeratedObligationRule := { preamble := "Such analyses", verb := "shall", items := ["(A) enable the development of the product support strategy as early as possible, but not later than Milestone B approval has been granted for the covered system", "(B) inform proposed updates or changes in the product support strategy as needed"], scope := [], crossRefs := [] }

theorem shardTransport3802 :
    readEnumerated rule = ("Such analyses", "shall", ["(A) enable the development of the product support strategy as early as possible, but not later than Milestone B approval has been granted for the covered system", "(B) inform proposed updates or changes in the product support strategy as needed"], [], []) := rfl

#print axioms shardTransport3802
end c681143ab

-- Original draft: clause:sha256:e652e7346aab84f88dfcbe3cd29a3d3b7d46015d475cbc17c21a34ffec988a35
-- 10 U.S.C. § 1733 (kernel_status=pass)
namespace c172ec967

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

def rule : CanonicalRule := { modality := "O", actor := "product_support_manager", action := "identify", object := "develop_implement_incentivize", conditions := ["object_qualifier_plus_measure_quantifiable_best_value_outcome_based_product_support", "object_qualifier_thatm_optimizes_life_cycle_cost_readiness_plus_operational_a24b1ca9", "scope_c", "scope_objectives"], exceptions := [], temporal := [] }

theorem shardTransport3800 :
    readRule rule = ("O", "product_support_manager",
      "identify", "develop_implement_incentivize",
      ["object_qualifier_plus_measure_quantifiable_best_value_outcome_based_product_support", "object_qualifier_thatm_optimizes_life_cycle_cost_readiness_plus_operational_a24b1ca9", "scope_c", "scope_objectives"], [],
      []) := rfl

#print axioms shardTransport3800
end c172ec967

-- Original draft: clause:sha256:f0bbd1fad384e42540a19951559ed5ade87bfbed1c9913f5a8c8e917c9913678
-- 10 U.S.C. § 1733 (kernel_status=pass)
namespace c4d268928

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

def rule : CanonicalRule := { modality := "O", actor := "product_support_manager", action := "be_responsible", object := "responsible", conditions := ["adjunct_respect", "purpose_following", "recipient_covered_system_1_developing_plus_executing_the_product_support_strategy_required_under", "scope_d", "scope_specific_responsibilities"], exceptions := [], temporal := [] }

theorem shardTransport3801 :
    readRule rule = ("O", "product_support_manager",
      "be_responsible", "responsible",
      ["adjunct_respect", "purpose_following", "recipient_covered_system_1_developing_plus_executing_the_product_support_strategy_required_under", "scope_d", "scope_specific_responsibilities"], [],
      []) := rfl

#print axioms shardTransport3801
end c4d268928

-- Registration of usc:us:10:1733 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1733
