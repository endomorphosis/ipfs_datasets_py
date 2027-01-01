-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec831h1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eaf7bfbe9341d911a262d6e8704306d4b3585f98b2876883e0552dfe90ac2321
-- 16 U.S.C. § 831h-1 (kernel_status=pass)
namespace cbdbde649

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

def rule : CanonicalRule := { modality := "P", actor := "so_far_asm", action := "be_consistent", object := "with_such_purposes_the_board", conditions := ["locative_liquidating_the_cost_alt_aid", "locative_maintenance_of_the_projects_of_the_authority", "locative_order", "locative_this_chapter_provided_plus_thereby_so_far_asm_maym_be_practicable", "object_qualifier_ism_authorized", "purpose_generation_of_electric_energy", "purpose_generation_of_electric_energy_at_any_such_dam", "purpose_use_of_the_corporation_plus", "purpose_use_of_the_united_states_alt_any_agency_6941cb45", "recipient_assist", "recipient_avoid_the_waste_of_water_power", "recipient_provide_plus_operate_facilities", "recipient_transmit_plus_market_such_power_asm"], exceptions := [], temporal := [] }

theorem shardTransport12570 :
    readRule rule = ("P", "so_far_asm",
      "be_consistent", "with_such_purposes_the_board",
      ["locative_liquidating_the_cost_alt_aid", "locative_maintenance_of_the_projects_of_the_authority", "locative_order", "locative_this_chapter_provided_plus_thereby_so_far_asm_maym_be_practicable", "object_qualifier_ism_authorized", "purpose_generation_of_electric_energy", "purpose_generation_of_electric_energy_at_any_such_dam", "purpose_use_of_the_corporation_plus", "purpose_use_of_the_united_states_alt_any_agency_6941cb45", "recipient_assist", "recipient_avoid_the_waste_of_water_power", "recipient_provide_plus_operate_facilities", "recipient_transmit_plus_market_such_power_asm"], [],
      []) := rfl

#print axioms shardTransport12570
end cbdbde649

-- Registration of usc:us:16:831h-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec831h1
