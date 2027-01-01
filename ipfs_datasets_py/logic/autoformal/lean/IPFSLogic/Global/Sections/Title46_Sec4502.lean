-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec4502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:175b102c8f6697fd0724e1b278ee9306271f3958287ce93751de89e170563646
-- 46 U.S.C. § 4502 (kernel_status=pass)
namespace c868d4905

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_requiring_the_installation_maintenance_plus_use_of_the_equipment", conditions := ["adjunct_baseline", "adjunct_board_alt_c", "adjunct_coastline_of_the_great_lakes_b_operate", "adjunct_more_thanm_16_individuals", "adjunct_whichm_the_territorial_sea_of_the_united_states_58c024eb", "condition_fish_tender_vessel_engage", "locative_aleutian_trade", "locative_paragraph_2_of_this_subsection", "purpose_vessels", "recipient_whichm_this_chapter_applies_thatm_a_operate_beyond_3_nautical_miles", "scope_1", "scope_b", "unclassified_prefix_in_addition_toward_the_requirements_of_subsection_a_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1208 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_requiring_the_installation_maintenance_plus_use_of_the_equipment",
      ["adjunct_baseline", "adjunct_board_alt_c", "adjunct_coastline_of_the_great_lakes_b_operate", "adjunct_more_thanm_16_individuals", "adjunct_whichm_the_territorial_sea_of_the_united_states_58c024eb", "condition_fish_tender_vessel_engage", "locative_aleutian_trade", "locative_paragraph_2_of_this_subsection", "purpose_vessels", "recipient_whichm_this_chapter_applies_thatm_a_operate_beyond_3_nautical_miles", "scope_1", "scope_b", "unclassified_prefix_in_addition_toward_the_requirements_of_subsection_a_of_this_section"], [],
      []) := rfl

#print axioms shardTransport1208
end c868d4905

