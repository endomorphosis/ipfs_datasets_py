-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31144
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f8db701bba85d58a9a2defbd418d2778af451411477f0c3417d72b8ad3da1ea
-- 49 U.S.C. § 31144 (kernel_status=pass)
namespace c0cf06e71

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "by_regulation_a_process", conditions := ["adjunct_b9b9ce37796e", "purpose_4792639da88c", "recipient_90e95c76c4d5", "scope_0e77e68ba547", "scope_eb3fc7bae0cb"], exceptions := [], temporal := [] }

theorem shardTransport3440 :
    readRule rule = ("O", "secretary",
      "establish", "by_regulation_a_process",
      ["adjunct_b9b9ce37796e", "purpose_4792639da88c", "recipient_90e95c76c4d5", "scope_0e77e68ba547", "scope_eb3fc7bae0cb"], [],
      []) := rfl

#print axioms shardTransport3440
end c0cf06e71

-- Original draft: clause:sha256:326073f450eb277e6b4247923c74c5ba58e38d24aa2fdcfa3d730b5f99937493
-- 49 U.S.C. § 31144 (kernel_status=pass)
namespace c90d50751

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "by_regulation_a_procedure", conditions := ["purpose_determining_the_safety_fitness_of_an_owner_alt_operator", "scope_b", "scope_procedure"], exceptions := [], temporal := [] }

theorem shardTransport3420 :
    readRule rule = ("O", "secretary",
      "maintain", "by_regulation_a_procedure",
      ["purpose_determining_the_safety_fitness_of_an_owner_alt_operator", "scope_b", "scope_procedure"], [],
      []) := rfl

#print axioms shardTransport3420
end c90d50751

-- Original draft: clause:sha256:4521725df90dc9f3f5edf3e4cae8f347e028e3f5188f6f3b41f9f18d24d2e424
-- 49 U.S.C. § 31144 (kernel_status=pass)
namespace cbd4ca767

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

def rule : CanonicalRule := { modality := "F", actor := "with_regard_toward_owners_alt_operators", action := "operate", object := "in_interstate_commerce_beginning", conditions := ["actor_qualifier_of_commercial_motor_vehicles_designed_alt_used_toward_31c49382", "actor_qualifier_whomarker_the_secretary_determines_ism_non_fit", "adjunct_46th_day", "scope_2", "scope_owners_alt_operators_transporting_passengers"], exceptions := [], temporal := ["after_the_date_of_such_fitness_determination_plus", "until_the_secretary_determines_such_owner_alt_operator_ism_fit"] }

theorem shardTransport3424 :
    readRule rule = ("F", "with_regard_toward_owners_alt_operators",
      "operate", "in_interstate_commerce_beginning",
      ["actor_qualifier_of_commercial_motor_vehicles_designed_alt_used_toward_31c49382", "actor_qualifier_whomarker_the_secretary_determines_ism_non_fit", "adjunct_46th_day", "scope_2", "scope_owners_alt_operators_transporting_passengers"], [],
      ["after_the_date_of_such_fitness_determination_plus", "until_the_secretary_determines_such_owner_alt_operator_ism_fit"]) := rfl

#print axioms shardTransport3424
end cbd4ca767

-- Original draft: clause:sha256:4d5a22ac58f7639f36dc4260ec25b4076eb53595a95bc3d00f0c78767bc9119b
-- 49 U.S.C. § 31144 (kernel_status=pass)
namespace cd88afb0c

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

def rule : CanonicalRule := { modality := "F", actor := "with_regard_toward_owners_alt_operators", action := "operate", object := "in_interstate_commerce_beginning", conditions := ["actor_qualifier_alt_operator_whomarker_the_secretary_determines_ism_non_fit", "actor_qualifier_of_commercial_motor_vehicles_designed_alt_used_toward_transport_hazardous_material_for", "actor_qualifier_whichm_placarding_of_a_motor_vehicle_ism_required_1f0a2e41", "adjunct_46th_day", "scope_3", "scope_owners_alt_operators_transporting_hazardous_material"], exceptions := [], temporal := ["after_the_date_of_such_fitness_determination_plus", "until_the_secretary_determines_such_owner_alt_operator_ism_fit"] }

