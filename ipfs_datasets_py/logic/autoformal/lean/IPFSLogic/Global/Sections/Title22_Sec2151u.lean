-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2151u
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1af598d7a8b21e16da7372e37812d80af2de25f074ba090bad6c8c8ce9b9eab5
-- 22 U.S.C. § 2151u (kernel_status=pass)
namespace cba1f437f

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

def rule : CanonicalRule := { modality := "O", actor := "therefore_assistance", action := "be_provided", object := "provided", conditions := ["actor_qualifier_under_this_part", "locative_democratic_decisionmaking", "locative_developing_countries_an_opportunity", "object_qualifier_whichm_offer_large_numbers_of_low_plus_middle_income_people", "recipient_participate_directly", "recipient_rural_plus_urban_cooperatives"], exceptions := [], temporal := [] }

theorem shardTransport916 :
    readRule rule = ("O", "therefore_assistance",
      "be_provided", "provided",
      ["actor_qualifier_under_this_part", "locative_democratic_decisionmaking", "locative_developing_countries_an_opportunity", "object_qualifier_whichm_offer_large_numbers_of_low_plus_middle_income_people", "recipient_participate_directly", "recipient_rural_plus_urban_cooperatives"], [],
      []) := rfl

#print axioms shardTransport916
end cba1f437f

-- Original draft: clause:sha256:58ef5e08f46487b96ba67cbd60a7ce8002dd01683aa71196adcad7c98b9c4dd1
-- 22 U.S.C. § 2151u (kernel_status=pass)
namespace c49d7ae68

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

def rule : CanonicalRule := { modality := "O", actor := "such_assistance", action := "be_designed", object := "designed", conditions := ["locative_united_states", "object_qualifier_private_sector_cooperative_techniques_plus_practices", "object_qualifier_whichm_havem_beenm_successful", "recipient_encourage_the_adoption_of_self_help"], exceptions := [], temporal := [] }

theorem shardTransport917 :
    readRule rule = ("O", "such_assistance",
      "be_designed", "designed",
      ["locative_united_states", "object_qualifier_private_sector_cooperative_techniques_plus_practices", "object_qualifier_whichm_havem_beenm_successful", "recipient_encourage_the_adoption_of_self_help"], [],
      []) := rfl

#print axioms shardTransport917
end c49d7ae68

-- Original draft: clause:sha256:5ccd1976d9d884209ce47bfb2d55cff6e2a2cf6d43499ffcda96fcf6bb6a558e
-- 22 U.S.C. § 2151u (kernel_status=pass)
namespace c1f519f03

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "take", object := "into_consideration", conditions := ["adjunct_assistance_wouldm_be_applicable_but", "locative_any_case", "locative_national_interest_of_the_united_states", "locative_whichm_statutory_prohibitions", "purpose_such_programs_ism", "purpose_this_subsection_whether_continuation_of_support"], exceptions := [], temporal := [] }

theorem shardTransport915 :
    readRule rule = ("O", "president",
      "take", "into_consideration",
      ["adjunct_assistance_wouldm_be_applicable_but", "locative_any_case", "locative_national_interest_of_the_united_states", "locative_whichm_statutory_prohibitions", "purpose_such_programs_ism", "purpose_this_subsection_whether_continuation_of_support"], [],
      []) := rfl

#print axioms shardTransport915
end c1f519f03

-- Original draft: clause:sha256:7dbde8533afaa2b329fca3827c7e5c8ce0204f6ab009a2b2a64cb692d8f29bd2
-- 22 U.S.C. § 2151u (kernel_status=pass)
namespace cb8fd9363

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement", action := "be_provided", object := "provided", conditions := ["adjunct_foreign_ports", "adjunct_shipments", "adjunct_united_states_ports_alt", "condition_carriers", "condition_excess_alt_surplus_property_supplied", "condition_ports_cannot_be_used_effectively_because_of_natural_alt_other_disturbances_3", "condition_substantial_savings", "cross_reference_this_section", "locative_cases_1_of_landlocked_countries_2", "locative_costs_alt_time_canm_be_effected", "manner_united_states", "manner_utilization_of_points_of_entry", "purpose_transportation_charges", "purpose_transportation_charges_reimbursement", "recipient_points_of_entry_abroad", "recipient_ports_of_entry_abroad_alt", "recipient_specified_country_arem_unavailable_alt_4", "scope_c"], exceptions := ["exception_ports"], temporal := [] }

theorem shardTransport913 :
    readRule rule = ("P", "reimbursement",
      "be_provided", "provided",
      ["adjunct_foreign_ports", "adjunct_shipments", "adjunct_united_states_ports_alt", "condition_carriers", "condition_excess_alt_surplus_property_supplied", "condition_ports_cannot_be_used_effectively_because_of_natural_alt_other_disturbances_3", "condition_substantial_savings", "cross_reference_this_section", "locative_cases_1_of_landlocked_countries_2", "locative_costs_alt_time_canm_be_effected", "manner_united_states", "manner_utilization_of_points_of_entry", "purpose_transportation_charges", "purpose_transportation_charges_reimbursement", "recipient_points_of_entry_abroad", "recipient_ports_of_entry_abroad_alt", "recipient_specified_country_arem_unavailable_alt_4", "scope_c"], ["exception_ports"],
      []) := rfl

#print axioms shardTransport913
end cb8fd9363

-- Original draft: clause:sha256:e04ae9b16ecfa1d87310f551e18e48c24f378e15a5df2a3231e4abf36826359f
-- 22 U.S.C. § 2151u (kernel_status=pass)
namespace c48d598f2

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

def rule : CanonicalRule := { modality := "O", actor := "arrangements_with_receiving_country", action := "make", object := "arrangements", conditions := ["adjunct_port_alt_point_of_entry_of_the_receiving_country", "adjunct_receiving_country", "condition_practicable_the_president", "manner_country_of_local_currencies", "purpose_availability_of_local_currency", "purpose_free_entry_of_shipments_plus", "purpose_free_entry_of_such_shipments_plus", "purpose_making_available", "purpose_purpose_of_defraying_the_transportation_costs_of_such_shipments", "recipient_defray_transportation_costs", "recipient_designated_shipping_point_of_the_consignee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport914 :
    readRule rule = ("O", "arrangements_with_receiving_country",
      "make", "arrangements",
      ["adjunct_port_alt_point_of_entry_of_the_receiving_country", "adjunct_receiving_country", "condition_practicable_the_president", "manner_country_of_local_currencies", "purpose_availability_of_local_currency", "purpose_free_entry_of_shipments_plus", "purpose_free_entry_of_such_shipments_plus", "purpose_making_available", "purpose_purpose_of_defraying_the_transportation_costs_of_such_shipments", "recipient_defray_transportation_costs", "recipient_designated_shipping_point_of_the_consignee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport914
end c48d598f2

-- Registration of usc:us:22:2151u is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2151u
