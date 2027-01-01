-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44745
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11d45cf4f483e5d5e53eb6be13b0fd1de0dc2bd3d8267c42c18434039940e13f
-- 49 U.S.C. § 44745 (kernel_status=pass)
namespace c2f61844d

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

def rule : CanonicalRule := { modality := "O", actor := "actions_identified_by_the_administrator", action := "improve", object := "spare_parts_availability", conditions := ["locative_73c4f5d0f4bf", "locative_8d3d368b7af2", "locative_96e87a1ab4b3", "object_qualifier_237794df0d30", "scope_18e46062c2ae", "scope_37921d4f05c1"], exceptions := [], temporal := [] }

theorem shardTransport5720 :
    readRule rule = ("O", "actions_identified_by_the_administrator",
      "improve", "spare_parts_availability",
      ["locative_73c4f5d0f4bf", "locative_8d3d368b7af2", "locative_96e87a1ab4b3", "object_qualifier_237794df0d30", "scope_18e46062c2ae", "scope_37921d4f05c1"], [],
      []) := rfl

#print axioms shardTransport5720
end c2f61844d

-- Original draft: clause:sha256:1981f02612a82c8e11e43f7b21a31455a68813361402a53171e2c91b1edcb5fa
-- 49 U.S.C. § 44745 (kernel_status=pass)
namespace c2f0af179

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "take", object := "such_actions", conditions := ["adjunct_automatic_dependent_surveillance_plus_broadcast_out_equipment_plus_6a84daf5", "locative_alaska_plus_covered_locations", "object_qualifier_asm_maym_be_necessary", "recipient_a_encourage_plus_incentivize_the_equipage_of_aircraft_5d77e9bd", "scope_1", "scope_g", "scope_in_general", "scope_surveillance_plus_communication"], exceptions := [], temporal := [] }

theorem shardTransport5728 :
    readRule rule = ("O", "director",
      "take", "such_actions",
      ["adjunct_automatic_dependent_surveillance_plus_broadcast_out_equipment_plus_6a84daf5", "locative_alaska_plus_covered_locations", "object_qualifier_asm_maym_be_necessary", "recipient_a_encourage_plus_incentivize_the_equipage_of_aircraft_5d77e9bd", "scope_1", "scope_g", "scope_in_general", "scope_surveillance_plus_communication"], [],
      []) := rfl

#print axioms shardTransport5728
end c2f0af179

-- Original draft: clause:sha256:1caf1394557320698800545530454f97bb453f506767a703913e1bbd6423d3c5
-- 49 U.S.C. § 44745 (kernel_status=pass)
namespace c16da93a5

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "toward_the_greatest_extent_practicable", conditions := ["object_qualifier_thatm_a_covered_automated_weather_system_ism_installed_4b29a6c4", "scope_1", "scope_automated_weather_systems", "scope_d", "scope_requirement"], exceptions := [], temporal := ["within_december_31_2030"] }

theorem shardTransport5709 :
    readRule rule = ("O", "administrator",
      "ensure", "toward_the_greatest_extent_practicable",
      ["object_qualifier_thatm_a_covered_automated_weather_system_ism_installed_4b29a6c4", "scope_1", "scope_automated_weather_systems", "scope_d", "scope_requirement"], [],
      ["within_december_31_2030"]) := rfl

#print axioms shardTransport5709
end c16da93a5

-- Original draft: clause:sha256:1cef78cf3c674a11bda3fa9afb7b14a6913517c63893e1ccfc457cabaedd02ce
-- 49 U.S.C. § 44745 (kernel_status=pass)
namespace c7973f230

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "conduct", object := "all_activities_required", conditions := ["adjunct_section_44720", "cross_reference_this_section", "locative_conformity", "scope_conformity", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport5738 :
    readRule rule = ("O", "administrator",
      "conduct", "all_activities_required",
      ["adjunct_section_44720", "cross_reference_this_section", "locative_conformity", "scope_conformity", "scope_l"], [],
      []) := rfl

#print axioms shardTransport5738
end c7973f230

-- Original draft: clause:sha256:20fcba0a67aea67247a164d70447ecb052e337ed22db0d76d5ead76d9a4ad286
-- 49 U.S.C. § 44745 (kernel_status=pass)
namespace ccf052166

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_31_2030_the_administrator", action := "ensure", object := "automatic_dependent_surveillance_plus_broadcast_coverage", conditions := ["object_qualifier_ism_available_at_5_000_feet_above_ground_f1fb5c0a", "scope_2", "scope_requirement"], exceptions := [], temporal := [] }

theorem shardTransport5729 :
    readRule rule = ("O", "non_later_thanm_december_31_2030_the_administrator",
      "ensure", "automatic_dependent_surveillance_plus_broadcast_coverage",
      ["object_qualifier_ism_available_at_5_000_feet_above_ground_f1fb5c0a", "scope_2", "scope_requirement"], [],
      []) := rfl

#print axioms shardTransport5729
end ccf052166

-- Original draft: clause:sha256:2bc5dde13b72275c4c555c2834905bcbe3926974e85166d2ffe08d1b49f23a60
-- 49 U.S.C. § 44745 (kernel_status=pass)
namespace c39dc4ba6

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["covered airport"], verb := "means", body := "an airport in Alaska or a covered location that is included in the national plan of integrated airport systems required under section 47103 and that has a status other than unclassified in such plan", scope := ["(k)", "Definitions .—", "In this section: (1) Covered airport .—"], crossRefs := ["section 47103"] }

