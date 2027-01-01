-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec60113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:74504b8fae160334004495ee19051776b5b3089bbc63e9139e70dfd61db5ffd4
-- 51 U.S.C. § 60113 (kernel_status=pass)
namespace c720d7d71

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

def rule : CanonicalRule := { modality := "O", actor := "landsat_program_management", action := "develop", object := "data_policy", conditions := ["adjunct_earth_observing_system_data_plus_information_system", "adjunct_other_appropriate_united_states_government_agencies", "adjunct_remote_sensing_data_remains_exclusively_the_function_of_da9138db", "locative_consultation", "manner_landsat_7_4_support_the_development_of_the_commercial_market", "purpose_landsat_7_ism_compatible", "purpose_landsat_7_whichm_should_1_ensure_thatm_unenhanced_data_arem_available", "purpose_remote_sensing_data_5_ensure_thatm_the_provision_5ca23269", "recipient_all_users_at_the_cost_of_fulfilling_user_e30cf6b6", "recipient_extent_possible_ensure_thatm_the_data_distribution_system", "recipient_full_spectrum_of_civilian_national_security_commercial", "recipient_plus_foreign_users", "recipient_plus_the_national_satellite_land_remote_sensing_data_91fe7a01", "scope_a", "scope_landsat_7_data_policy"], exceptions := [], temporal := [] }

theorem shardTransport1412 :
    readRule rule = ("O", "landsat_program_management",
      "develop", "data_policy",
      ["adjunct_earth_observing_system_data_plus_information_system", "adjunct_other_appropriate_united_states_government_agencies", "adjunct_remote_sensing_data_remains_exclusively_the_function_of_da9138db", "locative_consultation", "manner_landsat_7_4_support_the_development_of_the_commercial_market", "purpose_landsat_7_ism_compatible", "purpose_landsat_7_whichm_should_1_ensure_thatm_unenhanced_data_arem_available", "purpose_remote_sensing_data_5_ensure_thatm_the_provision_5ca23269", "recipient_all_users_at_the_cost_of_fulfilling_user_e30cf6b6", "recipient_extent_possible_ensure_thatm_the_data_distribution_system", "recipient_full_spectrum_of_civilian_national_security_commercial", "recipient_plus_foreign_users", "recipient_plus_the_national_satellite_land_remote_sensing_data_91fe7a01", "scope_a", "scope_landsat_7_data_policy"], [],
      []) := rfl

#print axioms shardTransport1412
end c720d7d71

-- Original draft: clause:sha256:c0cc265a5650723d8ff3e82f059e6bc5e8009eaa4612d3a9d8353bf0857ea6aa
-- 51 U.S.C. § 60113 (kernel_status=pass)
namespace c09958be8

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

def rule : CanonicalRule := { modality := "P", actor := "data_policy", action := "provide", object := "for_1_united_states_private_sector_entities", conditions := ["adjunct_landsat_7_plus_3_the_united_states_government", "locative_united_states", "manner_private_sector_entities", "purpose_direct_access", "purpose_landsat_7", "purpose_landsat_7_data_2_other_means", "recipient_charge_a_per_image_fee_license_fee_alt_other_such_fee", "recipient_entities_operating_ground_receiving_stations_alt_distributing_landsat_7_data", "recipient_operate_ground_receiving_stations", "recipient_unenhanced_data", "scope_additional_data_policy_considerations", "scope_b", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport1413 :
    readRule rule = ("P", "data_policy",
      "provide", "for_1_united_states_private_sector_entities",
      ["adjunct_landsat_7_plus_3_the_united_states_government", "locative_united_states", "manner_private_sector_entities", "purpose_direct_access", "purpose_landsat_7", "purpose_landsat_7_data_2_other_means", "recipient_charge_a_per_image_fee_license_fee_alt_other_such_fee", "recipient_entities_operating_ground_receiving_stations_alt_distributing_landsat_7_data", "recipient_operate_ground_receiving_stations", "recipient_unenhanced_data", "scope_additional_data_policy_considerations", "scope_b", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport1413
end c09958be8

-- Registration of usc:us:51:60113 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec60113
