-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec14902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:071d5b244578d77d8103bc644a22cc7bf04ab302dfa57d84ff5bcd53b8df07d0
-- 49 U.S.C. § 14902 (kernel_status=pass)
namespace c5c657a21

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

def rule : CanonicalRule := { modality := "O", actor := "delivering_property_toward_a_carrier_providing_transportation_alt_service", action := "transport", object := "property", conditions := ["adjunct_state_alt_territory_alt_possession_of_the_united_states", "condition_jurisdiction_under_chapter_135", "cross_reference_section_13702", "locative_amount_equal", "locative_tariff_required", "manner_any_means_a_rebate_alt_offset_against_the_rate", "object_qualifier_asm_consignor_alt_consignee", "purpose_alt_service_of_thatm_property_contained", "purpose_civil_penalty", "purpose_thatm_person", "purpose_transportation", "purpose_transportation_under_this_part_alt", "purpose_whommarker_thatm_carrier", "recipient_3_times_the_amount_of_money_thatm_person_e9aeb9eb", "recipient_another_state_alt_possession_territory_alt", "recipient_foreign_country_plus_2_knowingly_accepting_alt_receiving", "recipient_plus_3_times_the_value_of_other_consideration_0b66fe39", "recipient_united_states", "scope_1", "scope_person"], exceptions := [], temporal := [] }

theorem shardTransport1435 :
    readRule rule = ("O", "delivering_property_toward_a_carrier_providing_transportation_alt_service",
      "transport", "property",
      ["adjunct_state_alt_territory_alt_possession_of_the_united_states", "condition_jurisdiction_under_chapter_135", "cross_reference_section_13702", "locative_amount_equal", "locative_tariff_required", "manner_any_means_a_rebate_alt_offset_against_the_rate", "object_qualifier_asm_consignor_alt_consignee", "purpose_alt_service_of_thatm_property_contained", "purpose_civil_penalty", "purpose_thatm_person", "purpose_transportation", "purpose_transportation_under_this_part_alt", "purpose_whommarker_thatm_carrier", "recipient_3_times_the_amount_of_money_thatm_person_e9aeb9eb", "recipient_another_state_alt_possession_territory_alt", "recipient_foreign_country_plus_2_knowingly_accepting_alt_receiving", "recipient_plus_3_times_the_value_of_other_consideration_0b66fe39", "recipient_united_states", "scope_1", "scope_person"], [],
      []) := rfl

#print axioms shardTransport1435
end c5c657a21

-- Registration of usc:us:49:14902 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec14902
