-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec550
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:186ec9b2568627e556b21ae5f0d3f74638f9ef769d920078ad6edfa92ab08513
-- 33 U.S.C. § 550 (kernel_status=pass)
namespace ce261a532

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

def rule : CanonicalRule := { modality := "O", actor := "chief", action := "indicate", object := "in_his_annual_reports_the_character", conditions := ["actor_qualifier_73c400b2046b", "adjunct_20bc1f71c79a", "manner_b2e61ec9235c", "object_qualifier_c4458b48a619", "purpose_47526b54b931"], exceptions := [], temporal := [] }

theorem shardTransport3801 :
    readRule rule = ("O", "chief",
      "indicate", "in_his_annual_reports_the_character",
      ["actor_qualifier_73c400b2046b", "adjunct_20bc1f71c79a", "manner_b2e61ec9235c", "object_qualifier_c4458b48a619", "purpose_47526b54b931"], [],
      []) := rfl

#print axioms shardTransport3801
end ce261a532

-- Original draft: clause:sha256:8bb940174ecd1f7d0b880602c0e251fb10d3bf8c8fbbb9a81ced5043ec4be15a
-- 33 U.S.C. § 550 (kernel_status=pass)
namespace c8d93fa32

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

def rule : CanonicalRule := { modality := "P", actor := "whether_such_water_terminals_arem_connected_by_a_belt_alt_spur_line", action := "be_used", object := "plus_also_whether_there", conditions := ["actor_coordination_plus_whether_such_connecting_railroad_ism_owned_by_260288a0", "actor_qualifier_of_railroad_with_all_the_railroads_serving_the_same_territory_alt_municipality", "adjunct_other_lines_of_highways", "manner_rail_plus_partly", "manner_water", "object_qualifier_ism_an_interchange_of_traffic_between_the_water_01ef1577", "recipient_its_destination_plus_also_whether_improved_plus_adequate_477be46b", "recipient_such_traffic_whichm_ism_carried_partly", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3802 :
    readRule rule = ("P", "whether_such_water_terminals_arem_connected_by_a_belt_alt_spur_line",
      "be_used", "plus_also_whether_there",
      ["actor_coordination_plus_whether_such_connecting_railroad_ism_owned_by_260288a0", "actor_qualifier_of_railroad_with_all_the_railroads_serving_the_same_territory_alt_municipality", "adjunct_other_lines_of_highways", "manner_rail_plus_partly", "manner_water", "object_qualifier_ism_an_interchange_of_traffic_between_the_water_01ef1577", "recipient_its_destination_plus_also_whether_improved_plus_adequate_477be46b", "recipient_such_traffic_whichm_ism_carried_partly", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3802
end c8d93fa32

-- Registration of usc:us:33:550 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec550