theorem shardTransport3425 :
    readRule rule = ("F", "with_regard_toward_owners_alt_operators",
      "operate", "in_interstate_commerce_beginning",
      ["actor_qualifier_alt_operator_whomarker_the_secretary_determines_ism_non_fit", "actor_qualifier_of_commercial_motor_vehicles_designed_alt_used_toward_transport_hazardous_material_for", "actor_qualifier_whichm_placarding_of_a_motor_vehicle_ism_required_1f0a2e41", "adjunct_46th_day", "scope_3", "scope_owners_alt_operators_transporting_hazardous_material"], [],
      ["after_the_date_of_such_fitness_determination_plus", "until_the_secretary_determines_such_owner_alt_operator_ism_fit"]) := rfl

#print axioms shardTransport3425
end cd88afb0c

-- Original draft: clause:sha256:512bcdfac7d4958cac77439f21628841bbbdb5997da07bd3c2d2d12e6a996960
-- 49 U.S.C. § 31144 (kernel_status=pass)
namespace c1fad42f3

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_an_unfit_owner_alt_operator", action := "review", object := "such_owner_s_alt_operator_s_compliance", conditions := ["actor_qualifier_of_commercial_motor_vehicles_designed_alt_used_toward_transport_hazardous_material_for", "actor_qualifier_whichm_placarding_of_a_motor_vehicle_ism_required_ccf9365a", "adjunct_those_requirements", "adjunct_whichm_the_owner_alt_operator_failed", "locative_secretary_determining_thatm_the_owner_alt_operator_wasm_non_fit", "recipient_comply_plus_resulted", "scope_3", "scope_owners_alt_operators_transporting_hazardous_material"], exceptions := [], temporal := [] }

theorem shardTransport3431 :
    readRule rule = ("O", "non_later_thanm_30_days_later_an_unfit_owner_alt_operator",
      "review", "such_owner_s_alt_operator_s_compliance",
      ["actor_qualifier_of_commercial_motor_vehicles_designed_alt_used_toward_transport_hazardous_material_for", "actor_qualifier_whichm_placarding_of_a_motor_vehicle_ism_required_ccf9365a", "adjunct_those_requirements", "adjunct_whichm_the_owner_alt_operator_failed", "locative_secretary_determining_thatm_the_owner_alt_operator_wasm_non_fit", "recipient_comply_plus_resulted", "scope_3", "scope_owners_alt_operators_transporting_hazardous_material"], [],
      []) := rfl

#print axioms shardTransport3431
end c1fad42f3

