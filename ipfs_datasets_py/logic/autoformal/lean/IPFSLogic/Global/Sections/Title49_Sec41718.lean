-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41718
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04222b636091bbf77897e9428d5b3f8a078badc680c0bb52b75581e3a47af7d6
-- 49 U.S.C. § 41718 (kernel_status=pass)
namespace c8db34587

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_slot_exemptions", action := "make", object := "8_available", conditions := ["actor_qualifier_made_available_under_paragraph_1_the_secretary", "purpose_plus_reform_act_of_2012", "purpose_status_asm_a_non_limited_incumbent_carrier_at_d9f48953", "recipient_incumbent_air_carriers_qualifying", "scope_3", "scope_improved_network_slots"], exceptions := [], temporal := [] }

theorem shardTransport4821 :
    readRule rule = ("O", "of_the_slot_exemptions",
      "make", "8_available",
      ["actor_qualifier_made_available_under_paragraph_1_the_secretary", "purpose_plus_reform_act_of_2012", "purpose_status_asm_a_non_limited_incumbent_carrier_at_d9f48953", "recipient_incumbent_air_carriers_qualifying", "scope_3", "scope_improved_network_slots"], [],
      []) := rfl

#print axioms shardTransport4821
end c8db34587

-- Original draft: clause:sha256:30cc988c0ebf5070ef21932e3b0a8f91d264206086e49842ca41e595543cebe6
-- 49 U.S.C. § 41718 (kernel_status=pass)
namespace c1bdaa3e2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "grant", object := "by_order_20_exemptions", conditions := ["adjunct_plus_41714_of_this_title_plus_subparts_k_3962ac3d", "adjunct_requirements_of_sections_49104_a_5_49111_e", "cross_reference_section_49109", "purpose_civil_aircraft_operations_at_ronald_reagan_washington_national_airport", "purpose_providing_air_transportation", "recipient_air_carriers", "recipient_airports", "scope_b", "scope_inside_perimeter_exemptions"], exceptions := [], temporal := ["within_the_perimeter_established"] }

theorem shardTransport4812 :
    readRule rule = ("O", "secretary",
      "grant", "by_order_20_exemptions",
      ["adjunct_plus_41714_of_this_title_plus_subparts_k_3962ac3d", "adjunct_requirements_of_sections_49104_a_5_49111_e", "cross_reference_section_49109", "purpose_civil_aircraft_operations_at_ronald_reagan_washington_national_airport", "purpose_providing_air_transportation", "recipient_air_carriers", "recipient_airports", "scope_b", "scope_inside_perimeter_exemptions"], [],
      ["within_the_perimeter_established"]) := rfl

#print axioms shardTransport4812
end c1bdaa3e2

-- Original draft: clause:sha256:32e5033b4ee6714080edbc8237dd7883a974eddbfbe77c4748948e8716da77ac
-- 49 U.S.C. § 41718 (kernel_status=pass)
namespace c13e200a8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "procedures", conditions := ["adjunct_whichm_the_request_ism_made", "cross_reference_this_section", "purpose_exemptions", "recipient_ensure_thatm_all_requests", "scope_application_procedures", "scope_d"], exceptions := [], temporal := ["after_the_date", "within_90_days"] }

theorem shardTransport4816 :
    readRule rule = ("O", "secretary",
      "establish", "procedures",
      ["adjunct_whichm_the_request_ism_made", "cross_reference_this_section", "purpose_exemptions", "recipient_ensure_thatm_all_requests", "scope_application_procedures", "scope_d"], [],
      ["after_the_date", "within_90_days"]) := rfl

#print axioms shardTransport4816
end c13e200a8

-- Original draft: clause:sha256:3667298fd97b7c8ec3dc49faa34daf4e8f91fbdd1c95c7f93ba1222370b45fde
-- 49 U.S.C. § 41718 (kernel_status=pass)
namespace c65285aef

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Not later than 60 days after the date of enactment of the FAA Reauthorization Act of 2024, the Secretary", verb := "shall grant, by order, 10 exemptions from", items := ["(A) the application of sections 49104(a)(5), 49109, and 41714 to air carriers to operate limited frequencies and aircraft on routes between Ronald Reagan Washington National Airport and domestic airports located within or beyond the perimeter described in section 49109", "(B) the requirements of subparts K, S, and T of part 93 of title 14, Code of Federal Regulations"], scope := ["(i)", "Additional Slot Exemptions.—", "(1)", "Increase in slot exemptions .—"], crossRefs := ["section 49109", "title 14"] }

