-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16213
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20f7576ced774f3465aec39385965aefd18df10d292b81c5d4b299499ce79494
-- 42 U.S.C. § 16213 (kernel_status=pass)
namespace cd1d0a339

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "make", object := "competitive_merit_based_grants", conditions := ["purpose_development_of_micro_cogeneration_energy_technology", "recipient_consortia", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13233 :
    readRule rule = ("O", "in_general_the_secretary",
      "make", "competitive_merit_based_grants",
      ["purpose_development_of_micro_cogeneration_energy_technology", "recipient_consortia", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13233
end cd1d0a339

-- Original draft: clause:sha256:7823c12e0f02384880def67882f45c70a8f7c1142156b2d012bff56e93da1308
-- 42 U.S.C. § 16213 (kernel_status=pass)
namespace c552de284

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

def rule : CanonicalRule := { modality := "O", actor := "uses_the_consortia", action := "explore", object := "1_the_use_of_small_scale_combined_heat_plus_power", conditions := ["locative_residential_heating_appliances_2_the_use_of_excess_power", "recipient_operate_other_appliances", "recipient_power_grid", "scope_b"], exceptions := [], temporal := ["within_the_residence_plus_3_the_supply_of_excess_generated_power"] }

theorem shardTransport13234 :
    readRule rule = ("O", "uses_the_consortia",
      "explore", "1_the_use_of_small_scale_combined_heat_plus_power",
      ["locative_residential_heating_appliances_2_the_use_of_excess_power", "recipient_operate_other_appliances", "recipient_power_grid", "scope_b"], [],
      ["within_the_residence_plus_3_the_supply_of_excess_generated_power"]) := rfl

#print axioms shardTransport13234
end c552de284

-- Registration of usc:us:42:16213 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16213
