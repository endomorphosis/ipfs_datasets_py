-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec709c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:748a87067342b0684126522ca80e0464518e8434fc5552979aaea6a8f8783dad
-- 33 U.S.C. § 709c (kernel_status=pass)
namespace c41284b33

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_the_secretary", action := "use", object := "procedures_established", conditions := ["condition_precipitation_alt_runoff_exceeds_those_calculations_considered_asm_65aa192d", "condition_precipitation_alt_runoff_exceeds_those_calculations_considered_asm_the_lowest_risk", "cross_reference_b_only", "manner_annual_operating_plan", "recipient_life_plus_property_contemplated", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4144 :
    readRule rule = ("O", "procedures_the_secretary",
      "use", "procedures_established",
      ["condition_precipitation_alt_runoff_exceeds_those_calculations_considered_asm_65aa192d", "condition_precipitation_alt_runoff_exceeds_those_calculations_considered_asm_the_lowest_risk", "cross_reference_b_only", "manner_annual_operating_plan", "recipient_life_plus_property_contemplated", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4144
end c41284b33

-- Original draft: clause:sha256:a5846af4cedfea93a1a5cd8c6f9a0b9702e0813cb83d0eda5158d7321af620ae
-- 33 U.S.C. § 709c (kernel_status=pass)
namespace c77bc3e46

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

def rule : CanonicalRule := { modality := "O", actor := "communication", action := "establish", object := "procedures", conditions := ["adjunct_1_timely_information_regarding_expected_water_levels_2_0ddefadb", "adjunct_alt_assistance_determined_appropriate", "condition_annual_operating_plan_the_secretary", "condition_secretary_carries_out_flood_risk_management_activities", "locative_any_river_basin", "locative_river_basin", "manner_secretary", "purpose_providing_the_public_plus_affected_governments_including_indian_tribes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4142 :
    readRule rule = ("O", "communication",
      "establish", "procedures",
      ["adjunct_1_timely_information_regarding_expected_water_levels_2_0ddefadb", "adjunct_alt_assistance_determined_appropriate", "condition_annual_operating_plan_the_secretary", "condition_secretary_carries_out_flood_risk_management_activities", "locative_any_river_basin", "locative_river_basin", "manner_secretary", "purpose_providing_the_public_plus_affected_governments_including_indian_tribes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4142
end c77bc3e46

-- Original draft: clause:sha256:d4300cbc88e243cbef99d43c4da90e98483bbc744e385d0604339ed74bc27431
-- 33 U.S.C. § 709c (kernel_status=pass)
namespace cbb0d7cfd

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability", action := "make", object := "information_required", conditions := ["actor_qualifier_of_information_toward_the_maximum_extent_practicable_the_351fab8c", "adjunct_internet", "adjunct_widely_used_plus_readily_available_means_including", "cross_reference_b_available", "recipient_public", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4143 :
    readRule rule = ("O", "public_availability",
      "make", "information_required",
      ["actor_qualifier_of_information_toward_the_maximum_extent_practicable_the_351fab8c", "adjunct_internet", "adjunct_widely_used_plus_readily_available_means_including", "cross_reference_b_available", "recipient_public", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4143
end cbb0d7cfd

-- Registration of usc:us:33:709c is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec709c
