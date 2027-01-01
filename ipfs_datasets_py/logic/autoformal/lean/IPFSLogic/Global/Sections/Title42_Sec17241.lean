-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17241
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:71ffbccb460d422a036b9610f0f74be81fe2746d4faf5909a7f6efc5a46d4151
-- 42 U.S.C. § 17241 (kernel_status=pass)
namespace c4d8a7fc9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "establish", object := "program", conditions := ["adjunct_compromising_passenger_safety", "adjunct_properties_required", "locative_whichm_the_weight_of_motor_vehicles_couldm_be_reduced", "manner_autocombustion_synthesis_plus_material_processes_thatm_yield_a_higher_strength", "manner_conducting_research_development_plus_demonstration_relating", "purpose_construction_of_lighter_weight_vehicles_plus_b_materials_cd5bd964", "purpose_high_volume_applications", "recipient_1_the_development_of_new_materials_including_cast_metal_composite_materials_formed", "recipient_determine_ways", "recipient_improve_fuel_efficiency", "recipient_plus_2_reducing_the_cost_of_a_lightweight_d2fbab58", "recipient_plus_carbon_fiber_reinforced_polymer_composites", "recipient_weight_ratio_alt_other_properties_thatm_reduce_vehicle_weight", "scope_a", "unclassified_prefix_in_general_asm_soon_asm_practicable_later_december_19_2007"], exceptions := [], temporal := [] }

theorem shardTransport14438 :
    readRule rule = ("O", "secretary_of_energy",
      "establish", "program",
      ["adjunct_compromising_passenger_safety", "adjunct_properties_required", "locative_whichm_the_weight_of_motor_vehicles_couldm_be_reduced", "manner_autocombustion_synthesis_plus_material_processes_thatm_yield_a_higher_strength", "manner_conducting_research_development_plus_demonstration_relating", "purpose_construction_of_lighter_weight_vehicles_plus_b_materials_cd5bd964", "purpose_high_volume_applications", "recipient_1_the_development_of_new_materials_including_cast_metal_composite_materials_formed", "recipient_determine_ways", "recipient_improve_fuel_efficiency", "recipient_plus_2_reducing_the_cost_of_a_lightweight_d2fbab58", "recipient_plus_carbon_fiber_reinforced_polymer_composites", "recipient_weight_ratio_alt_other_properties_thatm_reduce_vehicle_weight", "scope_a", "unclassified_prefix_in_general_asm_soon_asm_practicable_later_december_19_2007"], [],
      []) := rfl

#print axioms shardTransport14438
end c4d8a7fc9

-- Registration of usc:us:42:17241 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17241
