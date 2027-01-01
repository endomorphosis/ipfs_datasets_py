-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13214
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0046884796309210af649faba3ec1a55391c4b9c74d370dbb5b66df589c8c3de
-- 42 U.S.C. § 13214 (kernel_status=pass)
namespace ce90e038c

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "provide", object := "guidance_coordination_plus_technical_assistance", conditions := ["adjunct_administrator_of_general_services", "locative_cooperation", "locative_procurement_plus_geographic_location_of_alternative_fueled_vehicles_purchased", "locative_procurement_plus_placement_the_secretary", "recipient_federal_agencies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3960 :
    readRule rule = ("O", "assistance",
      "provide", "guidance_coordination_plus_technical_assistance",
      ["adjunct_administrator_of_general_services", "locative_cooperation", "locative_procurement_plus_geographic_location_of_alternative_fueled_vehicles_purchased", "locative_procurement_plus_placement_the_secretary", "recipient_federal_agencies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3960
end ce90e038c

-- Original draft: clause:sha256:4b13b28ddc04d6a67c9ea690f6ec53ab0f09c6641dcad82ab987dc830b6c5927
-- 42 U.S.C. § 13214 (kernel_status=pass)
namespace ca8d73729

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

def rule : CanonicalRule := { modality := "O", actor := "promotion_plus_education_the_secretary", action := "promote", object := "programs_plus_educate_officials_plus_employees_of_federal_agencies", conditions := ["adjunct_administrator_of_general_services", "adjunct_merits_of_alternative_fueled_vehicles", "locative_cooperation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3958 :
    readRule rule = ("O", "promotion_plus_education_the_secretary",
      "promote", "programs_plus_educate_officials_plus_employees_of_federal_agencies",
      ["adjunct_administrator_of_general_services", "adjunct_merits_of_alternative_fueled_vehicles", "locative_cooperation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3958
end ca8d73729

-- Original draft: clause:sha256:8f75f1e42b578d6c5ad81f048765ed1c37a3cc778ea414d1d943ba0dd55322a6
-- 42 U.S.C. § 13214 (kernel_status=pass)
namespace c10fad32b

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

def rule : CanonicalRule := { modality := "O", actor := "procurement_plus_geographic_location", action := "comply", object := "with_the_purchase_requirements_under", conditions := ["actor_qualifier_of_such_vehicles"], exceptions := [], temporal := [] }

theorem shardTransport3961 :
    readRule rule = ("O", "procurement_plus_geographic_location",
      "comply", "with_the_purchase_requirements_under",
      ["actor_qualifier_of_such_vehicles"], [],
      []) := rfl

#print axioms shardTransport3961
end c10fad32b

-- Original draft: clause:sha256:ddc37421e613e00253214e800a4b6f6c321e439cbe47cc6b766e435f0f0f78a6
-- 42 U.S.C. § 13214 (kernel_status=pass)
namespace cfc873964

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "plus_disseminate_information", conditions := ["adjunct_1_the_location_of_refueling_plus_maintenance_facilities_available", "adjunct_administrator_of_general_services", "locative_cooperation", "locative_federal_fleet_2_the_range_plus_performance_capabilities_60eab2aa", "locative_plus_commercial_alternative_fueled_vehicle_programs_4_federal_alternative_fueled_vehicle_purchases", "locative_plus_maintenance_of_alternative_fueled_vehicles", "locative_plus_placements_5_the_operation", "manner_manufacturer_s_standards_plus_recommendations_plus_6_incentive_programs_established_pursuant", "recipient_alternative_fueled_vehicles", "recipient_federal_agencies", "recipient_sections_13215_plus_13216_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport3959 :
    readRule rule = ("O", "secretary",
      "provide", "plus_disseminate_information",
      ["adjunct_1_the_location_of_refueling_plus_maintenance_facilities_available", "adjunct_administrator_of_general_services", "locative_cooperation", "locative_federal_fleet_2_the_range_plus_performance_capabilities_60eab2aa", "locative_plus_commercial_alternative_fueled_vehicle_programs_4_federal_alternative_fueled_vehicle_purchases", "locative_plus_maintenance_of_alternative_fueled_vehicles", "locative_plus_placements_5_the_operation", "manner_manufacturer_s_standards_plus_recommendations_plus_6_incentive_programs_established_pursuant", "recipient_alternative_fueled_vehicles", "recipient_federal_agencies", "recipient_sections_13215_plus_13216_of_this_title"], [],
      []) := rfl

#print axioms shardTransport3959
end cfc873964

-- Registration of usc:us:42:13214 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13214