theorem shardTransport4823 :
    readEnumerated rule = ("Not later than 60 days after the date of enactment of the FAA Reauthorization Act of 2024, the Secretary", "shall grant, by order, 10 exemptions from", ["(A) the application of sections 49104(a)(5), 49109, and 41714 to air carriers to operate limited frequencies and aircraft on routes between Ronald Reagan Washington National Airport and domestic airports located within or beyond the perimeter described in section 49109", "(B) the requirements of subparts K, S, and T of part 93 of title 14, Code of Federal Regulations"], ["(i)", "Additional Slot Exemptions.—", "(1)", "Increase in slot exemptions .—"], ["section 49109", "title 14"]) := rfl

#print axioms shardTransport4823
end c65285aef

-- Original draft: clause:sha256:467743892c0d5744d5c127ad9a97e974e9178a09e284c6f9a0b53030fc6ad74f
-- 49 U.S.C. § 41718 (kernel_status=pass)
namespace c3302ccf9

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_slot_exemptions", action := "make", object := "2_available", conditions := ["actor_qualifier_made_available_under_paragraph_1_the_secretary", "purpose_status_asm_a_limited_incumbent_carrier_at_ronald_0dbd185b", "recipient_incumbent_air_carriers_qualifying", "scope_3", "scope_limited_incumbents"], exceptions := [], temporal := [] }

theorem shardTransport4825 :
    readRule rule = ("O", "of_the_slot_exemptions",
      "make", "2_available",
      ["actor_qualifier_made_available_under_paragraph_1_the_secretary", "purpose_status_asm_a_limited_incumbent_carrier_at_ronald_0dbd185b", "recipient_incumbent_air_carriers_qualifying", "scope_3", "scope_limited_incumbents"], [],
      []) := rfl

#print axioms shardTransport4825
end c3302ccf9

-- Original draft: clause:sha256:48d07ce1a543dfdd93966b1e1800731747c24ce741c59b1d4bc3c74b47412b74
-- 49 U.S.C. § 41718 (kernel_status=pass)
namespace c26be2b6f

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Not later than 90 days after the date of enactment of the FAA Modernization and Reform Act of 2012, the Secretary", verb := "shall grant, by order 16 exemptions from", items := ["(A) the application of sections 49104(a)(5), 49109, and 41714 to air carriers to operate limited frequencies and aircraft on routes between Ronald Reagan Washington National Airport and airports located beyond the perimeter described in section 49109", "(B) the requirements of subparts K and S of part 93, Code of Federal Regulations"], scope := ["(g)", "Additional Slot Exemptions .—", "(1)", "Increase in slot exemptions .—"], crossRefs := ["section 49109"] }

theorem shardTransport4817 :
    readEnumerated rule = ("Not later than 90 days after the date of enactment of the FAA Modernization and Reform Act of 2012, the Secretary", "shall grant, by order 16 exemptions from", ["(A) the application of sections 49104(a)(5), 49109, and 41714 to air carriers to operate limited frequencies and aircraft on routes between Ronald Reagan Washington National Airport and airports located beyond the perimeter described in section 49109", "(B) the requirements of subparts K and S of part 93, Code of Federal Regulations"], ["(g)", "Additional Slot Exemptions .—", "(1)", "Increase in slot exemptions .—"], ["section 49109"]) := rfl

#print axioms shardTransport4817
end c26be2b6f

-- Original draft: clause:sha256:6506253d34a3d57a4775a2f60a7f643cd5a052adda8441287522ddfb77af8c01
-- 49 U.S.C. § 41718 (kernel_status=pass)
namespace c6aa6fa3f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "extent", conditions := ["adjunct_288e0f9d5351", "adjunct_ed25e99c1e1f", "adjunct_f8232e7aba8b", "locative_ff39fbb6194c", "purpose_5456799da88d", "recipient_dbc124dde92b", "recipient_ede2dd1a6e0e", "scope_79398e2d8cad", "scope_8a3a1702418a"], exceptions := [], temporal := [] }

theorem shardTransport4826 :
    readRule rule = ("O", "secretary",
      "consider", "extent",
      ["adjunct_288e0f9d5351", "adjunct_ed25e99c1e1f", "adjunct_f8232e7aba8b", "locative_ff39fbb6194c", "purpose_5456799da88d", "recipient_dbc124dde92b", "recipient_ede2dd1a6e0e", "scope_79398e2d8cad", "scope_8a3a1702418a"], [],
      []) := rfl

#print axioms shardTransport4826
end c6aa6fa3f

-- Original draft: clause:sha256:675341d58e9308fcb2e7aa3b2fc9ad5d764bcdccac6d3209640c66599b9840cf
-- 49 U.S.C. § 41718 (kernel_status=pass)
namespace c09ed7a3d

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

