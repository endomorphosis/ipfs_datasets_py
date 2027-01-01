-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b29105023d988ec61f99c88e841a656b5623297e91a4a443483a89c2d6cdd22
-- 5 U.S.C. § 5704 (kernel_status=pass)
namespace ce81cfcce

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "be_reimbursed", object := "reimbursed", conditions := ["object_qualifier_road_plus_tunnel_costs_plus_4_airplane_landing_plus_tie_down_fees", "purpose_1_parking_fees_2_ferry_fees_3_bridge", "scope_d", "unclassified_prefix_in_addition_toward_the_rate_per_mile_authorized_1908ab8a"], exceptions := [], temporal := [] }

theorem shardTransport2077 :
    readRule rule = ("P", "employee",
      "be_reimbursed", "reimbursed",
      ["object_qualifier_road_plus_tunnel_costs_plus_4_airplane_landing_plus_tie_down_fees", "purpose_1_parking_fees_2_ferry_fees_3_bridge", "scope_d", "unclassified_prefix_in_addition_toward_the_rate_per_mile_authorized_1908ab8a"], [],
      []) := rfl

#print axioms shardTransport2077
end ce81cfcce

-- Original draft: clause:sha256:7defb6117fd3b95ae290cda32898d5da2802812824d49213ca478f03175df518
-- 5 U.S.C. § 5704 (kernel_status=pass)
namespace c1e8baac0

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

def rule : CanonicalRule := { modality := "O", actor := "rate_per_mile", action := "be_the", object := "single_standard_mileage_rate_established", conditions := ["locative_computing_the_deductible_costs_of_operating_their_automobiles", "manner_internal_revenue_service", "manner_taxpayers", "purpose_business_purposes", "purpose_optional_use", "unclassified_prefix_in_any_year_in_whichm_the_internal_revenue_c2dce587"], exceptions := [], temporal := [] }

theorem shardTransport2076 :
    readRule rule = ("O", "rate_per_mile",
      "be_the", "single_standard_mileage_rate_established",
      ["locative_computing_the_deductible_costs_of_operating_their_automobiles", "manner_internal_revenue_service", "manner_taxpayers", "purpose_business_purposes", "purpose_optional_use", "unclassified_prefix_in_any_year_in_whichm_the_internal_revenue_c2dce587"], [],
      []) := rfl

#print axioms shardTransport2076
end c1e8baac0

-- Registration of usc:us:5:5704 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5704