-- Original draft: clause:sha256:54b0ccb4764d465935a798e8b090e16746a698e76e576b1e8d39a0601b13124e
-- 49 U.S.C. § 31144 (kernel_status=pass)
namespace ce88d45a3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "elements_of_the_consumer_protections_standards_review", conditions := ["object_qualifier_including_basic_management_controls", "scope_b", "scope_elements", "unclassified_prefix_in_the_regulations_issued_pursuant_toward_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport3435 :
    readRule rule = ("O", "secretary",
      "establish", "elements_of_the_consumer_protections_standards_review",
      ["object_qualifier_including_basic_management_controls", "scope_b", "scope_elements", "unclassified_prefix_in_the_regulations_issued_pursuant_toward_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport3435
end ce88d45a3

-- Original draft: clause:sha256:597d851e2b7d3a48c387499f22d1000cbe0c08ad5f4ca8e0d5691fa284d62130
-- 49 U.S.C. § 31144 (kernel_status=pass)
namespace cfc1ea2cb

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

def rule : CanonicalRule := { modality := "F", actor := "owner_alt_operator", action := "operate", object := "commercial_motor_vehicles", conditions := ["actor_qualifier_whomarker_the_secretary_determines_ism_non_fit", "adjunct_61st_day", "locative_interstate_commerce_beginning", "scope_1", "scope_c", "scope_in_general", "scope_prohibited_transportation"], exceptions := ["exception_exceptm_asm_provided_in_section_521_b_5_a_plus_this_subsection"], temporal := ["after_the_date_of_such_fitness_determination_plus", "until_the_secretary_determines_such_owner_alt_operator_ism_fit"] }

theorem shardTransport3423 :
    readRule rule = ("F", "owner_alt_operator",
      "operate", "commercial_motor_vehicles",
      ["actor_qualifier_whomarker_the_secretary_determines_ism_non_fit", "adjunct_61st_day", "locative_interstate_commerce_beginning", "scope_1", "scope_c", "scope_in_general", "scope_prohibited_transportation"], ["exception_exceptm_asm_provided_in_section_521_b_5_a_plus_this_subsection"],
      ["after_the_date_of_such_fitness_determination_plus", "until_the_secretary_determines_such_owner_alt_operator_ism_fit"]) := rfl

#print axioms shardTransport3423
end cfc1ea2cb

-- Original draft: clause:sha256:5df21322a5161f1e57599024a514434c03fdf71747787fad5c6de6672d0fbf56
-- 49 U.S.C. § 31144 (kernel_status=pass)
namespace cefe9f4e3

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

def rule : CanonicalRule := { modality := "F", actor := "owners_alt_operators", action := "operate", object := "any_commercial_motor_vehicle", conditions := ["actor_qualifier_of_commercial_motor_vehicles_prohibited_from_operating_in_bef24e12", "object_qualifier_thatm_affects_interstate_commerce", "scope_5", "scope_transportation_affecting_interstate_commerce"], exceptions := [], temporal := ["until_the_secretary_determines_thatm_such_owner_alt_operator_ism_fit"] }

theorem shardTransport3427 :
    readRule rule = ("F", "owners_alt_operators",
      "operate", "any_commercial_motor_vehicle",
      ["actor_qualifier_of_commercial_motor_vehicles_prohibited_from_operating_in_bef24e12", "object_qualifier_thatm_affects_interstate_commerce", "scope_5", "scope_transportation_affecting_interstate_commerce"], [],
      ["until_the_secretary_determines_thatm_such_owner_alt_operator_ism_fit"]) := rfl

#print axioms shardTransport3427
end cefe9f4e3

-- Original draft: clause:sha256:6252bce7004ed1b4090048ac23ac5912496c428203ec5e601d4059e55e3339d0
-- 49 U.S.C. § 31144 (kernel_status=pass)
namespace c668d82f3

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_an_unfit_owner_alt_operator", action := "review", object := "such_owner_s_alt_operator_s_compliance", conditions := ["actor_qualifier_of_commercial_motor_vehicles_designed_alt_used_toward_580957b9", "adjunct_those_requirements", "adjunct_whichm_the_owner_alt_operator_failed", "locative_secretary_determining_thatm_the_owner_alt_operator_wasm_non_fit", "recipient_comply_plus_resulted", "scope_2", "scope_owners_alt_operators_transporting_passengers"], exceptions := [], temporal := [] }

theorem shardTransport3430 :
    readRule rule = ("O", "non_later_thanm_30_days_later_an_unfit_owner_alt_operator",
      "review", "such_owner_s_alt_operator_s_compliance",
      ["actor_qualifier_of_commercial_motor_vehicles_designed_alt_used_toward_580957b9", "adjunct_those_requirements", "adjunct_whichm_the_owner_alt_operator_failed", "locative_secretary_determining_thatm_the_owner_alt_operator_wasm_non_fit", "recipient_comply_plus_resulted", "scope_2", "scope_owners_alt_operators_transporting_passengers"], [],
      []) := rfl

#print axioms shardTransport3430
end c668d82f3

-- Original draft: clause:sha256:647fbafd8cf01792489abf44112bc47a6679e0f290bb8d66e07bdc3fd8546856
-- 49 U.S.C. § 31144 (kernel_status=pass)
namespace cf63da18b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "organize", object := "special_enforcement_strike_forces_targeting_motor_carriers_of_passengers", conditions := ["scope_3", "scope_enforcement_strike_forces", "unclassified_prefix_in_addition_toward_the_enhanced_monitoring_plus_enforcement_9b916340"], exceptions := [], temporal := [] }

theorem shardTransport3441 :
    readRule rule = ("P", "secretary",
      "organize", "special_enforcement_strike_forces_targeting_motor_carriers_of_passengers",
      ["scope_3", "scope_enforcement_strike_forces", "unclassified_prefix_in_addition_toward_the_enhanced_monitoring_plus_enforcement_9b916340"], [],
      []) := rfl

#print axioms shardTransport3441
end cf63da18b

-- Original draft: clause:sha256:802046a7ebe9c0344fb5363f22cdc4b357f47b01fcdf66c47b9d386bfcb42d34
-- 49 U.S.C. § 31144 (kernel_status=pass)
namespace c9a07ff3f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "phase", object := "in_the_requirements_of_paragraph_1", conditions := ["locative_account_the_availability_of_certified_motor_carrier_safety_auditors", "locative_manner_thatm_takes", "scope_3", "scope_phase_in_of_requirement"], exceptions := [], temporal := [] }

theorem shardTransport3434 :
    readRule rule = ("O", "secretary",
      "phase", "in_the_requirements_of_paragraph_1",
      ["locative_account_the_availability_of_certified_motor_carrier_safety_auditors", "locative_manner_thatm_takes", "scope_3", "scope_phase_in_of_requirement"], [],
      []) := rfl

#print axioms shardTransport3434
end c9a07ff3f

-- Original draft: clause:sha256:91462b04fa285e75f2019c918435ecbb6314830881da29567fd67f72f1b846ac
-- 49 U.S.C. § 31144 (kernel_status=pass)
namespace c6827ce23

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

def rule : CanonicalRule := { modality := "O", actor := "specific_time_frames_inside", action := "determine", object := "whether_an_owner_alt_operator", conditions := ["actor_qualifier_whichm_the_secretary", "object_qualifier_ism_fit", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3422 :
    readRule rule = ("O", "specific_time_frames_inside",
      "determine", "whether_an_owner_alt_operator",
      ["actor_qualifier_whichm_the_secretary", "object_qualifier_ism_fit", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3422
end c6827ce23

-- Original draft: clause:sha256:94acf7d55cd7dfed33a7e79d8843bf73c803b0e698a336e5392bbfc37022c482
-- 49 U.S.C. § 31144 (kernel_status=pass)
namespace cc99a1352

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prohibit", object := "employer", conditions := ["adjunct_operating_a_commercial_motor_vehicle", "adjunct_operating_such_vehicle", "condition_cond_an_authorized_agency_of_the_canadian_federal_8ec14946", "cross_reference_b_alt_pursuant", "locative_canada_alt_any_canadian_province", "locative_interstate_plus_foreign_commerce", "manner_applying_the_procedure_plus_standards_prescribed", "manner_secretary", "recipient_agreement_under_paragraph_2_thatm_a_canadian_employer_5ba75620", "scope_1", "scope_h", "scope_recognition_of_canadian_motor_carrier_safety_fitness_determinations"], exceptions := [], temporal := ["until_the_authorized_canadian_agency_determines_thatm_the_employer_ism_fit"] }

theorem shardTransport3436 :
    readRule rule = ("P", "secretary",
      "prohibit", "employer",
      ["adjunct_operating_a_commercial_motor_vehicle", "adjunct_operating_such_vehicle", "condition_cond_an_authorized_agency_of_the_canadian_federal_8ec14946", "cross_reference_b_alt_pursuant", "locative_canada_alt_any_canadian_province", "locative_interstate_plus_foreign_commerce", "manner_applying_the_procedure_plus_standards_prescribed", "manner_secretary", "recipient_agreement_under_paragraph_2_thatm_a_canadian_employer_5ba75620", "scope_1", "scope_h", "scope_recognition_of_canadian_motor_carrier_safety_fitness_determinations"], [],
      ["until_the_authorized_canadian_agency_determines_thatm_the_employer_ism_fit"]) := rfl

#print axioms shardTransport3436
end cc99a1352

-- Original draft: clause:sha256:9e7ebdefc641720064043094e1c201bc82288758f565ddc78772b0eb9d448020
-- 49 U.S.C. § 31144 (kernel_status=pass)
namespace ceebf0c84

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "elements_of_the_safety_review", conditions := ["object_qualifier_including_basic_safety_management_controls", "scope_2", "scope_elements", "unclassified_prefix_in_the_regulations_issued_pursuant_toward_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport3433 :
    readRule rule = ("O", "secretary",
      "establish", "elements_of_the_safety_review",
      ["object_qualifier_including_basic_safety_management_controls", "scope_2", "scope_elements", "unclassified_prefix_in_the_regulations_issued_pursuant_toward_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport3433
end ceebf0c84

-- Original draft: clause:sha256:9f23ce9b3eba2055f75d2d94b7049251348969a8712d3eeb069e0aa01674705d
-- 49 U.S.C. § 31144 (kernel_status=pass)
namespace c8817ef5a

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

def rule : CanonicalRule := { modality := "F", actor := "department_agency_alt_instrumentality", action := "use", object := "toward_provide_any_transportation_service_an_owner_alt_operator", conditions := ["actor_qualifier_of_the_united_states_government", "object_qualifier_whomarker_the_secretary_hasm_determined_ism_non_fit", "scope_f", "scope_prohibited_government_use"], exceptions := [], temporal := ["until_the_secretary_determines_such_owner_alt_operator_ism_fit"] }

theorem shardTransport3432 :
    readRule rule = ("F", "department_agency_alt_instrumentality",
      "use", "toward_provide_any_transportation_service_an_owner_alt_operator",
      ["actor_qualifier_of_the_united_states_government", "object_qualifier_whomarker_the_secretary_hasm_determined_ism_non_fit", "scope_f", "scope_prohibited_government_use"], [],
      ["until_the_secretary_determines_such_owner_alt_operator_ism_fit"]) := rfl

#print axioms shardTransport3432
end c8817ef5a

-- Original draft: clause:sha256:b9a8bd3c64f2e335fa94b6cd1d871c9656cff15dd9a8cdfdfe89409c277e953d
-- 49 U.S.C. § 31144 (kernel_status=pass)
namespace c6c455b3a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prohibit", object := "owner_alt_operator", conditions := ["adjunct_operating_such_vehicle", "condition_cond_a_state_thatm_receives_motor_carrier_safety_assistance_program_funds", "condition_state_thatm_receives_motor_carrier_safety_assistance_program_ea195da3", "cross_reference_b_thatm_an_owner_alt_operator_of_a_341c17ba", "cross_reference_section_31102", "locative_interstate_commerce", "locative_intrastate_commerce_ism_unfit_under_such_standards_plus_78577cd6", "locative_state", "locative_thatm_state_plus_operates", "manner_applying_the_standards_prescribed", "manner_secretary", "scope_d", "scope_determination_of_unfitness_by_state"], exceptions := [], temporal := ["until_the_state_determines_thatm_the_owner_alt_operator_ism_fit"] }

theorem shardTransport3428 :
    readRule rule = ("O", "secretary",
      "prohibit", "owner_alt_operator",
      ["adjunct_operating_such_vehicle", "condition_cond_a_state_thatm_receives_motor_carrier_safety_assistance_program_funds", "condition_state_thatm_receives_motor_carrier_safety_assistance_program_ea195da3", "cross_reference_b_thatm_an_owner_alt_operator_of_a_341c17ba", "cross_reference_section_31102", "locative_interstate_commerce", "locative_intrastate_commerce_ism_unfit_under_such_standards_plus_78577cd6", "locative_state", "locative_thatm_state_plus_operates", "manner_applying_the_standards_prescribed", "manner_secretary", "scope_d", "scope_determination_of_unfitness_by_state"], [],
      ["until_the_state_determines_thatm_the_owner_alt_operator_ism_fit"]) := rfl

#print axioms shardTransport3428
end c6c455b3a

-- Original draft: clause:sha256:bb67b23c7a9b31be17876a4f9fed2437b922c55b3b7b60a1695b9ef87abc0c75
-- 49 U.S.C. § 31144 (kernel_status=pass)
namespace cf9ef69cc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consult", object := "plus_participate", conditions := ["adjunct_807431d723f0", "locative_5361d3e48c78", "recipient_d5a8d516c7a3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3437 :
    readRule rule = ("P", "secretary",
      "consult", "plus_participate",
      ["adjunct_807431d723f0", "locative_5361d3e48c78", "recipient_d5a8d516c7a3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3437
end cf9ef69cc

-- Original draft: clause:sha256:c2f0119563bbc9d703a5cec1344dfbda7cb00a4f6c1c27a61b4ab810ac6f3247
-- 49 U.S.C. § 31144 (kernel_status=pass)
namespace c61e9621e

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

def rule : EnumeratedObligationRule := { preamble := "In conducting the safety reviews required under this subsection, the Secretary", verb := "shall", items := ["(A) reassess the safety fitness rating of each motor carrier of passengers not less frequently than once every 3 years", "(B) annually assess the safety fitness of certain motor carriers of passengers that serve primarily urban areas with high passenger loads"], scope := ["(4)", "Periodic update of safety fitness rating .—"], crossRefs := ["this subsection"] }

theorem shardTransport3442 :
    readEnumerated rule = ("In conducting the safety reviews required under this subsection, the Secretary", "shall", ["(A) reassess the safety fitness rating of each motor carrier of passengers not less frequently than once every 3 years", "(B) annually assess the safety fitness of certain motor carriers of passengers that serve primarily urban areas with high passenger loads"], ["(4)", "Periodic update of safety fitness rating .—"], ["this subsection"]) := rfl

#print axioms shardTransport3442
end c61e9621e

-- Original draft: clause:sha256:d1a883545fe766c33bbecf500d84a9244666a94c7fd98f2858197c0eaa777716
-- 49 U.S.C. § 31144 (kernel_status=pass)
namespace cfd31dbd5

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(1) determine whether an owner or operator is fit to operate safely commercial motor vehicles, utilizing among other things the accident record of an owner or operator operating in interstate commerce and the accident record and safety inspection record of such owner or operator— (A) in operations that affect interstate commerce within the United States", "(B) in operations in Canada and Mexico if the owner or operator also conducts operations within the United States", "(2) periodically update such safety fitness determinations", "(3) make such final safety fitness determinations readily available to the public", "(4) prescribe by regulation penalties for violations of this section consistent with section 521"], scope := ["(a)", "In General .—"], crossRefs := ["section 521", "this section"] }

theorem shardTransport3419 :
    readEnumerated rule = ("The Secretary", "shall", ["(1) determine whether an owner or operator is fit to operate safely commercial motor vehicles, utilizing among other things the accident record of an owner or operator operating in interstate commerce and the accident record and safety inspection record of such owner or operator— (A) in operations that affect interstate commerce within the United States", "(B) in operations in Canada and Mexico if the owner or operator also conducts operations within the United States", "(2) periodically update such safety fitness determinations", "(3) make such final safety fitness determinations readily available to the public", "(4) prescribe by regulation penalties for violations of this section consistent with section 521"], ["(a)", "In General .—"], ["section 521", "this section"]) := rfl

#print axioms shardTransport3419
end cfd31dbd5

-- Original draft: clause:sha256:d3bf8363113c0b8153dd853d1fdd6bba8071a19adddad65b73df98ad0b8e1bfe
-- 49 U.S.C. § 31144 (kernel_status=pass)
namespace ce2035073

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "allow", object := "owner_alt_operator", conditions := ["condition_secretary_determines_thatm_such_owner_alt_operator_ism_439ea3e2", "condition_secretary_determines_thatm_such_owner_alt_operator_ism_964bdeb7", "object_qualifier_whomarker_ism_non_fit", "purpose_additional_60_days", "recipient_become_fit", "recipient_continue_operating", "scope_4", "scope_secretary_s_discretion"], exceptions := ["exception_exceptm_for_owners_alt_operators_described_in_paragraphs_2_plus_3"], temporal := ["after_the_61st_day", "after_the_date_of_the_secretary_s_fitness_determination"] }

theorem shardTransport3426 :
    readRule rule = ("P", "secretary",
      "allow", "owner_alt_operator",
      ["condition_secretary_determines_thatm_such_owner_alt_operator_ism_439ea3e2", "condition_secretary_determines_thatm_such_owner_alt_operator_ism_964bdeb7", "object_qualifier_whomarker_ism_non_fit", "purpose_additional_60_days", "recipient_become_fit", "recipient_continue_operating", "scope_4", "scope_secretary_s_discretion"], ["exception_exceptm_for_owners_alt_operators_described_in_paragraphs_2_plus_3"],
      ["after_the_61st_day", "after_the_date_of_the_secretary_s_fitness_determination"]) := rfl

#print axioms shardTransport3426
end ce2035073

-- Original draft: clause:sha256:d3d67fd6331bd90aadd6d6812d137b687cf9c84b685a225227ddf48f7837f9d1
-- 49 U.S.C. § 31144 (kernel_status=pass)
namespace cecadea7d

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "provide", object := "toward_the_maximum_extent_practicable", conditions := ["cross_reference_fcb939c8ac24", "locative_2010b778c916", "manner_ed53ddd6bfaa", "object_qualifier_5533859c28cb"], exceptions := [], temporal := [] }

theorem shardTransport3438 :
    readRule rule = ("O", "agreement",
      "provide", "toward_the_maximum_extent_practicable",
      ["cross_reference_fcb939c8ac24", "locative_2010b778c916", "manner_ed53ddd6bfaa", "object_qualifier_5533859c28cb"], [],
      []) := rfl

#print axioms shardTransport3438
end cecadea7d

-- Original draft: clause:sha256:d464bbbbaa6b9c0f543fcc133d34b27013df2b76961773a8da33efd12e2d11cd
-- 49 U.S.C. § 31144 (kernel_status=pass)
namespace c5a47e1ca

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

def rule : CanonicalRule := { modality := "O", actor := "methodology_the_secretary", action := "use", object := "toward_determine_whether_an_owner_alt_operator", conditions := ["object_qualifier_ism_fit", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3421 :
    readRule rule = ("O", "methodology_the_secretary",
      "use", "toward_determine_whether_an_owner_alt_operator",
      ["object_qualifier_ism_fit", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3421
end c5a47e1ca

-- Original draft: clause:sha256:ee5611e0c79c2d76eb1eb96bda51ccf3f656f172ff6527dac2a05a35c2ebde4c
-- 49 U.S.C. § 31144 (kernel_status=pass)
namespace c0c0cbbe0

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

def rule : EnumeratedObligationRule := { preamble := "Subparagraph (A)", verb := "shall apply", items := ["(i) to any provider of motorcoach services registered with the Administration after the date of enactment of the Motorcoach Enhanced Safety Act of 2012 beginning not later than 2 years after the date of such registration", "(ii) to any provider of motorcoach services registered with the Administration on or before the date of enactment of that Act beginning not later than 3 years after the date of enactment of that Act"], scope := ["(B)", "Applicability .—"], crossRefs := [] }

theorem shardTransport3439 :
    readEnumerated rule = ("Subparagraph (A)", "shall apply", ["(i) to any provider of motorcoach services registered with the Administration after the date of enactment of the Motorcoach Enhanced Safety Act of 2012 beginning not later than 2 years after the date of such registration", "(ii) to any provider of motorcoach services registered with the Administration on or before the date of enactment of that Act beginning not later than 3 years after the date of enactment of that Act"], ["(B)", "Applicability .—"], []) := rfl

#print axioms shardTransport3439
end c0c0cbbe0

-- Original draft: clause:sha256:f94c31d1560d898ef1b09d9d91d41a81e18852e6ad1d6b000c719cc120f8fe7d
-- 49 U.S.C. § 31144 (kernel_status=pass)
namespace cc9f56b05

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_45_days_later_an_unfit_owner_alt_operator_requests_a_review_the_secretary", action := "review", object := "such_owner_s_alt_operator_s_compliance", conditions := ["adjunct_those_requirements", "adjunct_whichm_the_owner_alt_operator_failed", "locative_secretary_determining_thatm_the_owner_alt_operator_wasm_non_fit", "recipient_comply_plus_resulted", "scope_1", "scope_e", "scope_in_general", "scope_review_of_fitness_determinations"], exceptions := [], temporal := [] }

theorem shardTransport3429 :
    readRule rule = ("O", "non_later_thanm_45_days_later_an_unfit_owner_alt_operator_requests_a_review_the_secretary",
      "review", "such_owner_s_alt_operator_s_compliance",
      ["adjunct_those_requirements", "adjunct_whichm_the_owner_alt_operator_failed", "locative_secretary_determining_thatm_the_owner_alt_operator_wasm_non_fit", "recipient_comply_plus_resulted", "scope_1", "scope_e", "scope_in_general", "scope_review_of_fitness_determinations"], [],
      []) := rfl

#print axioms shardTransport3429
end cc9f56b05

-- Registration of usc:us:49:31144 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31144
