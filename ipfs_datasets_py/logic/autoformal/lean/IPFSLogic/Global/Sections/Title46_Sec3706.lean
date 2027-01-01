-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15c52c74c4dd9bef24b34c9e00cddf51bd43e601b1c169a44918a33d0dc1bd39
-- 46 U.S.C. § 3706 (kernel_status=pass)
namespace ca0a5abcb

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

def rule : CanonicalRule := { modality := "O", actor := "new_product_carrier", action := "be_equipped", object := "with_a_cargo_tank_protection_system_consisting", conditions := ["actor_qualifier_of_at_least_20_000_deadweight_tons", "adjunct_cargo_tank_protection_system_an_alternate_protection_system_authorized", "condition_product_carrier_carries_dedicated_products_incompatible", "condition_product_carrier_carries_dedicated_products_incompatible_with_the_cargo_tank_protection_system", "manner_secretary", "object_qualifier_of_a_fixed_deck_froth_system_plus_a_b56fa607", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport898 :
    readRule rule = ("O", "new_product_carrier",
      "be_equipped", "with_a_cargo_tank_protection_system_consisting",
      ["actor_qualifier_of_at_least_20_000_deadweight_tons", "adjunct_cargo_tank_protection_system_an_alternate_protection_system_authorized", "condition_product_carrier_carries_dedicated_products_incompatible", "condition_product_carrier_carries_dedicated_products_incompatible_with_the_cargo_tank_protection_system", "manner_secretary", "object_qualifier_of_a_fixed_deck_froth_system_plus_a_b56fa607", "scope_b"], [],
      []) := rfl

#print axioms shardTransport898
end ca0a5abcb

-- Original draft: clause:sha256:4c8cb822a1b169b3fa501055af9c02d1ebe68a6456e5f655d3bb265314f28e66
-- 46 U.S.C. § 3706 (kernel_status=pass)
namespace c8b918408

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

def rule : CanonicalRule := { modality := "O", actor := "existing_product_carrier", action := "be_equipped", object := "with_an_inert_gas_system", conditions := ["actor_qualifier_of_at_least_40_000_deadweight_tons_alt_b4c97469", "actor_qualifier_thatm_ism_fitted_with_high_capacity_tank_washing_machines", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport899 :
    readRule rule = ("O", "existing_product_carrier",
      "be_equipped", "with_an_inert_gas_system",
      ["actor_qualifier_of_at_least_40_000_deadweight_tons_alt_b4c97469", "actor_qualifier_thatm_ism_fitted_with_high_capacity_tank_washing_machines", "scope_e"], [],
      []) := rfl

#print axioms shardTransport899
end c8b918408

-- Original draft: clause:sha256:a99dab19b5acb473b28b9b000aff2ebcb12b1a233f4c37efdf1b2bf56f9c625c
-- 46 U.S.C. § 3706 (kernel_status=pass)
namespace c5bdbee01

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

def rule : CanonicalRule := { modality := "O", actor := "new_product_carrier", action := "be_equipped", object := "with_protectively_located_segregated_ballast_tanks", conditions := ["actor_qualifier_of_at_least_30_000_deadweight_tons", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport897 :
    readRule rule = ("O", "new_product_carrier",
      "be_equipped", "with_protectively_located_segregated_ballast_tanks",
      ["actor_qualifier_of_at_least_30_000_deadweight_tons", "scope_a"], [],
      []) := rfl

#print axioms shardTransport897
end c5bdbee01

-- Registration of usc:us:46:3706 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3706
