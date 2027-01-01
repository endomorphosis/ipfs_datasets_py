-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec521e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6cd78c17f3c8844dfc1470dc44368b297dda57d799a1eaf07c9e8a0d751802e4
-- 16 U.S.C. § 521e (kernel_status=pass)
namespace c39209fed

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

def rule : CanonicalRule := { modality := "P", actor := "national_forest_system_lands_whichm", action := "be_sold", object := "exchanged_alt_interchanged_under_sections_521c", conditions := ["adjunct_alt_adjacent", "adjunct_on", "adjunct_other_federal_land_b", "condition_efficient_administration_2_parcels_of_ten_acres_alt_80768eb4", "condition_first_right_of_abutting_landowners", "locative_alt_other_land_description_indicating_thatm_there_wasm_bda950e9", "locative_good_faith_relied_upon_an_erroneous_survey_title_search", "manner_improvements_occupied_alt_used_under_claim_alt_color_of_title", "manner_lands_non_owned", "manner_permanent_habitable_improvement", "manner_persons", "manner_secretary", "manner_secretary_a", "manner_secretary_because_of_location_alt_size_non", "manner_secretary_of_non_more_thanm_500_000_plus_99eccb04", "manner_united_states", "manner_united_states_plus_whichm_arem_none_longer_needed", "purpose_alt_6_parcels_used_asm_a_cemetery_including_4e25d307", "purpose_conveyance_under_paragraph_2_but_arem_encroached", "purpose_whichm_there_ism_none_evidence_thatm_the_encroachment_wasm_intentional_alt_negligent", "recipient_521i_of_this_title_arem_those_the_sale", "recipient_acquire_such_rights_of_way_4_parcels_of_7d44c546", "recipient_alt_exchange_of_whichm_ism_non_practicable_under_8adda3fc", "recipient_be", "recipient_be_inaccessible_alt_c", "recipient_be_physically_isolated", "recipient_havem_lost_national_forest_character_5_parcels_of_eb626268", "recipient_lands_whichm_havem_beenm_transferred_out_of_federal_db6aabb8", "recipient_parcel_used_asm_a_cemetery_a_landfill_alt_0c620edd", "recipient_whommarker_none_advance_notice_wasm_given_thatm_the_6f51f5a1"], exceptions := [], temporal := [] }

theorem shardTransport9254 :
    readRule rule = ("P", "national_forest_system_lands_whichm",
      "be_sold", "exchanged_alt_interchanged_under_sections_521c",
      ["adjunct_alt_adjacent", "adjunct_on", "adjunct_other_federal_land_b", "condition_efficient_administration_2_parcels_of_ten_acres_alt_80768eb4", "condition_first_right_of_abutting_landowners", "locative_alt_other_land_description_indicating_thatm_there_wasm_bda950e9", "locative_good_faith_relied_upon_an_erroneous_survey_title_search", "manner_improvements_occupied_alt_used_under_claim_alt_color_of_title", "manner_lands_non_owned", "manner_permanent_habitable_improvement", "manner_persons", "manner_secretary", "manner_secretary_a", "manner_secretary_because_of_location_alt_size_non", "manner_secretary_of_non_more_thanm_500_000_plus_99eccb04", "manner_united_states", "manner_united_states_plus_whichm_arem_none_longer_needed", "purpose_alt_6_parcels_used_asm_a_cemetery_including_4e25d307", "purpose_conveyance_under_paragraph_2_but_arem_encroached", "purpose_whichm_there_ism_none_evidence_thatm_the_encroachment_wasm_intentional_alt_negligent", "recipient_521i_of_this_title_arem_those_the_sale", "recipient_acquire_such_rights_of_way_4_parcels_of_7d44c546", "recipient_alt_exchange_of_whichm_ism_non_practicable_under_8adda3fc", "recipient_be", "recipient_be_inaccessible_alt_c", "recipient_be_physically_isolated", "recipient_havem_lost_national_forest_character_5_parcels_of_eb626268", "recipient_lands_whichm_havem_beenm_transferred_out_of_federal_db6aabb8", "recipient_parcel_used_asm_a_cemetery_a_landfill_alt_0c620edd", "recipient_whommarker_none_advance_notice_wasm_given_thatm_the_6f51f5a1"], [],
      []) := rfl

#print axioms shardTransport9254
end c39209fed

-- Registration of usc:us:16:521e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec521e
