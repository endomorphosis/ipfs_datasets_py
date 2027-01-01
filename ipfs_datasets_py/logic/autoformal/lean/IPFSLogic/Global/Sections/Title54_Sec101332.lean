-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7bd6fb519e91138073cfe3681504488d6d24441595f9b30fa83c7a10a3c2c386
-- 54 U.S.C. § 101332 (kernel_status=pass)
namespace c097a34fd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "rental_rates", conditions := ["adjunct_reasonable_value_of_the_quarters", "manner_field_employees_of_the_service_thatm_arem_based", "manner_requirements_applicable_under", "purpose_all_quarters_occupied", "purpose_toward_the_extent_practicable", "scope_d", "scope_rental_rates"], exceptions := [], temporal := [] }

theorem shardTransport201 :
    readRule rule = ("O", "secretary",
      "establish", "rental_rates",
      ["adjunct_reasonable_value_of_the_quarters", "manner_field_employees_of_the_service_thatm_arem_based", "manner_requirements_applicable_under", "purpose_all_quarters_occupied", "purpose_toward_the_extent_practicable", "scope_d", "scope_rental_rates"], [],
      []) := rfl

#print axioms shardTransport201
end c097a34fd

-- Original draft: clause:sha256:8f6d52f9917296ab1952dfdbf980ff7cdbae421c88fde9a717358122ef956a63
-- 54 U.S.C. § 101332 (kernel_status=pass)
namespace cd8538e21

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "utilize", object := "any_land", conditions := ["purpose_alt_adversely_affect_the_mission_of_the_service", "purpose_purposes_of_providing_field_employee_housing_under_this_2b748797", "scope_c", "scope_construction_limitations_on_federal_land"], exceptions := [], temporal := [] }

theorem shardTransport200 :
    readRule rule = ("F", "secretary",
      "utilize", "any_land",
      ["purpose_alt_adversely_affect_the_mission_of_the_service", "purpose_purposes_of_providing_field_employee_housing_under_this_2b748797", "scope_c", "scope_construction_limitations_on_federal_land"], [],
      []) := rfl

#print axioms shardTransport200
end cd8538e21

-- Original draft: clause:sha256:f01cb83e71713c89eb1cf51bcd89a1d6f59d90d86a73181303164b890b58469b
-- 54 U.S.C. § 101332 (kernel_status=pass)
namespace c957acabd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "authorities", conditions := ["adjunct_one_another", "condition_necessary_plus_justified_affordable_field_employee_housing", "locative_combination", "locative_furtherance_of_providing", "manner_statute", "object_qualifier_granted", "scope_b", "scope_joint_development_authority"], exceptions := [], temporal := [] }

theorem shardTransport199 :
    readRule rule = ("P", "secretary",
      "use", "authorities",
      ["adjunct_one_another", "condition_necessary_plus_justified_affordable_field_employee_housing", "locative_combination", "locative_furtherance_of_providing", "manner_statute", "object_qualifier_granted", "scope_b", "scope_joint_development_authority"], [],
      []) := rfl

#print axioms shardTransport199
end c957acabd

-- Registration of usc:us:54:101332 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101332
