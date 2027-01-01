-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec277d34
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b48971c14118817fe5656704d337e35ca9b5a53033c7168a10e9ea7db785ac7
-- 22 U.S.C. § 277d-34 (kernel_status=pass)
namespace c66a26ff0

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

def rule : CanonicalRule := { modality := "P", actor := "all_lands_alt_interests", action := "cause", object := "deflection_alt_obstruction", conditions := ["actor_qualifier_thatm_portion_of_new_river_channels_plus_the_adjoining_levees", "adjunct_mexico_alt", "adjunct_united_states_commissioner_international_boundary_plus_water_commission_c732dc26", "locative_gulf_of_mexico_plus", "locative_judgment_of_the_commissioner_ism_necessitated", "locative_lands_required_a", "locative_pacific_ocean_c_water_resources_plus_d_the_54967de8", "locative_territory_of_the_united_states_c", "locative_this_act_referred", "locative_treaty_b", "locative_united_states_whichm_the_international_boundary_plus_water_02121d34", "manner_donation_purchase_alt_condemnation", "manner_preventing_the_construction_of_works_whichm", "manner_project_plus_3", "manner_works_constructed", "object_qualifier_of_the_normal_flow_of_the_rivers_alt_62edf5a9", "purpose_construction_of", "purpose_relocation_of_any_structure_alt_facility_public_alt_1ac8ced0", "purpose_such_damages", "purpose_transfer", "recipient_a_the_demarcation_mapping_monumentation_channel_relocation_rectification_7b2b1e7e", "recipient_acquire", "recipient_asm_the_commissioner_ism_authorized_1", "recipient_asm_the_treaty_the_secretary_of_state_acting", "recipient_compensate_mexico", "recipient_conduct_technical_plus_other_investigations_relating", "recipient_mexico", "recipient_mexico_asm_provided", "recipient_plus_the_united_mexican_states_signed_november_23_1970_hereafter", "recipient_preservation_of_the_river_boundaries_between_the_united_9306347a", "recipient_preserve_the_rio_grande_plus_the_colorado_river_asm_the_boundary", "recipient_remove_modify_alt_repair_the_damages_caused", "recipient_resolve_pending_boundary_differences_plus_maintain_the_rio_8e611cca", "unclassified_prefix_in_connection_with_the_treaty_between_the_united_3a403fe7"], exceptions := [], temporal := [] }

theorem shardTransport2978 :
    readRule rule = ("P", "all_lands_alt_interests",
      "cause", "deflection_alt_obstruction",
      ["actor_qualifier_thatm_portion_of_new_river_channels_plus_the_adjoining_levees", "adjunct_mexico_alt", "adjunct_united_states_commissioner_international_boundary_plus_water_commission_c732dc26", "locative_gulf_of_mexico_plus", "locative_judgment_of_the_commissioner_ism_necessitated", "locative_lands_required_a", "locative_pacific_ocean_c_water_resources_plus_d_the_54967de8", "locative_territory_of_the_united_states_c", "locative_this_act_referred", "locative_treaty_b", "locative_united_states_whichm_the_international_boundary_plus_water_02121d34", "manner_donation_purchase_alt_condemnation", "manner_preventing_the_construction_of_works_whichm", "manner_project_plus_3", "manner_works_constructed", "object_qualifier_of_the_normal_flow_of_the_rivers_alt_62edf5a9", "purpose_construction_of", "purpose_relocation_of_any_structure_alt_facility_public_alt_1ac8ced0", "purpose_such_damages", "purpose_transfer", "recipient_a_the_demarcation_mapping_monumentation_channel_relocation_rectification_7b2b1e7e", "recipient_acquire", "recipient_asm_the_commissioner_ism_authorized_1", "recipient_asm_the_treaty_the_secretary_of_state_acting", "recipient_compensate_mexico", "recipient_conduct_technical_plus_other_investigations_relating", "recipient_mexico", "recipient_mexico_asm_provided", "recipient_plus_the_united_mexican_states_signed_november_23_1970_hereafter", "recipient_preservation_of_the_river_boundaries_between_the_united_9306347a", "recipient_preserve_the_rio_grande_plus_the_colorado_river_asm_the_boundary", "recipient_remove_modify_alt_repair_the_damages_caused", "recipient_resolve_pending_boundary_differences_plus_maintain_the_rio_8e611cca", "unclassified_prefix_in_connection_with_the_treaty_between_the_united_3a403fe7"], [],
      []) := rfl

#print axioms shardTransport2978
end c66a26ff0

-- Registration of usc:us:22:277d-34 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec277d34
