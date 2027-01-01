-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5452
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34940c1150af973476d5470e5a7e24c92d16f71dc5742c1049d3f2a3c013ee88
-- 22 U.S.C. § 5452 (kernel_status=pass)
namespace c0effc271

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

def rule : CanonicalRule := { modality := "O", actor := "epa_activities", action := "work", object := "with_other_united_states_plus_hungarian_officials_plus_private_parties", conditions := ["adjunct_united_states_plus_eastern_plus_western_europe", "locative_budapest", "locative_hungary_the_administrator", "purpose_facilitating_cooperative_environmental_activities_between_governmental_experts_plus_public_plus_private_organizations", "recipient_establish_plus_support_a_regional_center", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5408 :
    readRule rule = ("O", "epa_activities",
      "work", "with_other_united_states_plus_hungarian_officials_plus_private_parties",
      ["adjunct_united_states_plus_eastern_plus_western_europe", "locative_budapest", "locative_hungary_the_administrator", "purpose_facilitating_cooperative_environmental_activities_between_governmental_experts_plus_public_plus_private_organizations", "recipient_establish_plus_support_a_regional_center", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5408
end c0effc271

-- Original draft: clause:sha256:4ec86f64d2e7137b9aa87d06fd5252bf339fd20dc01c559d71867745a8086e22
-- 22 U.S.C. § 5452 (kernel_status=pass)
namespace c89c08764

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "high_priority", conditions := ["adjunct_emphasis", "adjunct_such_measures_asm_efficient_motors_lights_gears_plus_appliances_plus_improvements", "locative_building_insulation_plus_design", "locative_hungary_plus_poland_the_secretary_of_energy", "locative_improving_the_efficiency_of_their_energy_use", "locative_view_of_the_high_energy_usage_per_unit_of_output", "purpose_efficient_energy_use", "recipient_assisting_officials_of_poland_plus_hungary", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5416 :
    readRule rule = ("O", "priority",
      "give", "high_priority",
      ["adjunct_emphasis", "adjunct_such_measures_asm_efficient_motors_lights_gears_plus_appliances_plus_improvements", "locative_building_insulation_plus_design", "locative_hungary_plus_poland_the_secretary_of_energy", "locative_improving_the_efficiency_of_their_energy_use", "locative_view_of_the_high_energy_usage_per_unit_of_output", "purpose_efficient_energy_use", "recipient_assisting_officials_of_poland_plus_hungary", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5416
end c89c08764

-- Original draft: clause:sha256:63d5133bee44f96d3a242dfc50d8ae970a773f218e740467200999dc0bfc709e
-- 22 U.S.C. § 5452 (kernel_status=pass)
namespace c40bc3999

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "vest", object := "title", conditions := ["locative_any_property_acquired_under_this_paragraph", "locative_entity"], exceptions := ["exception_united_states"], temporal := [] }

theorem shardTransport5412 :
    readRule rule = ("P", "secretary",
      "vest", "title",
      ["locative_any_property_acquired_under_this_paragraph", "locative_entity"], ["exception_united_states"],
      []) := rfl

#print axioms shardTransport5412
end c40bc3999

-- Original draft: clause:sha256:64f167aad9306331c73d920c7593a5f7716390b0f3e1d7df763001f3330e3a85
-- 22 U.S.C. § 5452 (kernel_status=pass)
namespace cdb7a3bb2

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

def rule : CanonicalRule := { modality := "O", actor := "epa_activities", action := "cooperate", object := "with_polish_officials_plus_experts", conditions := ["locative_krakow_metropolitan_area", "locative_krakow_metropolitan_area_asm_a_part_of_poland_1f2cffa5", "locative_plus_the_availability_of_drinking_water", "locative_poland_the_administrator", "recipient_1_establish_an_air_quality_monitoring_network", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5407 :
    readRule rule = ("O", "epa_activities",
      "cooperate", "with_polish_officials_plus_experts",
      ["locative_krakow_metropolitan_area", "locative_krakow_metropolitan_area_asm_a_part_of_poland_1f2cffa5", "locative_plus_the_availability_of_drinking_water", "locative_poland_the_administrator", "recipient_1_establish_an_air_quality_monitoring_network", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5407
end cdb7a3bb2

-- Original draft: clause:sha256:8092b0ea7dc21ee56d0f3c6fc9b2ad17313efe64887ba6d41115a246ff5b811b
-- 22 U.S.C. § 5452 (kernel_status=pass)
namespace c61abe447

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_10_000_000", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_funds_appropriated", "actor_qualifier_under_this_paragraph", "recipient_carry_out_the_requirements_of_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport5415 :
    readRule rule = ("P", "non_more_thanm_10_000_000",
      "be_used", "used",
      ["actor_qualifier_of_the_funds_appropriated", "actor_qualifier_under_this_paragraph", "recipient_carry_out_the_requirements_of_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport5415
end c61abe447

-- Original draft: clause:sha256:96503af5df5afe3ac2d4f4afabbdcb5d3e1467d5e75ca1b0c727c73b882ae947
-- 22 U.S.C. § 5452 (kernel_status=pass)
namespace c6041d6c4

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

def rule : CanonicalRule := { modality := "P", actor := "these_funds", action := "be_used", object := "used", conditions := ["recipient_carry_out_those_subsections", "recipient_use_of_foreign_assistance_funds"], exceptions := ["exception_any_provision_of_law_relating"], temporal := [] }

theorem shardTransport5409 :
    readRule rule = ("P", "these_funds",
      "be_used", "used",
      ["recipient_carry_out_those_subsections", "recipient_use_of_foreign_assistance_funds"], ["exception_any_provision_of_law_relating"],
      []) := rfl

#print axioms shardTransport5409
end c6041d6c4

-- Original draft: clause:sha256:bb8765db753d1b9031e92bfb0a165dd4f7b2940c4c8ccc05ac4617d3dedc23ac
-- 22 U.S.C. § 5452 (kernel_status=pass)
namespace c2d11361d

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "cooperate", object := "with_polish_officials_plus_experts", conditions := ["actor_qualifier_of_energy_activities_relating_toward_fossil_fuels_1_2d53fb6f", "adjunct_advanced_clean_coal_technology_thatm_hasm_beenm_successfully_1d8ec683", "locative_krakow_poland_region", "locative_united_states", "recipient_retrofit_a_coal_fired_commercial_powerplant", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5410 :
    readRule rule = ("O", "department",
      "cooperate", "with_polish_officials_plus_experts",
      ["actor_qualifier_of_energy_activities_relating_toward_fossil_fuels_1_2d53fb6f", "adjunct_advanced_clean_coal_technology_thatm_hasm_beenm_successfully_1d8ec683", "locative_krakow_poland_region", "locative_united_states", "recipient_retrofit_a_coal_fired_commercial_powerplant", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5410
end c2d11361d

-- Original draft: clause:sha256:cf7050c00eaa576abedece311caf9a147d9215b415b336078efbe910bcd971ab
-- 22 U.S.C. § 5452 (kernel_status=pass)
namespace cdbddbced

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

def rule : CanonicalRule := { modality := "O", actor := "equipment_assessment_the_secretary", action := "cooperate", object := "with_polish_officials_plus_experts_plus_companies", conditions := ["actor_qualifier_of_energy", "recipient_assess_plus_develop_the_capability", "recipient_manufacture_alt_modify_boilers_furnaces_smelters_alt_other_99b1faa4", "recipient_use_fossil_fuels_cleanly", "scope_2"], exceptions := [], temporal := ["within_poland", "within_the_united_states"] }

theorem shardTransport5413 :
    readRule rule = ("O", "equipment_assessment_the_secretary",
      "cooperate", "with_polish_officials_plus_experts_plus_companies",
      ["actor_qualifier_of_energy", "recipient_assess_plus_develop_the_capability", "recipient_manufacture_alt_modify_boilers_furnaces_smelters_alt_other_99b1faa4", "recipient_use_fossil_fuels_cleanly", "scope_2"], [],
      ["within_poland", "within_the_united_states"]) := rfl

#print axioms shardTransport5413
end cdbddbced

-- Original draft: clause:sha256:d1970fa565d54c11d57c201053124381a4d2ea5395d5e35741577522cdc6eda3
-- 22 U.S.C. § 5452 (kernel_status=pass)
namespace c66cff6e3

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

def rule : CanonicalRule := { modality := "P", actor := "epa_activities_generally", action := "deem", object := "appropriate_either_alone_alt", conditions := ["actor_coordination_administrator_of_thatm_agency_hereinafter", "adjunct_other_united_states_alt_foreign_agencies_governments_alt_public_alt_private_institutions", "locative_addition", "locative_any_of_the_environmental_statutes_administered", "locative_cooperation", "locative_poland_plus_hungary", "locative_protecting_the_environment", "locative_this_section_referred", "manner_environmental_protection_agency", "recipient_asm_the_administrator_ism_authorized", "recipient_specific_authorities_contained", "recipient_undertake_such_educational_policy_training_research_plus_technical_799ab692", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5406 :
    readRule rule = ("P", "epa_activities_generally",
      "deem", "appropriate_either_alone_alt",
      ["actor_coordination_administrator_of_thatm_agency_hereinafter", "adjunct_other_united_states_alt_foreign_agencies_governments_alt_public_alt_private_institutions", "locative_addition", "locative_any_of_the_environmental_statutes_administered", "locative_cooperation", "locative_poland_plus_hungary", "locative_protecting_the_environment", "locative_this_section_referred", "manner_environmental_protection_agency", "recipient_asm_the_administrator_ism_authorized", "recipient_specific_authorities_contained", "recipient_undertake_such_educational_policy_training_research_plus_technical_799ab692", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5406
end c66cff6e3

-- Original draft: clause:sha256:d22834ba2266b730439c70397f6015f14c4ae810e15cda15cb833ccdacf9acb6
-- 22 U.S.C. § 5452 (kernel_status=pass)
namespace caa66c205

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

def rule : CanonicalRule := { modality := "O", actor := "such_retrofit", action := "be_carried", object := "out", conditions := ["locative_united_states", "manner_one_alt_more_united_states_companies_using_united_ecd229a2"], exceptions := [], temporal := [] }

theorem shardTransport5411 :
    readRule rule = ("O", "such_retrofit",
      "be_carried", "out",
      ["locative_united_states", "manner_one_alt_more_united_states_companies_using_united_ecd229a2"], [],
      []) := rfl

#print axioms shardTransport5411
end caa66c205

-- Original draft: clause:sha256:fcff28db2426ab06453e9ee72d307b12ea452b36a8258aec02ea16437e0d3580
-- 22 U.S.C. § 5452 (kernel_status=pass)
namespace c884cae2c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "vest", object := "title", conditions := ["locative_any_property_acquired_under_this_paragraph", "locative_entity"], exceptions := ["exception_united_states"], temporal := [] }

theorem shardTransport5414 :
    readRule rule = ("P", "secretary",
      "vest", "title",
      ["locative_any_property_acquired_under_this_paragraph", "locative_entity"], ["exception_united_states"],
      []) := rfl

#print axioms shardTransport5414
end c884cae2c

-- Registration of usc:us:22:5452 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5452