def rule : CanonicalRule := { modality := "F", actor := "exemption", action := "be_granted", object := "granted", conditions := ["adjunct_respect", "cross_reference_this_section", "manner_secretary", "recipient_any_aircraft_thatm_ism_non_a_stage_3_aircraft_asm_defined", "scope_1", "scope_c", "scope_limitations", "scope_stage_3_aircraft_required"], exceptions := [], temporal := [] }

theorem shardTransport4814 :
    readRule rule = ("F", "exemption",
      "be_granted", "granted",
      ["adjunct_respect", "cross_reference_this_section", "manner_secretary", "recipient_any_aircraft_thatm_ism_non_a_stage_3_aircraft_asm_defined", "scope_1", "scope_c", "scope_limitations", "scope_stage_3_aircraft_required"], [],
      []) := rfl

#print axioms shardTransport4814
end c09ed7a3d

-- Original draft: clause:sha256:79370c73649ff3a586aaf9d3900ec802f32cac8116dba908c7980ec7c1538c0c
-- 49 U.S.C. § 41718 (kernel_status=pass)
namespace c2c084d86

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

def rule : CanonicalRule := { modality := "O", actor := "non_limited_incumbent_air_carrier_utilizing_an_exemption_authorized", action := "discontinue", object := "use_of_an_existing_slot", conditions := ["cross_reference_g_3", "cross_reference_this_section", "purpose_arrival_permitted_between_the_hours_of_10_01_337c6ba4", "scope_b", "scope_use_of_existing_slots"], exceptions := [], temporal := ["during_the_same_time_period_the_arrival_exemption_ism_operated"] }

theorem shardTransport4815 :
    readRule rule = ("O", "non_limited_incumbent_air_carrier_utilizing_an_exemption_authorized",
      "discontinue", "use_of_an_existing_slot",
      ["cross_reference_g_3", "cross_reference_this_section", "purpose_arrival_permitted_between_the_hours_of_10_01_337c6ba4", "scope_b", "scope_use_of_existing_slots"], [],
      ["during_the_same_time_period_the_arrival_exemption_ism_operated"]) := rfl

#print axioms shardTransport4815
end c2c084d86

-- Original draft: clause:sha256:7ebcea78169d029f4b23ad9a1e0c6576462bbaffba786d3ca713a72679ba3a9f
-- 49 U.S.C. § 41718 (kernel_status=pass)
namespace c399d3914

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "criteria", conditions := ["adjunct_existing_nonstop_air_transportation", "adjunct_monopoly_nonstop_route", "locative_manner_thatm_promotes_air_transportation_1", "manner_new_entrant_air_carriers_plus_limited_incumbent_air_carriers_2", "purpose_distributing_slot_exemptions", "purpose_flights", "recipient_communities", "recipient_ronald_reagan_washington_national_airport_3", "recipient_ronald_reagan_washington_national_airport_alt_5_thatm_80a887b0", "recipient_small_communities_4_thatm_will_provide_competitive_nonstop_air_transportation", "recipient_such_airports_under_this_paragraph"], exceptions := [], temporal := ["within_the_perimeter"] }

theorem shardTransport4813 :
    readRule rule = ("O", "secretary",
      "develop", "criteria",
      ["adjunct_existing_nonstop_air_transportation", "adjunct_monopoly_nonstop_route", "locative_manner_thatm_promotes_air_transportation_1", "manner_new_entrant_air_carriers_plus_limited_incumbent_air_carriers_2", "purpose_distributing_slot_exemptions", "purpose_flights", "recipient_communities", "recipient_ronald_reagan_washington_national_airport_3", "recipient_ronald_reagan_washington_national_airport_alt_5_thatm_80a887b0", "recipient_small_communities_4_thatm_will_provide_competitive_nonstop_air_transportation", "recipient_such_airports_under_this_paragraph"], [],
      ["within_the_perimeter"]) := rfl

#print axioms shardTransport4813
end c399d3914

-- Original draft: clause:sha256:877f89f218d6e740fa4b054783ef8cb4e225860350bd34c10bf5becae84383ae
-- 49 U.S.C. § 41718 (kernel_status=pass)
namespace c11947458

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_slot_exemptions", action := "make", object := "8_available", conditions := ["actor_qualifier_made_available_under_paragraph_1_the_secretary", "locative_section_41714_h", "recipient_limited_incumbent_air_carriers_alt_new_entrant_air_9b144590", "scope_2", "scope_new_entrants_plus_limited_incumbents"], exceptions := [], temporal := [] }

