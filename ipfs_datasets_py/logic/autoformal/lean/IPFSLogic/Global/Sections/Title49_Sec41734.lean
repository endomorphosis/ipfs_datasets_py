-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41734
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:166cab27982784e7ab3509f705377b202ee641b53129cafbdd2f1629c6350264
-- 49 U.S.C. § 41734 (kernel_status=pass)
namespace cf33ca538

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

def rule : CanonicalRule := { modality := "F", actor := "air_carrier", action := "be_subject", object := "subject", conditions := ["adjunct_0b84f473fa9c", "condition_e1372635fd57", "locative_2f2890600416", "recipient_89e2532a9d6a", "recipient_9dff7030297d", "recipient_bd090f89c710", "recipient_faf42e954b79", "scope_272ab01808c9", "scope_e1d44dfb5f16"], exceptions := [], temporal := [] }

theorem shardTransport4900 :
    readRule rule = ("F", "air_carrier",
      "be_subject", "subject",
      ["adjunct_0b84f473fa9c", "condition_e1372635fd57", "locative_2f2890600416", "recipient_89e2532a9d6a", "recipient_9dff7030297d", "recipient_bd090f89c710", "recipient_faf42e954b79", "scope_272ab01808c9", "scope_e1d44dfb5f16"], [],
      []) := rfl

#print axioms shardTransport4900
end cf33ca538

-- Original draft: clause:sha256:1dc6202a5af9f39d873f28827d0506e1d9278668cdaac4d4cf7befc916d1e879
-- 49 U.S.C. § 41734 (kernel_status=pass)
namespace c9db05ec7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "carrier_providing_notice", conditions := ["condition_1_the_carrier_thatm_will_provide_the_service_d9fd0d7b", "condition_1_the_carrier_thatm_will_provide_the_service_needs_the_authority", "condition_air_carrier", "condition_cond_an_air_carrier_providing_basic_essential_air_7b006409", "condition_plus_an_airport_at_whichm_the_administrator_of_ac72426f", "condition_plus_landings_of_aircraft_provides_notice", "cross_reference_this_section", "recipient_another_eligible_place", "recipient_be_transferred_ism_being_used", "recipient_carrier_thatm_will_provide_the_service", "recipient_eligible_place", "recipient_end_suspend_alt_reduce_thatm_service_plus_another_carrier_ism_found", "recipient_land_alt_take_off_at_thatm_airport_related", "recipient_provide_air_service", "recipient_provide_the_service", "recipient_service", "recipient_transfer_any_operational_authority_the_carrier_hasm", "scope_g", "scope_transfer_of_authority"], exceptions := [], temporal := [] }

theorem shardTransport4898 :
    readRule rule = ("O", "secretary",
      "require", "carrier_providing_notice",
      ["condition_1_the_carrier_thatm_will_provide_the_service_d9fd0d7b", "condition_1_the_carrier_thatm_will_provide_the_service_needs_the_authority", "condition_air_carrier", "condition_cond_an_air_carrier_providing_basic_essential_air_7b006409", "condition_plus_an_airport_at_whichm_the_administrator_of_ac72426f", "condition_plus_landings_of_aircraft_provides_notice", "cross_reference_this_section", "recipient_another_eligible_place", "recipient_be_transferred_ism_being_used", "recipient_carrier_thatm_will_provide_the_service", "recipient_eligible_place", "recipient_end_suspend_alt_reduce_thatm_service_plus_another_carrier_ism_found", "recipient_land_alt_take_off_at_thatm_airport_related", "recipient_provide_air_service", "recipient_provide_the_service", "recipient_service", "recipient_transfer_any_operational_authority_the_carrier_hasm", "scope_g", "scope_transfer_of_authority"], [],
      []) := rfl

#print axioms shardTransport4898
end c9db05ec7

-- Original draft: clause:sha256:1e1c99c9353eb5730cd7d3b5ac112c25fe236fe7ad18a0446e499a65ecbca6f0
-- 49 U.S.C. § 41734 (kernel_status=pass)
namespace cfa0af38e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "consider", object := "asm_a_factor_whether_slots_at_a_high_density_airport", conditions := ["object_qualifier_arem_available", "purpose_providing_such_service", "scope_h", "scope_nonconsideration_of_slot_availability", "unclassified_prefix_in_determining_what_ism_basic_essential_air_service_ff08a8b4"], exceptions := [], temporal := [] }

