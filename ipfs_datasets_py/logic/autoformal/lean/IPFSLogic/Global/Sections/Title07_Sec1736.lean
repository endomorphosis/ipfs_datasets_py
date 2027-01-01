-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1736
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b1385f4540283a1db6ea9fbf471db7caffcccc73a01a177ce1381f3d6b484bc
-- 7 U.S.C. § 1736 (kernel_status=pass)
namespace c4bc897b0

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

def rule : CanonicalRule := { modality := "O", actor := "availability_of_funds_funds", action := "be_available", object := "available", conditions := ["cross_reference_this_chapter", "locative_advance", "locative_appropriation_acts", "recipient_extent_provided", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2626 :
    readRule rule = ("O", "availability_of_funds_funds",
      "be_available", "available",
      ["cross_reference_this_chapter", "locative_advance", "locative_appropriation_acts", "recipient_extent_provided", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2626
end c4bc897b0

-- Original draft: clause:sha256:34abef1440f4de3562b4df71c2ca3b20446cb5d9968a6f42534c1b47092b5fe9
-- 7 U.S.C. § 1736 (kernel_status=pass)
namespace c3f4cd2d2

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

def rule : CanonicalRule := { modality := "P", actor := "included_expenses", action := "pay", object := "1_the_cost", conditions := ["adjunct_board_vessels", "adjunct_designated_points_of_entry_alt_ports_of_entry_abroad", "adjunct_packaging_enrichment_preservation_plus_fortification_of_such_commodities_5559f080", "adjunct_plus_other_incidental_costs_up", "adjunct_respect", "adjunct_transporting_such_commodities", "adjunct_united_states_ports", "adjunct_united_states_ports_alt_designated_canadian_transshipment_ports_asm_determined", "condition_commodities", "locative_alt_other_disturbances_c_of_the_unavailability_of_carriers", "locative_case_a_of_landlocked_countries_b_of_ports_993f1f8c", "locative_costs_alt_time_thatm_maym_be_effected", "locative_moving_the_commodities", "locative_united_states_ports_4_the_vessel_freight_charges", "manner_secretary", "manner_utilization_of_points_of_entry", "object_qualifier_of_acquiring_such_commodities_2_the_costs_associated", "purpose_general_average_contributions_arising_out_of_the_ocean_10da4f4d", "purpose_urgent_plus_extraordinary_relief_requirements_including_pre_positioned_57295ed7", "recipient_commodities_made_available_under_subchapters_iii_plus_iii_1a36480a", "recipient_designated_points_of_entry_abroad", "recipient_designated_ports_of_entry_abroad_5_the_costs_associated", "recipient_specific_country_alt_d_of_substantial_savings", "recipient_storage_plus_distribution_sites_plus_associated_storage_distribution_plus_program_implementation_costs", "recipient_time_of_the_delivery_of_such_commodities_free", "recipient_use_the_commodities_plus_7_the_charges", "scope_b"], exceptions := ["exception_ports_6"], temporal := [] }

theorem shardTransport2624 :
    readRule rule = ("P", "included_expenses",
      "pay", "1_the_cost",
      ["adjunct_board_vessels", "adjunct_designated_points_of_entry_alt_ports_of_entry_abroad", "adjunct_packaging_enrichment_preservation_plus_fortification_of_such_commodities_5559f080", "adjunct_plus_other_incidental_costs_up", "adjunct_respect", "adjunct_transporting_such_commodities", "adjunct_united_states_ports", "adjunct_united_states_ports_alt_designated_canadian_transshipment_ports_asm_determined", "condition_commodities", "locative_alt_other_disturbances_c_of_the_unavailability_of_carriers", "locative_case_a_of_landlocked_countries_b_of_ports_993f1f8c", "locative_costs_alt_time_thatm_maym_be_effected", "locative_moving_the_commodities", "locative_united_states_ports_4_the_vessel_freight_charges", "manner_secretary", "manner_utilization_of_points_of_entry", "object_qualifier_of_acquiring_such_commodities_2_the_costs_associated", "purpose_general_average_contributions_arising_out_of_the_ocean_10da4f4d", "purpose_urgent_plus_extraordinary_relief_requirements_including_pre_positioned_57295ed7", "recipient_commodities_made_available_under_subchapters_iii_plus_iii_1a36480a", "recipient_designated_points_of_entry_abroad", "recipient_designated_ports_of_entry_abroad_5_the_costs_associated", "recipient_specific_country_alt_d_of_substantial_savings", "recipient_storage_plus_distribution_sites_plus_associated_storage_distribution_plus_program_implementation_costs", "recipient_time_of_the_delivery_of_such_commodities_free", "recipient_use_the_commodities_plus_7_the_charges", "scope_b"], ["exception_ports_6"],
      []) := rfl

#print axioms shardTransport2624
end c3f4cd2d2

-- Original draft: clause:sha256:619c1c692351b43247315e2735a069a8efc48fe03d954933c131c8f93457ffb7
-- 7 U.S.C. § 1736 (kernel_status=pass)
namespace c1574cf85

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

def rule : CanonicalRule := { modality := "P", actor := "commodity_credit_corporation_the_funds", action := "be_used", object := "used", conditions := ["actor_coordination_facilities_plus_authorities_of_the_commodity_credit_corporation", "recipient_carry_out_this_chapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2625 :
    readRule rule = ("P", "commodity_credit_corporation_the_funds",
      "be_used", "used",
      ["actor_coordination_facilities_plus_authorities_of_the_commodity_credit_corporation", "recipient_carry_out_this_chapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2625
end c1574cf85

-- Original draft: clause:sha256:9f3adec706097980ed2d793a40101e3cab80d45a7db5470773dbf9ee04f826cf
-- 7 U.S.C. § 1736 (kernel_status=pass)
namespace c4d3fec8e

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_commodity_credit_corporation", action := "acquire", object := "plus_make_available_such_agricultural_commodities", conditions := ["cross_reference_this_chapter", "object_qualifier_asm_necessary", "recipient_carry_out_agreements", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2623 :
    readRule rule = ("P", "in_general_the_commodity_credit_corporation",
      "acquire", "plus_make_available_such_agricultural_commodities",
      ["cross_reference_this_chapter", "object_qualifier_asm_necessary", "recipient_carry_out_agreements", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2623
end c4d3fec8e

-- Registration of usc:us:7:1736 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1736