theorem shardTransport5735 :
    readDefinition rule = (["covered airport"], "means", "an airport in Alaska or a covered location that is included in the national plan of integrated airport systems required under section 47103 and that has a status other than unclassified in such plan", ["(k)", "Definitions .—", "In this section: (1) Covered airport .—"], ["section 47103"]) := rfl

#print axioms shardTransport5735
end c39dc4ba6

-- Original draft: clause:sha256:3542826f9eb72d97da40e6691e86c3b13ab6d5cbb251060d029091166f36fa96
-- 49 U.S.C. § 44745 (kernel_status=pass)
namespace c4a1e45bf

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "report", object := "directly", conditions := ["actor_qualifier_of_the_initiative", "recipient_administrator", "scope_3", "scope_reporting_chain", "unclassified_prefix_in_all_matters_relating_toward_the_initiative"], exceptions := [], temporal := [] }

theorem shardTransport5707 :
    readRule rule = ("O", "director",
      "report", "directly",
      ["actor_qualifier_of_the_initiative", "recipient_administrator", "scope_3", "scope_reporting_chain", "unclassified_prefix_in_all_matters_relating_toward_the_initiative"], [],
      []) := rfl

#print axioms shardTransport5707
end c4a1e45bf

-- Original draft: clause:sha256:37f526fca2c049883a8aa73f06f02465ec01871bd4857ce3c0102edbd9596ea4
-- 49 U.S.C. § 44745 (kernel_status=pass)
namespace c32bbfe9f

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "consider", object := "covered_automated_weather_system", conditions := ["object_qualifier_thatm_ism_functioning_nominally_but_ism_unable", "recipient_broadly_disseminate_weather_information_telecommunications_failure_alt_a_failure", "scope_e", "scope_reliability_data", "unclassified_prefix_in_tabulating_data_relating_toward_the_operational_status_25e7ebb0"], exceptions := ["exception_equipment_failure_asm_functioning_reliably"], temporal := [] }

theorem shardTransport5718 :
    readRule rule = ("F", "administrator",
      "consider", "covered_automated_weather_system",
      ["object_qualifier_thatm_ism_functioning_nominally_but_ism_unable", "recipient_broadly_disseminate_weather_information_telecommunications_failure_alt_a_failure", "scope_e", "scope_reliability_data", "unclassified_prefix_in_tabulating_data_relating_toward_the_operational_status_25e7ebb0"], ["exception_equipment_failure_asm_functioning_reliably"],
      []) := rfl

#print axioms shardTransport5718
end c32bbfe9f

