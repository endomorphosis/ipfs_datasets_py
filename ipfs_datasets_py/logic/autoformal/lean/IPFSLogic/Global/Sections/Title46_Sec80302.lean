-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec80302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3af640f5f655fc21e5d2025b7e30422dd4140e86e4d5a57c5f9269d3feb40bb1
-- 46 U.S.C. § 80302 (kernel_status=pass)
namespace c4c974a14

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

def rule : CanonicalRule := { modality := "O", actor := "there", action := "be_maintained", object := "service", conditions := ["object_qualifier_of_study_of_ice_plus_current_conditions_a_service_of_providing_assistance", "recipient_vessels_plus_crews_requiring_assistance_plus_a_service_3d115bfd", "temporal_throughout_the_ice_season"], exceptions := [], temporal := [] }

theorem shardTransport2960 :
    readRule rule = ("O", "there",
      "be_maintained", "service",
      ["object_qualifier_of_study_of_ice_plus_current_conditions_a_service_of_providing_assistance", "recipient_vessels_plus_crews_requiring_assistance_plus_a_service_3d115bfd", "temporal_throughout_the_ice_season"], [],
      []) := rfl

#print axioms shardTransport2960
end c4c974a14

-- Original draft: clause:sha256:408d1966f677c62e414fef13ad70798ea0957489338722318a4fada69d8b59d5
-- 46 U.S.C. § 80302 (kernel_status=pass)
namespace cf9d8fd19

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "publish", object := "annual_report_of_the_activities_of_the_services_provided", conditions := ["locative_this_section", "purpose_for", "scope_annual_report", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2968 :
    readRule rule = ("O", "commandant",
      "publish", "annual_report_of_the_activities_of_the_services_provided",
      ["locative_this_section", "purpose_for", "scope_annual_report", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2968
end cf9d8fd19

-- Original draft: clause:sha256:5d5952022def104ac1c4900c589d8542a5fa26b7cdfe65196211cba1f64eae8a
-- 46 U.S.C. § 80302 (kernel_status=pass)
namespace ca801d9af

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "detail", object := "personnel_lend_alt_contribute_material_alt_equipment_alt_otherwisem_assist", conditions := ["actor_qualifier_of_an_agency", "locative_carrying_out_the_services_provided", "locative_this_section", "purpose_for", "unclassified_prefix_on_request_of_such_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2967 :
    readRule rule = ("P", "head",
      "detail", "personnel_lend_alt_contribute_material_alt_equipment_alt_otherwisem_assist",
      ["actor_qualifier_of_an_agency", "locative_carrying_out_the_services_provided", "locative_this_section", "purpose_for", "unclassified_prefix_on_request_of_such_secretary"], [],
      []) := rfl

#print axioms shardTransport2967
end ca801d9af

-- Original draft: clause:sha256:689807f475a6be021f82a935a1ef049315f218f3562b10761018381a5ac70fc5
-- 46 U.S.C. § 80302 (kernel_status=pass)
namespace cc3fb4fbd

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

def rule : CanonicalRule := { modality := "O", actor := "ice_patrol", action := "warn", object := "any_vessel_known", conditions := ["recipient_be_approaching_a_dangerous_area_plus_recommend_safe_routes", "scope_b", "scope_warnings_toward_vessels"], exceptions := [], temporal := [] }

theorem shardTransport2962 :
    readRule rule = ("O", "ice_patrol",
      "warn", "any_vessel_known",
      ["recipient_be_approaching_a_dangerous_area_plus_recommend_safe_routes", "scope_b", "scope_warnings_toward_vessels"], [],
      []) := rfl

#print axioms shardTransport2962
end cc3fb4fbd

-- Original draft: clause:sha256:7461d98e29244841a8394f8e39a905c87f5057b2c384f42b661bd172824a698a
-- 46 U.S.C. § 80302 (kernel_status=pass)
namespace c48734612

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

def rule : CanonicalRule := { modality := "P", actor := "any", action := "be_maintained", object := "throughout_the_remainder_of_the_year", conditions := ["actor_qualifier_of_these_services", "object_qualifier_asm_maym_be_advisable"], exceptions := [], temporal := [] }

theorem shardTransport2961 :
    readRule rule = ("P", "any",
      "be_maintained", "throughout_the_remainder_of_the_year",
      ["actor_qualifier_of_these_services", "object_qualifier_asm_maym_be_advisable"], [],
      []) := rfl

#print axioms shardTransport2961
end c48734612

-- Original draft: clause:sha256:866ab0bbad5b5a001abf6ef31679741969ddbe355a5f59a13a262cd8ea30153b
-- 46 U.S.C. § 80302 (kernel_status=pass)
namespace c40e2f049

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

def rule : CanonicalRule := { modality := "O", actor := "name", action := "be_reported", object := "reported", conditions := ["actor_qualifier_of_the_vessel_plus_all_pertinent_information_about_the_incident", "condition_thatm_government_requests", "recipient_government_of_the_country", "recipient_whichm_the_vessel_belongs", "scope_2", "scope_reporting"], exceptions := [], temporal := [] }

theorem shardTransport2964 :
    readRule rule = ("O", "name",
      "be_reported", "reported",
      ["actor_qualifier_of_the_vessel_plus_all_pertinent_information_about_the_incident", "condition_thatm_government_requests", "recipient_government_of_the_country", "recipient_whichm_the_vessel_belongs", "scope_2", "scope_reporting"], [],
      []) := rfl

#print axioms shardTransport2964
end c40e2f049

-- Original draft: clause:sha256:8afa67a87f96dd96a801fb427a3a3beb845a8f2a7b86bb756cc1115cd77b7321
-- 46 U.S.C. § 80302 (kernel_status=pass)
namespace c61eaf58e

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_provided", object := "provided", conditions := ["actor_qualifier_8fcef7d52614", "locative_e005aa4fb03f", "recipient_74326f805dc9", "recipient_f80ccd51c2b7"], exceptions := [], temporal := [] }

theorem shardTransport2969 :
    readRule rule = ("O", "copy",
      "be_provided", "provided",
      ["actor_qualifier_8fcef7d52614", "locative_e005aa4fb03f", "recipient_74326f805dc9", "recipient_f80ccd51c2b7"], [],
      []) := rfl

#print axioms shardTransport2969
end c61eaf58e

-- Original draft: clause:sha256:c456a5d97c81909e3e732d44ad946d0ccf8258b038d7caf9d950ecaa4295c150
-- 46 U.S.C. § 80302 (kernel_status=pass)
namespace ca5942223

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

def rule : CanonicalRule := { modality := "O", actor := "commandant_under_the_direction", action := "assign", object := "necessary_aircraft_material_plus_personnel_of_the_coast_guard", conditions := ["actor_qualifier_of_the_secretary_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "scope_administration", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2966 :
    readRule rule = ("O", "commandant_under_the_direction",
      "assign", "necessary_aircraft_material_plus_personnel_of_the_coast_guard",
      ["actor_qualifier_of_the_secretary_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "scope_administration", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2966
end ca5942223

-- Original draft: clause:sha256:ca0ddc3737a290cb16b142baa028fe2f56b0b64dbc8fd9253e0350b06df2d323
-- 46 U.S.C. § 80302 (kernel_status=pass)
namespace cd05e66d3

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

def rule : CanonicalRule := { modality := "O", actor := "patrol", action := "inform", object := "trans_atlantic_plus_other_passing_vessels", conditions := ["manner_radio_plus_other_available_means_of_the_ice_8caa3537"], exceptions := [], temporal := [] }

theorem shardTransport2959 :
    readRule rule = ("O", "patrol",
      "inform", "trans_atlantic_plus_other_passing_vessels",
      ["manner_radio_plus_other_available_means_of_the_ice_8caa3537"], [],
      []) := rfl

#print axioms shardTransport2959
end cd05e66d3

-- Original draft: clause:sha256:d6fafdb819202230150e1a67a692e22f05ebabe6941c41ad2dbcc7e1f34d6da9
-- 46 U.S.C. § 80302 (kernel_status=pass)
namespace c6d4558e5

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

def rule : CanonicalRule := { modality := "O", actor := "ice_patrol", action := "record", object := "name", conditions := ["adjunct_on", "adjunct_ports_of_north_america", "adjunct_regions_known_alt_believed", "condition_patrol_observes_alt_knows_thatm_the_vessel_a_a28ee5fa", "condition_patrol_observes_alt_knows_thatm_the_vessel_a_ism", "condition_proceeding", "manner_ice", "object_qualifier_of_a_vessel_plus_the_facts_of_the_case", "recipient_be_endangered", "recipient_plus", "scope_1", "scope_c", "scope_recording", "scope_recording_plus_reporting_incidents"], exceptions := ["exception_alt_advertised_route_crossing_the_north_atlantic_ocean_7c4bb7e6", "exception_regular_recognized"], temporal := ["during_the_fishing_season_alt_c_hasm_passed"] }

theorem shardTransport2963 :
    readRule rule = ("O", "ice_patrol",
      "record", "name",
      ["adjunct_on", "adjunct_ports_of_north_america", "adjunct_regions_known_alt_believed", "condition_patrol_observes_alt_knows_thatm_the_vessel_a_a28ee5fa", "condition_patrol_observes_alt_knows_thatm_the_vessel_a_ism", "condition_proceeding", "manner_ice", "object_qualifier_of_a_vessel_plus_the_facts_of_the_case", "recipient_be_endangered", "recipient_plus", "scope_1", "scope_c", "scope_recording", "scope_recording_plus_reporting_incidents"], ["exception_alt_advertised_route_crossing_the_north_atlantic_ocean_7c4bb7e6", "exception_regular_recognized"],
      ["during_the_fishing_season_alt_c_hasm_passed"]) := rfl

#print axioms shardTransport2963
end c6d4558e5

-- Original draft: clause:sha256:d84e96947b8c5d3e248577683ad307cdec8a034d85a1eaefb861199fb6508a94
-- 46 U.S.C. § 80302 (kernel_status=pass)
namespace c9ad9484f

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

def rule : CanonicalRule := { modality := "O", actor := "ice_patrol", action := "be_maintained", object := "throughout_the_entire_ice_season", conditions := ["condition_exceptmarker_the_agreements_made_under_provide_otherwisem", "locative_guarding_the_southeastern_southern_plus_southwestern_limits_of_the_region_of_icebergs", "locative_vicinity_of_the_grand_banks_of_newfoundland", "scope_a", "scope_general_requirements"], exceptions := ["exception_agreements_made_under_provide_otherwisem"], temporal := [] }

theorem shardTransport2958 :
    readRule rule = ("O", "ice_patrol",
      "be_maintained", "throughout_the_entire_ice_season",
      ["condition_exceptmarker_the_agreements_made_under_provide_otherwisem", "locative_guarding_the_southeastern_southern_plus_southwestern_limits_of_the_region_of_icebergs", "locative_vicinity_of_the_grand_banks_of_newfoundland", "scope_a", "scope_general_requirements"], ["exception_agreements_made_under_provide_otherwisem"],
      []) := rfl

#print axioms shardTransport2958
end c9ad9484f

-- Registration of usc:us:46:80302 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec80302
