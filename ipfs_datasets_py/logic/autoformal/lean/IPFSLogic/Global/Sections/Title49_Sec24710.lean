-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec24710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2109bb4ba06fb6d9f739bad4b9a189ac735b095de2a95b0531c5b97d1c07ec65
-- 49 U.S.C. § 24710 (kernel_status=pass)
namespace cac136ac5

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

def rule : CanonicalRule := { modality := "O", actor := "amtrak", action := "implement", object := "performance_improvement_plan_developed", conditions := ["cross_reference_a_2", "cross_reference_a_2_2_beginning", "cross_reference_a_2_plus_3_beginning", "cross_reference_b_1_beginning", "locative_best_performing_third", "locative_fiscal_year_2010", "locative_fiscal_year_2011", "locative_fiscal_year_2012", "locative_second_best_performing_third", "locative_worst_performing_third", "purpose_those_routes_identified_asm_being", "scope_c", "scope_implementation"], exceptions := [], temporal := [] }

theorem shardTransport2466 :
    readRule rule = ("O", "amtrak",
      "implement", "performance_improvement_plan_developed",
      ["cross_reference_a_2", "cross_reference_a_2_2_beginning", "cross_reference_a_2_plus_3_beginning", "cross_reference_b_1_beginning", "locative_best_performing_third", "locative_fiscal_year_2010", "locative_fiscal_year_2011", "locative_fiscal_year_2012", "locative_second_best_performing_third", "locative_worst_performing_third", "purpose_those_routes_identified_asm_being", "scope_c", "scope_implementation"], [],
      []) := rfl

#print axioms shardTransport2466
end cac136ac5

-- Original draft: clause:sha256:8a28864e97010de8982fcb2fb7861092a45139aa0d677c0994cc53724731e3e4
-- 49 U.S.C. § 24710 (kernel_status=pass)
namespace ce175f7ce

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

def rule : EnumeratedObligationRule := { preamble := "The plan", verb := "shall address", items := ["(1) on-time performance", "(2) scheduling, frequency, routes, and stops", "(3) the feasibility of restructuring service into connected corridor service", "(4) performance-related equipment changes and capital improvements", "(5) on-board amenities and service, including food, first class, and sleeping car service", "(6) State or other non-Federal financial contributions", "(7) improving financial performance", "(8) anticipated Federal funding of operating and capital costs", "(9) other aspects of Amtrak’s long-distance passenger rail routes that affect the financial, competitive, and functional performance of service on Amtrak’s long-distance passenger rail routes"], scope := [], crossRefs := [] }

theorem shardTransport2465 :
    readEnumerated rule = ("The plan", "shall address", ["(1) on-time performance", "(2) scheduling, frequency, routes, and stops", "(3) the feasibility of restructuring service into connected corridor service", "(4) performance-related equipment changes and capital improvements", "(5) on-board amenities and service, including food, first class, and sleeping car service", "(6) State or other non-Federal financial contributions", "(7) improving financial performance", "(8) anticipated Federal funding of operating and capital costs", "(9) other aspects of Amtrak’s long-distance passenger rail routes that affect the financial, competitive, and functional performance of service on Amtrak’s long-distance passenger rail routes"], [], []) := rfl

#print axioms shardTransport2465
end ce175f7ce

-- Original draft: clause:sha256:dc43c94a34d505f606eafb49dfa92050314c471bcb8fa610e917316e5858feae
-- 49 U.S.C. § 24710 (kernel_status=pass)
namespace ccc4a03cf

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

def rule : CanonicalRule := { modality := "O", actor := "amtrak", action := "develop", object := "plus_post", conditions := ["adjunct_application_of_the_financial_plus_performance_metrics_developed", "adjunct_data_collected", "adjunct_its_website_a_performance_improvement_plan", "cross_reference_section_207", "purpose_its_long_distance_passenger_rail_routes", "recipient_achieve_financial_plus_operating_improvements_based", "scope_b", "scope_performance_improvement_plan"], exceptions := [], temporal := [] }

theorem shardTransport2464 :
    readRule rule = ("O", "amtrak",
      "develop", "plus_post",
      ["adjunct_application_of_the_financial_plus_performance_metrics_developed", "adjunct_data_collected", "adjunct_its_website_a_performance_improvement_plan", "cross_reference_section_207", "purpose_its_long_distance_passenger_rail_routes", "recipient_achieve_financial_plus_operating_improvements_based", "scope_b", "scope_performance_improvement_plan"], [],
      []) := rfl

#print axioms shardTransport2464
end ccc4a03cf

-- Original draft: clause:sha256:e22455dd9785636c7638f44f611009bdedb13a45cb1d08742730a6d08490aafb
-- 49 U.S.C. § 24710 (kernel_status=pass)
namespace c0aa8803d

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

def rule : CanonicalRule := { modality := "O", actor := "federal_railroad_administration", action := "monitor", object := "development_implementation_plus_outcome_of_improvement_plans", conditions := ["cross_reference_this_section", "scope_d", "scope_enforcement"], exceptions := [], temporal := [] }

theorem shardTransport2467 :
    readRule rule = ("O", "federal_railroad_administration",
      "monitor", "development_implementation_plus_outcome_of_improvement_plans",
      ["cross_reference_this_section", "scope_d", "scope_enforcement"], [],
      []) := rfl

#print axioms shardTransport2467
end c0aa8803d

-- Original draft: clause:sha256:faa62223509ca67ebe7f5eda583e158442dea35fe844b8fe43773fef8eb8b3a3
-- 49 U.S.C. § 24710 (kernel_status=pass)
namespace cd5a9e193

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

def rule : EnumeratedObligationRule := { preamble := "Using the financial and performance metrics developed under section 207 of the Passenger Rail Investment and Improvement Act of 2008, Amtrak", verb := "shall", items := ["(1) evaluate annually the financial and operating performance of each long-distance passenger rail route operated by Amtrak", "(2) rank the overall performance of such routes for 2008 and identify each long-distance passenger rail route operated by Amtrak in 2008 according to its overall performance as belonging to the best performing third of such routes, the second best performing third of such routes, or the worst performing third of such routes"], scope := ["(a)", "Annual Evaluation .—"], crossRefs := ["section 207"] }

theorem shardTransport2463 :
    readEnumerated rule = ("Using the financial and performance metrics developed under section 207 of the Passenger Rail Investment and Improvement Act of 2008, Amtrak", "shall", ["(1) evaluate annually the financial and operating performance of each long-distance passenger rail route operated by Amtrak", "(2) rank the overall performance of such routes for 2008 and identify each long-distance passenger rail route operated by Amtrak in 2008 according to its overall performance as belonging to the best performing third of such routes, the second best performing third of such routes, or the worst performing third of such routes"], ["(a)", "Annual Evaluation .—"], ["section 207"]) := rfl

#print axioms shardTransport2463
end cd5a9e193

-- Registration of usc:us:49:24710 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec24710