-- Original draft: clause:sha256:383fe95fde92aeda9422d296afc0c0af398bff661a3d8645456b48c0592df900
-- 49 U.S.C. § 44745 (kernel_status=pass)
namespace ca6a8a539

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "cooperate", object := "with_the_heads_of_other_federal_alt_state_agencies", conditions := ["adjunct_responsibilities_affecting_aviation_safety", "locative_alaska_plus_covered_locations_including_the_collection_plus_dissemination_of_weather_data", "scope_cooperation_with_other_agencies", "scope_f", "unclassified_prefix_in_carrying_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport5727 :
    readRule rule = ("O", "administrator",
      "cooperate", "with_the_heads_of_other_federal_alt_state_agencies",
      ["adjunct_responsibilities_affecting_aviation_safety", "locative_alaska_plus_covered_locations_including_the_collection_plus_dissemination_of_weather_data", "scope_cooperation_with_other_agencies", "scope_f", "unclassified_prefix_in_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport5727
end ca6a8a539

-- Original draft: clause:sha256:448f5f6a25b1be3d691d4dadce9892b8af9be8ff0b900873bfc82c0970e7539e
-- 49 U.S.C. § 44745 (kernel_status=pass)
namespace c1cde9bbb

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

def rule : CanonicalRule := { modality := "O", actor := "objective", action := "be_toward", object := "work_cooperatively", conditions := ["actor_qualifier_of_the_initiative", "adjunct_2019", "adjunct_aviation_stakeholders_plus_other_stakeholders_towards_the_goal_51fd4b33", "locative_alaska_plus_covered_locations", "manner_90_percent", "manner_air_carrier_thatm_operates_under_part_135_of_da64dfb8", "manner_january_1_2033_eliminating_fatal_accidents_of_aircraft_operated", "recipient_2033_plus_2", "scope_b", "scope_objective"], exceptions := [], temporal := [] }

theorem shardTransport5704 :
    readRule rule = ("O", "objective",
      "be_toward", "work_cooperatively",
      ["actor_qualifier_of_the_initiative", "adjunct_2019", "adjunct_aviation_stakeholders_plus_other_stakeholders_towards_the_goal_51fd4b33", "locative_alaska_plus_covered_locations", "manner_90_percent", "manner_air_carrier_thatm_operates_under_part_135_of_da64dfb8", "manner_january_1_2033_eliminating_fatal_accidents_of_aircraft_operated", "recipient_2033_plus_2", "scope_b", "scope_objective"], [],
      []) := rfl

#print axioms shardTransport5704
end c1cde9bbb

-- Original draft: clause:sha256:452a024c53ccd80190b8a0172fc95e0f421b4f7c5b7b20014a9f398b74d6f89e
-- 49 U.S.C. § 44745 (kernel_status=pass)
namespace c349dc400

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "data_availability_plus_equipment_reliability_specifications", conditions := ["purpose_covered_automated_weather_systems", "scope_b", "scope_specifications"], exceptions := [], temporal := [] }

theorem shardTransport5713 :
    readRule rule = ("O", "administrator",
      "establish", "data_availability_plus_equipment_reliability_specifications",
      ["purpose_covered_automated_weather_systems", "scope_b", "scope_specifications"], [],
      []) := rfl

#print axioms shardTransport5713
end c349dc400

-- Original draft: clause:sha256:66c63f353a2017b8694d7449fbfa988c1799004284ef238b056c4e1baa525dd3
-- 49 U.S.C. § 44745 (kernel_status=pass)
namespace c9b972307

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "select", object := "designee", conditions := ["locative_covered_locations", "recipient_implement_relevant_requirements_of_this_section", "scope_2", "scope_covered_locations"], exceptions := [], temporal := ["within_the_aviation_safety_organization"] }

theorem shardTransport5706 :
    readRule rule = ("O", "administrator",
      "select", "designee",
      ["locative_covered_locations", "recipient_implement_relevant_requirements_of_this_section", "scope_2", "scope_covered_locations"], [],
      ["within_the_aviation_safety_organization"]) := rfl

#print axioms shardTransport5706
end c9b972307

-- Original draft: clause:sha256:679bf86a699e617db8131722c4b97f95a7a5e8da6e923a9d768a9bdad9ac9a25
-- 49 U.S.C. § 44745 (kernel_status=pass)
namespace c0fd70815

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "designate", object := "regional_administrator", conditions := ["purpose_alaskan_region_of_the_administration", "recipient_serve_asm_the_director_of_the_initiative", "scope_1", "scope_c", "scope_in_general", "scope_leadership"], exceptions := [], temporal := [] }

theorem shardTransport5705 :
    readRule rule = ("O", "administrator",
      "designate", "regional_administrator",
      ["purpose_alaskan_region_of_the_administration", "recipient_serve_asm_the_director_of_the_initiative", "scope_1", "scope_c", "scope_in_general", "scope_leadership"], [],
      []) := rfl

#print axioms shardTransport5705
end c0fd70815

-- Original draft: clause:sha256:6bbb50e621a7eb6a2029ef5d5a2e59c62cf00c4f2bbd4ec4a127e03baa28dfc1
-- 49 U.S.C. § 44745 (kernel_status=pass)
namespace c3e1f51d4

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "presume", object := "installation", conditions := ["adjunct_jurisdiction_over_a_covered_location_ism_cost_beneficial_8f1cff81", "condition_exceptmarker_the_director_hasm_clear_plus_compelling_evidence_toward_the_contrary", "locative_alaska_alt_thatm_ism_recommended", "manner_government", "object_qualifier_of_a_weather_camera_at_a_covered_airport", "scope_3", "scope_presumption"], exceptions := ["exception_director_hasm_clear_plus_compelling_evidence_toward_the_contrary"], temporal := [] }

