-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec58108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:792cf114516e19fc8a881d9852b522baf4f3a84d098b761c8d3db2d3668186d6
-- 46 U.S.C. § 58108 (kernel_status=pass)
namespace cd2816cd7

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

def rule : CanonicalRule := { modality := "F", actor := "carrier", action := "charge", object := "collect_alt_receive", conditions := ["adjunct_a_port", "adjunct_fact_thatm_the_persons_alt_property_affected_arem", "condition_alt_charge_thatm_ism_based", "condition_alt_other_proportional_rate_fare", "condition_subtitle_iv_of_title_49_of_persons_alt_de3ba966", "locative_commerce_wholly", "locative_foreign_commerce_any_lower_rate_fare_alt_charge_82676b8a", "locative_foreign_country", "locative_part", "locative_same_direction_plus_over_the_same_route", "locative_territory_alt_possession_of_the_united_states_alt", "locative_whole_alt", "manner_carrier", "manner_water", "purpose_same_distance", "purpose_transportation", "purpose_transportation_ism_alt_wasm_at_the_time_of_b7f12e9e", "purpose_transportation_of_persons_alt_similar_property", "recipient_alt_havem_beenm_transported", "recipient_be_transported", "scope_a", "scope_prohibition"], exceptions := ["exception_vessel_used", "exception_vessel_used_for_the_transportation_ism_alt_wasm_5fc92e0c"], temporal := ["within_the_united_states"] }

theorem shardTransport2477 :
    readRule rule = ("F", "carrier",
      "charge", "collect_alt_receive",
      ["adjunct_a_port", "adjunct_fact_thatm_the_persons_alt_property_affected_arem", "condition_alt_charge_thatm_ism_based", "condition_alt_other_proportional_rate_fare", "condition_subtitle_iv_of_title_49_of_persons_alt_de3ba966", "locative_commerce_wholly", "locative_foreign_commerce_any_lower_rate_fare_alt_charge_82676b8a", "locative_foreign_country", "locative_part", "locative_same_direction_plus_over_the_same_route", "locative_territory_alt_possession_of_the_united_states_alt", "locative_whole_alt", "manner_carrier", "manner_water", "purpose_same_distance", "purpose_transportation", "purpose_transportation_ism_alt_wasm_at_the_time_of_b7f12e9e", "purpose_transportation_of_persons_alt_similar_property", "recipient_alt_havem_beenm_transported", "recipient_be_transported", "scope_a", "scope_prohibition"], ["exception_vessel_used", "exception_vessel_used_for_the_transportation_ism_alt_wasm_5fc92e0c"],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport2477
end cd2816cd7

-- Registration of usc:us:46:58108 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec58108
