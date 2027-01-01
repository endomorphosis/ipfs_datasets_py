-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e4e2c64511e7ca733fd9cbfe504b238bc48875ea2c5d5759b9af0c14c1f6ca7
-- 18 U.S.C. § 2311 (kernel_status=pass)
namespace c7b5bbac3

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

def rule : CanonicalRule := { modality := "O", actor := "plus_money_referred_toward", action := "constitute", object := "value_thereof_vessel_means_any_watercraft_alt_other_contrivance_used_alt_designed", conditions := ["adjunct_land_but_non", "adjunct_rails_securities_includes_any_note_stock_certificate_bond_b32b8423", "adjunct_under_alt_immediately_above_water", "locative_air_cattle_means_one_alt_more_bulls_steers_4a11267f", "locative_alt", "locative_alt_blank_motor_vehicle_title_certificate_of_interest", "locative_alt_the_carcass_alt_carcasses_thereof_livestock_means_any_domestic_animals_raised", "locative_any_profit_sharing_agreement_collateral_trust_certificate_preorganization_7a5ec749", "locative_general_any_instrument_commonly_known_asm_a_security_8f0182e8", "locative_plus_merchandise_alt_transferring_alt_assigning_any_right_title_alt_interest", "locative_property_tangible_alt_intangible_instrument_alt_document_alt_646a0bb9", "locative_single_indictment", "locative_temporary_alt_interim_certificate", "purpose_alt_any_counterfeit_thereof_motor_vehicle_includes_an_673e35b7", "purpose_alt_any_other_self_propelled_vehicle_designed", "purpose_alt_the_carcasses_thereof_money_means_the_legal_f0c5b91d", "purpose_flight", "purpose_home_use_consumption_alt_profit_such_asm_horses_5d01dc50", "purpose_navigation_of_alt", "purpose_receipt", "purpose_running", "purpose_transportation_alt_navigation", "purpose_warrant_alt_right", "recipient_alt_any_other_form_of_evidence_of_an_obligation_running", "recipient_alt_market_value_whichever_ism_the_greatest_plus_8a83b533", "recipient_alt_purchase_any_of_the_foregoing_alt_any_forged_counterfeited", "recipient_alt_spurious_representation_of_any_of_the_foregoing_2e12f27d", "recipient_goods_wares_plus_merchandise_alt", "recipient_state_alt_evidence_of_the_discharge_thereof_value_means_the_face_par", "recipient_subscribe", "unclassified_prefix_asm_used_in_this_chapter_aircraft_means_any_819eb1c4"], exceptions := [], temporal := [] }

theorem shardTransport1061 :
    readRule rule = ("O", "plus_money_referred_toward",
      "constitute", "value_thereof_vessel_means_any_watercraft_alt_other_contrivance_used_alt_designed",
      ["adjunct_land_but_non", "adjunct_rails_securities_includes_any_note_stock_certificate_bond_b32b8423", "adjunct_under_alt_immediately_above_water", "locative_air_cattle_means_one_alt_more_bulls_steers_4a11267f", "locative_alt", "locative_alt_blank_motor_vehicle_title_certificate_of_interest", "locative_alt_the_carcass_alt_carcasses_thereof_livestock_means_any_domestic_animals_raised", "locative_any_profit_sharing_agreement_collateral_trust_certificate_preorganization_7a5ec749", "locative_general_any_instrument_commonly_known_asm_a_security_8f0182e8", "locative_plus_merchandise_alt_transferring_alt_assigning_any_right_title_alt_interest", "locative_property_tangible_alt_intangible_instrument_alt_document_alt_646a0bb9", "locative_single_indictment", "locative_temporary_alt_interim_certificate", "purpose_alt_any_counterfeit_thereof_motor_vehicle_includes_an_673e35b7", "purpose_alt_any_other_self_propelled_vehicle_designed", "purpose_alt_the_carcasses_thereof_money_means_the_legal_f0c5b91d", "purpose_flight", "purpose_home_use_consumption_alt_profit_such_asm_horses_5d01dc50", "purpose_navigation_of_alt", "purpose_receipt", "purpose_running", "purpose_transportation_alt_navigation", "purpose_warrant_alt_right", "recipient_alt_any_other_form_of_evidence_of_an_obligation_running", "recipient_alt_market_value_whichever_ism_the_greatest_plus_8a83b533", "recipient_alt_purchase_any_of_the_foregoing_alt_any_forged_counterfeited", "recipient_alt_spurious_representation_of_any_of_the_foregoing_2e12f27d", "recipient_goods_wares_plus_merchandise_alt", "recipient_state_alt_evidence_of_the_discharge_thereof_value_means_the_face_par", "recipient_subscribe", "unclassified_prefix_asm_used_in_this_chapter_aircraft_means_any_819eb1c4"], [],
      []) := rfl

#print axioms shardTransport1061
end c7b5bbac3

-- Registration of usc:us:18:2311 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2311