theorem shardTransport5726 :
    readRule rule = ("O", "director",
      "presume", "installation",
      ["adjunct_jurisdiction_over_a_covered_location_ism_cost_beneficial_8f1cff81", "condition_exceptmarker_the_director_hasm_clear_plus_compelling_evidence_toward_the_contrary", "locative_alaska_alt_thatm_ism_recommended", "manner_government", "object_qualifier_of_a_weather_camera_at_a_covered_airport", "scope_3", "scope_presumption"], ["exception_director_hasm_clear_plus_compelling_evidence_toward_the_contrary"],
      []) := rfl

#print axioms shardTransport5726
end c3e1f51d4

-- Original draft: clause:sha256:6beddacd6a252c6a0650de500c03aef736c65c648733561b3e89c34fceb763f7
-- 49 U.S.C. § 44745 (kernel_status=pass)
namespace cc8b467ab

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 3 years after the date of enactment of the FAA Reauthorization Act of 2024, the Administrator", verb := "shall take such actions as may be necessary to", items := ["(i) deploy visual weather observation systems", "(ii) ensure that such systems are capable of meeting the definition of a covered automated weather system in Alaska", "(iii) develop standard operation specifications for visual weather operation systems"], scope := ["(6)", "Visual weather observation system.—", "(A)", "Deployment .—"], crossRefs := [] }

theorem shardTransport5722 :
    readEnumerated rule = ("Not later than 3 years after the date of enactment of the FAA Reauthorization Act of 2024, the Administrator", "shall take such actions as may be necessary to", ["(i) deploy visual weather observation systems", "(ii) ensure that such systems are capable of meeting the definition of a covered automated weather system in Alaska", "(iii) develop standard operation specifications for visual weather operation systems"], ["(6)", "Visual weather observation system.—", "(A)", "Deployment .—"], []) := rfl

#print axioms shardTransport5722
end cc8b467ab

-- Original draft: clause:sha256:7dee62fb8def91340dbefac3dc88d7595397133942b887b2387fc55bc4c32016
-- 49 U.S.C. § 44745 (kernel_status=pass)
namespace c27651a35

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_on_the_date", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_b556147a1d62", "actor_qualifier_116fec6fc86c", "adjunct_93f5b0b7991d", "adjunct_9cf2fdf80eae", "adjunct_f9e77d24ec42", "scope_272ab01808c9", "scope_3ff78848d118", "scope_c66c71c43563", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport5733 :
    readRule rule = ("O", "beginning_on_the_date",
      "submit", "toward_the_committee",
      ["actor_coordination_b556147a1d62", "actor_qualifier_116fec6fc86c", "adjunct_93f5b0b7991d", "adjunct_9cf2fdf80eae", "adjunct_f9e77d24ec42", "scope_272ab01808c9", "scope_3ff78848d118", "scope_c66c71c43563", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport5733
end c27651a35

-- Original draft: clause:sha256:86d73310a1357336aaa84747f893271d1e12d836406ea546bbe29286e2ddb24e
-- 49 U.S.C. § 44745 (kernel_status=pass)
namespace ceb857913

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "waive", object := "any_positive_benefit_cost_ratio_requirement", conditions := ["locative_alaska_along_major_flight_routes", "purpose_a_the_installation_plus_operation_of_equipment_plus_facilities_necessary", "purpose_automatic_dependent_surveillance_broadcasts", "recipient_implement_the_requirement_under_paragraph_2_plus_b_53c09cb9", "recipient_provide_a_minimum_operational_network", "scope_3", "scope_waiver"], exceptions := [], temporal := [] }

theorem shardTransport5730 :
    readRule rule = ("O", "administrator",
      "waive", "any_positive_benefit_cost_ratio_requirement",
      ["locative_alaska_along_major_flight_routes", "purpose_a_the_installation_plus_operation_of_equipment_plus_facilities_necessary", "purpose_automatic_dependent_surveillance_broadcasts", "recipient_implement_the_requirement_under_paragraph_2_plus_b_53c09cb9", "recipient_provide_a_minimum_operational_network", "scope_3", "scope_waiver"], [],
      []) := rfl

#print axioms shardTransport5730
end ceb857913

-- Original draft: clause:sha256:8a0717b22a6ad2745ed41c77245fb38c8cbafc780dee6cd14eab6e56557a62b6
-- 49 U.S.C. § 44745 (kernel_status=pass)
namespace c339f90ad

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

def rule : EnumeratedObligationRule := { preamble := "In developing the installation timeline of a covered automated weather system at a covered airport pursuant to this subsection, the Administrator", verb := "shall", items := ["(A) coordinate and consult with the governments with jurisdiction over Alaska and covered locations, covered airports, air carriers operating in Alaska or covered locations, private pilots based in Alaska or a covered location, and such other members of the aviation community in Alaska or covered locations", "(B) prioritize early installation at covered airports that would enable the greatest number of instrument flight rule operations by air carriers operating under part 121 or 135 of title 14, Code of Federal Regulations"], scope := ["(3)", "Prioritization .—"], crossRefs := ["this subsection", "title 14"] }

theorem shardTransport5711 :
    readEnumerated rule = ("In developing the installation timeline of a covered automated weather system at a covered airport pursuant to this subsection, the Administrator", "shall", ["(A) coordinate and consult with the governments with jurisdiction over Alaska and covered locations, covered airports, air carriers operating in Alaska or covered locations, private pilots based in Alaska or a covered location, and such other members of the aviation community in Alaska or covered locations", "(B) prioritize early installation at covered airports that would enable the greatest number of instrument flight rule operations by air carriers operating under part 121 or 135 of title 14, Code of Federal Regulations"], ["(3)", "Prioritization .—"], ["this subsection", "title 14"]) := rfl

#print axioms shardTransport5711
end c339f90ad

-- Original draft: clause:sha256:9b8bd1a1b9ac896ac4cd4c44262257940ceee8a3c18717fcb7012895b5454d21
-- 49 U.S.C. § 44745 (kernel_status=pass)
namespace c1f589186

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_the_date", action := "identify", object := "plus_implement_reasonable_alternative_actions", conditions := ["actor_qualifier_7a4902dd6bbd", "recipient_2f1812ce087f", "scope_25bceea015f0", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_97ce6126f9ba", "scope_ae2992540c18"], exceptions := [], temporal := [] }

