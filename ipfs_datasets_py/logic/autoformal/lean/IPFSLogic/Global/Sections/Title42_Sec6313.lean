-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:019d3a8125a8ca11761ce032b03c73cef8964a2b34505bb35bc06741840d5b70
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace cad70bd48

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_combustion_efficiency_at_the_maximum_rated_capacity", action := "be_amount", object := "80_percent", conditions := ["actor_qualifier_of_gas_fired_packaged_boilers_with_capacity_of_dd1c066a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport32438 :
    readRule rule = ("O", "minimum_combustion_efficiency_at_the_maximum_rated_capacity",
      "be_amount", "80_percent",
      ["actor_qualifier_of_gas_fired_packaged_boilers_with_capacity_of_dd1c066a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport32438
end cad70bd48

-- Original draft: clause:sha256:0788c88a449d29650ab0fd786965288c2bd9b7b7273363b37c2e4436b03691ef
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c21658dd2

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

def rule : CanonicalRule := { modality := "O", actor := "final_rule", action := "provide", object := "amended_standards_apply", conditions := ["adjunct_6ad2b383d878", "adjunct_8d3b237602c5", "adjunct_e41da474ff84", "condition_2bf90b01131f", "condition_f9e6e4ecad22", "manner_a4c3203f6541", "recipient_58cf5e2aaeb6", "scope_ab0531c9d894", "temporal_09807d08e934", "temporal_42e58bcb099c", "temporal_a821225a8670"], exceptions := [], temporal := [] }

theorem shardTransport32490 :
    readRule rule = ("O", "final_rule",
      "provide", "amended_standards_apply",
      ["adjunct_6ad2b383d878", "adjunct_8d3b237602c5", "adjunct_e41da474ff84", "condition_2bf90b01131f", "condition_f9e6e4ecad22", "manner_a4c3203f6541", "recipient_58cf5e2aaeb6", "scope_ab0531c9d894", "temporal_09807d08e934", "temporal_42e58bcb099c", "temporal_a821225a8670"], [],
      []) := rfl

#print axioms shardTransport32490
end c21658dd2

-- Original draft: clause:sha256:08222c533d59af48f35fbfd80431add6f758d6fce00ea58b70217d1208dfbcbb
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c00c68919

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

def rule : CanonicalRule := { modality := "P", actor := "lighting_power_supply_circuits_cond_the_secretary_acting_pursuant_toward_includes_asm_covered_equipment_solid_state_lighting_power_supply_circuits_drivers_alt_devices", action := "prescribe", object := "under_this_part", conditions := ["actor_qualifier_described_in_the_secretary", "adjunct_whichm_a_test_procedure_hasm_beenm_prescribed_an_energy_conservation_standard", "condition_secretary", "purpose_such_equipment", "scope_g"], exceptions := [], temporal := ["after_1_year", "after_the_date"] }

theorem shardTransport32504 :
    readRule rule = ("P", "lighting_power_supply_circuits_cond_the_secretary_acting_pursuant_toward_includes_asm_covered_equipment_solid_state_lighting_power_supply_circuits_drivers_alt_devices",
      "prescribe", "under_this_part",
      ["actor_qualifier_described_in_the_secretary", "adjunct_whichm_a_test_procedure_hasm_beenm_prescribed_an_energy_conservation_standard", "condition_secretary", "purpose_such_equipment", "scope_g"], [],
      ["after_1_year", "after_the_date"]) := rfl

#print axioms shardTransport32504
end c00c68919

-- Original draft: clause:sha256:093a33ae029c7c4c5dd33006e5c4bf9456d9e04c91f44823ffc4eb8d5e07de7b
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c50cc78ec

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_1_2009_the_secretary", action := "issue", object := "by_rule_standard_levels", conditions := ["adjunct_alt", "adjunct_doors_plus_remote_condensing_commercial_refrigerators_freezers_plus_refrigerator_freezers", "adjunct_standard_levels_effective", "purpose_equipment_manufactured", "purpose_ice_cream_freezers_self_contained_commercial_refrigerators_freezers_plus_refrigerator_freezers", "scope_5", "scope_a"], exceptions := [], temporal := ["after_january_1_2012"] }

theorem shardTransport32483 :
    readRule rule = ("O", "non_later_thanm_january_1_2009_the_secretary",
      "issue", "by_rule_standard_levels",
      ["adjunct_alt", "adjunct_doors_plus_remote_condensing_commercial_refrigerators_freezers_plus_refrigerator_freezers", "adjunct_standard_levels_effective", "purpose_equipment_manufactured", "purpose_ice_cream_freezers_self_contained_commercial_refrigerators_freezers_plus_refrigerator_freezers", "scope_5", "scope_a"], [],
      ["after_january_1_2012"]) := rfl

#print axioms shardTransport32483
end c50cc78ec

-- Original draft: clause:sha256:0b2ddea0c4e82c5277578e734529d414fc2671bb859ea5473643a82448a23ec5
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c8ab9b699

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "prescribe", object := "amended_standard_under_this_subparagraph", conditions := ["condition_secretary_finds_plus_publishes_the_finding_thatm_interested_persons_havem_established", "locative_any_product_type_alt_class_of_performance_characteristics_eb297453", "locative_any_product_type_alt_class_of_performance_characteristics_including_reliability", "locative_plus_volumes_thatm_arem_substantially_the_same_asm_those_generally_available", "locative_unavailability", "locative_united_states", "locative_united_states_at_the_time_of_the_finding_of_the_secretary", "manner_preponderance_of_the_evidence_thatm_a_standard_ism_likely", "recipient_result", "scope_aa", "scope_ii", "scope_in_general", "scope_unavailability"], exceptions := [], temporal := [] }

theorem shardTransport32450 :
    readRule rule = ("F", "secretary",
      "prescribe", "amended_standard_under_this_subparagraph",
      ["condition_secretary_finds_plus_publishes_the_finding_thatm_interested_persons_havem_established", "locative_any_product_type_alt_class_of_performance_characteristics_eb297453", "locative_any_product_type_alt_class_of_performance_characteristics_including_reliability", "locative_plus_volumes_thatm_arem_substantially_the_same_asm_those_generally_available", "locative_unavailability", "locative_united_states", "locative_united_states_at_the_time_of_the_finding_of_the_secretary", "manner_preponderance_of_the_evidence_thatm_a_standard_ism_likely", "recipient_result", "scope_aa", "scope_ii", "scope_in_general", "scope_unavailability"], [],
      []) := rfl

#print axioms shardTransport32450
end c8ab9b699

-- Original draft: clause:sha256:0c40998878c4ffc09057615de9cde5ce6cfbed2588a5f5ee6ba18987c288aa5c
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c1fff0100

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_1_2015_the_secretary", action := "publish", object := "final_rule", conditions := ["recipient_26dc23405acb", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport32494 :
    readRule rule = ("O", "non_later_thanm_january_1_2015_the_secretary",
      "publish", "final_rule",
      ["recipient_26dc23405acb", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport32494
end c1fff0100

-- Original draft: clause:sha256:0c8cc0a82f5e9018eefd8bcc3d8043d431c99396cf1dd00e4cf06763ca17cfdd
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c4541db70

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_energy_efficiency_ratio", action := "be_amount", object := "9_6_according", conditions := ["actor_qualifier_alt_above_135_000_btu_per_hour_cooling_8974b145", "actor_qualifier_of_water_plus_evaporatively_cooled_central_air_conditioners_93b9679d", "recipient_ari_standard_360_86", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport32433 :
    readRule rule = ("O", "minimum_energy_efficiency_ratio",
      "be_amount", "9_6_according",
      ["actor_qualifier_alt_above_135_000_btu_per_hour_cooling_8974b145", "actor_qualifier_of_water_plus_evaporatively_cooled_central_air_conditioners_93b9679d", "recipient_ari_standard_360_86", "scope_c"], [],
      []) := rfl

#print axioms shardTransport32433
end c4541db70

-- Original draft: clause:sha256:0cbe14a3c4aa3ca8536e2b8421d6d6cbae2db870346b094c011bc5cd72c29114
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c26f4d58d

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

def rule : CanonicalRule := { modality := "F", actor := "failure", action := "affect", object := "determination_of_the_secretary", conditions := ["actor_qualifier_of_some_types_alt_classes_toward_meet_the_criterion_established", "actor_qualifier_under_this_subclause", "adjunct_whether", "purpose_other_types_alt_classes", "recipient_prescribe_a_standard", "scope_bb", "scope_other_types_alt_classes"], exceptions := [], temporal := [] }

theorem shardTransport32451 :
    readRule rule = ("F", "failure",
      "affect", "determination_of_the_secretary",
      ["actor_qualifier_of_some_types_alt_classes_toward_meet_the_criterion_established", "actor_qualifier_under_this_subclause", "adjunct_whether", "purpose_other_types_alt_classes", "recipient_prescribe_a_standard", "scope_bb", "scope_other_types_alt_classes"], [],
      []) := rfl

#print axioms shardTransport32451
end c26f4d58d

-- Original draft: clause:sha256:1dc3377c630d6977a5be7ec69cff5445818d898c5a46b3a60b826d6b83b95c7b
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c5d0a8b16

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

def rule : EnumeratedObligationRule := { preamble := "The minimum energy efficiency ratio of air-cooled central air conditioner heat pumps at or above 135,000 Btu per hour (cooling capacity) and less than 240,000 Btu per hour (cooling capacity)", verb := "shall be", items := ["(i) 10.6 for equipment with no heating or electric resistance heating", "(ii) 10.4 for equipment with all other heating system types that are integrated into the equipment (at a standard rating of 95 degrees F db)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport32457 :
    readEnumerated rule = ("The minimum energy efficiency ratio of air-cooled central air conditioner heat pumps at or above 135,000 Btu per hour (cooling capacity) and less than 240,000 Btu per hour (cooling capacity)", "shall be", ["(i) 10.6 for equipment with no heating or electric resistance heating", "(ii) 10.4 for equipment with all other heating system types that are integrated into the equipment (at a standard rating of 95 degrees F db)"], ["(B)"], []) := rfl

#print axioms shardTransport32457
end c5d0a8b16

-- Original draft: clause:sha256:234e3454cba94bdf5d6cb1bbcc487d72733aa58056014ba3990663ea8673556a
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace ce9cf507f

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_energy_efficiency_ratio", action := "be_amount", object := "8_9", conditions := ["actor_qualifier_of_single_package_vertical_air_conditioners_at_alt_75d1e086", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport32462 :
    readRule rule = ("O", "minimum_energy_efficiency_ratio",
      "be_amount", "8_9",
      ["actor_qualifier_of_single_package_vertical_air_conditioners_at_alt_75d1e086", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport32462
end ce9cf507f

-- Original draft: clause:sha256:2398efd1cf58e1bdc2321b3108a0e7e0b402fce64b1d7678612807e5992092e5
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c375700b4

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_coefficient", action := "be_amount", object := "2_9", conditions := ["actor_qualifier_alt_above_135_000_btu_per_hour_cooling_8974b145", "actor_qualifier_of_performance_in_the_heating_mode_of_air_e4c84d76", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32432 :
    readRule rule = ("O", "minimum_coefficient",
      "be_amount", "2_9",
      ["actor_qualifier_alt_above_135_000_btu_per_hour_cooling_8974b145", "actor_qualifier_of_performance_in_the_heating_mode_of_air_e4c84d76", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32432
end c375700b4

-- Original draft: clause:sha256:24ce8aef33daaa22d1e6c42beedeb9b80dd21aa2dea4a3fda5738e51a86f4053
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c88baadca

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The Secretary may, by rule, provide that the standards specified in paragraph (1)", verb := "shall not apply", complement := "to certain types or classes of electric motors if— (i) compliance with such standards would not result in significant energy savings because such motors cannot be used in most general purpose applications or are very unlikely to be used in most general purpose applications; and (ii) standards for such motors would not be technologically feasible or economically justified", scope := ["(3)", "(A)"], crossRefs := [] }

theorem shardTransport32469 :
    readConstitutive rule = ("The Secretary may, by rule, provide that the standards specified in paragraph (1)", "shall not apply", "to certain types or classes of electric motors if— (i) compliance with such standards would not result in significant energy savings because such motors cannot be used in most general purpose applications or are very unlikely to be used in most general purpose applications; and (ii) standards for such motors would not be technologically feasible or economically justified", ["(3)", "(A)"], []) := rfl

#print axioms shardTransport32469
end c88baadca

-- Original draft: clause:sha256:2b3b92b77ab50bffe15a6354af039ff0899b15ff5775e5cbb60a83b8026d530b
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c4d90e78d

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

def rule : CanonicalRule := { modality := "P", actor := "other_types", action := "allow", object := "other_types_of_motors", conditions := ["actor_qualifier_of_motors_in_carrying_out_paragraph_1_e_7734e163", "adjunct_average_those_other_motors_use_none_more_energy", "condition_secretary_determines_thatm", "locative_evaporator_fan_applications_thanm_electronically_commutated_motors", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32495 :
    readRule rule = ("P", "other_types",
      "allow", "other_types_of_motors",
      ["actor_qualifier_of_motors_in_carrying_out_paragraph_1_e_7734e163", "adjunct_average_those_other_motors_use_none_more_energy", "condition_secretary_determines_thatm", "locative_evaporator_fan_applications_thanm_electronically_commutated_motors", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32495
end c4d90e78d

-- Original draft: clause:sha256:2dae1eb391b1310eded4cdb596398f5886752d244772f6eda6bac747aebe14cd
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace cbdd77b4f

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_thermal_efficiency", action := "be_amount", object := "80_percent", conditions := ["actor_qualifier_of_instantaneous_water_heaters_with_a_storage_volume_071393a5", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport32442 :
    readRule rule = ("O", "minimum_thermal_efficiency",
      "be_amount", "80_percent",
      ["actor_qualifier_of_instantaneous_water_heaters_with_a_storage_volume_071393a5", "scope_d"], [],
      []) := rfl

#print axioms shardTransport32442
end cbdd77b4f

-- Original draft: clause:sha256:30684a119e57648bae8a3c4678caeeae6c928de1b89a587e1061cd5424b839ce
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c8b2d9a89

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

def rule : CanonicalRule := { modality := "O", actor := "nema_design_b_general_purpose_electric_motor_with_a_power_rating", action := "havem", object := "nominal_full_load_efficiency", conditions := ["actor_qualifier_8451901d5607", "actor_quantifier_a9531f640279", "adjunct_3622842a410c", "locative_adbe9fb9777d", "object_qualifier_2e952d286b8e", "scope_bf97bdceb17f", "scope_cd666578f82c"], exceptions := [], temporal := ["after_the_3_year_period_beginning"] }

theorem shardTransport32468 :
    readRule rule = ("O", "nema_design_b_general_purpose_electric_motor_with_a_power_rating",
      "havem", "nominal_full_load_efficiency",
      ["actor_qualifier_8451901d5607", "actor_quantifier_a9531f640279", "adjunct_3622842a410c", "locative_adbe9fb9777d", "object_qualifier_2e952d286b8e", "scope_bf97bdceb17f", "scope_cd666578f82c"], [],
      ["after_the_3_year_period_beginning"]) := rfl

#print axioms shardTransport32468
end c8b2d9a89

-- Original draft: clause:sha256:31a03717d510e8006cba64e3799e6b20c7ae9e69875df81eedc7c3ce01083377
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace ca69124e7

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_3_years_later_december_19_2007_the_secretary", action := "review", object := "most_recently_published_ashrae_ies_standard_90_1", conditions := ["adjunct_respect", "manner_procedures_established_under_paragraph_6", "recipient_single_package_vertical_air_conditioners_plus_single_package_vertical_heat_pumps", "scope_b", "scope_review"], exceptions := [], temporal := [] }

theorem shardTransport32464 :
    readRule rule = ("O", "non_later_thanm_3_years_later_december_19_2007_the_secretary",
      "review", "most_recently_published_ashrae_ies_standard_90_1",
      ["adjunct_respect", "manner_procedures_established_under_paragraph_6", "recipient_single_package_vertical_air_conditioners_plus_single_package_vertical_heat_pumps", "scope_b", "scope_review"], [],
      []) := rfl

#print axioms shardTransport32464
end ca69124e7

-- Original draft: clause:sha256:336ea719c10b5807dec1f71c8854fe07e4dced45b4c0a7dc35f62a31da52406c
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace cfff59471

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_energy_consumption_level_the_secretary", action := "establish", object := "maximum_energy_consumption_level_under_subparagraph_b", conditions := ["scope_c"], exceptions := [], temporal := ["within_january_1_2010"] }

theorem shardTransport32496 :
    readRule rule = ("O", "maximum_energy_consumption_level_the_secretary",
      "establish", "maximum_energy_consumption_level_under_subparagraph_b",
      ["scope_c"], [],
      ["within_january_1_2010"]) := rfl

#print axioms shardTransport32496
end cfff59471

-- Original draft: clause:sha256:344abd721c60262035ec642ee4ac487ae6e1b5fc637ab5482cb5504465ebe3bb
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace cb248d821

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

def rule : CanonicalRule := { modality := "O", actor := "antisweat_heat_controls", action := "reduce", object := "energy_use_of_the_antisweat_heater", conditions := ["adjunct_antisweat_heat_controls_plus_the_total_door_rail_glass", "adjunct_inner_glass_pane", "adjunct_plus_frame_heater_power_draw_ism_more_thanm_11efcd03", "condition_appliance_hasm_an_antisweat_heater_with_antisweat_heat_controls", "condition_cond_the_appliance_hasm_an_antisweat_heater", "locative_air_outside_the_door_alt", "locative_quantity_corresponding", "purpose_coolers", "purpose_freezers_plus_3_0_watts_per_square_foot_of_door_opening", "recipient_condensation", "recipient_relative_humidity", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport32498 :
    readRule rule = ("O", "antisweat_heat_controls",
      "reduce", "energy_use_of_the_antisweat_heater",
      ["adjunct_antisweat_heat_controls_plus_the_total_door_rail_glass", "adjunct_inner_glass_pane", "adjunct_plus_frame_heater_power_draw_ism_more_thanm_11efcd03", "condition_appliance_hasm_an_antisweat_heater_with_antisweat_heat_controls", "condition_cond_the_appliance_hasm_an_antisweat_heater", "locative_air_outside_the_door_alt", "locative_quantity_corresponding", "purpose_coolers", "purpose_freezers_plus_3_0_watts_per_square_foot_of_door_opening", "recipient_condensation", "recipient_relative_humidity", "scope_d"], [],
      []) := rfl

#print axioms shardTransport32498
end cb248d821

-- Original draft: clause:sha256:3558b6e2d59d776fb06cb29912e5184d9c56a0969b309db680fe77bd7833dc72
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c6607ef7a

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_energy_efficiency_ratio", action := "be_amount", object := "9_3_at_a_standard_rating", conditions := ["actor_qualifier_of_water_cooled_evaporatively_cooled_plus_water_source_c832e7e4", "object_qualifier_of_95_degrees_f_db_outdoor_temperature", "purpose_evaporatively_cooled_equipment_plus_85_degrees_fahrenheit_entering_water_temperature", "purpose_water_source_plus_water_cooled_equipment", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport32429 :
    readRule rule = ("O", "minimum_energy_efficiency_ratio",
      "be_amount", "9_3_at_a_standard_rating",
      ["actor_qualifier_of_water_cooled_evaporatively_cooled_plus_water_source_c832e7e4", "object_qualifier_of_95_degrees_f_db_outdoor_temperature", "purpose_evaporatively_cooled_equipment_plus_85_degrees_fahrenheit_entering_water_temperature", "purpose_water_source_plus_water_cooled_equipment", "scope_g"], [],
      []) := rfl

#print axioms shardTransport32429
end c6607ef7a

-- Original draft: clause:sha256:36474eca0cc3de4d756fd59dc2bd8426703e972036bda6a83885f22e345cf948
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c06416e2f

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

def rule : CanonicalRule := { modality := "O", actor := "then_7_000_btu_per_hour", action := "be_used", object := "in_the_calculation", conditions := ["condition_cond_a_unit_hasm_a_capacity_of_less_c7f99477", "condition_unit_hasm_a_capacity_of_less_thanm_7"], exceptions := [], temporal := [] }

theorem shardTransport32434 :
    readRule rule = ("O", "then_7_000_btu_per_hour",
      "be_used", "in_the_calculation",
      ["condition_cond_a_unit_hasm_a_capacity_of_less_c7f99477", "condition_unit_hasm_a_capacity_of_less_thanm_7"], [],
      []) := rfl

#print axioms shardTransport32434
end c06416e2f

-- Original draft: clause:sha256:384dc7503b91d5e60c6ba60c017744587fd8b20516b72b4a0c0d2cb9a7ca224c
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c1a4e543a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "in_the_federal_register", conditions := ["adjunct_0b84f473fa9c", "condition_d8ca339f88f2", "purpose_1cb186bc6e7d", "recipient_2c6604668e4a", "recipient_388e7a6f7285", "recipient_42a209a23ad5", "recipient_75716baa2287", "recipient_b99c0c673964", "scope_1d8ea47624c1", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_343cfccb5c66", "scope_837b579ff270", "scope_8d8feaf7780d"], exceptions := [], temporal := ["after_the_amendment_of_the_standard", "within_180_days"] }

theorem shardTransport32445 :
    readRule rule = ("O", "secretary",
      "publish", "in_the_federal_register",
      ["adjunct_0b84f473fa9c", "condition_d8ca339f88f2", "purpose_1cb186bc6e7d", "recipient_2c6604668e4a", "recipient_388e7a6f7285", "recipient_42a209a23ad5", "recipient_75716baa2287", "recipient_b99c0c673964", "scope_1d8ea47624c1", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_343cfccb5c66", "scope_837b579ff270", "scope_8d8feaf7780d"], [],
      ["after_the_amendment_of_the_standard", "within_180_days"]) := rfl

#print axioms shardTransport32445
end c1a4e543a

-- Original draft: clause:sha256:3ad263e3a92e91dea4f54789424dc5352ea664e6762aad8a262b3e36c2b7da4b
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace cc396d696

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_coefficient", action := "be_amount", object := "3_2_at_a_high_temperature_rating", conditions := ["actor_qualifier_alt_above_240_000_btu_per_hour_cooling_15336ac1", "actor_qualifier_of_performance_in_the_heating_mode_of_air_e4c84d76", "object_qualifier_of_47_degrees_f_db", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport32460 :
    readRule rule = ("O", "minimum_coefficient",
      "be_amount", "3_2_at_a_high_temperature_rating",
      ["actor_qualifier_alt_above_240_000_btu_per_hour_cooling_15336ac1", "actor_qualifier_of_performance_in_the_heating_mode_of_air_e4c84d76", "object_qualifier_of_47_degrees_f_db", "scope_c"], [],
      []) := rfl

#print axioms shardTransport32460
end cc396d696

-- Original draft: clause:sha256:3e5a8a26da42d8cc002102e5d4af84ff17cdd92efd96bfc6cd17e64723db9eae
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace cd9850efa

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_coefficient", action := "be_amount", object := "3_2_at_a_high_temperature_rating", conditions := ["actor_qualifier_alt_above_135_000_btu_per_hour_cooling_8974b145", "actor_qualifier_of_performance_in_the_heating_mode_of_air_e4c84d76", "object_qualifier_of_47_degrees_f_db", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport32458 :
    readRule rule = ("O", "minimum_coefficient",
      "be_amount", "3_2_at_a_high_temperature_rating",
      ["actor_qualifier_alt_above_135_000_btu_per_hour_cooling_8974b145", "actor_qualifier_of_performance_in_the_heating_mode_of_air_e4c84d76", "object_qualifier_of_47_degrees_f_db", "scope_c"], [],
      []) := rfl

#print axioms shardTransport32458
end cd9850efa

-- Original draft: clause:sha256:4367ecda02038ea81e305fc784d4229890f27f3cc9477046a49d0a7b086e51a7
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace ca4bbfe1c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Application (i) In general Except as provided in clause (ii), the standards", verb := "shall apply", complement := "to products described in subparagraph (A) that are manufactured beginning on the date that is 3 years after the final rule is published", scope := ["(B)"], crossRefs := [] }

theorem shardTransport32499 :
    readConstitutive rule = ("Application (i) In general Except as provided in clause (ii), the standards", "shall apply", "to products described in subparagraph (A) that are manufactured beginning on the date that is 3 years after the final rule is published", ["(B)"], []) := rfl

#print axioms shardTransport32499
end ca4bbfe1c

-- Original draft: clause:sha256:43b73bf6fc78b76589cf1039fac7620da30649045f1c4533476a0635000c72d1
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace cee266b10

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "final_rule_none_later_thanm_24_months", conditions := ["locative_effect", "purpose_such_product", "recipient_amend_the_standards", "recipient_determine_whether", "scope_b"], exceptions := [], temporal := ["after_the_effective_date_of_the_previous_final_rule"] }

theorem shardTransport32474 :
    readRule rule = ("O", "secretary",
      "publish", "final_rule_none_later_thanm_24_months",
      ["locative_effect", "purpose_such_product", "recipient_amend_the_standards", "recipient_determine_whether", "scope_b"], [],
      ["after_the_effective_date_of_the_previous_final_rule"]) := rfl

#print axioms shardTransport32474
end cee266b10

-- Original draft: clause:sha256:458bdd3f1b6a30a269f25507452dc0b8e72dfa434ea41fa35e8b6f6ee5552ba8
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c98c73e02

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_coefficient", action := "be_amount", object := "3_0_at_a_high_temperature_rating", conditions := ["actor_qualifier_alt_above_65_000_btu_per_hour_cooling_718b9db6", "actor_qualifier_of_performance_in_the_heating_mode_of_air_e4c84d76", "object_qualifier_of_47_degrees_f_db", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport32428 :
    readRule rule = ("O", "minimum_coefficient",
      "be_amount", "3_0_at_a_high_temperature_rating",
      ["actor_qualifier_alt_above_65_000_btu_per_hour_cooling_718b9db6", "actor_qualifier_of_performance_in_the_heating_mode_of_air_e4c84d76", "object_qualifier_of_47_degrees_f_db", "scope_f"], [],
      []) := rfl

#print axioms shardTransport32428
end c98c73e02

-- Original draft: clause:sha256:4697bc1fc24c51ae55d7a72dc16f21931723730f04681ca39a0bcfac7c6ae561
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace cfb862abc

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

def rule : CanonicalRule := { modality := "O", actor := "final_rule", action := "establish", object := "standards_at_the_maximum_level", conditions := ["actor_qualifier_issued_under_paragraph_2_alt_3", "locative_subsections_o_plus_p_of", "object_qualifier_thatm_ism_technically_feasible_plus_economically_justified_asm_provided", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport32491 :
    readRule rule = ("O", "final_rule",
      "establish", "standards_at_the_maximum_level",
      ["actor_qualifier_issued_under_paragraph_2_alt_3", "locative_subsections_o_plus_p_of", "object_qualifier_thatm_ism_technically_feasible_plus_economically_justified_asm_provided", "scope_4"], [],
      []) := rfl

#print axioms shardTransport32491
end cfb862abc

-- Original draft: clause:sha256:486c05d4d8b24dd481d08a4d06fc67addf133219ac10c4ad6fa9ce75fa12cf8a
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c22827b2d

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

def rule : CanonicalRule := { modality := "O", actor := "final_rule", action := "provide", object := "amended_standards_apply", conditions := ["adjunct_6ad2b383d878", "adjunct_8d3b237602c5", "adjunct_ba7e6e855977", "condition_2bf90b01131f", "condition_f9e6e4ecad22", "manner_a4c3203f6541", "recipient_58cf5e2aaeb6", "scope_ab0531c9d894", "temporal_09807d08e934", "temporal_42e58bcb099c", "temporal_a821225a8670"], exceptions := [], temporal := [] }

theorem shardTransport32487 :
    readRule rule = ("O", "final_rule",
      "provide", "amended_standards_apply",
      ["adjunct_6ad2b383d878", "adjunct_8d3b237602c5", "adjunct_ba7e6e855977", "condition_2bf90b01131f", "condition_f9e6e4ecad22", "manner_a4c3203f6541", "recipient_58cf5e2aaeb6", "scope_ab0531c9d894", "temporal_09807d08e934", "temporal_42e58bcb099c", "temporal_a821225a8670"], [],
      []) := rfl

#print axioms shardTransport32487
end c22827b2d

-- Original draft: clause:sha256:4a5f0130fdd6c7ec9b5f59949ccea4de84b324b9916437688600998321be0d59
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c3dc73351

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_seasonal_energy_efficiency_ratio", action := "be_amount", object := "9_7", conditions := ["actor_qualifier_of_air_cooled_three_phase_electric_central_air_6044d2ed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32424 :
    readRule rule = ("O", "minimum_seasonal_energy_efficiency_ratio",
      "be_amount", "9_7",
      ["actor_qualifier_of_air_cooled_three_phase_electric_central_air_6044d2ed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32424
end c3dc73351

-- Original draft: clause:sha256:4b2d1ffdfead4555aad6513df46ca0dc9fd45c4545827c1ebcdfacade6d8eeaa
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c3e52d525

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_1_2013_the_secretary", action := "issue", object := "final_rule", conditions := ["cross_reference_this_subsection", "recipient_determine_whether_the_standards_established", "scope_6", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport32485 :
    readRule rule = ("O", "non_later_thanm_january_1_2013_the_secretary",
      "issue", "final_rule",
      ["cross_reference_this_subsection", "recipient_determine_whether_the_standards_established", "scope_6", "scope_a"], [],
      []) := rfl

#print axioms shardTransport32485
end c3e52d525

-- Original draft: clause:sha256:5309dea83c3ad99baa536017c40a465ebfe6a72e3da7a34d7719f48f35642806
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c0318632d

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "prescribe", object := "any_amended_standard_under_this_paragraph", conditions := ["object_qualifier_d39b9426e09d", "scope_212f47543151", "scope_521a9e1b4967", "scope_6bfac84b8b58", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport32449 :
    readRule rule = ("F", "secretary",
      "prescribe", "any_amended_standard_under_this_paragraph",
      ["object_qualifier_d39b9426e09d", "scope_212f47543151", "scope_521a9e1b4967", "scope_6bfac84b8b58", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport32449
end c0318632d

-- Original draft: clause:sha256:5a880338befdd4db08a94995b18281dd09dcf4ecc60fe8392953c1d4b6744e6d
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c2232301d

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The standards established under subparagraph (A)", verb := "shall apply", complement := "to products manufactured on or after the date that is— (i) 3 years after the date on which the rule is published under subparagraph (A); or (ii) if the Secretary determines, by rule, that 3 years is inadequate, not later than 5 years after the date on which the final rule is published", scope := ["(B)"], crossRefs := [] }

theorem shardTransport32488 :
    readConstitutive rule = ("The standards established under subparagraph (A)", "shall apply", "to products manufactured on or after the date that is— (i) 3 years after the date on which the rule is published under subparagraph (A); or (ii) if the Secretary determines, by rule, that 3 years is inadequate, not later than 5 years after the date on which the final rule is published", ["(B)"], []) := rfl

#print axioms shardTransport32488
end c2232301d

-- Original draft: clause:sha256:5e2c2f913cece7d29caa9086477109562a1101c62e3ef64fc7cccf62104010f5
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace cdb294982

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

def rule : EnumeratedObligationRule := { preamble := "If the Secretary publishes a notice under clause (i), the Secretary", verb := "shall", items := ["(I) publish a notice stating that the analysis of the Department is publicly available", "(II) provide an opportunity for written comment"], scope := ["(ii)", "Notice .—"], crossRefs := [] }

theorem shardTransport32452 :
    readEnumerated rule = ("If the Secretary publishes a notice under clause (i), the Secretary", "shall", ["(I) publish a notice stating that the analysis of the Department is publicly available", "(II) provide an opportunity for written comment"], ["(ii)", "Notice .—"], []) := rfl

#print axioms shardTransport32452
end cdb294982

-- Original draft: clause:sha256:5e6c6e7ee756af5cb7a12555f14975dcaab4246c7350e8f296b454cfcf1a5ae9
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c44014a90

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_combustion_efficiency_at_the_maximum_rated_capacity", action := "be_amount", object := "83_percent", conditions := ["actor_qualifier_of_oil_fired_packaged_boilers_with_capacity_of_9f0f52b7", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport32439 :
    readRule rule = ("O", "minimum_combustion_efficiency_at_the_maximum_rated_capacity",
      "be_amount", "83_percent",
      ["actor_qualifier_of_oil_fired_packaged_boilers_with_capacity_of_9f0f52b7", "scope_d"], [],
      []) := rfl

#print axioms shardTransport32439
end c44014a90

-- Original draft: clause:sha256:6582b23749466d25960e0c453f2def93b35f674857951f3470b2e767c5d30029
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c4d04987a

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_thermal_efficiency_at_the_maximum_rated_capacity", action := "be_amount", object := "81_percent", conditions := ["actor_qualifier_of_oil_fired_warm_air_furnaces_with_capacity_c528b965", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32437 :
    readRule rule = ("O", "minimum_thermal_efficiency_at_the_maximum_rated_capacity",
      "be_amount", "81_percent",
      ["actor_qualifier_of_oil_fired_warm_air_furnaces_with_capacity_c528b965", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32437
end c4d04987a

-- Original draft: clause:sha256:679e182eb5784ceecd836a238311684194c1db81751e85db18d1c6e65a4520dc
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace ce2198799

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "commercial_energy_prices_plus_operating_patterns", conditions := ["adjunct_less_65_000_btu_per_hour_cooling_capacity", "condition_cond_the_secretary_ism_considering_revised_standards", "condition_secretary_ism_considering_revised_standards_for_air_cooled_fa79bce6", "locative_all_analyses_conducted", "manner_secretary", "purpose_air_cooled_3_phase_central_air_conditioners_plus_afc3fe88", "scope_consideration_of_prices_plus_operating_patterns", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport32454 :
    readRule rule = ("O", "secretary",
      "use", "commercial_energy_prices_plus_operating_patterns",
      ["adjunct_less_65_000_btu_per_hour_cooling_capacity", "condition_cond_the_secretary_ism_considering_revised_standards", "condition_secretary_ism_considering_revised_standards_for_air_cooled_fa79bce6", "locative_all_analyses_conducted", "manner_secretary", "purpose_air_cooled_3_phase_central_air_conditioners_plus_afc3fe88", "scope_consideration_of_prices_plus_operating_patterns", "scope_v"], [],
      []) := rfl

#print axioms shardTransport32454
end ce2198799

-- Original draft: clause:sha256:67f85ce08e727373498d2fc0b851109d1db6e2255d01d3c956dba9161b5adcd7
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c9cb5a7f1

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

def rule : CanonicalRule := { modality := "O", actor := "soc_sc_m_manufactured_on_alt_later_january_1_2012", action := "havem", object := "total_daily_energy_consumption", conditions := ["actor_quantifier_a9531f640279", "locative_3bf73e3bd803", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport32481 :
    readRule rule = ("O", "soc_sc_m_manufactured_on_alt_later_january_1_2012",
      "havem", "total_daily_energy_consumption",
      ["actor_quantifier_a9531f640279", "locative_3bf73e3bd803", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport32481
end c9cb5a7f1

-- Original draft: clause:sha256:69f94a67bf0fa9b7a3f9dca05587038b18023349a948c3fb6bfb5d55197c42ba
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c21c2a20a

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_coefficient", action := "be_amount", object := "1_3_0_16_x_the_minimum_cooling_eer", conditions := ["actor_qualifier_of_performance_cop_of_packaged_terminal_heat_pumps_in_the_heating_mode", "locative_subparagraph_a_at_a_standard_rating_of_47_degrees_f_db", "object_qualifier_asm_specified", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32436 :
    readRule rule = ("O", "minimum_coefficient",
      "be_amount", "1_3_0_16_x_the_minimum_cooling_eer",
      ["actor_qualifier_of_performance_cop_of_packaged_terminal_heat_pumps_in_the_heating_mode", "locative_subparagraph_a_at_a_standard_rating_of_47_degrees_f_db", "object_qualifier_asm_specified", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32436
end c21c2a20a

-- Original draft: clause:sha256:6d5e650fa3ca2908ee9ffd294788e6d8067aed4750ba027fc5fb5be4ac4ef289
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c6b3dd686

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_months_later_the_date", action := "issue", object := "rule_establishing_the_amended_standard", conditions := ["actor_qualifier_8ce07b03e263", "condition_59b50761dcb2", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_928573dc1a0c"], exceptions := [], temporal := [] }

theorem shardTransport32448 :
    readRule rule = ("O", "non_later_thanm_30_months_later_the_date",
      "issue", "rule_establishing_the_amended_standard",
      ["actor_qualifier_8ce07b03e263", "condition_59b50761dcb2", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_928573dc1a0c"], [],
      []) := rfl

#print axioms shardTransport32448
end c6b3dd686

-- Original draft: clause:sha256:6f385294e6bbcd6216a6066628ed586af7c40b479619740c7d8c348a1577b09a
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c39497760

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

def rule : CanonicalRule := { modality := "P", actor := "other_terms_havem_such_meanings_asm", action := "be_established", object := "established", conditions := ["adjunct_industry_accepted_definitions_plus_practice", "manner_secretary_based", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport32478 :
    readRule rule = ("P", "other_terms_havem_such_meanings_asm",
      "be_established", "established",
      ["adjunct_industry_accepted_definitions_plus_practice", "manner_secretary_based", "scope_e"], [],
      []) := rfl

#print axioms shardTransport32478
end c39497760

-- Original draft: clause:sha256:71f83806109ccfa6da8400600942eb5fa19e60ad6f4571e256764fc17b5b144e
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c11fca45d

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Notwithstanding subparagraph (D), an amendment prescribed under this subparagraph", verb := "shall apply", complement := "to products manufactured after a date that is the later of— (I) the date that is 3 years after publication of the final rule establishing a new standard; or (II) the date that is 6 years after the effective date of the current standard for a covered product", scope := ["(iv)", "Application to products .—"], crossRefs := [] }

theorem shardTransport32453 :
    readConstitutive rule = ("Notwithstanding subparagraph (D), an amendment prescribed under this subparagraph", "shall apply", "to products manufactured after a date that is the later of— (I) the date that is 3 years after publication of the final rule establishing a new standard; or (II) the date that is 6 years after the effective date of the current standard for a covered product", ["(iv)", "Application to products .—"], []) := rfl

#print axioms shardTransport32453
end c11fca45d

-- Original draft: clause:sha256:75d81e91611e9d4ab51f3cf2a8563545075510a5cd42e9727a34c489e46587b6
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c3ea1935a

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

def rule : CanonicalRule := { modality := "O", actor := "commercial_refrigerator", action := "havem", object := "daily_energy_consumption", conditions := ["actor_coordination_115bee9407aa", "actor_quantifier_a9531f640279", "adjunct_63d2f7450f17", "adjunct_6d41f5637719", "adjunct_7a21a909a67a", "adjunct_b0c803ce5123", "adjunct_cfd4cf046a47", "locative_e6ad08b7d101", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport32479 :
    readRule rule = ("O", "commercial_refrigerator",
      "havem", "daily_energy_consumption",
      ["actor_coordination_115bee9407aa", "actor_quantifier_a9531f640279", "adjunct_63d2f7450f17", "adjunct_6d41f5637719", "adjunct_7a21a909a67a", "adjunct_b0c803ce5123", "adjunct_cfd4cf046a47", "locative_e6ad08b7d101", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport32479
end c3ea1935a

-- Original draft: clause:sha256:75f7d2e6513f9bab16aae491ed23e8e6b3d339cf8916de90b8a4f4ba203b58bb
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c285455b1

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_thermal_efficiency", action := "be_amount", object := "77_percent", conditions := ["actor_qualifier_of_instantaneous_water_heaters_with_a_storage_volume_3e9a1881", "scope_e"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_g"], temporal := [] }

theorem shardTransport32443 :
    readRule rule = ("O", "minimum_thermal_efficiency",
      "be_amount", "77_percent",
      ["actor_qualifier_of_instantaneous_water_heaters_with_a_storage_volume_3e9a1881", "scope_e"], ["exception_exceptm_asm_provided_in_subparagraph_g"],
      []) := rfl

#print axioms shardTransport32443
end c285455b1

-- Original draft: clause:sha256:777e71c5cebc9a0cc4948488e10a4a5f8b4e7e0d591abdeed068f0177186bfd0
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace cf13b8e56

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "amended_uniform_national_standard", conditions := ["locative_901dd26d18b8", "locative_96e87a1ab4b3", "purpose_7f7d44775e87", "purpose_fe4a800b98a2", "recipient_fb8ce87a7b8e", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_cbdde307d141"], exceptions := ["exception_56c41f5e713e"], temporal := ["after_the_date_of_publication_of_the_amendment", "within_18_months"] }

theorem shardTransport32446 :
    readRule rule = ("O", "secretary",
      "establish", "amended_uniform_national_standard",
      ["locative_901dd26d18b8", "locative_96e87a1ab4b3", "purpose_7f7d44775e87", "purpose_fe4a800b98a2", "recipient_fb8ce87a7b8e", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_cbdde307d141"], ["exception_56c41f5e713e"],
      ["after_the_date_of_publication_of_the_amendment", "within_18_months"]) := rfl

#print axioms shardTransport32446
end cf13b8e56

-- Original draft: clause:sha256:84f8175e9bf98f4269ad72c7a6c11e09cb0ede40f578480d494e2eb511f642e0
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c26f24dc3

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 3 years after December 18, 2012 , the Secretary", verb := "shall", items := ["(i) determine whether the standard established under subparagraph (A) should be amended", "(ii) if the Secretary determines that such standard should be amended, issue a final rule establishing an amended standard"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport32482 :
    readEnumerated rule = ("Not later than 3 years after December 18, 2012 , the Secretary", "shall", ["(i) determine whether the standard established under subparagraph (A) should be amended", "(ii) if the Secretary determines that such standard should be amended, issue a final rule establishing an amended standard"], ["(B)"], []) := rfl

#print axioms shardTransport32482
end c26f24dc3

-- Original draft: clause:sha256:8734aae35f1e57b8e850671726ed2044b1a7aefe6995d4c2accf13cc4bfb0083
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace cbd53404e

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_thermal_efficiency", action := "be_amount", object := "78_percent", conditions := ["actor_qualifier_of_such_units"], exceptions := [], temporal := [] }

theorem shardTransport32440 :
    readRule rule = ("O", "minimum_thermal_efficiency",
      "be_amount", "78_percent",
      ["actor_qualifier_of_such_units"], [],
      []) := rfl

#print axioms shardTransport32440
end cbd53404e

-- Original draft: clause:sha256:8c5a4172e971eb20e6c5a93b70d9229a6f8eae4fb3744ab2bcc78720757dfeb6
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace cc21c9238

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_heating_seasonal_performance_factor", action := "be_amount", object := "6_6", conditions := ["actor_qualifier_of_air_cooled_three_phase_electric_central_air_a04f8da8", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport32427 :
    readRule rule = ("O", "minimum_heating_seasonal_performance_factor",
      "be_amount", "6_6",
      ["actor_qualifier_of_air_cooled_three_phase_electric_central_air_a04f8da8", "scope_e"], [],
      []) := rfl

#print axioms shardTransport32427
end cc21c9238

-- Original draft: clause:sha256:95af3fd00b4679899d8765cd4af0d653d72324b0127139c5b89ef3cac038a315
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c570978ac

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

def rule : CanonicalRule := { modality := "O", actor := "electric_motors_1_exceptm", action := "havem", object := "nominal_full_load_efficiency", conditions := ["actor_coordination_c42823ce65c8", "adjunct_1d78768011fb", "adjunct_973913977b61", "condition_6a747357a8c4", "manner_5f88c1dc0bfe", "manner_bf3be4314356", "object_qualifier_97771e6900b8", "purpose_467b894d65c4", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_the_60_month_period_beginning", "after_the_84_month_period_beginning"] }

theorem shardTransport32465 :
    readRule rule = ("O", "electric_motors_1_exceptm",
      "havem", "nominal_full_load_efficiency",
      ["actor_coordination_c42823ce65c8", "adjunct_1d78768011fb", "adjunct_973913977b61", "condition_6a747357a8c4", "manner_5f88c1dc0bfe", "manner_bf3be4314356", "object_qualifier_97771e6900b8", "purpose_467b894d65c4", "scope_8cca9bdc8360"], [],
      ["after_the_60_month_period_beginning", "after_the_84_month_period_beginning"]) := rfl

#print axioms shardTransport32465
end c570978ac

-- Original draft: clause:sha256:9bc4207e1545204f7fd04ae5d7db497a1de922ef84b32b07ac2a74fe83122934
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c2b9f5c9d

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

def rule : CanonicalRule := { modality := "O", actor := "then_15_000_btu_per_hour", action := "be_used", object := "in_the_calculation", conditions := ["condition_cond_a_unit_hasm_a_capacity_of_greater_62d88093", "condition_unit_hasm_a_capacity_of_greater_thanm_15"], exceptions := [], temporal := [] }

theorem shardTransport32435 :
    readRule rule = ("O", "then_15_000_btu_per_hour",
      "be_used", "in_the_calculation",
      ["condition_cond_a_unit_hasm_a_capacity_of_greater_62d88093", "condition_unit_hasm_a_capacity_of_greater_thanm_15"], [],
      []) := rfl

#print axioms shardTransport32435
end c2b9f5c9d

-- Original draft: clause:sha256:9f9fb11faaf70fe6edcc07936b5c3b31978a42d519ed21ec16c9581c347f0f9a
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace cbfc79dbf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "afford", object := "opportunity", conditions := ["purpose_public_comment", "unclassified_prefix_in_making_such_ruling"], exceptions := [], temporal := [] }

theorem shardTransport32471 :
    readRule rule = ("O", "secretary",
      "afford", "opportunity",
      ["purpose_public_comment", "unclassified_prefix_in_making_such_ruling"], [],
      []) := rfl

#print axioms shardTransport32471
end cbfc79dbf

-- Original draft: clause:sha256:a2ccb8b9e10d187c1ccfddc3ddbd46114317ba2dd4c222bca6e1ecb60ea0d33a
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace ce171b661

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_coefficient", action := "be_amount", object := "3_8_at_a_standard_rating", conditions := ["actor_qualifier_93e4de9c3f57", "object_qualifier_71f7b5f6df3f", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport32431 :
    readRule rule = ("O", "minimum_coefficient",
      "be_amount", "3_8_at_a_standard_rating",
      ["actor_qualifier_93e4de9c3f57", "object_qualifier_71f7b5f6df3f", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport32431
end ce171b661

-- Original draft: clause:sha256:a9612e84ea4bd81f7cfbd206f0c6986c96c01ece4b8460b0423623818fd589ac
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace caa6818f3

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_heating_seasonal_performance_factor", action := "be_amount", object := "6_8", conditions := ["actor_qualifier_of_air_cooled_three_phase_electric_central_air_36d953f2", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport32426 :
    readRule rule = ("O", "minimum_heating_seasonal_performance_factor",
      "be_amount", "6_8",
      ["actor_qualifier_of_air_cooled_three_phase_electric_central_air_36d953f2", "scope_d"], [],
      []) := rfl

#print axioms shardTransport32426
end caa6818f3

-- Original draft: clause:sha256:aa5f1524d9b0195dfcba444511ff30aeb215c414b0d3817573902769cd909048
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace ce80afba4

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_5_years_later_the_effective_date", action := "issue", object := "final_rule", conditions := ["actor_qualifier_of_any_amended_standards_under_subparagraph_a_alt_22336e6d", "actor_qualifier_thatm_amending_the_standards_ism_non_technologically_feasible_63db91d2", "recipient_determine_whether_amending_the_standards_established_under_paragraph_ded7475c", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32489 :
    readRule rule = ("O", "non_later_thanm_5_years_later_the_effective_date",
      "issue", "final_rule",
      ["actor_qualifier_of_any_amended_standards_under_subparagraph_a_alt_22336e6d", "actor_qualifier_thatm_amending_the_standards_ism_non_technologically_feasible_63db91d2", "recipient_determine_whether_amending_the_standards_established_under_paragraph_ded7475c", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32489
end ce80afba4

-- Original draft: clause:sha256:aa5f27f7c9affc03df5ea0cbeabb215c3c39a2d5dda44504ac83af63bdb77294
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace caa329cc3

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

def rule : DefinitionRule := { terms := ["V"], verb := "means", body := "the chilled or frozen compartment volume (ft 3 ) (as defined in the Association of Home Appliance Manufacturers Standard HRF1–1979)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport32476 :
    readDefinition rule = (["V"], "means", "the chilled or frozen compartment volume (ft 3 ) (as defined in the Association of Home Appliance Manufacturers Standard HRF1–1979)", ["(B)"], []) := rfl

#print axioms shardTransport32476
end caa329cc3

-- Original draft: clause:sha256:abb74615a594858ba7c8514ad84c3682b2522a7f7ea3497d34dc89191e298572
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace ce1c2a79e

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

def rule : CanonicalRule := { modality := "P", actor := "delayed_effective_date_cond_the_secretary_determines_by_rule", action := "establish", object := "effective_date", conditions := ["actor_qualifier_thatm_a_3_year_period_ism_inadequate_the_secretary", "adjunct_date_thatm_ism_non_more_thanm_5_years", "condition_secretary_determines", "purpose_products", "purpose_products_manufactured_beginning", "scope_ii"], exceptions := [], temporal := ["after_the_date_of_publication_of_a_final_rule"] }

theorem shardTransport32501 :
    readRule rule = ("P", "delayed_effective_date_cond_the_secretary_determines_by_rule",
      "establish", "effective_date",
      ["actor_qualifier_thatm_a_3_year_period_ism_inadequate_the_secretary", "adjunct_date_thatm_ism_non_more_thanm_5_years", "condition_secretary_determines", "purpose_products", "purpose_products_manufactured_beginning", "scope_ii"], [],
      ["after_the_date_of_publication_of_a_final_rule"]) := rfl

#print axioms shardTransport32501
end ce1c2a79e

-- Original draft: clause:sha256:adfd2d9f658e7673585c21e8e90264ec1edbec822753a1979d1777aeb03b15bd
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace ca616ea06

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer", action := "provide", object := "toward_the_secretary_all_data_plus_technical_information_necessary", conditions := ["recipient_fully_evaluate_its_application", "unclassified_prefix_in_support_of_any_demonstration_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport32503 :
    readRule rule = ("O", "manufacturer",
      "provide", "toward_the_secretary_all_data_plus_technical_information_necessary",
      ["recipient_fully_evaluate_its_application", "unclassified_prefix_in_support_of_any_demonstration_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport32503
end ca616ea06

-- Original draft: clause:sha256:b0cf4f2a779c19b86edac40660ef1bc56c5c3663802c3efa3618b635906e3ff0
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace cb654b05e

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Subclause (I)", verb := "shall not apply", complement := "if the Secretary determines, by rule published in the Federal Register, and supported by clear and convincing evidence, that adoption of a uniform national standard more stringent than the amended ASHRAE/IES Standard 90.1 for the product would result in significant additional conservation of energy and is technologically feasible and economically justified", scope := ["(II)", "More stringent standard .—"], crossRefs := [] }

theorem shardTransport32447 :
    readConstitutive rule = ("Subclause (I)", "shall not apply", "if the Secretary determines, by rule published in the Federal Register, and supported by clear and convincing evidence, that adoption of a uniform national standard more stringent than the amended ASHRAE/IES Standard 90.1 for the product would result in significant additional conservation of energy and is technologically feasible and economically justified", ["(II)", "More stringent standard .—"], []) := rfl

#print axioms shardTransport32447
end cb654b05e

-- Original draft: clause:sha256:b41c1053812f803717f0d283b3babbc269a0af19a646faeb32070670e00a0f42
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c10b021bf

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_energy_efficiency_ratio", action := "be_amount", object := "8_9_at_a_standard_rating_of_95_degrees_f_db", conditions := ["actor_qualifier_alt_above_65_000_btu_per_hour_cooling_718b9db6", "actor_qualifier_of_air_cooled_central_air_conditioners_plus_central_e471a57e", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport32425 :
    readRule rule = ("O", "minimum_energy_efficiency_ratio",
      "be_amount", "8_9_at_a_standard_rating_of_95_degrees_f_db",
      ["actor_qualifier_alt_above_65_000_btu_per_hour_cooling_718b9db6", "actor_qualifier_of_air_cooled_central_air_conditioners_plus_central_e471a57e", "scope_c"], [],
      []) := rfl

#print axioms shardTransport32425
end c10b021bf

-- Original draft: clause:sha256:b63c8841b1044dff97c0e3d86e8d9045d269f19a515ffa39e46a1562a7f1d0df
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c6f87a40b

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_coefficient", action := "be_amount", object := "3_3_at_a_high_temperature_rating", conditions := ["actor_qualifier_alt_above_65_000_btu_per_hour_cooling_718b9db6", "actor_qualifier_of_performance_in_the_heating_mode_of_air_e4c84d76", "object_qualifier_of_47_degrees_f_db", "scope_c", "scope_for_equipment_manufactured_on_alt_later_january_1_2010"], exceptions := [], temporal := [] }

theorem shardTransport32456 :
    readRule rule = ("O", "minimum_coefficient",
      "be_amount", "3_3_at_a_high_temperature_rating",
      ["actor_qualifier_alt_above_65_000_btu_per_hour_cooling_718b9db6", "actor_qualifier_of_performance_in_the_heating_mode_of_air_e4c84d76", "object_qualifier_of_47_degrees_f_db", "scope_c", "scope_for_equipment_manufactured_on_alt_later_january_1_2010"], [],
      []) := rfl

#print axioms shardTransport32456
end c6f87a40b

-- Original draft: clause:sha256:b7587d6f083547936d8555cf1bae29b61ba186cd0287fa4800292fb1c091bfa5
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace ca891ae8c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_1_2010_the_secretary", action := "publish", object := "final_rule", conditions := ["recipient_26dc23405acb", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport32493 :
    readRule rule = ("O", "non_later_thanm_january_1_2010_the_secretary",
      "publish", "final_rule",
      ["recipient_26dc23405acb", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport32493
end ca891ae8c

-- Original draft: clause:sha256:bc41af3c97e3d387b2513ccdc3e0e6b2cb9f4dfb9f428d72a837e43f680279b1
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c17fb3dd8

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Innovative component technologies Subparagraph (C) of paragraph (1)", verb := "shall not apply", complement := "to a walk-in cooler or walk-in freezer component if the component manufacturer has demonstrated to the satisfaction of the Secretary that the component reduces energy consumption at least as much as if such subparagraph were to apply", scope := ["(6)"], crossRefs := [] }

theorem shardTransport32502 :
    readConstitutive rule = ("Innovative component technologies Subparagraph (C) of paragraph (1)", "shall not apply", "to a walk-in cooler or walk-in freezer component if the component manufacturer has demonstrated to the satisfaction of the Secretary that the component reduces energy consumption at least as much as if such subparagraph were to apply", ["(6)"], []) := rfl

#print axioms shardTransport32502
end c17fb3dd8

-- Original draft: clause:sha256:c05e0abec2a24c6f9e7ed9a18786fb1cc2dd7550234cc1f2497396d47d0fcabb
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c01fd0778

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_one_year_later_october_24_1992_a_manufacturer_seeking_an_exemption", action := "submit", object := "petition", conditions := ["actor_qualifier_under_this_paragraph_with_respect_toward_a_type_605a5b1d", "recipient_secretary_requesting_such_exemption", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32470 :
    readRule rule = ("O", "non_later_thanm_one_year_later_october_24_1992_a_manufacturer_seeking_an_exemption",
      "submit", "petition",
      ["actor_qualifier_under_this_paragraph_with_respect_toward_a_type_605a5b1d", "recipient_secretary_requesting_such_exemption", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32470
end c01fd0778

-- Original draft: clause:sha256:c284c44f7ae88aa8b05a14c4644485fc61a4d7c86f5d9c144d789efaf3921ce6
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace cb342c55a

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

def rule : CanonicalRule := { modality := "O", actor := "commercial_refrigerator_with_a_self_contained_condensing_unit_designed", action := "havem", object := "daily_energy_consumption", conditions := ["actor_quantifier_a9531f640279", "adjunct_8d3b237602c5", "locative_980fbb4a9d8f", "purpose_235ab7f9c1a2", "scope_46f789d1efee"], exceptions := [], temporal := ["after_january_1_2010"] }

theorem shardTransport32480 :
    readRule rule = ("O", "commercial_refrigerator_with_a_self_contained_condensing_unit_designed",
      "havem", "daily_energy_consumption",
      ["actor_quantifier_a9531f640279", "adjunct_8d3b237602c5", "locative_980fbb4a9d8f", "purpose_235ab7f9c1a2", "scope_46f789d1efee"], [],
      ["after_january_1_2010"]) := rfl

#print axioms shardTransport32480
end cb342c55a

-- Original draft: clause:sha256:cf74913742468600d2eb766fe35359272cc1c80bea6b5e106dda33f65190f190
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace cb2aead22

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

def rule : CanonicalRule := { modality := "P", actor := "manufacturers", action := "petition", object := "secretary", conditions := ["actor_qualifier_of_types_alt_classes_of_motors_developed_later_october_24_1992_toward", "actor_qualifier_whichm_standards_under_paragraph_1_wouldm_be_applicable", "adjunct_compliance", "adjunct_criteria_specified", "adjunct_such_standards_based", "locative_subparagraph_a", "purpose_exemptions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport32472 :
    readRule rule = ("P", "manufacturers",
      "petition", "secretary",
      ["actor_qualifier_of_types_alt_classes_of_motors_developed_later_october_24_1992_toward", "actor_qualifier_whichm_standards_under_paragraph_1_wouldm_be_applicable", "adjunct_compliance", "adjunct_criteria_specified", "adjunct_such_standards_based", "locative_subparagraph_a", "purpose_exemptions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport32472
end cb2aead22

-- Original draft: clause:sha256:d53d7d85d62590a5360abc5686e038e92d13d7a5f2fc90a7ce3c08d460b9679d
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c6437e32f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "by_rule_standard_levels", conditions := ["adjunct_standard_levels_effective", "adjunct_whichm_the_final_rule_ism_published", "manner_paragraph_2_a", "purpose_equipment_manufactured_3_alt_more_years", "purpose_other_types_of_commercial_refrigerators_freezers_plus_refrigerator_freezers_non_covered", "scope_b"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport32484 :
    readRule rule = ("P", "secretary",
      "issue", "by_rule_standard_levels",
      ["adjunct_standard_levels_effective", "adjunct_whichm_the_final_rule_ism_published", "manner_paragraph_2_a", "purpose_equipment_manufactured_3_alt_more_years", "purpose_other_types_of_commercial_refrigerators_freezers_plus_refrigerator_freezers_non_covered", "scope_b"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport32484
end c6437e32f

-- Original draft: clause:sha256:d72da5bfdbb4a3b3b20fc198d79407c6ed668693d406d2af504c057274210849
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c1cb66450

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

def rule : CanonicalRule := { modality := "O", actor := "general_purpose_electric_motor_subtype_ii_with_a_power_rating", action := "havem", object := "nominal_full_load_efficiency", conditions := ["actor_qualifier_b33318c16318", "actor_quantifier_a9531f640279", "adjunct_3622842a410c", "locative_adbe9fb9777d", "object_qualifier_2e952d286b8e", "scope_9ce9a0127e2f", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_the_3_year_period_beginning"] }

theorem shardTransport32467 :
    readRule rule = ("O", "general_purpose_electric_motor_subtype_ii_with_a_power_rating",
      "havem", "nominal_full_load_efficiency",
      ["actor_qualifier_b33318c16318", "actor_quantifier_a9531f640279", "adjunct_3622842a410c", "locative_adbe9fb9777d", "object_qualifier_2e952d286b8e", "scope_9ce9a0127e2f", "scope_ab0531c9d894"], [],
      ["after_the_3_year_period_beginning"]) := rfl

#print axioms shardTransport32467
end c1cb66450

-- Original draft: clause:sha256:db7661f480e9b2e85eff393de8eb1999482c840f240a6bab74125d51143058c7
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c1182fea0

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

def rule : EnumeratedObligationRule := { preamble := "Commercial clothes washers (1) Each commercial clothes washer manufactured on or after January 1, 2007 ,", verb := "shall have", items := ["(A) a Modified Energy Factor of at least 1.26", "(B) a Water Factor of not more than 9.5"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport32492 :
    readEnumerated rule = ("Commercial clothes washers (1) Each commercial clothes washer manufactured on or after January 1, 2007 ,", "shall have", ["(A) a Modified Energy Factor of at least 1.26", "(B) a Water Factor of not more than 9.5"], ["(e)"], []) := rfl

#print axioms shardTransport32492
end c1182fea0

-- Original draft: clause:sha256:deb64d1cdecec86bbacbba3e6ea552a6c58d36abdb26ead3a18493a9b94a3b99
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace caee5ed1f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "final_rule_none_later_thanm_the_end", conditions := ["adjunct_effective_date_of_the_standards_established_under_paragraph_1", "condition_such_standards_should_be_amended", "object_qualifier_of_the_24_month_period_beginning", "recipient_determine", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport32473 :
    readRule rule = ("O", "secretary",
      "publish", "final_rule_none_later_thanm_the_end",
      ["adjunct_effective_date_of_the_standards_established_under_paragraph_1", "condition_such_standards_should_be_amended", "object_qualifier_of_the_24_month_period_beginning", "recipient_determine", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport32473
end caee5ed1f

-- Original draft: clause:sha256:e0d6a3db4510397f59aa683f2e73d190f26d41f46a7ef442bca9e01b611f616d
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace cc2044ff6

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_energy_efficiency_ratio", action := "be_amount", object := "10_5_at_a_standard_rating", conditions := ["actor_qualifier_alt_above_65_000_btu_per_hour_cooling_718b9db6", "actor_qualifier_of_water_cooled_evaporatively_cooled_plus_water_source_142af335", "object_qualifier_of_95_degrees_f_db_outdoor_temperature", "purpose_evaporatively_cooled_equipment_plus_85_degrees_fahrenheit_entering_water_temperature", "purpose_water_source_plus_water_cooled_equipment", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport32430 :
    readRule rule = ("O", "minimum_energy_efficiency_ratio",
      "be_amount", "10_5_at_a_standard_rating",
      ["actor_qualifier_alt_above_65_000_btu_per_hour_cooling_718b9db6", "actor_qualifier_of_water_cooled_evaporatively_cooled_plus_water_source_142af335", "object_qualifier_of_95_degrees_f_db_outdoor_temperature", "purpose_evaporatively_cooled_equipment_plus_85_degrees_fahrenheit_entering_water_temperature", "purpose_water_source_plus_water_cooled_equipment", "scope_h"], [],
      []) := rfl

#print axioms shardTransport32430
end cc2044ff6

-- Original draft: clause:sha256:e1169500916aba329628042389e976123d35877f3cb332a80da7b57ace7b1758
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace cbc8a5734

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_energy_efficiency_ratio", action := "be_amount", object := "8_6", conditions := ["actor_qualifier_of_single_package_vertical_air_conditioners_at_alt_230447fc", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport32463 :
    readRule rule = ("O", "minimum_energy_efficiency_ratio",
      "be_amount", "8_6",
      ["actor_qualifier_of_single_package_vertical_air_conditioners_at_alt_230447fc", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport32463
end cbc8a5734

-- Original draft: clause:sha256:e51e35d8d84664caeba105887be507a5d24e55eae0d02cb1f06ea34df45ea4d1
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace cd0e5b570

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_thermal_efficiency", action := "be_amount", object := "78_percent", conditions := ["actor_qualifier_of_such_units"], exceptions := [], temporal := [] }

theorem shardTransport32441 :
    readRule rule = ("O", "minimum_thermal_efficiency",
      "be_amount", "78_percent",
      ["actor_qualifier_of_such_units"], [],
      []) := rfl

#print axioms shardTransport32441
end cd0e5b570

-- Original draft: clause:sha256:eaa39397d781a2bbae1fc21107377e537186046bd3385dbb837fb834c9261d87
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c96882e56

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

def rule : EnumeratedObligationRule := { preamble := "The minimum energy efficiency ratio of air-cooled central air conditioner heat pumps at or above 240,000 Btu per hour (cooling capacity) and less than 760,000 Btu per hour (cooling capacity)", verb := "shall be", items := ["(i) 9.5 for equipment with no heating or electric resistance heating", "(ii) 9.3 for equipment with all other heating system types that are integrated into the equipment (at a standard rating of 95 degrees F db)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport32459 :
    readEnumerated rule = ("The minimum energy efficiency ratio of air-cooled central air conditioner heat pumps at or above 240,000 Btu per hour (cooling capacity) and less than 760,000 Btu per hour (cooling capacity)", "shall be", ["(i) 9.5 for equipment with no heating or electric resistance heating", "(ii) 9.3 for equipment with all other heating system types that are integrated into the equipment (at a standard rating of 95 degrees F db)"], ["(B)"], []) := rfl

#print axioms shardTransport32459
end c96882e56

-- Original draft: clause:sha256:eba94e3faa42d0d1330810d93b81e04a935942f7e580e0fca6bbd591ebd58cef
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c6407536e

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

def rule : DefinitionRule := { terms := ["TDA"], verb := "means", body := "the total display area (ft 2 ) of the refrigerated case, as defined in AHRI Standard 1200", scope := ["(D)"], crossRefs := [] }

theorem shardTransport32477 :
    readDefinition rule = (["TDA"], "means", "the total display area (ft 2 ) of the refrigerated case, as defined in AHRI Standard 1200", ["(D)"], []) := rfl

#print axioms shardTransport32477
end c6407536e

-- Original draft: clause:sha256:ee43d0e6c4e8ba5a2c6c6baa5617381ae96ec946c4af8e33c7f63aade5aa9e2e
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c3c4de13e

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_energy_efficiency_ratio", action := "be_amount", object := "9_0", conditions := ["actor_qualifier_of_single_package_vertical_air_conditioners_less_thanm_4d5230bf", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport32461 :
    readRule rule = ("O", "minimum_energy_efficiency_ratio",
      "be_amount", "9_0",
      ["actor_qualifier_of_single_package_vertical_air_conditioners_less_thanm_4d5230bf", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport32461
end c3c4de13e

-- Original draft: clause:sha256:efb82fc200c6bc6e4bf3bf84b667916156807ff16e11d933aa43577c3adc18bc
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c2e5ccdae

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

def rule : EnumeratedObligationRule := { preamble := "For equipment manufactured on or after January 1, 2010 , the minimum energy efficiency ratio of air-cooled central air conditioner heat pumps at or above 65,000 Btu per hour (cooling capacity) and less than 135,000 Btu per hour (cooling capacity)", verb := "shall be", items := ["(i) 11.0 for equipment with no heating or electric resistance heating", "(ii) 10.8 for equipment with all other heating system types that are integrated into the equipment (at a standard rating of 95 degrees F db)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport32455 :
    readEnumerated rule = ("For equipment manufactured on or after January 1, 2010 , the minimum energy efficiency ratio of air-cooled central air conditioner heat pumps at or above 65,000 Btu per hour (cooling capacity) and less than 135,000 Btu per hour (cooling capacity)", "shall be", ["(i) 11.0 for equipment with no heating or electric resistance heating", "(ii) 10.8 for equipment with all other heating system types that are integrated into the equipment (at a standard rating of 95 degrees F db)"], ["(B)"], []) := rfl

#print axioms shardTransport32455
end c2e5ccdae

-- Original draft: clause:sha256:f12102bbbb3ebe3f615235f7b08c8ccf3e9982b4cc56e54edae4503121cb2638
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c7d3ad7ad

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

def rule : CanonicalRule := { modality := "O", actor := "fire_pump_motor_manufactured_alone_alt_asm_a_component", action := "havem", object := "nominal_full_load_efficiency", conditions := ["actor_qualifier_4889c572acf0", "actor_quantifier_a9531f640279", "locative_adbe9fb9777d", "object_qualifier_2e952d286b8e", "scope_79398e2d8cad", "scope_d120020f4e35"], exceptions := [], temporal := [] }

theorem shardTransport32466 :
    readRule rule = ("O", "fire_pump_motor_manufactured_alone_alt_asm_a_component",
      "havem", "nominal_full_load_efficiency",
      ["actor_qualifier_4889c572acf0", "actor_quantifier_a9531f640279", "locative_adbe9fb9777d", "object_qualifier_2e952d286b8e", "scope_79398e2d8cad", "scope_d120020f4e35"], [],
      []) := rfl

#print axioms shardTransport32466
end c7d3ad7ad

-- Original draft: clause:sha256:f3b87f6362f529c2c76343ec81f3e6930e7cb3cf204c8ceec10608ad533039de
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c70f522f2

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_heat_loss", action := "be_amount", object := "6_5_btu_per_hour_per_square_foot", conditions := ["actor_qualifier_of_unfired_hot_water_storage_tanks", "object_qualifier_of_tank_surface_area", "scope_f"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_g"], temporal := [] }

theorem shardTransport32444 :
    readRule rule = ("O", "maximum_heat_loss",
      "be_amount", "6_5_btu_per_hour_per_square_foot",
      ["actor_qualifier_of_unfired_hot_water_storage_tanks", "object_qualifier_of_tank_surface_area", "scope_f"], ["exception_exceptm_asm_provided_in_subparagraph_g"],
      []) := rfl

#print axioms shardTransport32444
end c70f522f2

-- Original draft: clause:sha256:f44513104a00473449fbfd9f9dc4ab49f289e81ca06245357796c06c9a8ba1a6
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c6bd9bb7b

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

def rule : CanonicalRule := { modality := "O", actor := "appliance", action := "havem", object := "total_door_rail", conditions := ["condition_28f0ce4d030d", "object_qualifier_123a85f98629", "purpose_775d0e744ddd", "purpose_e2a97f2c0d74", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport32497 :
    readRule rule = ("O", "appliance",
      "havem", "total_door_rail",
      ["condition_28f0ce4d030d", "object_qualifier_123a85f98629", "purpose_775d0e744ddd", "purpose_e2a97f2c0d74", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport32497
end c6bd9bb7b

-- Original draft: clause:sha256:f92151015ca248e5f36ed8e95a8a1117b9c7c0f1632b86b5a8e7a789d196ede7
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c07246a8c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Any such amendment", verb := "shall apply", complement := "to electric motors manufactured after a date which is five years after— (i) the effective date of the previous amendment; or (ii) if the previous final rule did not amend the standards, the earliest date by which a previous amendment could have been effective", scope := [], crossRefs := [] }

theorem shardTransport32475 :
    readConstitutive rule = ("Any such amendment", "shall apply", "to electric motors manufactured after a date which is five years after— (i) the effective date of the previous amendment; or (ii) if the previous final rule did not amend the standards, the earliest date by which a previous amendment could have been effective", [], []) := rfl

#print axioms shardTransport32475
end c07246a8c

-- Original draft: clause:sha256:fc9925ad1edd7e61bd2b63f56b1234c4131937687f7956a5f8781f65ca43cc37
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c43697c37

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

def rule : CanonicalRule := { modality := "P", actor := "delayed_effective_date_cond_the_secretary_determines_by_rule", action := "establish", object := "effective_date", conditions := ["actor_qualifier_thatm_a_3_year_period_ism_inadequate_the_secretary", "adjunct_date_thatm_ism_non_more_thanm_5_years", "condition_secretary_determines", "purpose_products", "purpose_products_manufactured_beginning", "scope_ii"], exceptions := [], temporal := ["after_the_date_of_publication_of_a_final_rule"] }

theorem shardTransport32500 :
    readRule rule = ("P", "delayed_effective_date_cond_the_secretary_determines_by_rule",
      "establish", "effective_date",
      ["actor_qualifier_thatm_a_3_year_period_ism_inadequate_the_secretary", "adjunct_date_thatm_ism_non_more_thanm_5_years", "condition_secretary_determines", "purpose_products", "purpose_products_manufactured_beginning", "scope_ii"], [],
      ["after_the_date_of_publication_of_a_final_rule"]) := rfl

#print axioms shardTransport32500
end c43697c37

-- Original draft: clause:sha256:ffea232241bade3888d122be18a9f24626dae04271d33e5ce7961e9639115935
-- 42 U.S.C. § 6313 (kernel_status=pass)
namespace c4eacbfb5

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_3_years_later_the_effective_date", action := "issue", object := "final_rule", conditions := ["actor_qualifier_of_any_amended_standards_under_subparagraph_a_alt_22336e6d", "actor_qualifier_thatm_the_standards_should_non_be_amended_the_secretary", "cross_reference_this_subsection", "recipient_determine_whether_the_standards_established", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32486 :
    readRule rule = ("O", "non_later_thanm_3_years_later_the_effective_date",
      "issue", "final_rule",
      ["actor_qualifier_of_any_amended_standards_under_subparagraph_a_alt_22336e6d", "actor_qualifier_thatm_the_standards_should_non_be_amended_the_secretary", "cross_reference_this_subsection", "recipient_determine_whether_the_standards_established", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32486
end c4eacbfb5

-- Registration of usc:us:42:6313 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6313
