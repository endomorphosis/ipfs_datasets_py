-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42f37696023cd05f5342077ff5bc6ee1b4565a0daedf5d5154efe4f594635f1c
-- 42 U.S.C. § 13333 (kernel_status=pass)
namespace c8ef6bb8d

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "address", object := "1_the_feasibility_of_cofiring_coal_plus_used_vehicle_tires", conditions := ["adjunct_coal_alt_coal_wastes_plus_5_other_sources_bf3bfcc6", "adjunct_coal_mines_including_ventilation_air_together", "adjunct_solid_waste_4_the_feasibility_of_cofiring", "locative_fluidized_bed_combustion_units_2_the_combined_gasification_of_coal", "locative_fluidized_bed_combustion_units_waste_methane", "locative_other_applications_thatm_the_secretary_considers_appropriate", "locative_plus_material_reclaimed", "locative_plus_municipal_sludge_using_integrated_gasification_combined_cycle_9eb40532"], exceptions := [], temporal := [] }

theorem shardTransport4205 :
    readRule rule = ("O", "program",
      "address", "1_the_feasibility_of_cofiring_coal_plus_used_vehicle_tires",
      ["adjunct_coal_alt_coal_wastes_plus_5_other_sources_bf3bfcc6", "adjunct_coal_mines_including_ventilation_air_together", "adjunct_solid_waste_4_the_feasibility_of_cofiring", "locative_fluidized_bed_combustion_units_2_the_combined_gasification_of_coal", "locative_fluidized_bed_combustion_units_waste_methane", "locative_other_applications_thatm_the_secretary_considers_appropriate", "locative_plus_material_reclaimed", "locative_plus_municipal_sludge_using_integrated_gasification_combined_cycle_9eb40532"], [],
      []) := rfl

#print axioms shardTransport4205
end c8ef6bb8d

-- Original draft: clause:sha256:f5b6cd7f48b270ffed6e32b0833a05adf40cd8375a489d65579db20a6a30dd86
-- 42 U.S.C. § 13333 (kernel_status=pass)
namespace cc96f19f5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "program_of_research_development_demonstration_plus_commercial_application", conditions := ["adjunct_coal_asm_a_fuel_source", "adjunct_respect", "purpose_clean_coal_combustion_technologies", "recipient_use_of_solid_waste_combined"], exceptions := [], temporal := [] }

theorem shardTransport4204 :
    readRule rule = ("O", "secretary",
      "establish", "program_of_research_development_demonstration_plus_commercial_application",
      ["adjunct_coal_asm_a_fuel_source", "adjunct_respect", "purpose_clean_coal_combustion_technologies", "recipient_use_of_solid_waste_combined"], [],
      []) := rfl

#print axioms shardTransport4204
end cc96f19f5

-- Registration of usc:us:42:13333 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13333