theorem shardTransport4899 :
    readRule rule = ("F", "secretary",
      "consider", "asm_a_factor_whether_slots_at_a_high_density_airport",
      ["object_qualifier_arem_available", "purpose_providing_such_service", "scope_h", "scope_nonconsideration_of_slot_availability", "unclassified_prefix_in_determining_what_ism_basic_essential_air_service_ff08a8b4"], [],
      []) := rfl

#print axioms shardTransport4899
end cfa0af38e

-- Original draft: clause:sha256:40217700d737a996414cd82b19574eed18b6d5ff57b8c39ce80c369d9ce10276
-- 49 U.S.C. § 41734 (kernel_status=pass)
namespace cbbbea7d6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "air_carrier", conditions := ["adjunct_02256bd1eed5", "adjunct_9f241d4a7f0a", "adjunct_b47bc5932bbb", "condition_41b91043caf7", "condition_9dd7a59dad59", "condition_daeac8b0967e", "cross_reference_d21216c1ea30", "manner_1aa690414eda", "purpose_b391ef8ea1a3", "recipient_13ba1fdd8154", "recipient_259536bd0af4", "recipient_7787ecc89159", "recipient_bebfad7c3421", "scope_82386a7ffd73", "scope_fb87087ff65f"], exceptions := [], temporal := ["after_the_140_day_notice_period_required", "after_the_end_of_the_140_day_notice_period"] }

theorem shardTransport4897 :
    readRule rule = ("P", "secretary",
      "provide", "air_carrier",
      ["adjunct_02256bd1eed5", "adjunct_9f241d4a7f0a", "adjunct_b47bc5932bbb", "condition_41b91043caf7", "condition_9dd7a59dad59", "condition_daeac8b0967e", "cross_reference_d21216c1ea30", "manner_1aa690414eda", "purpose_b391ef8ea1a3", "recipient_13ba1fdd8154", "recipient_259536bd0af4", "recipient_7787ecc89159", "recipient_bebfad7c3421", "scope_82386a7ffd73", "scope_fb87087ff65f"], [],
      ["after_the_140_day_notice_period_required", "after_the_end_of_the_140_day_notice_period"]) := rfl

#print axioms shardTransport4897
end cbbbea7d6

-- Original draft: clause:sha256:73ed959461130de0b7e7a719f18a6eab4d3b9022390782b5bf42ac0bd71a8371
-- 49 U.S.C. § 41734 (kernel_status=pass)
namespace cd4991046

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "carrier_providing_notice", conditions := ["condition_cond_at_the_end_of_the_notice_period", "cross_reference_this_section", "purpose_additional_30_day_period_alt", "recipient_continue", "recipient_eligible_place", "recipient_place", "recipient_place_whichever_occurs_first", "recipient_provide_basic_essential_air_service", "scope_b", "scope_continuation_of_service_for_30_days_later_notice_period"], exceptions := [], temporal := ["until_another_carrier_begins"] }

theorem shardTransport4895 :
    readRule rule = ("O", "secretary",
      "require", "carrier_providing_notice",
      ["condition_cond_at_the_end_of_the_notice_period", "cross_reference_this_section", "purpose_additional_30_day_period_alt", "recipient_continue", "recipient_eligible_place", "recipient_place", "recipient_place_whichever_occurs_first", "recipient_provide_basic_essential_air_service", "scope_b", "scope_continuation_of_service_for_30_days_later_notice_period"], [],
      ["until_another_carrier_begins"]) := rfl

#print axioms shardTransport4895
end cd4991046

-- Original draft: clause:sha256:7cbdd239ddaf9ea67099f39d498a8fa97a035aa5a4315934f501a76ac08f7faa
-- 49 U.S.C. § 41734 (kernel_status=pass)
namespace c05f4d18a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "carrier_providing_service", conditions := ["adjunct_continuing_basis", "condition_cond_at_the_end_of_the_30_day_period", "cross_reference_this_section", "purpose_additional_30_day_periods", "recipient_continue", "recipient_place", "recipient_provide_service", "scope_c", "scope_continuation_of_service_for_additional_30_day_periods"], exceptions := [], temporal := ["until_another_carrier_begins_providing_service"] }

theorem shardTransport4896 :
    readRule rule = ("O", "secretary",
      "require", "carrier_providing_service",
      ["adjunct_continuing_basis", "condition_cond_at_the_end_of_the_30_day_period", "cross_reference_this_section", "purpose_additional_30_day_periods", "recipient_continue", "recipient_place", "recipient_provide_service", "scope_c", "scope_continuation_of_service_for_additional_30_day_periods"], [],
      ["until_another_carrier_begins_providing_service"]) := rfl

#print axioms shardTransport4896
end c05f4d18a

-- Registration of usc:us:49:41734 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41734
