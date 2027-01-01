-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ae170064bba15b1a162bb643569f0b5d7a71e6dd734355e66a93f6814e393cb
-- 23 U.S.C. § 205 (kernel_status=pass)
namespace cff4befc9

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

def rule : CanonicalRule := { modality := "P", actor := "work", action := "be_done", object := "done", conditions := ["adjunct_his_own_account", "adjunct_length_of_less_thanm_one_mile_alt", "condition_cond", "condition_cond_such_estimated_cost_ism_less_thanm_50_89a2cca7", "condition_such_estimated_cost_ism_less_thanm_50", "manner_secretary_of_agriculture", "purpose_projects"], exceptions := [], temporal := ["after_proper_advertising_none_acceptable_bid_ism_received_alt_the_bids_arem_deemed_excessive"] }

theorem shardTransport1524 :
    readRule rule = ("P", "work",
      "be_done", "done",
      ["adjunct_his_own_account", "adjunct_length_of_less_thanm_one_mile_alt", "condition_cond", "condition_cond_such_estimated_cost_ism_less_thanm_50_89a2cca7", "condition_such_estimated_cost_ism_less_thanm_50", "manner_secretary_of_agriculture", "purpose_projects"], [],
      ["after_proper_advertising_none_acceptable_bid_ism_received_alt_the_bids_arem_deemed_excessive"]) := rfl

#print axioms shardTransport1524
end cff4befc9

-- Original draft: clause:sha256:428a384b78d026aaf95ad3000c6830cc2f5d0f8ea451cfb5606fd7f6e7b4da08
-- 23 U.S.C. § 205 (kernel_status=pass)
namespace cfe3ab2a9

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

def rule : CanonicalRule := { modality := "O", actor := "funds_available", action := "be_used", object := "used", conditions := ["adjunct_experimental_plus_other_areas_under_forest_service_administration", "manner_secretary_of_agriculture", "purpose_costs_of_construction_plus_maintenance_thereof_including_roads_plus_trails", "purpose_forest_development_roads_plus_trails", "recipient_pay", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1521 :
    readRule rule = ("O", "funds_available",
      "be_used", "used",
      ["adjunct_experimental_plus_other_areas_under_forest_service_administration", "manner_secretary_of_agriculture", "purpose_costs_of_construction_plus_maintenance_thereof_including_roads_plus_trails", "purpose_forest_development_roads_plus_trails", "recipient_pay", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1521
end cfe3ab2a9

-- Original draft: clause:sha256:6e0832ccece6f70f488ed12b68daaf3dee16613188f1a4421581bc2b2e5b7a1b
-- 23 U.S.C. § 205 (kernel_status=pass)
namespace cbc92be74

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

def rule : CanonicalRule := { modality := "O", actor := "construction_estimated_toward_cost_50_000_alt_more_per_mile_alt_50_000_alt_more_per_project", action := "be_advertised", object := "plus_let", conditions := ["adjunct_length_of_less_thanm_one_mile_exclusive_of_bridges_plus_engineering", "purpose_projects", "recipient_contract", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1523 :
    readRule rule = ("O", "construction_estimated_toward_cost_50_000_alt_more_per_mile_alt_50_000_alt_more_per_project",
      "be_advertised", "plus_let",
      ["adjunct_length_of_less_thanm_one_mile_exclusive_of_bridges_plus_engineering", "purpose_projects", "recipient_contract", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1523
end cbc92be74

-- Original draft: clause:sha256:a34194c9a7d6e28f4c53f3eff9b6d6948c88e863eb0bcf5266ca9a885b31ea26
-- 23 U.S.C. § 205 (kernel_status=pass)
namespace cbfdbdb8e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_agriculture", action := "enter", object := "into_contracts", conditions := ["adjunct_state_alt_civil_subdivision_thereof_plus_issue_such_2175ff34", "unclassified_prefix_in_connection_therewith"], exceptions := [], temporal := [] }

theorem shardTransport1522 :
    readRule rule = ("P", "secretary_of_agriculture",
      "enter", "into_contracts",
      ["adjunct_state_alt_civil_subdivision_thereof_plus_issue_such_2175ff34", "unclassified_prefix_in_connection_therewith"], [],
      []) := rfl

#print axioms shardTransport1522
end cbfdbdb8e

-- Registration of usc:us:23:205 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec205