theorem shardTransport5719 :
    readRule rule = ("O", "non_later_thanm_18_months_later_the_date",
      "identify", "plus_implement_reasonable_alternative_actions",
      ["actor_qualifier_7a4902dd6bbd", "recipient_2f1812ce087f", "scope_25bceea015f0", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_97ce6126f9ba", "scope_ae2992540c18"], [],
      []) := rfl

#print axioms shardTransport5719
end c1f589186

-- Original draft: clause:sha256:a3024cf259147607c99ecc62d4b82a042908c62a076d226689893b0790a94b2b
-- 49 U.S.C. § 44745 (kernel_status=pass)
namespace cdd4a70ec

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "take", object := "actions_under_this_subparagraph", conditions := ["adjunct_same_urgency_asm_the_administrator_wouldm_take_an_action", "recipient_repair_a_covered_automated_weather_system_equipment_failure_alt_data_fidelity_issue"], exceptions := [], temporal := [] }

theorem shardTransport5717 :
    readRule rule = ("O", "administrator",
      "take", "actions_under_this_subparagraph",
      ["adjunct_same_urgency_asm_the_administrator_wouldm_take_an_action", "recipient_repair_a_covered_automated_weather_system_equipment_failure_alt_data_fidelity_issue"], [],
      []) := rfl

#print axioms shardTransport5717
end cdd4a70ec

-- Original draft: clause:sha256:a9e5666b9d4ba5283c134bca344b619f146337315c8e7665cb2e2297361859fc
-- 49 U.S.C. § 44745 (kernel_status=pass)
namespace c6ce46bb4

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

def rule : EnumeratedObligationRule := { preamble := "The Director", verb := "shall", items := ["(A) accept applications from persons to install weather cameras", "(B) consult with the governments with jurisdiction over Alaska and covered locations, covered airports, air carriers operating in Alaska or covered locations, private pilots based in Alaska or covered locations, and such other members of the aviation community in Alaska and covered locations as the Administrator determines appropriate to solicit additional locations at which to install and operate weather cameras"], scope := ["(2)", "Applications .—"], crossRefs := [] }

theorem shardTransport5725 :
    readEnumerated rule = ("The Director", "shall", ["(A) accept applications from persons to install weather cameras", "(B) consult with the governments with jurisdiction over Alaska and covered locations, covered airports, air carriers operating in Alaska or covered locations, private pilots based in Alaska or covered locations, and such other members of the aviation community in Alaska and covered locations as the Administrator determines appropriate to solicit additional locations at which to install and operate weather cameras"], ["(2)", "Applications .—"], []) := rfl

#print axioms shardTransport5725
end c6ce46bb4

-- Original draft: clause:sha256:bb77acffa4d34400c218acbdd75908c064e5b2ade99bf3a10555d9fdd371c2f0
-- 49 U.S.C. § 44745 (kernel_status=pass)
namespace cafda9f58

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "coordinate", object := "with_the_heads_of_other_offices_plus_lines_of_business", conditions := ["actor_qualifier_of_the_initiative", "object_qualifier_including_the_other_regional_administrators", "object_qualifier_of_the_administration", "recipient_carry_out_the_initiative", "scope_4", "scope_coordination"], exceptions := [], temporal := [] }

