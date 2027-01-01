-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13231
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10ec586a1e163ea031d4b7f8ec9fcdba251e9c743ebc4ba4e69e9ae6991d6a8a
-- 42 U.S.C. § 13231 (kernel_status=pass)
namespace cf7b20129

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

def rule : CanonicalRule := { modality := "O", actor := "such_information_package", action := "include", object := "information", conditions := ["adjunct_respect", "discourse_also", "recipient_alternative_fueled_vehicles", "recipient_conversion_of_conventional_motor_vehicles"], exceptions := [], temporal := [] }

theorem shardTransport4013 :
    readRule rule = ("O", "such_information_package",
      "include", "information",
      ["adjunct_respect", "discourse_also", "recipient_alternative_fueled_vehicles", "recipient_conversion_of_conventional_motor_vehicles"], [],
      []) := rfl

#print axioms shardTransport4013
end cf7b20129

-- Original draft: clause:sha256:8c60a61997ed1417214a3f9cd279a80941337a705e75bf36009b86c8b2aa3960
-- 42 U.S.C. § 13231 (kernel_status=pass)
namespace c8ca36046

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

def rule : CanonicalRule := { modality := "O", actor := "such_information_package", action := "provide", object := "relevant_plus_objective_information", conditions := ["adjunct_life_cycle_basis_including_environmental_performance_energy_efficiency_dcb41ce2", "adjunct_motor_vehicle_characteristics_plus_fuel_characteristics_asm_compared", "recipient_gasoline"], exceptions := [], temporal := [] }

theorem shardTransport4012 :
    readRule rule = ("O", "such_information_package",
      "provide", "relevant_plus_objective_information",
      ["adjunct_life_cycle_basis_including_environmental_performance_energy_efficiency_dcb41ce2", "adjunct_motor_vehicle_characteristics_plus_fuel_characteristics_asm_compared", "recipient_gasoline"], [],
      []) := rfl

#print axioms shardTransport4012
end c8ca36046

-- Registration of usc:us:42:13231 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13231
