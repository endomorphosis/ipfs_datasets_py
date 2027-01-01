-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec15501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43d17c2ed02f76b716c5d6d36df477ad98d548689078349a034bd89485c5ba8d
-- 49 U.S.C. § 15501 (kernel_status=pass)
namespace c474e5e62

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

def rule : CanonicalRule := { modality := "O", actor := "through_route_established_by_such_a_carrier", action := "be", object := "reasonable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1468 :
    readRule rule = ("O", "through_route_established_by_such_a_carrier",
      "be", "reasonable",
      [], [],
      []) := rfl

#print axioms shardTransport1468
end c474e5e62

-- Original draft: clause:sha256:5e9dc2863689263816c0145b3959b329d5f02fc65b6bf5ce3709fa37eb3a9c1e
-- 49 U.S.C. § 15501 (kernel_status=pass)
namespace cbb170eb6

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

def rule : CanonicalRule := { modality := "F", actor := "pipeline_carrier_providing_transportation", action := "discriminate", object := "in_its_rates_against_a_connecting_line", conditions := ["condition_this_part", "condition_this_subtitle_alt_unreasonably_discriminate_against_thatm_line", "locative_distribution_of_traffic_thatm_ism_non_routed_specifically", "manner_shipper", "object_qualifier_of_any_other_pipeline_rail_alt_water_carrier_providing_transportation", "scope_b", "scope_nondiscrimination"], exceptions := [], temporal := [] }

theorem shardTransport1469 :
    readRule rule = ("F", "pipeline_carrier_providing_transportation",
      "discriminate", "in_its_rates_against_a_connecting_line",
      ["condition_this_part", "condition_this_subtitle_alt_unreasonably_discriminate_against_thatm_line", "locative_distribution_of_traffic_thatm_ism_non_routed_specifically", "manner_shipper", "object_qualifier_of_any_other_pipeline_rail_alt_water_carrier_providing_transportation", "scope_b", "scope_nondiscrimination"], [],
      []) := rfl

#print axioms shardTransport1469
end cbb170eb6

-- Registration of usc:us:49:15501 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec15501
