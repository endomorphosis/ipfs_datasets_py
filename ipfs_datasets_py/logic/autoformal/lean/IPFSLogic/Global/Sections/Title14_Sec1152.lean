-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:354f35820a744d9b8df857a62be1160ece92d7d2619b97100e551ade1c819e79
-- 14 U.S.C. § 1152 (kernel_status=pass)
namespace c1b4d6b91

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

def rule : CanonicalRule := { modality := "P", actor := "in_entering_into_contracts_plus_placing_orders", action := "give", object := "priority", conditions := ["cross_reference_a_the_commandant", "locative_united_states", "recipient_persons_thatm_manufacture_materials_parts_plus_components", "scope_b", "scope_use_of_materials_parts_plus_components_manufactured_in_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport100 :
    readRule rule = ("P", "in_entering_into_contracts_plus_placing_orders",
      "give", "priority",
      ["cross_reference_a_the_commandant", "locative_united_states", "recipient_persons_thatm_manufacture_materials_parts_plus_components", "scope_b", "scope_use_of_materials_parts_plus_components_manufactured_in_the_united_states"], [],
      []) := rfl

#print axioms shardTransport100
end c1b4d6b91

-- Original draft: clause:sha256:d0b2ca1593420c54f2784f2b49b4cb5ce4d8f86c3b60092efa72dfbb16816552
-- 14 U.S.C. § 1152 (kernel_status=pass)
namespace c8b329500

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "enter", object := "into_a_contract_alt_place_an_order", conditions := ["locative_advance_of_a_contract_alt_order", "locative_any_fiscal_year", "purpose_1_materials_parts_components_plus_labor", "purpose_coast_guard", "purpose_construction_of_a_vessel", "purpose_vessel_2_the_advance_construction_of_parts_alt_components", "purpose_vessel_3_protection_plus_storage_of_materials_parts_alt_components", "purpose_vessel_plus_4_production_planning_design_plus_other_5a290514", "purpose_vessels", "purpose_whichm_amounts_arem_appropriated_plus_any_amounts_otherwisem_made_available", "scope_a", "scope_in_general", "scope_with_respect_toward_any_coast_guard_vessel"], exceptions := [], temporal := [] }

theorem shardTransport99 :
    readRule rule = ("P", "commandant",
      "enter", "into_a_contract_alt_place_an_order",
      ["locative_advance_of_a_contract_alt_order", "locative_any_fiscal_year", "purpose_1_materials_parts_components_plus_labor", "purpose_coast_guard", "purpose_construction_of_a_vessel", "purpose_vessel_2_the_advance_construction_of_parts_alt_components", "purpose_vessel_3_protection_plus_storage_of_materials_parts_alt_components", "purpose_vessel_plus_4_production_planning_design_plus_other_5a290514", "purpose_vessels", "purpose_whichm_amounts_arem_appropriated_plus_any_amounts_otherwisem_made_available", "scope_a", "scope_in_general", "scope_with_respect_toward_any_coast_guard_vessel"], [],
      []) := rfl

#print axioms shardTransport99
end c8b329500

-- Registration of usc:us:14:1152 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1152
