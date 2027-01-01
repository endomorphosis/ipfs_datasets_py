-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2162a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c6d9067873e9e689a2144f05b0ba17efe95ea62ccc703531d3c23400af1c338
-- 2 U.S.C. § 2162a (kernel_status=pass)
namespace c9e3ff626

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

def rule : CanonicalRule := { modality := "O", actor := "chiller_plant_1", action := "take", object := "such_steps", conditions := ["locative_account_variations", "locative_demand_including_seasonality", "locative_general_the_architect_of_the_capitol", "locative_most_energy_efficient_manner_possible", "object_qualifier_asm_maym_be_necessary", "purpose_use_of_the_system", "recipient_minimize_carbon_emissions_plus_operating_costs_including_adjusting_8e4cd902", "recipient_operate_the_chiller_plant_at_the_capitol_power_plant", "recipient_take", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1105 :
    readRule rule = ("O", "chiller_plant_1",
      "take", "such_steps",
      ["locative_account_variations", "locative_demand_including_seasonality", "locative_general_the_architect_of_the_capitol", "locative_most_energy_efficient_manner_possible", "object_qualifier_asm_maym_be_necessary", "purpose_use_of_the_system", "recipient_minimize_carbon_emissions_plus_operating_costs_including_adjusting_8e4cd902", "recipient_operate_the_chiller_plant_at_the_capitol_power_plant", "recipient_take", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1105
end c9e3ff626

-- Original draft: clause:sha256:5f14067f87e4bac2edf5ac62c3e0116f340f9da1bf76a35e9171a5ec6cb763b0
-- 2 U.S.C. § 2162a (kernel_status=pass)
namespace c6e463815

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

def rule : CanonicalRule := { modality := "O", actor := "steam_boilers_1", action := "take", object := "such_steps", conditions := ["locative_account_variations", "locative_demand_including_seasonality", "locative_general_the_architect_of_the_capitol", "locative_most_energy_efficient_manner_possible", "object_qualifier_asm_maym_be_necessary", "purpose_use_of_the_system", "recipient_minimize_carbon_emissions_plus_operating_costs_including_adjusting_d21a1bb4", "recipient_operate_the_steam_boilers_at_the_capitol_power_plant", "recipient_take", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1103 :
    readRule rule = ("O", "steam_boilers_1",
      "take", "such_steps",
      ["locative_account_variations", "locative_demand_including_seasonality", "locative_general_the_architect_of_the_capitol", "locative_most_energy_efficient_manner_possible", "object_qualifier_asm_maym_be_necessary", "purpose_use_of_the_system", "recipient_minimize_carbon_emissions_plus_operating_costs_including_adjusting_d21a1bb4", "recipient_operate_the_steam_boilers_at_the_capitol_power_plant", "recipient_take", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1103
end c6e463815

-- Original draft: clause:sha256:ba6736e544a47df75ea5f8a23e67b2d1e5b4a8f2aaccf5c8c9115d13b410322a
-- 2 U.S.C. § 2162a (kernel_status=pass)
namespace cb7ddf39d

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_the_architect", action := "implement", object := "steps_required_under_paragraph_1", conditions := ["scope_2"], exceptions := [], temporal := ["after_december_19_2007", "within_30_days"] }

theorem shardTransport1104 :
    readRule rule = ("O", "effective_date_the_architect",
      "implement", "steps_required_under_paragraph_1",
      ["scope_2"], [],
      ["after_december_19_2007", "within_30_days"]) := rfl

#print axioms shardTransport1104
end cb7ddf39d

-- Original draft: clause:sha256:f134308950d56a42f83d0346ecfdbcf4c2c866712404b446ae5d5e1c52f18999
-- 2 U.S.C. § 2162a (kernel_status=pass)
namespace ca0d72c84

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_the_architect", action := "implement", object := "steps_required_under_paragraph_1", conditions := ["scope_2"], exceptions := [], temporal := ["after_december_19_2007", "within_30_days"] }

theorem shardTransport1106 :
    readRule rule = ("O", "effective_date_the_architect",
      "implement", "steps_required_under_paragraph_1",
      ["scope_2"], [],
      ["after_december_19_2007", "within_30_days"]) := rfl

#print axioms shardTransport1106
end ca0d72c84

-- Registration of usc:us:2:2162a is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2162a