theorem shardTransport4818 :
    readRule rule = ("O", "of_the_slot_exemptions",
      "make", "8_available",
      ["actor_qualifier_made_available_under_paragraph_1_the_secretary", "locative_section_41714_h", "recipient_limited_incumbent_air_carriers_alt_new_entrant_air_9b144590", "scope_2", "scope_new_entrants_plus_limited_incumbents"], [],
      []) := rfl

#print axioms shardTransport4818
end c11947458

-- Original draft: clause:sha256:9983137df6a1c9e46e09c7f87eccceb521bb5ad2d00b693b38fd67b0cbe74ca8
-- 49 U.S.C. § 41718 (kernel_status=pass)
namespace c8ce780cd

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

def rule : CanonicalRule := { modality := "O", actor := "such_exemptions", action := "be_allocated", object := "pursuant", conditions := ["cross_reference_d", "manner_secretary", "recipient_application_process_established"], exceptions := [], temporal := [] }

theorem shardTransport4819 :
    readRule rule = ("O", "such_exemptions",
      "be_allocated", "pursuant",
      ["cross_reference_d", "manner_secretary", "recipient_application_process_established"], [],
      []) := rfl

#print axioms shardTransport4819
end c8ce780cd

-- Original draft: clause:sha256:a886615f44e6b89db89a98e2859c816743239c835665d9e2df86eebd3d2fadcb
-- 49 U.S.C. § 41718 (kernel_status=pass)
namespace c17657507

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "extent", conditions := ["adjunct_beyond_perimeter_airports_thatm_will_be_served_asm_34d7067f", "adjunct_domestic_network_benefits", "adjunct_overall_level_of_competition", "locative_areas_beyond_the_perimeter_described", "locative_lower_fares_higher_capacity_plus_a_variety_of_service_options", "locative_markets_thatm_will_be_served_asm_a_result_f482a70d", "locative_meaningfully_increased_travel_delays_e_enhance_options", "locative_multiple_markets_c_non_reduce_travel_options", "locative_section_49109_b_increase_competition", "locative_section_49109_d_non_result", "locative_section_49109_will_result", "manner_small_hub_airports_plus_medium_hub_airports", "purpose_communities_served", "purpose_nonstop_travel", "recipient_airports_located_beyond_the_perimeter_described", "recipient_plus", "recipient_whichm_the_exemptions_will_a_provide_air_transportation"], exceptions := [], temporal := ["within_the_perimeter_described"] }

theorem shardTransport4820 :
    readRule rule = ("O", "secretary",
      "consider", "extent",
      ["adjunct_beyond_perimeter_airports_thatm_will_be_served_asm_34d7067f", "adjunct_domestic_network_benefits", "adjunct_overall_level_of_competition", "locative_areas_beyond_the_perimeter_described", "locative_lower_fares_higher_capacity_plus_a_variety_of_service_options", "locative_markets_thatm_will_be_served_asm_a_result_f482a70d", "locative_meaningfully_increased_travel_delays_e_enhance_options", "locative_multiple_markets_c_non_reduce_travel_options", "locative_section_49109_b_increase_competition", "locative_section_49109_d_non_result", "locative_section_49109_will_result", "manner_small_hub_airports_plus_medium_hub_airports", "purpose_communities_served", "purpose_nonstop_travel", "recipient_airports_located_beyond_the_perimeter_described", "recipient_plus", "recipient_whichm_the_exemptions_will_a_provide_air_transportation"], [],
      ["within_the_perimeter_described"]) := rfl

#print axioms shardTransport4820
end c17657507

-- Original draft: clause:sha256:b9f1343dd5126848a7ffef068244e34183a0820464bfd46ecc53e5b776d62cf4
-- 49 U.S.C. § 41718 (kernel_status=pass)
namespace c2256b121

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "grant", object := "by_order_24_exemptions", conditions := ["adjunct_application_of_sections_49104_a_5_49109_49111_c0992a77", "adjunct_domestic_network_benefits", "adjunct_requirements_of_subparts_k_plus_s_of_part_4882d0d4", "adjunct_select_routes_between_ronald_reagan_washington_national_airport_e027e120", "condition_secretary_finds_thatm_the_exemptions_will_1_provide_121ade0b", "condition_secretary_finds_thatm_the_exemptions_will_1_provide_air_transportation", "locative_areas_beyond_the_perimeter_described", "locative_meaningfully_increased_travel_delays", "locative_multiple_markets_3_non_reduce_travel_options", "locative_section_49109_plus_4_non_result", "locative_thatm_section_2_increase_competition", "manner_new_entrant_air_carriers_alt", "manner_small_hub_airports_plus_medium_hub_airports", "purpose_communities_served", "recipient_air_carriers", "recipient_operate_limited_frequencies_plus_aircraft", "scope_a", "scope_beyond_perimeter_exemptions"], exceptions := [], temporal := ["within_the_perimeter_described"] }