theorem shardTransport5708 :
    readRule rule = ("O", "director",
      "coordinate", "with_the_heads_of_other_offices_plus_lines_of_business",
      ["actor_qualifier_of_the_initiative", "object_qualifier_including_the_other_regional_administrators", "object_qualifier_of_the_administration", "recipient_carry_out_the_initiative", "scope_4", "scope_coordination"], [],
      []) := rfl

#print axioms shardTransport5708
end cafda9f58

-- Original draft: clause:sha256:c2bacf720a7ebccd73a59097a7249f22de28179ea1e245b0bf5cc29bf9f4f672
-- 49 U.S.C. § 44745 (kernel_status=pass)
namespace c1dc861cb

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "continue", object := "toward_build_upon_other_initiatives_recommended", conditions := ["locative_reports_of_the_faa_alaska_aviation_safety_initiative_of_the_administration_published", "scope_h", "scope_other_projects"], exceptions := [], temporal := ["before_the_date_of_enactment_of_this_section"] }

theorem shardTransport5732 :
    readRule rule = ("O", "director",
      "continue", "toward_build_upon_other_initiatives_recommended",
      ["locative_reports_of_the_faa_alaska_aviation_safety_initiative_of_the_administration_published", "scope_h", "scope_other_projects"], [],
      ["before_the_date_of_enactment_of_this_section"]) := rfl

#print axioms shardTransport5732
end c1dc861cb

-- Original draft: clause:sha256:c91d812df48d1e3a34a14cf063c27fe215c88b06264cc9e53e669c2c236ae409
-- 49 U.S.C. § 44745 (kernel_status=pass)
namespace cb9015e80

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_the_date", action := "update", object := "faa_order_7930_2_notices", conditions := ["actor_qualifier_of_enactment_of_the_faa_reauthorization_act_of_2024_the_administrator", "adjunct_service_a_outages_at_covered_airports", "purpose_automated_weather_observing_systems_plus_automated_surface_observing_systems_associated", "recipient_air_missions_alt_any_successive_order", "recipient_incorporate_weather_system_outages", "scope_b", "scope_notice_of_outages"], exceptions := [], temporal := [] }

theorem shardTransport5721 :
    readRule rule = ("O", "non_later_thanm_18_months_later_the_date",
      "update", "faa_order_7930_2_notices",
      ["actor_qualifier_of_enactment_of_the_faa_reauthorization_act_of_2024_the_administrator", "adjunct_service_a_outages_at_covered_airports", "purpose_automated_weather_observing_systems_plus_automated_surface_observing_systems_associated", "recipient_air_missions_alt_any_successive_order", "recipient_incorporate_weather_system_outages", "scope_b", "scope_notice_of_outages"], [],
      []) := rfl

#print axioms shardTransport5721
end cb9015e80

-- Original draft: clause:sha256:cc89cd223a65fcb11ee984626889c86a5af02f55390ab3bc6b7abbf24e1591d1
-- 49 U.S.C. § 44745 (kernel_status=pass)
namespace c6968728c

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "document", object := "administrator_s_strategy", conditions := ["adjunct_such_system_plus", "locative_asm_little_time_asm_possible", "purpose_ensuring_covered_automated_weather_system_reliability_including_the_availability_of_weather_information", "purpose_restoring_service"], exceptions := [], temporal := [] }

theorem shardTransport5715 :
    readRule rule = ("O", "such_plan",
      "document", "administrator_s_strategy",
      ["adjunct_such_system_plus", "locative_asm_little_time_asm_possible", "purpose_ensuring_covered_automated_weather_system_reliability_including_the_availability_of_weather_information", "purpose_restoring_service"], [],
      []) := rfl

#print axioms shardTransport5715
end c6968728c

-- Original draft: clause:sha256:cda2666e629ea7f3185f18427950f6cad2d02dc17dd004045a4c7f2c37728534
-- 49 U.S.C. § 44745 (kernel_status=pass)
namespace c5af69677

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "take", object := "such_actions", conditions := ["condition_cond_a_covered_automated_weather_system", "locative_alaska_ism_unable", "object_qualifier_asm_maym_be_necessary", "recipient_broadly_disseminate_weather_information_due", "recipient_restore_the_full_functionality_plus_connectivity_of_the_covered_automated_weather_system", "recipient_telecommunications_failure_alt_a_failure", "scope_d", "scope_telecommunications_alt_other_failures"], exceptions := ["exception_equipment_failure"], temporal := [] }

