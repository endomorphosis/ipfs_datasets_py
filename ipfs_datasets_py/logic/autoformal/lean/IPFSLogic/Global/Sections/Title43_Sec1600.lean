-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1600
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31183009f51a4604c894dda645e608b34e3383787107365149d2a24116af207d
-- 43 U.S.C. § 1600 (kernel_status=pass)
namespace c41819d60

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_multiple_purposes_established_by_law", action := "occur", object := "in_the_future_4_certain_federal_programs", conditions := ["actor_qualifier_whichm_occurred_in_1983_plus", "adjunct_colorado_river_2_the_maintenance_of_the_colorado_river_floodway_established", "locative_this_chapter_ism_essential", "manner_secretary_of_the_interior", "object_qualifier_whichm_subsidize_alt_permit_development", "purpose_coordinated_federal_state_plus_local_action", "purpose_dams_plus_other_control_structures_administered", "recipient_accomplish_these_multiple_purposes_3_developments", "recipient_be_vulnerable", "recipient_damaging_flows_such_asm_the_property_damage", "recipient_limit_floodway_development", "scope_1", "scope_a", "scope_findings_the_congress_finds_thatm"], exceptions := [], temporal := ["within_the_floodway_arem_plus_will_continue", "within_the_floodway_threaten_human_life_health_property_plus_natural_resources_plus_5_there_ism_a_need"] }

theorem shardTransport481 :
    readRule rule = ("P", "there_arem_multiple_purposes_established_by_law",
      "occur", "in_the_future_4_certain_federal_programs",
      ["actor_qualifier_whichm_occurred_in_1983_plus", "adjunct_colorado_river_2_the_maintenance_of_the_colorado_river_floodway_established", "locative_this_chapter_ism_essential", "manner_secretary_of_the_interior", "object_qualifier_whichm_subsidize_alt_permit_development", "purpose_coordinated_federal_state_plus_local_action", "purpose_dams_plus_other_control_structures_administered", "recipient_accomplish_these_multiple_purposes_3_developments", "recipient_be_vulnerable", "recipient_damaging_flows_such_asm_the_property_damage", "recipient_limit_floodway_development", "scope_1", "scope_a", "scope_findings_the_congress_finds_thatm"], [],
      ["within_the_floodway_arem_plus_will_continue", "within_the_floodway_threaten_human_life_health_property_plus_natural_resources_plus_5_there_ism_a_need"]) := rfl

#print axioms shardTransport481
end c41819d60

-- Registration of usc:us:43:1600 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1600