theorem shardTransport4811 :
    readRule rule = ("O", "secretary",
      "grant", "by_order_24_exemptions",
      ["adjunct_application_of_sections_49104_a_5_49109_49111_c0992a77", "adjunct_domestic_network_benefits", "adjunct_requirements_of_subparts_k_plus_s_of_part_4882d0d4", "adjunct_select_routes_between_ronald_reagan_washington_national_airport_e027e120", "condition_secretary_finds_thatm_the_exemptions_will_1_provide_121ade0b", "condition_secretary_finds_thatm_the_exemptions_will_1_provide_air_transportation", "locative_areas_beyond_the_perimeter_described", "locative_meaningfully_increased_travel_delays", "locative_multiple_markets_3_non_reduce_travel_options", "locative_section_49109_plus_4_non_result", "locative_thatm_section_2_increase_competition", "manner_new_entrant_air_carriers_alt", "manner_small_hub_airports_plus_medium_hub_airports", "purpose_communities_served", "recipient_air_carriers", "recipient_operate_limited_frequencies_plus_aircraft", "scope_a", "scope_beyond_perimeter_exemptions"], [],
      ["within_the_perimeter_described"]) := rfl

#print axioms shardTransport4811
end c2256b121

-- Original draft: clause:sha256:d24743ea5b83a0a2b432e4696e5bd086a666a3570f04de0157cede233fc4f4d6
-- 49 U.S.C. § 41718 (kernel_status=pass)
namespace c23c2fb1e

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_slot_exemptions", action := "make", object := "8_available", conditions := ["actor_qualifier_made_available_under_paragraph_1_the_secretary", "purpose_status_asm_a_non_limited_incumbent_carrier_at_ae7f2c72", "recipient_incumbent_air_carriers_qualifying", "scope_2", "scope_non_limited_incumbents"], exceptions := [], temporal := [] }

theorem shardTransport4824 :
    readRule rule = ("O", "of_the_slot_exemptions",
      "make", "8_available",
      ["actor_qualifier_made_available_under_paragraph_1_the_secretary", "purpose_status_asm_a_non_limited_incumbent_carrier_at_ae7f2c72", "recipient_incumbent_air_carriers_qualifying", "scope_2", "scope_non_limited_incumbents"], [],
      []) := rfl

#print axioms shardTransport4824
end c23c2fb1e

-- Original draft: clause:sha256:e4fbae9672461e149992764286655038af197b1191761497a466a01acf0a00b0
-- 49 U.S.C. § 41718 (kernel_status=pass)
namespace cee5a8299

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In administering this section, the Secretary", verb := "shall", items := ["(1) afford a scheduling priority to operations conducted by new entrant air carriers and limited incumbent air carriers over operations conducted by other air carriers granted additional slot exemptions under subsection (g) for service to airports located beyond the perimeter described in section 49109", "(2) afford a scheduling priority to slot exemptions currently held by new entrant air carriers and limited incumbent air carriers for service to airports located beyond the perimeter described in section 49109, to the extent necessary to protect viability of such service", "(3) consider applications from foreign air carriers that are certificated by the government of Canada if such consideration is required by the bilateral aviation agreement between the United States and Canada and so long as the conditions and limitations under this section apply to such foreign air carriers"], scope := ["(h)", "Scheduling Priority .—"], crossRefs := ["section 49109", "this section"] }

theorem shardTransport4822 :
    readEnumerated rule = ("In administering this section, the Secretary", "shall", ["(1) afford a scheduling priority to operations conducted by new entrant air carriers and limited incumbent air carriers over operations conducted by other air carriers granted additional slot exemptions under subsection (g) for service to airports located beyond the perimeter described in section 49109", "(2) afford a scheduling priority to slot exemptions currently held by new entrant air carriers and limited incumbent air carriers for service to airports located beyond the perimeter described in section 49109, to the extent necessary to protect viability of such service", "(3) consider applications from foreign air carriers that are certificated by the government of Canada if such consideration is required by the bilateral aviation agreement between the United States and Canada and so long as the conditions and limitations under this section apply to such foreign air carriers"], ["(h)", "Scheduling Priority .—"], ["section 49109", "this section"]) := rfl

#print axioms shardTransport4822
end cee5a8299

-- Registration of usc:us:49:41718 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41718