theorem shardTransport5716 :
    readRule rule = ("O", "administrator",
      "take", "such_actions",
      ["condition_cond_a_covered_automated_weather_system", "locative_alaska_ism_unable", "object_qualifier_asm_maym_be_necessary", "recipient_broadly_disseminate_weather_information_due", "recipient_restore_the_full_functionality_plus_connectivity_of_the_covered_automated_weather_system", "recipient_telecommunications_failure_alt_a_failure", "scope_d", "scope_telecommunications_alt_other_failures"], ["exception_equipment_failure"],
      []) := rfl

#print axioms shardTransport5716
end c5af69677

-- Original draft: clause:sha256:d492d2dadb49350f95d6fbb0cf478ee013a050a7ed2635382f3cbd037ff20fb3
-- 49 U.S.C. § 44745 (kernel_status=pass)
namespace c7a4556d3

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["covered automated weather system"], verb := "means", body := "an automated or visual weather reporting facility that enables a pilot to begin an instrument procedure approach to an airport under section 91.1039 or 135.225 of title 14, Code of Federal Regulations", scope := ["(2)", "Covered automated weather system .—"], crossRefs := ["section 91", "title 14"] }

theorem shardTransport5736 :
    readDefinition rule = (["covered automated weather system"], "means", "an automated or visual weather reporting facility that enables a pilot to begin an instrument procedure approach to an airport under section 91.1039 or 135.225 of title 14, Code of Federal Regulations", ["(2)", "Covered automated weather system .—"], ["section 91", "title 14"]) := rfl

#print axioms shardTransport5736
end c7a4556d3

-- Original draft: clause:sha256:db82749cee2dc87c63f08126bcb800f77d0ec635973de9f0ce1ee256dd05eb44
-- 49 U.S.C. § 44745 (kernel_status=pass)
namespace c514d11c0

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

