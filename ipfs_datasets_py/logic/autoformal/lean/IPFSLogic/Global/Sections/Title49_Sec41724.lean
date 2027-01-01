-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41724
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1db436c820a8813d03f1e6e90f2d3455e7abe3fcc109eb63769f9b19459e6689
-- 49 U.S.C. § 41724 (kernel_status=pass)
namespace cac0e9f3c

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "become", object := "effective", conditions := ["actor_qualifier_of_this_section", "adjunct_date_of_issuance_of_the_final_regulations", "cross_reference_b", "scope_c", "scope_effective_date"], exceptions := [], temporal := [] }

theorem shardTransport4851 :
    readRule rule = ("O", "requirements",
      "become", "effective",
      ["actor_qualifier_of_this_section", "adjunct_date_of_issuance_of_the_final_regulations", "cross_reference_b", "scope_c", "scope_effective_date"], [],
      []) := rfl

#print axioms shardTransport4851
end cac0e9f3c

-- Original draft: clause:sha256:5cafd6cb18086bbfd868309c5f2d0177a00bf07698036e13af9f04770824d07c
-- 49 U.S.C. § 41724 (kernel_status=pass)
namespace c87cc8522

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_the_date", action := "issue", object := "final_regulations", conditions := ["actor_qualifier_of_enactment_of_this_section_the_secretary", "recipient_carry_out_subsection_a", "scope_b", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport4850 :
    readRule rule = ("O", "non_later_thanm_2_years_later_the_date",
      "issue", "final_regulations",
      ["actor_qualifier_of_enactment_of_this_section_the_secretary", "recipient_carry_out_subsection_a", "scope_b", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport4850
end c87cc8522

-- Original draft: clause:sha256:6417870063f8fd33e84090039ddfd8664adf2e694ba412b39fd152d82a169b7a
-- 49 U.S.C. § 41724 (kernel_status=pass)
namespace c383a93ee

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

def rule : CanonicalRule := { modality := "O", actor := "air_carrier_providing_air_transportation", action := "permit", object := "passenger", conditions := ["adjunct_baggage", "adjunct_baggage_alt_cargo_established", "adjunct_charging_the_passenger_a_fee", "condition_a_the_instrument_canm_be_stowed_safely", "locative_addition", "locative_aircraft_cabin", "locative_aircraft_cabin_alt_under_a_passenger_seat", "locative_suitable_baggage_compartment", "manner_administrator_plus_b_there_ism_space", "manner_requirements", "purpose_carriage_of_carry", "purpose_comparable_carry", "purpose_such_stowage_at_the_time_the_passenger_boards_the_aircraft", "recipient_any_standard_fee_thatm_carrier_maym_require", "recipient_carry_a_violin_guitar_alt_other_musical_instrument", "scope_1", "scope_a", "scope_in_general", "scope_small_instruments_asm_carry_on_baggage"], exceptions := [], temporal := [] }

theorem shardTransport4848 :
    readRule rule = ("O", "air_carrier_providing_air_transportation",
      "permit", "passenger",
      ["adjunct_baggage", "adjunct_baggage_alt_cargo_established", "adjunct_charging_the_passenger_a_fee", "condition_a_the_instrument_canm_be_stowed_safely", "locative_addition", "locative_aircraft_cabin", "locative_aircraft_cabin_alt_under_a_passenger_seat", "locative_suitable_baggage_compartment", "manner_administrator_plus_b_there_ism_space", "manner_requirements", "purpose_carriage_of_carry", "purpose_comparable_carry", "purpose_such_stowage_at_the_time_the_passenger_boards_the_aircraft", "recipient_any_standard_fee_thatm_carrier_maym_require", "recipient_carry_a_violin_guitar_alt_other_musical_instrument", "scope_1", "scope_a", "scope_in_general", "scope_small_instruments_asm_carry_on_baggage"], [],
      []) := rfl

#print axioms shardTransport4848
end c383a93ee

-- Original draft: clause:sha256:e7fc7d9121e83354ba98c169a9849a6122eb3ab18b4eb61cea7393ffb8c93706
-- 49 U.S.C. § 41724 (kernel_status=pass)
namespace c6838b142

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

def rule : CanonicalRule := { modality := "O", actor := "air_carrier_providing_air_transportation", action := "permit", object := "passenger", conditions := ["adjunct_baggage_alt_cargo_established", "adjunct_charging_the_passenger_a_fee", "condition_a_the_instrument_ism_contained", "condition_a_the_instrument_ism_contained_in_a_case_2347e1ff", "locative_addition", "locative_aircraft_cabin", "locative_aircraft_cabin_because_of_a_law_alt_regulation_493a7500", "locative_aircraft_cabin_hasm_purchased_an_additional_seat", "locative_case_alt_covered_so_asm", "locative_subparagraph_e", "manner_administrator_d_neither_the_instrument_nor_the_case_7b27b38d", "manner_requirements", "purpose_aircraft_c_the_instrument_canm_be_stowed", "purpose_carriage_of_carry", "recipient_accommodate_the_instrument", "recipient_avoid_injury", "recipient_be_carried", "recipient_carry_a_musical_instrument_thatm_ism_too_large", "recipient_carry_the_instrument", "recipient_cost_of_the_additional_ticket_described", "recipient_meet_the_requirements_of_paragraph_1", "recipient_other_passengers_b_the_weight_of_the_instrument_c27e6fe0", "scope_2", "scope_larger_instruments_asm_carry_on_baggage"], exceptions := [], temporal := [] }

theorem shardTransport4849 :
    readRule rule = ("O", "air_carrier_providing_air_transportation",
      "permit", "passenger",
      ["adjunct_baggage_alt_cargo_established", "adjunct_charging_the_passenger_a_fee", "condition_a_the_instrument_ism_contained", "condition_a_the_instrument_ism_contained_in_a_case_2347e1ff", "locative_addition", "locative_aircraft_cabin", "locative_aircraft_cabin_because_of_a_law_alt_regulation_493a7500", "locative_aircraft_cabin_hasm_purchased_an_additional_seat", "locative_case_alt_covered_so_asm", "locative_subparagraph_e", "manner_administrator_d_neither_the_instrument_nor_the_case_7b27b38d", "manner_requirements", "purpose_aircraft_c_the_instrument_canm_be_stowed", "purpose_carriage_of_carry", "recipient_accommodate_the_instrument", "recipient_avoid_injury", "recipient_be_carried", "recipient_carry_a_musical_instrument_thatm_ism_too_large", "recipient_carry_the_instrument", "recipient_cost_of_the_additional_ticket_described", "recipient_meet_the_requirements_of_paragraph_1", "recipient_other_passengers_b_the_weight_of_the_instrument_c27e6fe0", "scope_2", "scope_larger_instruments_asm_carry_on_baggage"], [],
      []) := rfl

#print axioms shardTransport4849
end c6838b142

-- Registration of usc:us:49:41724 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41724
