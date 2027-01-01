-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec104901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59eebdcbbf975d9b6dad16a091e9273ab67f7bc5212795a39e52f9d5b69ef7b7
-- 54 U.S.C. § 104901 (kernel_status=pass)
namespace c1d448303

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "maintain", object := "central_warehouses_at_system_units", conditions := ["locative_administration_of_the_system", "scope_a", "scope_authority_of_secretary"], exceptions := [], temporal := [] }

theorem shardTransport458 :
    readRule rule = ("P", "secretary",
      "maintain", "central_warehouses_at_system_units",
      ["locative_administration_of_the_system", "scope_a", "scope_authority_of_secretary"], [],
      []) := rfl

#print axioms shardTransport458
end c1d448303

-- Original draft: clause:sha256:82ee06789a7e2446e41d809772641b792d764e5da739c19457f46913aad27a0b
-- 54 U.S.C. § 104901 (kernel_status=pass)
namespace c76013392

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

def rule : CanonicalRule := { modality := "O", actor := "supplies_plus_materials", action := "be_charged", object := "charged", conditions := ["actor_qualifier_thatm_remain_at_the_end_of_any_fiscal_year", "adjunct_decreasing_the_appropriations_made", "manner_transfers_of_funds_between_appropriations_made", "purpose_administration_protection_maintenance_plus_improvement_of_system_units", "purpose_fiscal_year_then_current", "purpose_for", "purpose_thatm_fiscal_year", "scope_availability_of_supplies_plus_materials_plus_transfers_in_subsequent_years", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport461 :
    readRule rule = ("O", "supplies_plus_materials",
      "be_charged", "charged",
      ["actor_qualifier_thatm_remain_at_the_end_of_any_fiscal_year", "adjunct_decreasing_the_appropriations_made", "manner_transfers_of_funds_between_appropriations_made", "purpose_administration_protection_maintenance_plus_improvement_of_system_units", "purpose_fiscal_year_then_current", "purpose_for", "purpose_thatm_fiscal_year", "scope_availability_of_supplies_plus_materials_plus_transfers_in_subsequent_years", "scope_b"], [],
      []) := rfl

#print axioms shardTransport461
end c76013392

-- Original draft: clause:sha256:faa0338650aa37a363596ecf35b640f5d1a9990b8249783804b6b05be3d0ad29
-- 54 U.S.C. § 104901 (kernel_status=pass)
namespace c45a486e3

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations", action := "be_available", object := "available", conditions := ["actor_coordination_protection_maintenance_plus_improvement_of_system_units", "actor_qualifier_made_for_the_administration", "locative_central_warehouses", "purpose_distribution_at_cost_including_transportation_plus_handling", "purpose_purchase_of_supplies_plus_materials", "recipient_be_kept", "recipient_projects_under_specific_appropriations", "scope_1", "scope_appropriations", "scope_availability", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport459 :
    readRule rule = ("O", "appropriations",
      "be_available", "available",
      ["actor_coordination_protection_maintenance_plus_improvement_of_system_units", "actor_qualifier_made_for_the_administration", "locative_central_warehouses", "purpose_distribution_at_cost_including_transportation_plus_handling", "purpose_purchase_of_supplies_plus_materials", "recipient_be_kept", "recipient_projects_under_specific_appropriations", "scope_1", "scope_appropriations", "scope_availability", "scope_b"], [],
      []) := rfl

#print axioms shardTransport459
end c45a486e3

-- Registration of usc:us:54:104901 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec104901