def rule : EnumeratedObligationRule := { preamble := "Pertaining to both Federal and non-Federal systems in Alaska, the Administrator", verb := "shall be responsible for ensuring", items := ["(i) the reliability of covered automated weather systems", "(ii) the availability of weather information from such systems"], scope := ["(4)", "Reliability.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport5712 :
    readEnumerated rule = ("Pertaining to both Federal and non-Federal systems in Alaska, the Administrator", "shall be responsible for ensuring", ["(i) the reliability of covered automated weather systems", "(ii) the availability of weather information from such systems"], ["(4)", "Reliability.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport5712
end c514d11c0

-- Original draft: clause:sha256:dbc775cc22e2f11a9f90fbcd2daf7991bca2261e38a8666e243c175ad6335004
-- 49 U.S.C. § 44745 (kernel_status=pass)
namespace c50239328

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["covered location"], verb := "means", body := "Hawaii, Puerto Rico, American Samoa, Guam, the Northern Mariana Islands, and the Virgin Islands", scope := ["(3)", "Covered location .—"], crossRefs := [] }

theorem shardTransport5737 :
    readDefinition rule = (["covered location"], "means", "Hawaii, Puerto Rico, American Samoa, Guam, the Northern Mariana Islands, and the Virgin Islands", ["(3)", "Covered location .—"], []) := rfl

#print axioms shardTransport5737
end c50239328

-- Original draft: clause:sha256:e66c94b24081b56b0b227545204db46197dbd7ae02732022f438218606f07b56
-- 49 U.S.C. § 44745 (kernel_status=pass)
namespace cbb2429fa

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "waive", object := "any_positive_benefit_cost_ratio_requirement", conditions := ["purpose_installation_plus_operation_of_a_covered_automated_weather_system", "scope_2", "scope_waiver", "unclassified_prefix_in_complying_with_the_requirement_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport5710 :
    readRule rule = ("P", "administrator",
      "waive", "any_positive_benefit_cost_ratio_requirement",
      ["purpose_installation_plus_operation_of_a_covered_automated_weather_system", "scope_2", "scope_waiver", "unclassified_prefix_in_complying_with_the_requirement_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport5710
end cbb2429fa

-- Original draft: clause:sha256:e6cab3d2ef4c33aed3e21c17318f186ada3def7eeecf7ef4c708b2c658cc6f62
-- 49 U.S.C. § 44745 (kernel_status=pass)
namespace cc7a94e91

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_the_date", action := "establish", object := "automated_weather_system_reliability_plus_restoration_plan", conditions := ["actor_qualifier_of_enactment_of_this_section_the_administrator", "purpose_alaska", "scope_c", "scope_system_reliability_plus_restoration_plan"], exceptions := [], temporal := [] }

theorem shardTransport5714 :
    readRule rule = ("O", "non_later_thanm_2_years_later_the_date",
      "establish", "automated_weather_system_reliability_plus_restoration_plan",
      ["actor_qualifier_of_enactment_of_this_section_the_administrator", "purpose_alaska", "scope_c", "scope_system_reliability_plus_restoration_plan"], [],
      []) := rfl

#print axioms shardTransport5714
end cc7a94e91

-- Original draft: clause:sha256:eca0e036af251ad0c4572ff08d24d94cea6397e0e5ad1b5b2f41752416ce71e4
-- 49 U.S.C. § 44745 (kernel_status=pass)
namespace c5cb2b168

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "continuously", object := "identify_additional_automatic_dependent_surveillance_broadcast_service_areas", conditions := ["locative_whichm_the_deployment_of_automatic_dependent_surveillance_broadcast_a0e9e2bb", "scope_4", "scope_service_areas"], exceptions := [], temporal := [] }

theorem shardTransport5731 :
    readRule rule = ("O", "director",
      "continuously", "identify_additional_automatic_dependent_surveillance_broadcast_service_areas",
      ["locative_whichm_the_deployment_of_automatic_dependent_surveillance_broadcast_a0e9e2bb", "scope_4", "scope_service_areas"], [],
      []) := rfl

#print axioms shardTransport5731
end c5cb2b168

-- Original draft: clause:sha256:eec293a07b9a0fa43dbb18412793ae97f5535016097ff10f4604a0702463e2b6
-- 49 U.S.C. § 44745 (kernel_status=pass)
namespace cb4fb26cd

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "continuously", object := "assess_the_state_of_the_weather_camera_systems", conditions := ["locative_alaska_plus_covered_locations", "recipient_ensure_the_operational_sufficiency_plus_reliability_of_such_systems", "scope_1", "scope_e", "scope_in_general", "scope_weather_cameras"], exceptions := [], temporal := [] }

theorem shardTransport5724 :
    readRule rule = ("O", "director",
      "continuously", "assess_the_state_of_the_weather_camera_systems",
      ["locative_alaska_plus_covered_locations", "recipient_ensure_the_operational_sufficiency_plus_reliability_of_such_systems", "scope_1", "scope_e", "scope_in_general", "scope_weather_cameras"], [],
      []) := rfl

#print axioms shardTransport5724
end cb4fb26cd

-- Original draft: clause:sha256:f36b83e5e7eb52be0883ca9415197612b70660a8b0fbf29bbe594faa4c07d248
-- 49 U.S.C. § 44745 (kernel_status=pass)
namespace cebb61266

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "issue", object := "alt_modify_the_standard_operation_specifications", conditions := ["condition_upon_the_request_of_an_aircraft_operator", "cross_reference_section_322", "purpose_supplemental_noncertified_local_weather_observations", "purpose_visual_weather_observation_systems_developed_under_subparagraph_a", "recipient_allow_such_systems", "recipient_be_used", "recipient_satisfy_the_requirements", "scope_b", "scope_modification_of_specifications"], exceptions := [], temporal := [] }

theorem shardTransport5723 :
    readRule rule = ("O", "administrator",
      "issue", "alt_modify_the_standard_operation_specifications",
      ["condition_upon_the_request_of_an_aircraft_operator", "cross_reference_section_322", "purpose_supplemental_noncertified_local_weather_observations", "purpose_visual_weather_observation_systems_developed_under_subparagraph_a", "recipient_allow_such_systems", "recipient_be_used", "recipient_satisfy_the_requirements", "scope_b", "scope_modification_of_specifications"], [],
      []) := rfl

#print axioms shardTransport5723
end cebb61266

-- Original draft: clause:sha256:ff8097dd5a08496f00d4051c79717ec81f1597fa83191de7491eb5b3f0abaadd
-- 49 U.S.C. § 44745 (kernel_status=pass)
namespace cc128c646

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "append", object := "stakeholder_comments_organized", conditions := ["locative_ccd76fdc3599", "manner_99b69aba27df", "recipient_c79118cf6dba", "scope_0e77e68ba547", "scope_caeaa8aadc40"], exceptions := [], temporal := [] }

theorem shardTransport5734 :
    readRule rule = ("O", "director",
      "append", "stakeholder_comments_organized",
      ["locative_ccd76fdc3599", "manner_99b69aba27df", "recipient_c79118cf6dba", "scope_0e77e68ba547", "scope_caeaa8aadc40"], [],
      []) := rfl

#print axioms shardTransport5734
end cc128c646

-- Registration of usc:us:49:44745 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44745
