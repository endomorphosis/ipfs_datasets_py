-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec361
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c9cbe2fc6ea7d89b0f0bae757b93ec02513aca941305604dbb08354b7a2e187
-- 43 U.S.C. § 361 (kernel_status=pass)
namespace c79c72d89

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_more", object := "readily_traced_plus_found", conditions := ["actor_coordination_in_his_discretion_in_so_far_asm_the_db877c83", "actor_qualifier_of_the_interior_ism_authorized_plus_empowered", "adjunct_arid_public_lands_of_the_united_states_plus", "adjunct_reference", "locative_connection_therewith", "locative_search_alt_need_thereof_also", "manner_persons", "manner_whichm_water_maym_be_brought", "purpose_benefit_of_the_general_public_springs_streams_plus_water_holes", "purpose_use_of_such_persons_also", "recipient_discover_develop_protect_plus_render_more_accessible", "recipient_earth_s_surface_at_said_water_holes", "recipient_end_thatm_the_same", "recipient_erect_plus_maintain_suitable_plus_durable_monuments_plus_932e319b", "recipient_lines_of_travel", "recipient_location_plus_nature_of_said_springs_streams_plus_water_holes", "recipient_plus_directions_asm", "recipient_plus_over_the_general_area_of_said_desert_lands_containing_information", "recipient_prepare_plus_distribute_suitable_maps_reports_plus_general_information_relating", "recipient_provide_convenient_plus_ready_means_apparatus_plus_appliances", "recipient_said_springs_streams_plus_water_holes_plus_their_specific_location"], exceptions := [], temporal := [] }

theorem shardTransport1908 :
    readRule rule = ("P", "secretary",
      "be_more", "readily_traced_plus_found",
      ["actor_coordination_in_his_discretion_in_so_far_asm_the_db877c83", "actor_qualifier_of_the_interior_ism_authorized_plus_empowered", "adjunct_arid_public_lands_of_the_united_states_plus", "adjunct_reference", "locative_connection_therewith", "locative_search_alt_need_thereof_also", "manner_persons", "manner_whichm_water_maym_be_brought", "purpose_benefit_of_the_general_public_springs_streams_plus_water_holes", "purpose_use_of_such_persons_also", "recipient_discover_develop_protect_plus_render_more_accessible", "recipient_earth_s_surface_at_said_water_holes", "recipient_end_thatm_the_same", "recipient_erect_plus_maintain_suitable_plus_durable_monuments_plus_932e319b", "recipient_lines_of_travel", "recipient_location_plus_nature_of_said_springs_streams_plus_water_holes", "recipient_plus_directions_asm", "recipient_plus_over_the_general_area_of_said_desert_lands_containing_information", "recipient_prepare_plus_distribute_suitable_maps_reports_plus_general_information_relating", "recipient_provide_convenient_plus_ready_means_apparatus_plus_appliances", "recipient_said_springs_streams_plus_water_holes_plus_their_specific_location"], [],
      []) := rfl

#print axioms shardTransport1908
end c79c72d89

-- Registration of usc:us:43:361 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec361
