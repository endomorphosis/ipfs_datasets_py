-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3134
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32ce96a0c01f536772bfb4f9a6306e4e53525033b975a57f2f56dad1c3723d64
-- 40 U.S.C. § 3134 (kernel_status=pass)
namespace ce231cc3f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "this_subchapter", conditions := ["actor_qualifier_of_the_army_the_secretary_of_the_navy_2d9a655d", "adjunct_respect", "purpose_army_navy_air_force_alt_coast_guard_respectively_1c7172bf", "purpose_construction_alteration_alt_repair_of_any_public_building_9ab441a8", "purpose_manufacturing_producing_furnishing_constructing_altering_repairing_processing_alt_929d1a76", "recipient_contracts", "recipient_cost_plus_a_fixed_fee_plus_other_cost_type_contracts", "recipient_payment_alt_title", "scope_a", "scope_military"], exceptions := [], temporal := [] }

theorem shardTransport580 :
    readRule rule = ("P", "secretary",
      "waive", "this_subchapter",
      ["actor_qualifier_of_the_army_the_secretary_of_the_navy_2d9a655d", "adjunct_respect", "purpose_army_navy_air_force_alt_coast_guard_respectively_1c7172bf", "purpose_construction_alteration_alt_repair_of_any_public_building_9ab441a8", "purpose_manufacturing_producing_furnishing_constructing_altering_repairing_processing_alt_929d1a76", "recipient_contracts", "recipient_cost_plus_a_fixed_fee_plus_other_cost_type_contracts", "recipient_payment_alt_title", "scope_a", "scope_military"], [],
      []) := rfl

#print axioms shardTransport580
end ce231cc3f

-- Original draft: clause:sha256:3ff194d185628b3aced10d99fdd7940422ae6b10b003ad4ea1299b1a71aafcf2
-- 40 U.S.C. § 3134 (kernel_status=pass)
namespace cbcf615e3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "waive", object := "this_subchapter", conditions := ["adjunct_0b84f473fa9c", "condition_6b170a396550", "condition_7674432fd4f3", "condition_79769861ff56", "purpose_7d55e059e7f9", "recipient_dacb38dd31f2", "recipient_e38e3764926d", "scope_200d2bf1db26", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport581 :
    readRule rule = ("P", "secretary_of_transportation",
      "waive", "this_subchapter",
      ["adjunct_0b84f473fa9c", "condition_6b170a396550", "condition_7674432fd4f3", "condition_79769861ff56", "purpose_7d55e059e7f9", "recipient_dacb38dd31f2", "recipient_e38e3764926d", "scope_200d2bf1db26", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport581
end cbcf615e3

-- Original draft: clause:sha256:deefcf50635e74671d346c00008bb0a68e9fae2faec7eac2964b56f0ea1319bd
-- 40 U.S.C. § 3134 (kernel_status=pass)
namespace c1d01109a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_commerce", action := "waive", object := "this_subchapter", conditions := ["adjunct_0b84f473fa9c", "condition_2c1cdf8b14a1", "condition_aff4cc0fc55b", "purpose_4e44fcfd0694", "purpose_987fcc7683c1", "purpose_c791f2bf4f33", "recipient_9312ba39f93c", "recipient_dacb38dd31f2", "recipient_e38e3764926d", "scope_30c5ca177589", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport582 :
    readRule rule = ("P", "secretary_of_commerce",
      "waive", "this_subchapter",
      ["adjunct_0b84f473fa9c", "condition_2c1cdf8b14a1", "condition_aff4cc0fc55b", "purpose_4e44fcfd0694", "purpose_987fcc7683c1", "purpose_c791f2bf4f33", "recipient_9312ba39f93c", "recipient_dacb38dd31f2", "recipient_e38e3764926d", "scope_30c5ca177589", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport582
end c1d01109a

-- Registration of usc:us:40:3134 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3134
