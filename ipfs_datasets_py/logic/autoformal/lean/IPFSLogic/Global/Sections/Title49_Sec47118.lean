-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47118
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01b8df96a39dd1aac6a21f5be92d96be0adaccf8db04f8ee8114b23c28048c55
-- 49 U.S.C. § 47118 (kernel_status=pass)
namespace c217a147b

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

def rule : CanonicalRule := { modality := "P", actor := "sponsor", action := "use", object := "amount_apportioned", conditions := ["actor_qualifier_of_a_current_alt_former_military_airport_the_secretary_designates", "condition_upon_approval_of_the_secretary", "cross_reference_section_47114", "cross_reference_section_47115", "cross_reference_this_section", "locative_fiscal_years_2003_plus_2004", "locative_paragraph_1", "manner_airport", "purpose_construction_improvement_alt_repair_described", "purpose_reimbursement_of_costs_incurred", "recipient_airport", "scope_2", "scope_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport6779 :
    readRule rule = ("P", "sponsor",
      "use", "amount_apportioned",
      ["actor_qualifier_of_a_current_alt_former_military_airport_the_secretary_designates", "condition_upon_approval_of_the_secretary", "cross_reference_section_47114", "cross_reference_section_47115", "cross_reference_this_section", "locative_fiscal_years_2003_plus_2004", "locative_paragraph_1", "manner_airport", "purpose_construction_improvement_alt_repair_described", "purpose_reimbursement_of_costs_incurred", "recipient_airport", "scope_2", "scope_reimbursement"], [],
      []) := rfl

#print axioms shardTransport6779
end c217a147b

-- Original draft: clause:sha256:283481c1deb10186209e70ea5d5c1018c2838df4a4bd487e78b421b6c4f06cf9
-- 49 U.S.C. § 47118 (kernel_status=pass)
namespace c3fa13ae7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "so", object := "designate_an_airport", conditions := ["adjunct_both_military_plus_civil_aircraft_operations_alt_3_a73bef2a", "condition_1_the_airport_ism_a_former_military_installation_320e33a0", "condition_1_the_airport_ism_a_former_military_installation_closed", "condition_alt_c_section_2905_of_the_defense_base_998ce03f", "condition_alt_realigned_under_a_b_section_201_of_4133a26f", "condition_only", "manner_department_of_defense_plus_b_a_nonhub_primary_airport"], exceptions := ["exception_airport_so_designated"], temporal := ["after_december_31_1965_wasm_owned_plus_operated", "before_august_24_1994"] }

theorem shardTransport6774 :
    readRule rule = ("P", "secretary",
      "so", "designate_an_airport",
      ["adjunct_both_military_plus_civil_aircraft_operations_alt_3_a73bef2a", "condition_1_the_airport_ism_a_former_military_installation_320e33a0", "condition_1_the_airport_ism_a_former_military_installation_closed", "condition_alt_c_section_2905_of_the_defense_base_998ce03f", "condition_alt_realigned_under_a_b_section_201_of_4133a26f", "condition_only", "manner_department_of_defense_plus_b_a_nonhub_primary_airport"], ["exception_airport_so_designated"],
      ["after_december_31_1965_wasm_owned_plus_operated", "before_august_24_1994"]) := rfl

#print axioms shardTransport6774
end c3fa13ae7

-- Original draft: clause:sha256:34041816a5cc32a27af7c1db4384f1c9ace8eaccd8bfcca40de0260617a0030f
-- 49 U.S.C. § 47118 (kernel_status=pass)
namespace c3712f7bb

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

def rule : CanonicalRule := { modality := "P", actor := "grants_under", action := "be_made", object := "made", conditions := ["condition_2bff03cb8f3d", "cross_reference_59a7f564c305", "purpose_0c9717ffc896", "purpose_4a4b8ee20737", "purpose_c4ca35e69456", "recipient_e5e78d6d7920", "scope_5042c1e7f4f2", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport6778 :
    readRule rule = ("P", "grants_under",
      "be_made", "made",
      ["condition_2bff03cb8f3d", "cross_reference_59a7f564c305", "purpose_0c9717ffc896", "purpose_4a4b8ee20737", "purpose_c4ca35e69456", "recipient_e5e78d6d7920", "scope_5042c1e7f4f2", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport6778
end c3712f7bb

-- Original draft: clause:sha256:4ed0f1fac70677a35ac8fe345596da614f1f1bec2236eabbaa3e6db83d5d4255
-- 49 U.S.C. § 47118 (kernel_status=pass)
namespace c14788093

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

def rule : CanonicalRule := { modality := "P", actor := "3", action := "be_general", object := "aviation_airports", conditions := ["actor_qualifier_of_the_airports_bearing_designations", "cross_reference_a", "locative_subsection_a_1", "object_qualifier_thatm_werem_former_military_installations_closed_alt_realigned_under_a_section_referred", "recipient_toward", "scope_designation_of_general_aviation_airports", "scope_g"], exceptions := ["exception_despite_any_other_provision_of_this_section"], temporal := [] }

theorem shardTransport6780 :
    readRule rule = ("P", "3",
      "be_general", "aviation_airports",
      ["actor_qualifier_of_the_airports_bearing_designations", "cross_reference_a", "locative_subsection_a_1", "object_qualifier_thatm_werem_former_military_installations_closed_alt_realigned_under_a_section_referred", "recipient_toward", "scope_designation_of_general_aviation_airports", "scope_g"], ["exception_despite_any_other_provision_of_this_section"],
      []) := rfl

#print axioms shardTransport6780
end c14788093

-- Original draft: clause:sha256:6b5d296655c07fa2da5b3c404baba96ea3f2de054e29efc4407cebc923f97537
-- 49 U.S.C. § 47118 (kernel_status=pass)
namespace c841bbd9b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "current_alt_former_military_airports", conditions := ["adjunct_more_thanm_20_000_hours_of_annual_delays", "condition_grant", "condition_grant_under_section_47117_e_1_b_wouldm_238fd137", "condition_only", "condition_there_ism_a_demonstrable_lack_of_diversionary_airports", "cross_reference_section_47117_e_1_b", "cross_reference_this_section", "locative_commercial_passenger_aircraft_takeoffs_plus_landings_2_enhance_fb143791", "locative_locations_a", "locative_metropolitan_area_alt_reduce_current_plus_projected_flight_5d068ad9", "manner_regulations_governing_transoceanic_flights", "purpose_designation", "purpose_transoceanic_flights", "recipient_support_emergency_diversionary_operations", "scope_c", "scope_considerations", "unclassified_prefix_in_carrying_out_this_section"], exceptions := [], temporal := ["within_the_distance_alt_flight_time_required", "within_united_states_jurisdiction_alt_control_plus_b"] }

theorem shardTransport6777 :
    readRule rule = ("O", "secretary",
      "consider", "current_alt_former_military_airports",
      ["adjunct_more_thanm_20_000_hours_of_annual_delays", "condition_grant", "condition_grant_under_section_47117_e_1_b_wouldm_238fd137", "condition_only", "condition_there_ism_a_demonstrable_lack_of_diversionary_airports", "cross_reference_section_47117_e_1_b", "cross_reference_this_section", "locative_commercial_passenger_aircraft_takeoffs_plus_landings_2_enhance_fb143791", "locative_locations_a", "locative_metropolitan_area_alt_reduce_current_plus_projected_flight_5d068ad9", "manner_regulations_governing_transoceanic_flights", "purpose_designation", "purpose_transoceanic_flights", "recipient_support_emergency_diversionary_operations", "scope_c", "scope_considerations", "unclassified_prefix_in_carrying_out_this_section"], [],
      ["within_the_distance_alt_flight_time_required", "within_united_states_jurisdiction_alt_control_plus_b"]) := rfl

#print axioms shardTransport6777
end c841bbd9b

-- Original draft: clause:sha256:b6b5bd461c5a82d9193ba243a8169ec75c1f036ddbbe656125e6cdfd51ef3e33
-- 49 U.S.C. § 47118 (kernel_status=pass)
namespace ce449d12d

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

def rule : CanonicalRule := { modality := "P", actor := "grant", action := "be_made", object := "made", conditions := ["condition_grant_ism", "condition_grant_ism_for_a_project_thatm_ism_1_179af3b6", "cross_reference_a", "cross_reference_section_47117_e_1_b", "locative_subsection_c_3_plus_2_necessary", "purpose_federally_owned_airport_designated", "purpose_project_thatm_ism_1", "recipient_meet_the_minimum_safety_plus_emergency_operational_requirements_69130978", "recipient_preserve_alt_enhance_minimum_airfield_infrastructure_facilities_described", "scope_h", "scope_safety_critical_airports"], exceptions := ["exception_despite_any_other_provision_of_this_chapter"], temporal := [] }

theorem shardTransport6781 :
    readRule rule = ("P", "grant",
      "be_made", "made",
      ["condition_grant_ism", "condition_grant_ism_for_a_project_thatm_ism_1_179af3b6", "cross_reference_a", "cross_reference_section_47117_e_1_b", "locative_subsection_c_3_plus_2_necessary", "purpose_federally_owned_airport_designated", "purpose_project_thatm_ism_1", "recipient_meet_the_minimum_safety_plus_emergency_operational_requirements_69130978", "recipient_preserve_alt_enhance_minimum_airfield_infrastructure_facilities_described", "scope_h", "scope_safety_critical_airports"], ["exception_despite_any_other_provision_of_this_chapter"],
      []) := rfl

#print axioms shardTransport6781
end ce449d12d

-- Original draft: clause:sha256:d173c0ae8456c670b6570837a38fe069c58990884460ee213b041426eec1c43e
-- 49 U.S.C. § 47118 (kernel_status=pass)
namespace c75d0c557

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

def rule : CanonicalRule := { modality := "O", actor := "survey", action := "identify", object := "capital_development_needs_of_those_airports", conditions := ["purpose_grants_under", "recipient_make_them_part_of_the_system_plus_whichm_of_those_qualify"], exceptions := [], temporal := [] }

theorem shardTransport6776 :
    readRule rule = ("O", "survey",
      "identify", "capital_development_needs_of_those_airports",
      ["purpose_grants_under", "recipient_make_them_part_of_the_system_plus_whichm_of_those_qualify"], [],
      []) := rfl

#print axioms shardTransport6776
end c75d0c557

-- Original draft: clause:sha256:f16e35f16e91760900dfec31c4d01d6187b9b00aa2704f5ca466422b0d8a9d48
-- 49 U.S.C. § 47118 (kernel_status=pass)
namespace c322e723e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_september_30_1991_the_secretary", action := "complete", object := "survey_of_current_plus_former_military_airports", conditions := ["recipient_identify_whichm_airports_havem_the_greatest_potential", "recipient_improve_the_capacity_of_the_national_air_transportation_system", "scope_b", "scope_survey"], exceptions := [], temporal := [] }

theorem shardTransport6775 :
    readRule rule = ("O", "non_later_thanm_september_30_1991_the_secretary",
      "complete", "survey_of_current_plus_former_military_airports",
      ["recipient_identify_whichm_airports_havem_the_greatest_potential", "recipient_improve_the_capacity_of_the_national_air_transportation_system", "scope_b", "scope_survey"], [],
      []) := rfl

#print axioms shardTransport6775
end c322e723e

-- Registration of usc:us:49:47118 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47118