-- Original draft: clause:sha256:1fd7e17db04b52ec1742ad36e0ed4ac13db85743a3c25e37521e79e06957f6bd
-- 46 U.S.C. § 4502 (kernel_status=pass)
namespace c1985277f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "award", object := "grants", conditions := ["actor_qualifier_of_health_plus_human_services_in_consultation_with_ffcaccbb", "adjunct_competitive_basis", "cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1222 :
    readRule rule = ("O", "secretary",
      "award", "grants",
      ["actor_qualifier_of_health_plus_human_services_in_consultation_with_ffcaccbb", "adjunct_competitive_basis", "cross_reference_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1222
end c1985277f

-- Original draft: clause:sha256:2201dc324add08283d0bcbd7882deb442164293c50a467c51a14a76c456bddab
-- 46 U.S.C. § 4502 (kernel_status=pass)
namespace cbfed3702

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share", action := "exceed", object := "75_percent", conditions := ["actor_qualifier_of_the_cost_of_any_activity_carried_out_with_a_grant", "cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1223 :
    readRule rule = ("F", "federal_share",
      "exceed", "75_percent",
      ["actor_qualifier_of_the_cost_of_any_activity_carried_out_with_a_grant", "cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1223
end cbfed3702

-- Original draft: clause:sha256:2fb8997028a6a17c73517d8cbd14001452bc31e8411bd709269f974b7cd9fcdb
-- 46 U.S.C. § 4502 (kernel_status=pass)
namespace c713603c6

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share", action := "exceed", object := "75_percent", conditions := ["actor_qualifier_of_the_cost_of_any_activity_carried_out_with_a_grant", "cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1220 :
    readRule rule = ("F", "federal_share",
      "exceed", "75_percent",
      ["actor_qualifier_of_the_cost_of_any_activity_carried_out_with_a_grant", "cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1220
end c713603c6

-- Original draft: clause:sha256:38d6ffe53e49a33b56fcb468b4f3f400eed2f9e0c6ff1c252991fea09bfc8823
-- 46 U.S.C. § 4502 (kernel_status=pass)
namespace c367062e5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations_establishing_the_standards", conditions := ["adjunct_2d08c9b8cffd", "adjunct_f942d5588781", "condition_3c211781f529", "locative_2ce2fe80f623", "locative_e73763434bde", "purpose_3b9b1e00e2e6", "recipient_81ab63f8e9e6", "scope_be0b40ece2d0", "scope_fd0ad9026eee", "unclassified_prefix_e33607c456a5"], exceptions := [], temporal := ["after_december_31_1988_alt_undergo_a_major_conversion_completed", "after_thatm_date_plus_ii_operate"] }

theorem shardTransport1210 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations_establishing_the_standards",
      ["adjunct_2d08c9b8cffd", "adjunct_f942d5588781", "condition_3c211781f529", "locative_2ce2fe80f623", "locative_e73763434bde", "purpose_3b9b1e00e2e6", "recipient_81ab63f8e9e6", "scope_be0b40ece2d0", "scope_fd0ad9026eee", "unclassified_prefix_e33607c456a5"], [],
      ["after_december_31_1988_alt_undergo_a_major_conversion_completed", "after_thatm_date_plus_ii_operate"]) := rfl

#print axioms shardTransport1210
end c367062e5

-- Original draft: clause:sha256:52b67fb87a2361c0ca96b622088e322824a373292934cc0312cc0ab7ed5cf22f
-- 46 U.S.C. § 4502 (kernel_status=pass)
namespace c2a7c9994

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "asm_evidence_of_compliance", conditions := ["adjunct_this_subsection_a_certification_of_compliance_issued", "manner_another_qualified_person_approved", "manner_person_providing_insurance", "manner_secretary", "purpose_vessel_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1213 :
    readRule rule = ("P", "secretary",
      "accept", "asm_evidence_of_compliance",
      ["adjunct_this_subsection_a_certification_of_compliance_issued", "manner_another_qualified_person_approved", "manner_person_providing_insurance", "manner_secretary", "purpose_vessel_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1213
end c2a7c9994

-- Original draft: clause:sha256:63f66680b01ac6a650b3524cdbece2047999a8e25ff8984e0a5585d1c4637c8e
-- 46 U.S.C. § 4502 (kernel_status=pass)
namespace cb0cc07dc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "fishing_safety_research_grant_program", conditions := ["actor_qualifier_of_health_plus_human_services", "adjunct_expertise", "adjunct_methods_of_improving_the_safety_of_the_commercial_0f50d524", "adjunct_plus_severe_weather_detection", "adjunct_plus_survival_equipment_enhancement_of_vessel_monitoring_systems_4a6162a8", "locative_academia_members_of_non_profit_organizations_plus_businesses_involved", "locative_fishing_plus_maritime_matters_plus_other_persons", "locative_fishing_safety", "recipient_conduct_research", "recipient_individuals", "recipient_provide_funding", "scope_1", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1221 :
    readRule rule = ("O", "secretary",
      "establish", "fishing_safety_research_grant_program",
      ["actor_qualifier_of_health_plus_human_services", "adjunct_expertise", "adjunct_methods_of_improving_the_safety_of_the_commercial_0f50d524", "adjunct_plus_severe_weather_detection", "adjunct_plus_survival_equipment_enhancement_of_vessel_monitoring_systems_4a6162a8", "locative_academia_members_of_non_profit_organizations_plus_businesses_involved", "locative_fishing_plus_maritime_matters_plus_other_persons", "locative_fishing_safety", "recipient_conduct_research", "recipient_individuals", "recipient_provide_funding", "scope_1", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1221
end cb0cc07dc

-- Original draft: clause:sha256:7c1ac1e9945d2e4abef4a588abc70d76f085959a84ae850abb6d75a81ad52a3b
-- 46 U.S.C. § 4502 (kernel_status=pass)
namespace cf343dae1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "fishing_safety_training_grants_program", conditions := ["actor_qualifier_c32622df5e66", "condition_42315ac7e443", "condition_f2e9aad05c79", "locative_6e2b10ab5bba", "purpose_3969646a810c", "purpose_602ace923418", "purpose_681d6996bcdb", "purpose_72948d048e1d", "purpose_bd81e288cfc1", "recipient_637404fb0829", "recipient_674696005985", "recipient_919c81d7470b", "scope_272ab01808c9", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1218 :
    readRule rule = ("O", "secretary",
      "establish", "fishing_safety_training_grants_program",
      ["actor_qualifier_c32622df5e66", "condition_42315ac7e443", "condition_f2e9aad05c79", "locative_6e2b10ab5bba", "purpose_3969646a810c", "purpose_602ace923418", "purpose_681d6996bcdb", "purpose_72948d048e1d", "purpose_bd81e288cfc1", "recipient_637404fb0829", "recipient_674696005985", "recipient_919c81d7470b", "scope_272ab01808c9", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1218
end cf343dae1

-- Original draft: clause:sha256:7f44f5e80e918ac39d99661386cc2262dbdebee8330efe6613e95be8967d8e09
-- 46 U.S.C. § 4502 (kernel_status=pass)
namespace cd0119c07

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "be_minimum", object := "safety_standards", conditions := ["object_qualifier_including_standards_relating", "purpose_flammable_alt_combustible_material_plus_f_fuel_ventilation_plus_electrical_systems", "recipient_a_navigation_equipment_including_radars_plus_fathometers_b_598fe0c7", "recipient_plus_grab_rails_c_fire_protection_plus_firefighting_b199d539", "recipient_plus_installation_of_insulation_material_e_storage_methods", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1211 :
    readRule rule = ("O", "standards",
      "be_minimum", "safety_standards",
      ["object_qualifier_including_standards_relating", "purpose_flammable_alt_combustible_material_plus_f_fuel_ventilation_plus_electrical_systems", "recipient_a_navigation_equipment_including_radars_plus_fathometers_b_598fe0c7", "recipient_plus_grab_rails_c_fire_protection_plus_firefighting_b199d539", "recipient_plus_installation_of_insulation_material_e_storage_methods", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1211
end cd0119c07

-- Original draft: clause:sha256:868c43473f0896ffc4b0a79c99f8db1acef72d3ed72edd63643f56b2cbada6d5
-- 46 U.S.C. § 4502 (kernel_status=pass)
namespace c8901d7c3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "award", object := "grants", conditions := ["actor_qualifier_of_health_plus_human_services_in_consultation_with_ffcaccbb", "adjunct_competitive_basis", "cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1219 :
    readRule rule = ("O", "secretary",
      "award", "grants",
      ["actor_qualifier_of_health_plus_human_services_in_consultation_with_ffcaccbb", "adjunct_competitive_basis", "cross_reference_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1219
end c8901d7c3

-- Original draft: clause:sha256:8fed0e5f7937387bacd33e9aadb4435bde385589fc2f9d24cfe6b78f60c3ae70
-- 46 U.S.C. § 4502 (kernel_status=pass)
namespace ccc4e2ef8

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

def rule : CanonicalRule := { modality := "O", actor := "auxiliary_craft", action := "satisfy", object := "equipment_requirement_under_paragraph_2_b", conditions := ["adjunct_board_the_vessel", "condition_applicable_of_safely_holding_all_individuals", "condition_such_craft_ism_a_necessary", "condition_such_craft_ism_a_necessary_for_normal_fishing_operations", "manner_coast_guard_capacity_rating", "purpose_normal_fishing_operations_b_readily_accessible", "recipient_whichm_the_craft_functions_asm_an_auxiliary", "scope_3"], exceptions := ["exception_exceptm_for_a_nonapplicable_vessel"], temporal := ["during_an_emergency_plus_c_capable"] }

theorem shardTransport1209 :
    readRule rule = ("O", "auxiliary_craft",
      "satisfy", "equipment_requirement_under_paragraph_2_b",
      ["adjunct_board_the_vessel", "condition_applicable_of_safely_holding_all_individuals", "condition_such_craft_ism_a_necessary", "condition_such_craft_ism_a_necessary_for_normal_fishing_operations", "manner_coast_guard_capacity_rating", "purpose_normal_fishing_operations_b_readily_accessible", "recipient_whichm_the_craft_functions_asm_an_auxiliary", "scope_3"], ["exception_exceptm_for_a_nonapplicable_vessel"],
      ["during_an_emergency_plus_c_capable"]) := rfl

#print axioms shardTransport1209
end ccc4e2ef8

-- Original draft: clause:sha256:99a1170ac236c583857085d851e94792b2963a31fac2e1436bbe413ac4c7f574
-- 46 U.S.C. § 4502 (kernel_status=pass)
namespace c326bf616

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

def rule : DefinitionRule := { terms := ["auxiliary craft"], verb := "means", body := "a vessel that is carried onboard a fishing vessel and is normally used to support fishing operations", scope := ["(k)", "For the purposes of this section"], crossRefs := [] }

theorem shardTransport1224 :
    readDefinition rule = (["auxiliary craft"], "means", "a vessel that is carried onboard a fishing vessel and is normally used to support fishing operations", ["(k)", "For the purposes of this section"], []) := rfl

#print axioms shardTransport1224
end c326bf616

-- Original draft: clause:sha256:c0157944a8703b322918a1cf7e65e48f93682830d7cddeecd7536efdf4b00f11
-- 46 U.S.C. § 4502 (kernel_status=pass)
namespace cd396e904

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_implementing_this_subsection", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1216 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_implementing_this_subsection",
      [], [],
      []) := rfl

#print axioms shardTransport1216
end cd396e904

-- Original draft: clause:sha256:cb8f275b0ee9625648ef129d783475cb5a5457a25d8f4ab4f1ee91578fe3f534
-- 46 U.S.C. § 4502 (kernel_status=pass)
namespace c51354a15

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["locative_manner_thatm_affects_the_vessel_s_operating_stability", "purpose_operating_stability_of_a_vessel", "recipient_whichm_this_chapter_applies_a_thatm_wasm_built", "scope_1", "scope_d"], exceptions := [], temporal := ["after_december_31_1989", "after_december_31_1989_alt_b_the_physical_characteristics_of_whichm_arem_substantially_altered"] }

theorem shardTransport1212 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["locative_manner_thatm_affects_the_vessel_s_operating_stability", "purpose_operating_stability_of_a_vessel", "recipient_whichm_this_chapter_applies_a_thatm_wasm_built", "scope_1", "scope_d"], [],
      ["after_december_31_1989", "after_december_31_1989_alt_b_the_physical_characteristics_of_whichm_arem_substantially_altered"]) := rfl

#print axioms shardTransport1212
end c51354a15

-- Original draft: clause:sha256:d290faf800003d375f4422280b15f6f8bfb00d65cb1303c8fe2af46dcba1875d
-- 46 U.S.C. § 4502 (kernel_status=pass)
namespace c55f3fe43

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "electronic_database_listing_the_names_of_individuals", conditions := ["cross_reference_this_section", "locative_plus_received_a_certificate_confirming_successful_completion_of_a_training_program_approved", "manner_secretary", "object_qualifier_whomarker_havem_participated", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1217 :
    readRule rule = ("O", "secretary",
      "establish", "electronic_database_listing_the_names_of_individuals",
      ["cross_reference_this_section", "locative_plus_received_a_certificate_confirming_successful_completion_of_a_training_program_approved", "manner_secretary", "object_qualifier_whomarker_havem_participated", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1217
end c55f3fe43

-- Original draft: clause:sha256:e100c9788cd2c610ba0d3da035281970b519dfff7c1cc09345715710922d9093
-- 46 U.S.C. § 4502 (kernel_status=pass)
namespace c3d0ff74e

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "pass", object := "training_program_approved", conditions := ["actor_qualifier_described_in_subsection_b", "locative_charge_of_a_vessel", "locative_paragraph_2_of_this_subsection_plus_hold_a_cdfbebe8", "manner_secretary_thatm_meets_the_requirements", "scope_1", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1214 :
    readRule rule = ("O", "individual",
      "pass", "training_program_approved",
      ["actor_qualifier_described_in_subsection_b", "locative_charge_of_a_vessel", "locative_paragraph_2_of_this_subsection_plus_hold_a_cdfbebe8", "manner_secretary_thatm_meets_the_requirements", "scope_1", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1214
end c3d0ff74e

-- Original draft: clause:sha256:ead61093898e855a24f00a8f793b42c4ff1040efe267335da0e0648a715c4d48
-- 46 U.S.C. § 4502 (kernel_status=pass)
namespace ca1c49a07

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

def rule : EnumeratedObligationRule := { preamble := "The training program", verb := "shall", items := ["(A) be based on professional knowledge and skill obtained through sea service and hands-on training, including training in seamanship, stability, collision prevention, navigation, fire fighting and prevention, damage control, personal survival, emergency medical care, emergency drills, and weather", "(B) require an individual to demonstrate ability to communicate in an emergency situation and understand information found in navigation publications", "(C) recognize and give credit for recent past experience in fishing vessel operation", "(D) provide for issuance of a certificate to an individual that has successfully completed the program"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1215 :
    readEnumerated rule = ("The training program", "shall", ["(A) be based on professional knowledge and skill obtained through sea service and hands-on training, including training in seamanship, stability, collision prevention, navigation, fire fighting and prevention, damage control, personal survival, emergency medical care, emergency drills, and weather", "(B) require an individual to demonstrate ability to communicate in an emergency situation and understand information found in navigation publications", "(C) recognize and give credit for recent past experience in fishing vessel operation", "(D) provide for issuance of a certificate to an individual that has successfully completed the program"], ["(2)"], []) := rfl

#print axioms shardTransport1215
end ca1c49a07

-- Registration of usc:us:46:4502 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec4502
