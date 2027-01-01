-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec127
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f3a146b44a78e476b10d295b6ac0058dd0b23b0fd572d78b9778188c40bc79a
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace c657e98ec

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

def rule : EnumeratedObligationRule := { preamble := "On request by a regulatory agency or law enforcement agency, the vehicle operator", verb := "shall provide proof (through demonstration or certification) that", items := ["(i) the idle reduction technology is fully functional at all times", "(ii) the 550-pound gross weight increase is not used for any purpose other than the use of idle reduction technology described in subparagraph (A)"], scope := ["(C)", "Proof .—"], crossRefs := [] }

theorem shardTransport404 :
    readEnumerated rule = ("On request by a regulatory agency or law enforcement agency, the vehicle operator", "shall provide proof (through demonstration or certification) that", ["(i) the idle reduction technology is fully functional at all times", "(ii) the 550-pound gross weight increase is not used for any purpose other than the use of idle reduction technology described in subparagraph (A)"], ["(C)", "Proof .—"], []) := rfl

#print axioms shardTransport404
end c657e98ec

-- Original draft: clause:sha256:2123e5004f5201c0378961fc0e1586da844ada378d5a4c2af3fb3eb802013e70
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace c9f52ac94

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

def rule : CanonicalRule := { modality := "O", actor := "with_respect_toward_the_state", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_michigan_laws_alt_regulations_in_effect_on_maym_1_1982", "object_qualifier_of_this_subsection", "purpose_purposes", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport397 :
    readRule rule = ("O", "with_respect_toward_the_state",
      "be_applicable", "applicable",
      ["actor_qualifier_of_michigan_laws_alt_regulations_in_effect_on_maym_1_1982", "object_qualifier_of_this_subsection", "purpose_purposes", "scope_7"], [],
      []) := rfl

#print axioms shardTransport397
end c9f52ac94

-- Original draft: clause:sha256:25f7935b17e95ebec924e57812ebdaa96c727ab865e6e747da5ec1fbf2bb0b1c
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace cd0496e5c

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

def rule : CanonicalRule := { modality := "P", actor := "vehicle_cond_operated_by_an_engine_fueled_primarily_by_natural_gas_alt_powered_primarily_by_means", action := "exceed", object := "weight_limit", conditions := ["actor_qualifier_of_electric_battery_power", "adjunct_power_unit", "condition_operated_by_an_engine_fueled_primarily_by_natural_9a7d895f", "cross_reference_this_section", "manner_up", "recipient_2_000_pounds_up", "recipient_maximum_gross_vehicle_weight_of_82_000_pounds", "scope_natural_gas_plus_electric_battery_vehicles", "scope_s"], exceptions := [], temporal := [] }

theorem shardTransport436 :
    readRule rule = ("P", "vehicle_cond_operated_by_an_engine_fueled_primarily_by_natural_gas_alt_powered_primarily_by_means",
      "exceed", "weight_limit",
      ["actor_qualifier_of_electric_battery_power", "adjunct_power_unit", "condition_operated_by_an_engine_fueled_primarily_by_natural_9a7d895f", "cross_reference_this_section", "manner_up", "recipient_2_000_pounds_up", "recipient_maximum_gross_vehicle_weight_of_82_000_pounds", "scope_natural_gas_plus_electric_battery_vehicles", "scope_s"], [],
      []) := rfl

#print axioms shardTransport436
end cd0496e5c

-- Original draft: clause:sha256:262ae7a4ae4f6ab9d36e683737105fef3a903eea0c4be769fb0ccd2539bdac22
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace c808b5831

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

def rule : DefinitionRule := { terms := ["covered agricultural vehicle"], verb := "means", body := "a vehicle that is transporting unprocessed agricultural crops used for food, feed or fiber, or raw or unfinished forest products, including logs, pulpwood, biomass or wood chips", scope := ["(2)", "Covered agricultural vehicle defined .—", "In this subsection"], crossRefs := [] }

theorem shardTransport442 :
    readDefinition rule = (["covered agricultural vehicle"], "means", "a vehicle that is transporting unprocessed agricultural crops used for food, feed or fiber, or raw or unfinished forest products, including logs, pulpwood, biomass or wood chips", ["(2)", "Covered agricultural vehicle defined .—", "In this subsection"], []) := rfl

#print axioms shardTransport442
end c808b5831

-- Original draft: clause:sha256:27cb75e01b1e6565f1bc3ed20161c89b779cd71e1a8586c60a770447fe822917
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace c7c0f6913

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

def rule : CanonicalRule := { modality := "O", actor := "permit", action := "expire", object := "non_later_thanm_120_days", conditions := ["actor_qualifier_issued_under_paragraph_1", "scope_2", "scope_expiration"], exceptions := [], temporal := ["after_the_date_of_the_declaration_of_emergency_under_subparagraph_a_of_thatm_paragraph"] }

theorem shardTransport425 :
    readRule rule = ("O", "permit",
      "expire", "non_later_thanm_120_days",
      ["actor_qualifier_issued_under_paragraph_1", "scope_2", "scope_expiration"], [],
      ["after_the_date_of_the_declaration_of_emergency_under_subparagraph_a_of_thatm_paragraph"]) := rfl

#print axioms shardTransport425
end c7c0f6913

-- Original draft: clause:sha256:2c3cc1807c22ad59e217223990b1b618789cce719fbe807ae8fc6ce742e92143
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace c4bd748bf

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount", action := "lapse", object := "cond_non_released_plus_obligated", conditions := ["actor_qualifier_whichm_ism_withheld_from_apportionment_toward_any_state_8193c8c4", "condition_non_released_plus_obligated_inside_the_availability_period_82b99174", "locative_section_118_b", "scope_3"], exceptions := [], temporal := ["within_the_availability_period_specified"] }

theorem shardTransport395 :
    readRule rule = ("O", "any_amount",
      "lapse", "cond_non_released_plus_obligated",
      ["actor_qualifier_whichm_ism_withheld_from_apportionment_toward_any_state_8193c8c4", "condition_non_released_plus_obligated_inside_the_availability_period_82b99174", "locative_section_118_b", "scope_3"], [],
      ["within_the_availability_period_specified"]) := rfl

#print axioms shardTransport395
end c4bd748bf

-- Original draft: clause:sha256:2ecc0b0566b1cd0f5afd9cc191877d58ab37aabe52b1cc5023feb4eb03aea2f4
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace c27a9d2bf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "alt_limit_the_application_of_any_vehicle_weight_limit_established", conditions := ["adjunct_respect", "adjunct_secretary_of_defense", "cross_reference_this_section", "locative_consultation", "locative_order", "locative_state_of_maine_between_augusta_plus_bangor", "purpose_purpose_of_making_bulk_shipments_of_jet_fuel", "recipient_air_national_guard_base_at_bangor_international_airport", "recipient_effects_of_the_national_emergency", "recipient_portion_of_interstate_route_95", "recipient_respond", "scope_h", "scope_waiver_for_a_route_in_state_of_maine_ead3ca89"], exceptions := ["exception_despite_any_other_provision_of_this_section"], temporal := ["during_a_period_of_national_emergency"] }

theorem shardTransport422 :
    readRule rule = ("P", "secretary",
      "waive", "alt_limit_the_application_of_any_vehicle_weight_limit_established",
      ["adjunct_respect", "adjunct_secretary_of_defense", "cross_reference_this_section", "locative_consultation", "locative_order", "locative_state_of_maine_between_augusta_plus_bangor", "purpose_purpose_of_making_bulk_shipments_of_jet_fuel", "recipient_air_national_guard_base_at_bangor_international_airport", "recipient_effects_of_the_national_emergency", "recipient_portion_of_interstate_route_95", "recipient_respond", "scope_h", "scope_waiver_for_a_route_in_state_of_maine_ead3ca89"], ["exception_despite_any_other_provision_of_this_section"],
      ["during_a_period_of_national_emergency"]) := rfl

#print axioms shardTransport422
end c27a9d2bf

-- Original draft: clause:sha256:30413e1596182a0b7459cd6e4a131aed4f0688192de7cd0c174b282f31df36bd
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace c08c9e38d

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

def rule : CanonicalRule := { modality := "O", actor := "with_respect_toward_the_state", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_maryland_laws_plus_regulations_in_effect_on_june_1_1993", "object_qualifier_of_this_subsection", "purpose_purposes", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport398 :
    readRule rule = ("O", "with_respect_toward_the_state",
      "be_applicable", "applicable",
      ["actor_qualifier_of_maryland_laws_plus_regulations_in_effect_on_june_1_1993", "object_qualifier_of_this_subsection", "purpose_purposes", "scope_8"], [],
      []) := rfl

#print axioms shardTransport398
end c08c9e38d

-- Original draft: clause:sha256:37c12ab98de81a9d7a058c25f3bcb838185de7de893cd1129b692f22f76633d0
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace cce8edba6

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

def rule : CanonicalRule := { modality := "P", actor := "vehicle", action := "continue", object := "toward_operate", conditions := ["actor_qualifier_thatm_couldm_operate_legally_on_thatm_segment_prior_9617039e", "adjunct_interstate_system", "adjunct_regard", "adjunct_thatm_segment", "condition_alt_united_states_route_421_ism_designated_asm_a_route", "condition_any_segment_in_the_state_of_north_carolina_64b00b1f", "condition_cond_any_segment_in_the_state_of_north_25eb913b", "cross_reference_a", "recipient_any_requirement", "scope_operation_of_vehicles_on_certain_north_carolina_highways", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport439 :
    readRule rule = ("P", "vehicle",
      "continue", "toward_operate",
      ["actor_qualifier_thatm_couldm_operate_legally_on_thatm_segment_prior_9617039e", "adjunct_interstate_system", "adjunct_regard", "adjunct_thatm_segment", "condition_alt_united_states_route_421_ism_designated_asm_a_route", "condition_any_segment_in_the_state_of_north_carolina_64b00b1f", "condition_cond_any_segment_in_the_state_of_north_25eb913b", "cross_reference_a", "recipient_any_requirement", "scope_operation_of_vehicles_on_certain_north_carolina_highways", "scope_v"], [],
      []) := rfl

#print axioms shardTransport439
end cce8edba6

-- Original draft: clause:sha256:39bed1a7905afc47ebaed453882595d1f265579c824419c954fa90d2cb0a32ae
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace ccaa7c264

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "waive", object := "with_respect", conditions := ["cross_reference_this_section", "recipient_covered_logging_vehicle_the_application_of_any_vehicle_weight_limit_established", "scope_1", "scope_certain_logging_vehicles_in_the_state_of_wisconsin", "scope_in_general", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport430 :
    readRule rule = ("O", "secretary",
      "waive", "with_respect",
      ["cross_reference_this_section", "recipient_covered_logging_vehicle_the_application_of_any_vehicle_weight_limit_established", "scope_1", "scope_certain_logging_vehicles_in_the_state_of_wisconsin", "scope_in_general", "scope_o"], [],
      []) := rfl

#print axioms shardTransport430
end ccaa7c264

-- Original draft: clause:sha256:3adbb0daeea0a2925f6c818d15eb5e3423a2a1571dff8bebaaeeeaa53b4021eb
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace cc9a1e7a3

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "enact", object := "alt_enforce_any_law_denying_reasonable_access", conditions := ["adjunct_interstate_highway_system", "condition_this_title", "purpose_food_fuel_repairs_plus_rest", "recipient_motor_vehicles", "recipient_plus", "recipient_terminals_plus_facilities", "scope_b", "scope_reasonable_access"], exceptions := [], temporal := [] }

theorem shardTransport405 :
    readRule rule = ("F", "state",
      "enact", "alt_enforce_any_law_denying_reasonable_access",
      ["adjunct_interstate_highway_system", "condition_this_title", "purpose_food_fuel_repairs_plus_rest", "recipient_motor_vehicles", "recipient_plus", "recipient_terminals_plus_facilities", "scope_b", "scope_reasonable_access"], [],
      []) := rfl

#print axioms shardTransport405
end cc9a1e7a3

-- Original draft: clause:sha256:3f8f6ea7d8175dd27e8dcee81beb59bd3ff6e4b25d2404973daea2cd64f2c295
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace c5794db76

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

def rule : CanonicalRule := { modality := "O", actor := "list", action := "be_published", object := "asm_final", conditions := ["locative_federal_register", "scope_d", "scope_final_list"], exceptions := ["exception_exceptm_asm_modified_pursuant_toward_paragraph_1_c_of_this_subsection"], temporal := ["after_the_date_of_the_enactment_of_this_subsection", "within_180_days"] }

theorem shardTransport412 :
    readRule rule = ("O", "list",
      "be_published", "asm_final",
      ["locative_federal_register", "scope_d", "scope_final_list"], ["exception_exceptm_asm_modified_pursuant_toward_paragraph_1_c_of_this_subsection"],
      ["after_the_date_of_the_enactment_of_this_subsection", "within_180_days"]) := rfl

#print axioms shardTransport412
end c5794db76

-- Original draft: clause:sha256:41e31ae08a959f0d3ab7a1bb21df15b92363029d33b6b6a48b13999e3eccc8b8
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace c5a880bdc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "commence", object := "proceeding", conditions := ["condition_cond_the_secretary_determines_there_ism_cause_toward_ba76fc07", "recipient_determine_whether_the_list_published_pursuant", "recipient_subparagraph_d_should_be_corrected"], exceptions := [], temporal := [] }

theorem shardTransport416 :
    readRule rule = ("O", "secretary",
      "commence", "proceeding",
      ["condition_cond_the_secretary_determines_there_ism_cause_toward_ba76fc07", "recipient_determine_whether_the_list_published_pursuant", "recipient_subparagraph_d_should_be_corrected"], [],
      []) := rfl

#print axioms shardTransport416
end c5a880bdc

-- Original draft: clause:sha256:45cefe4e3d0b2f668464076692b77e64610d40dafccee490dbc8bfeb9a93fa43
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace c9b1d896a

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

def rule : CanonicalRule := { modality := "F", actor := "statute_alt_regulation", action := "be_included", object := "on_the_list", conditions := ["adjunct_13cf5dabf359", "adjunct_2ce98bbb53cb", "adjunct_8d3b237602c5", "locative_70ebe474051c", "manner_12be6f1dd196", "manner_a4fea06c3898", "manner_a9c7f86a04da", "object_qualifier_e06f8cfc39f1", "scope_27f47df83393", "scope_ab0531c9d894"], exceptions := [], temporal := ["before_june_1_1991"] }

theorem shardTransport411 :
    readRule rule = ("F", "statute_alt_regulation",
      "be_included", "on_the_list",
      ["adjunct_13cf5dabf359", "adjunct_2ce98bbb53cb", "adjunct_8d3b237602c5", "locative_70ebe474051c", "manner_12be6f1dd196", "manner_a4fea06c3898", "manner_a9c7f86a04da", "object_qualifier_e06f8cfc39f1", "scope_27f47df83393", "scope_ab0531c9d894"], [],
      ["before_june_1_1991"]) := rfl

#print axioms shardTransport411
end c9b1d896a

-- Original draft: clause:sha256:524bfb9eeba0efca03f40a7e94a6cec1ed8c12acd22397c3a127120620d8e66c
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace c3ece60f3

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

def rule : CanonicalRule := { modality := "O", actor := "emergency_limits_established", action := "preempt", object := "any_inconsistent_state_vehicle_weight_limits", conditions := ["actor_qualifier_under_paragraph_1", "scope_2", "scope_applicability"], exceptions := [], temporal := [] }

theorem shardTransport423 :
    readRule rule = ("O", "emergency_limits_established",
      "preempt", "any_inconsistent_state_vehicle_weight_limits",
      ["actor_qualifier_under_paragraph_1", "scope_2", "scope_applicability"], [],
      []) := rfl

#print axioms shardTransport423
end c3ece60f3

-- Original draft: clause:sha256:57e004f9d532c592dbc548a207e1e3a4c04c53015037887c325d609c491a3b1d
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace cb35c8f84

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "waive", object := "with_respect", conditions := ["cross_reference_this_section", "recipient_covered_logging_vehicle_the_application_of_any_vehicle_weight_limit_established", "scope_1", "scope_certain_logging_vehicles_in_the_state_of_minnesota", "scope_in_general", "scope_q"], exceptions := [], temporal := [] }

theorem shardTransport432 :
    readRule rule = ("O", "secretary",
      "waive", "with_respect",
      ["cross_reference_this_section", "recipient_covered_logging_vehicle_the_application_of_any_vehicle_weight_limit_established", "scope_1", "scope_certain_logging_vehicles_in_the_state_of_minnesota", "scope_in_general", "scope_q"], [],
      []) := rfl

#print axioms shardTransport432
end cb35c8f84

-- Original draft: clause:sha256:5868490f70e50f17caa736e66113e8ba67e9e54d4f1a7cd3995573bcede9fb63
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace c0da51a10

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

def rule : CanonicalRule := { modality := "O", actor := "with_respect_toward_the_state", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_hawaii_laws_alt_regulations_in_effect_on_february_1_1960", "adjunct_july_1_1956", "locative_effect", "locative_lieu_of_those", "object_qualifier_of_this_section", "purpose_purposes", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport396 :
    readRule rule = ("O", "with_respect_toward_the_state",
      "be_applicable", "applicable",
      ["actor_qualifier_of_hawaii_laws_alt_regulations_in_effect_on_february_1_1960", "adjunct_july_1_1956", "locative_effect", "locative_lieu_of_those", "object_qualifier_of_this_section", "purpose_purposes", "scope_5"], [],
      []) := rfl

#print axioms shardTransport396
end c0da51a10

-- Original draft: clause:sha256:61bb6fcea809a79cb65e311882e41ff3737c25be4bb947df80200b4b60874677
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace c6f9e4cb0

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

def rule : DefinitionRule := { terms := ["covered heavy-duty tow and recovery vehicle"], verb := "means", body := "a vehicle that— (A) is transporting a disabled vehicle from the place where the vehicle became disabled to the nearest appropriate repair facility; and (B) has a gross vehicle weight that is equal to or exceeds the gross vehicle weight of the disabled vehicle being transported", scope := ["(2)", "Covered heavy-duty tow and recovery vehicle defined .—", "In this subsection"], crossRefs := [] }

theorem shardTransport428 :
    readDefinition rule = (["covered heavy-duty tow and recovery vehicle"], "means", "a vehicle that— (A) is transporting a disabled vehicle from the place where the vehicle became disabled to the nearest appropriate repair facility; and (B) has a gross vehicle weight that is equal to or exceeds the gross vehicle weight of the disabled vehicle being transported", ["(2)", "Covered heavy-duty tow and recovery vehicle defined .—", "In this subsection"], []) := rfl

#print axioms shardTransport428
end c6f9e4cb0

-- Original draft: clause:sha256:665b96c788a7a582adf59722155f9ec6ef952c28c2d5812f3091654218f1d23d
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace c873d639d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date", action := "issue", object := "regulations_establishing_criteria", conditions := ["actor_qualifier_of_the_enactment_of_this_subsection_the_secretary", "locative_making_minor_adjustments_under_paragraph_1_b", "purpose_states", "recipient_follow", "scope_5", "scope_regulations_regarding_minor_adjustments"], exceptions := [], temporal := [] }

theorem shardTransport419 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date",
      "issue", "regulations_establishing_criteria",
      ["actor_qualifier_of_the_enactment_of_this_subsection_the_secretary", "locative_making_minor_adjustments_under_paragraph_1_b", "purpose_states", "recipient_follow", "scope_5", "scope_regulations_regarding_minor_adjustments"], [],
      []) := rfl

#print axioms shardTransport419
end c873d639d

-- Original draft: clause:sha256:6d002a8c8ff80f4bda7af0e22041b9f2e94dfd856192a7669e67ad19ea7b3583
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace c8aa26f26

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

def rule : DefinitionRule := { terms := ["emergency vehicle"], verb := "means", body := "a vehicle designed to be used under emergency conditions— (A) to transport personnel and equipment; and (B) to support the suppression of fires and mitigation of other hazardous situations", scope := ["(2)", "Emergency vehicle defined .—", "In this subsection"], crossRefs := [] }

theorem shardTransport435 :
    readDefinition rule = (["emergency vehicle"], "means", "a vehicle designed to be used under emergency conditions— (A) to transport personnel and equipment; and (B) to support the suppression of fires and mitigation of other hazardous situations", ["(2)", "Emergency vehicle defined .—", "In this subsection"], []) := rfl

#print axioms shardTransport435
end c8aa26f26

-- Original draft: clause:sha256:6db2421c4d2139aee575bc0489aea9eee52a5cf008f8687fa0280130fa882c6c
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace c82881d58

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

def rule : CanonicalRule := { modality := "O", actor := "laws_including_regulations_of", action := "be_applicable", object := "in_lieu_of_the_requirements", conditions := ["actor_qualifier_thatm_state_concerning_vehicle_weight_limitations_applicable_toward_other_state_highways", "cross_reference_this_subsection", "scope_b", "scope_with_respect_toward_all_portions_of_the_interstate_8e88b0a4"], exceptions := [], temporal := [] }

theorem shardTransport401 :
    readRule rule = ("O", "laws_including_regulations_of",
      "be_applicable", "in_lieu_of_the_requirements",
      ["actor_qualifier_thatm_state_concerning_vehicle_weight_limitations_applicable_toward_other_state_highways", "cross_reference_this_subsection", "scope_b", "scope_with_respect_toward_all_portions_of_the_interstate_8e88b0a4"], [],
      []) := rfl

#print axioms shardTransport401
end c82881d58

-- Original draft: clause:sha256:6dffed839d8a710d6a8c45e791add9fec3edfeb4216df16ccee8c01794aaaf3d
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace cdf9a59ef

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

def rule : CanonicalRule := { modality := "F", actor := "longer_combination_vehicles", action := "operate", object := "on_the_interstate_system", conditions := ["condition_later_publication_of_the_final_list", "locative_list"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport414 :
    readRule rule = ("F", "longer_combination_vehicles",
      "operate", "on_the_interstate_system",
      ["condition_later_publication_of_the_final_list", "locative_list"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport414
end cdf9a59ef

-- Original draft: clause:sha256:78903da52aeeb64bcaa7dd3c6839c9ad29c2112e4143ccc682cea297be7cb2f9
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace c5175601c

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

def rule : CanonicalRule := { modality := "P", actor := "vehicle_limited_alt_prohibited", action := "operate", object := "on_such_a_segment", conditions := ["adjunct_operating", "adjunct_segment_of_the_interstate_system", "adjunct_single_axle_tandem_axle_plus_bridge_formula_limits_set_forth", "adjunct_such_segment_under_north_dakota_state_law", "condition_such_vehicle_1_hasm_a_gross_vehicle_weight_2ef15858", "condition_such_vehicle_1_hasm_a_gross_vehicle_weight_of_129", "cross_reference_this_section", "locative_state_of_north_dakota", "locative_subsection_a_plus_3_ism_authorized", "recipient_operate", "scope_u", "scope_vehicles_in_north_dakota"], exceptions := ["exception_gross_vehicle_weight_complies"], temporal := [] }

theorem shardTransport438 :
    readRule rule = ("P", "vehicle_limited_alt_prohibited",
      "operate", "on_such_a_segment",
      ["adjunct_operating", "adjunct_segment_of_the_interstate_system", "adjunct_single_axle_tandem_axle_plus_bridge_formula_limits_set_forth", "adjunct_such_segment_under_north_dakota_state_law", "condition_such_vehicle_1_hasm_a_gross_vehicle_weight_2ef15858", "condition_such_vehicle_1_hasm_a_gross_vehicle_weight_of_129", "cross_reference_this_section", "locative_state_of_north_dakota", "locative_subsection_a_plus_3_ism_authorized", "recipient_operate", "scope_u", "scope_vehicles_in_north_dakota"], ["exception_gross_vehicle_weight_complies"],
      []) := rfl

#print axioms shardTransport438
end c5175601c

-- Original draft: clause:sha256:7c699561693eeb99039e34a7ead5c80b0800669a3b328d192acc30e096ff4ea1
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace c6ebcc976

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "allow", object := "by_special_permit_the_operation_of_a_vehicle", conditions := ["actor_qualifier_of_west_virginia", "adjunct_any_axle_alt_axle_group_described", "adjunct_interstate_system", "condition_such_vehicle_does_non_exceed_110_percent_of_f258e0e5", "condition_such_vehicle_does_non_exceed_110_percent_of_the_maximum_weight", "locative_state_of_west_virginia", "locative_subsection_a_2_including_any_enforcement_tolerance_provided_f6ca2c81", "object_qualifier_thatm_ism_transporting_materials_plus_equipment", "scope_1", "scope_in_general", "scope_operation_of_certain_vehicles_in_west_virginia", "scope_y"], exceptions := [], temporal := [] }

theorem shardTransport443 :
    readRule rule = ("P", "state",
      "allow", "by_special_permit_the_operation_of_a_vehicle",
      ["actor_qualifier_of_west_virginia", "adjunct_any_axle_alt_axle_group_described", "adjunct_interstate_system", "condition_such_vehicle_does_non_exceed_110_percent_of_f258e0e5", "condition_such_vehicle_does_non_exceed_110_percent_of_the_maximum_weight", "locative_state_of_west_virginia", "locative_subsection_a_2_including_any_enforcement_tolerance_provided_f6ca2c81", "object_qualifier_thatm_ism_transporting_materials_plus_equipment", "scope_1", "scope_in_general", "scope_operation_of_certain_vehicles_in_west_virginia", "scope_y"], [],
      []) := rfl

#print axioms shardTransport443
end c6ebcc976

-- Original draft: clause:sha256:87748f9960213ee6b22c809ceb059e375f1a3391e8de91c20cebb9ba3a884998
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace c9e0c3ece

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

def rule : CanonicalRule := { modality := "P", actor := "vehicle", action := "continue", object := "toward_operate", conditions := ["actor_qualifier_thatm_couldm_operate_legally_on_thatm_segment_prior_9617039e", "adjunct_regard", "adjunct_thatm_segment", "condition_cond_any_segment_of_highway_described_in_paragraph_84150ecc", "cross_reference_a", "recipient_any_requirement", "scope_1", "scope_in_general", "scope_l", "scope_operation_of_vehicles_on_certain_kentucky_highways"], exceptions := [], temporal := [] }

theorem shardTransport427 :
    readRule rule = ("P", "vehicle",
      "continue", "toward_operate",
      ["actor_qualifier_thatm_couldm_operate_legally_on_thatm_segment_prior_9617039e", "adjunct_regard", "adjunct_thatm_segment", "condition_cond_any_segment_of_highway_described_in_paragraph_84150ecc", "cross_reference_a", "recipient_any_requirement", "scope_1", "scope_in_general", "scope_l", "scope_operation_of_vehicles_on_certain_kentucky_highways"], [],
      []) := rfl

#print axioms shardTransport427
end c9e0c3ece

-- Original draft: clause:sha256:8ac59179eb6633376de4fef1aff356de5a8f007a5ed65184b2890a8e15344492
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace c3668d95a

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

def rule : CanonicalRule := { modality := "P", actor := "state_of_wyoming", action := "allow", object := "operation_of_additional_vehicle_configurations_non", conditions := ["adjunct_june_1_1991_but_authorized", "adjunct_single_axle_tandem_axle_plus_bridge_formula_limits_set_forth", "condition_such_vehicle_configurations_comply", "condition_such_vehicle_configurations_comply_with_the_single_axle", "locative_actual_operation", "locative_subsection_a_plus_do_non_exceed_117_000_pounds_gross_vehicle_weight", "manner_state_law", "scope_c", "scope_wyoming", "unclassified_prefix_in_addition_toward_those_vehicles_allowed_under_subparagraph_a"], exceptions := [], temporal := ["within_november_3_1992"] }

theorem shardTransport407 :
    readRule rule = ("P", "state_of_wyoming",
      "allow", "operation_of_additional_vehicle_configurations_non",
      ["adjunct_june_1_1991_but_authorized", "adjunct_single_axle_tandem_axle_plus_bridge_formula_limits_set_forth", "condition_such_vehicle_configurations_comply", "condition_such_vehicle_configurations_comply_with_the_single_axle", "locative_actual_operation", "locative_subsection_a_plus_do_non_exceed_117_000_pounds_gross_vehicle_weight", "manner_state_law", "scope_c", "scope_wyoming", "unclassified_prefix_in_addition_toward_those_vehicles_allowed_under_subparagraph_a"], [],
      ["within_november_3_1992"]) := rfl

#print axioms shardTransport407
end c3668d95a

-- Original draft: clause:sha256:8cf48a0ceaa4e5d38845330b8ef72343d6bed907f772ccb8146a5c4327c15d3f
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace cbd916ac6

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

def rule : ConstitutiveRule := { preamble := "The single axle, tandem axle, and bridge formula limits set forth in subsection (a)", verb := "shall not apply", complement := "to the operation on Interstate Route 68 in Garrett and Allegany Counties, Maryland, of any specialized vehicle equipped with a steering axle and a tridem axle and used for hauling coal, logs, and pulpwood if such vehicle is of a type of vehicle as was operating in such counties on United States Route 40 or 48 for such purpose on August 1, 1991", scope := ["(e)", "Operation of Certain Specialized Hauling Vehicles on Interstate Route 68.—"], crossRefs := [] }

theorem shardTransport420 :
    readConstitutive rule = ("The single axle, tandem axle, and bridge formula limits set forth in subsection (a)", "shall not apply", "to the operation on Interstate Route 68 in Garrett and Allegany Counties, Maryland, of any specialized vehicle equipped with a steering axle and a tridem axle and used for hauling coal, logs, and pulpwood if such vehicle is of a type of vehicle as was operating in such counties on United States Route 40 or 48 for such purpose on August 1, 1991", ["(e)", "Operation of Certain Specialized Hauling Vehicles on Interstate Route 68.—"], []) := rfl

#print axioms shardTransport420
end cbd916ac6

-- Original draft: clause:sha256:8d804dafae21ba8c73a08a3c652e16e1721a32856c5315dbca8d08bd2baf4d95
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace c141aae10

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

def rule : DefinitionRule := { terms := ["covered logging vehicle"], verb := "means", body := "a vehicle that— (A) is transporting raw or unfinished forest products, including logs, pulpwood, biomass, or wood chips; (B) has a gross vehicle weight of not more than 98,000 pounds; (C) has not less than 6 axles; and (D) is operating on a segment of Interstate Route 39 in the State of Wisconsin from mile marker 175.8 to mile marker 189", scope := ["(2)", "Covered logging vehicle defined .—", "In this subsection"], crossRefs := [] }

theorem shardTransport431 :
    readDefinition rule = (["covered logging vehicle"], "means", "a vehicle that— (A) is transporting raw or unfinished forest products, including logs, pulpwood, biomass, or wood chips; (B) has a gross vehicle weight of not more than 98,000 pounds; (C) has not less than 6 axles; and (D) is operating on a segment of Interstate Route 39 in the State of Wisconsin from mile marker 175.8 to mile marker 189", ["(2)", "Covered logging vehicle defined .—", "In this subsection"], []) := rfl

#print axioms shardTransport431
end c141aae10

-- Original draft: clause:sha256:9899b48ebc011149f0f7ea48596e3e0fcc43e139beafbf225bdd34aef3547ce4
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace cc55b4703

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "enforce", object := "against_an_emergency_vehicle_a_vehicle_weight_limit_up", conditions := ["adjunct_single_drive_axle_c_62_000_pounds", "adjunct_single_steering_axle_b_33_500_pounds", "adjunct_tandem_axle_alt_d_52_000_pounds", "adjunct_tandem_rear_drive_steer_axle", "recipient_maximum_gross_vehicle_weight_of_86_000_pounds_202bc344", "scope_1", "scope_emergency_vehicles", "scope_in_general", "scope_r"], exceptions := ["exception_despite_subsection_a"], temporal := [] }

theorem shardTransport434 :
    readRule rule = ("F", "state",
      "enforce", "against_an_emergency_vehicle_a_vehicle_weight_limit_up",
      ["adjunct_single_drive_axle_c_62_000_pounds", "adjunct_single_steering_axle_b_33_500_pounds", "adjunct_tandem_axle_alt_d_52_000_pounds", "adjunct_tandem_rear_drive_steer_axle", "recipient_maximum_gross_vehicle_weight_of_86_000_pounds_202bc344", "scope_1", "scope_emergency_vehicles", "scope_in_general", "scope_r"], ["exception_despite_subsection_a"],
      []) := rfl

#print axioms shardTransport434
end cc55b4703

-- Original draft: clause:sha256:9dc69d310f19fdeb7c98038e190b042c22e636e0c87fcb9acda2d9bc528fccb5
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace cf3407d30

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

def rule : ConstitutiveRule := { preamble := "Operation of Certain Specialized Hauling Vehicles on Certain Pennsylvania Highways .— If the segment of United States Route 220 between Bedford and Bald Eagle, Pennsylvania, is designated as part of the Interstate System, the single axle weight, tandem axle weight, gross vehicle weight, and bridge formula limits set forth in subsection (a)", verb := "shall not apply", complement := "to that segment with respect to the operation of any vehicle which could have legally operated on that segment before the date of the enactment of this subsection", scope := ["(g)"], crossRefs := ["this subsection"] }

theorem shardTransport421 :
    readConstitutive rule = ("Operation of Certain Specialized Hauling Vehicles on Certain Pennsylvania Highways .— If the segment of United States Route 220 between Bedford and Bald Eagle, Pennsylvania, is designated as part of the Interstate System, the single axle weight, tandem axle weight, gross vehicle weight, and bridge formula limits set forth in subsection (a)", "shall not apply", "to that segment with respect to the operation of any vehicle which could have legally operated on that segment before the date of the enactment of this subsection", ["(g)"], ["this subsection"]) := rfl

#print axioms shardTransport421
end cf3407d30

-- Original draft: clause:sha256:a56dcfbc87e1b9c0808711c5a9d052804b466b7572909413904c27f606789e23
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace cd7738f77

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

def rule : CanonicalRule := { modality := "O", actor := "cond_the_secretary_determines", action := "correct", object := "publication_under_subparagraph_d", conditions := ["actor_qualifier_thatm_there_ism_a_mistake_in_the_accuracy_f3040db7", "condition_secretary_determines_thatm_there_ism_a_mistake_in_0dcc37dc", "recipient_reflect_the_determination_of_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport417 :
    readRule rule = ("O", "cond_the_secretary_determines",
      "correct", "publication_under_subparagraph_d",
      ["actor_qualifier_thatm_there_ism_a_mistake_in_the_accuracy_f3040db7", "condition_secretary_determines_thatm_there_ism_a_mistake_in_0dcc37dc", "recipient_reflect_the_determination_of_the_secretary"], [],
      []) := rfl

#print axioms shardTransport417
end cd7738f77

-- Original draft: clause:sha256:adaeaf796dcec2ee15be2f909ba9f690ad1e41f215d1a50677fecd5ac94608d4
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace c70623ce9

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

def rule : CanonicalRule := { modality := "P", actor := "vehicle_limited_alt_prohibited", action := "operate", object := "on_such_a_segment", conditions := ["adjunct_operating", "adjunct_segment_of_the_interstate_system", "adjunct_single_axle_tandem_axle_plus_bridge_formula_limits_set_forth", "adjunct_such_segment_under_idaho_state_law", "condition_such_vehicle_1_hasm_a_gross_vehicle_weight_2ef15858", "condition_such_vehicle_1_hasm_a_gross_vehicle_weight_of_129", "cross_reference_this_section", "locative_state_of_idaho", "locative_subsection_a_plus_3_ism_authorized", "recipient_operate", "scope_t", "scope_vehicles_in_idaho"], exceptions := ["exception_gross_vehicle_weight_complies"], temporal := [] }

theorem shardTransport437 :
    readRule rule = ("P", "vehicle_limited_alt_prohibited",
      "operate", "on_such_a_segment",
      ["adjunct_operating", "adjunct_segment_of_the_interstate_system", "adjunct_single_axle_tandem_axle_plus_bridge_formula_limits_set_forth", "adjunct_such_segment_under_idaho_state_law", "condition_such_vehicle_1_hasm_a_gross_vehicle_weight_2ef15858", "condition_such_vehicle_1_hasm_a_gross_vehicle_weight_of_129", "cross_reference_this_section", "locative_state_of_idaho", "locative_subsection_a_plus_3_ism_authorized", "recipient_operate", "scope_t", "scope_vehicles_in_idaho"], ["exception_gross_vehicle_weight_complies"],
      []) := rfl

#print axioms shardTransport437
end c70623ce9

-- Original draft: clause:sha256:b70e1bb748c17444d8b2706b739b1353017ea22d899c2302e65fea9ba8a89db3
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace cd567fb26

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

def rule : CanonicalRule := { modality := "O", actor := "laws_including_regulations_of", action := "be_applicable", object := "in_lieu_of_the_requirements", conditions := ["actor_qualifier_thatm_state_concerning_vehicle_weight_limitations_applicable_toward_other_state_highways", "cross_reference_this_subsection", "scope_11", "scope_a", "scope_with_respect_toward_all_portions_of_the_interstate_3febcc8f"], exceptions := [], temporal := [] }

theorem shardTransport400 :
    readRule rule = ("O", "laws_including_regulations_of",
      "be_applicable", "in_lieu_of_the_requirements",
      ["actor_qualifier_thatm_state_concerning_vehicle_weight_limitations_applicable_toward_other_state_highways", "cross_reference_this_subsection", "scope_11", "scope_a", "scope_with_respect_toward_all_portions_of_the_interstate_3febcc8f"], [],
      []) := rfl

#print axioms shardTransport400
end cd567fb26

-- Original draft: clause:sha256:b74bdcd8840833e2e1422b5304b413e7b8b761e609ab221e503f46d40e74aecd
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace cf81d9ddd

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "issue", object := "special_permits", conditions := ["condition_119418cc5892", "condition_812f5c7fb91a", "recipient_41f9f7d424b5", "recipient_f9e88f81e578", "scope_272ab01808c9", "scope_3ff78848d118", "scope_754945078dd0", "scope_fd0ad9026eee"], exceptions := ["exception_7f52506f5e09"], temporal := ["during_an_emergency"] }

theorem shardTransport424 :
    readRule rule = ("P", "state",
      "issue", "special_permits",
      ["condition_119418cc5892", "condition_812f5c7fb91a", "recipient_41f9f7d424b5", "recipient_f9e88f81e578", "scope_272ab01808c9", "scope_3ff78848d118", "scope_754945078dd0", "scope_fd0ad9026eee"], ["exception_7f52506f5e09"],
      ["during_an_emergency"]) := rfl

#print axioms shardTransport424
end cf81d9ddd

-- Original draft: clause:sha256:b8ad4599f8dc394e847b66c14468d65bfebe0eae453b3deaada3a4de549684b4
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace c97b1388a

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

def rule : DefinitionRule := { terms := ["covered logging vehicle"], verb := "means", body := "a vehicle that— (A) is transporting raw or unfinished forest products, including logs, pulpwood, biomass, or wood chips; (B) has a gross vehicle weight of not more than 99,000 pounds; (C) has not less than 6 axles; and (D) is operating on a segment of Interstate Route 35 in the State of Minnesota from mile marker 235.4 to mile marker 259.552", scope := ["(2)", "Covered logging vehicle defined .—", "In this subsection"], crossRefs := [] }

theorem shardTransport433 :
    readDefinition rule = (["covered logging vehicle"], "means", "a vehicle that— (A) is transporting raw or unfinished forest products, including logs, pulpwood, biomass, or wood chips; (B) has a gross vehicle weight of not more than 99,000 pounds; (C) has not less than 6 axles; and (D) is operating on a segment of Interstate Route 35 in the State of Minnesota from mile marker 235.4 to mile marker 259.552", ["(2)", "Covered logging vehicle defined .—", "In this subsection"], []) := rfl

#print axioms shardTransport433
end c97b1388a

-- Original draft: clause:sha256:b96347a38ae40e97f863125549c3957841cda612f584e4fbdccdf6756e9640fc
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace c9ac30e3c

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

def rule : CanonicalRule := { modality := "P", actor := "state_of_mississippi", action := "allow", object := "by_special_permit_the_operation_of_a_covered_agricultural_vehicle", conditions := ["adjunct_any_axle_alt_axle_group_described", "adjunct_interstate_system", "condition_such_vehicle_does_non_exceed_a_a_gross_a8f6ebf3", "condition_such_vehicle_does_non_exceed_a_a_gross_vehicle_weight_of_88", "locative_state_of_mississippi", "locative_subsection_a_2_including_any_enforcement_tolerance", "scope_1", "scope_certain_agricultural_vehicles_in_the_state_of_mississippi", "scope_in_general", "scope_x"], exceptions := [], temporal := [] }

theorem shardTransport441 :
    readRule rule = ("P", "state_of_mississippi",
      "allow", "by_special_permit_the_operation_of_a_covered_agricultural_vehicle",
      ["adjunct_any_axle_alt_axle_group_described", "adjunct_interstate_system", "condition_such_vehicle_does_non_exceed_a_a_gross_a8f6ebf3", "condition_such_vehicle_does_non_exceed_a_a_gross_vehicle_weight_of_88", "locative_state_of_mississippi", "locative_subsection_a_2_including_any_enforcement_tolerance", "scope_1", "scope_certain_agricultural_vehicles_in_the_state_of_mississippi", "scope_in_general", "scope_x"], [],
      []) := rfl

#print axioms shardTransport441
end c9ac30e3c

-- Original draft: clause:sha256:bb368a6d2256d5f0509c6981a047865ad120834417430085012b2971d3d66b0f
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace c246fb5df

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "any_revisions_necessary", conditions := ["recipient_correct_inaccuracies_identified_under_subparagraph_b", "unclassified_prefix_in_publishing_the_final_list"], exceptions := [], temporal := [] }

theorem shardTransport413 :
    readRule rule = ("O", "secretary",
      "make", "any_revisions_necessary",
      ["recipient_correct_inaccuracies_identified_under_subparagraph_b", "unclassified_prefix_in_publishing_the_final_list"], [],
      []) := rfl

#print axioms shardTransport413
end c246fb5df

-- Original draft: clause:sha256:bfe62bb7823855d6cbdd29bdf014a600d195a70207866fc18717c74021dc88a8
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace cd7e80f53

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

def rule : CanonicalRule := { modality := "P", actor := "longer_combination_vehicle", action := "continue", object := "toward_operate_only", conditions := ["adjunct_alt", "adjunct_regular_alt_periodic_basis_including_seasonal_operations", "condition_longer_combination_vehicle_configuration_type_wasm_authorized", "cross_reference_section_335", "locative_actual_lawful_operation", "manner_state_officials_pursuant", "recipient_state_statute_alt_regulation_conforming", "recipient_this_section_plus", "scope_1", "scope_a", "scope_d", "scope_general_continuation_rule", "scope_longer_combination_vehicles", "scope_prohibition"], exceptions := [], temporal := ["before_june_1", "before_june_1_1991_alt"] }

theorem shardTransport406 :
    readRule rule = ("P", "longer_combination_vehicle",
      "continue", "toward_operate_only",
      ["adjunct_alt", "adjunct_regular_alt_periodic_basis_including_seasonal_operations", "condition_longer_combination_vehicle_configuration_type_wasm_authorized", "cross_reference_section_335", "locative_actual_lawful_operation", "manner_state_officials_pursuant", "recipient_state_statute_alt_regulation_conforming", "recipient_this_section_plus", "scope_1", "scope_a", "scope_d", "scope_general_continuation_rule", "scope_longer_combination_vehicles", "scope_prohibition"], [],
      ["before_june_1", "before_june_1_1991_alt"]) := rfl

#print axioms shardTransport406
end cd7e80f53

-- Original draft: clause:sha256:c5219442b9344b5f33a43df95b0df81defe253b08b88489fd4a8639b92c5cf24
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace c1855e48c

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

def rule : DefinitionRule := { terms := ["longer combination vehicle"], verb := "means", body := "any combination of a truck tractor and 2 or more trailers or semitrailers which operates on the Interstate System at a gross vehicle weight greater than 80,000 pounds", scope := ["(4)", "Longer combination vehicle defined .—", "For purposes of this section"], crossRefs := [] }

theorem shardTransport418 :
    readDefinition rule = (["longer combination vehicle"], "means", "any combination of a truck tractor and 2 or more trailers or semitrailers which operates on the Interstate System at a gross vehicle weight greater than 80,000 pounds", ["(4)", "Longer combination vehicle defined .—", "For purposes of this section"], []) := rfl

#print axioms shardTransport418
end c1855e48c

-- Original draft: clause:sha256:c6391815cc89f78b2e3965be6581db22b85e2de713421a7079d2ca660e28d886
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace c63ee239d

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

def rule : CanonicalRule := { modality := "P", actor := "vehicle", action := "continue", object := "toward_operate", conditions := ["actor_qualifier_thatm_couldm_operate_legally_on_thatm_segment_prior_9617039e", "adjunct_interstate_system", "adjunct_regard", "adjunct_thatm_segment", "condition_any_segment_of_the_united_states_route_41_corridor", "condition_cond_any_segment_of_the_united_states_route_41_corridor_asm_described", "cross_reference_a", "locative_section_1105_c_57_of_the_intermodal_surface_55b2c613", "recipient_any_requirement", "scope_j", "scope_operation_of_vehicles_on_certain_other_wisconsin_highways"], exceptions := [], temporal := [] }

theorem shardTransport426 :
    readRule rule = ("P", "vehicle",
      "continue", "toward_operate",
      ["actor_qualifier_thatm_couldm_operate_legally_on_thatm_segment_prior_9617039e", "adjunct_interstate_system", "adjunct_regard", "adjunct_thatm_segment", "condition_any_segment_of_the_united_states_route_41_corridor", "condition_cond_any_segment_of_the_united_states_route_41_corridor_asm_described", "cross_reference_a", "locative_section_1105_c_57_of_the_intermodal_surface_55b2c613", "recipient_any_requirement", "scope_j", "scope_operation_of_vehicles_on_certain_other_wisconsin_highways"], [],
      []) := rfl

#print axioms shardTransport426
end c63ee239d

-- Original draft: clause:sha256:c69e0b1559293e66c3e17fa96149cfd87de40ea5326f135dd6aa28dcc3ef8073
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace c9346a544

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "list", conditions := ["adjunct_his_alt_her_own_motion_alt_upon_a_request", "manner_any_person_including_a_state", "manner_secretary_pursuant", "object_qualifier_issued", "recipient_subparagraph_d", "scope_e", "scope_review_plus_correction_procedure"], exceptions := [], temporal := [] }

theorem shardTransport415 :
    readRule rule = ("O", "secretary",
      "review", "list",
      ["adjunct_his_alt_her_own_motion_alt_upon_a_request", "manner_any_person_including_a_state", "manner_secretary_pursuant", "object_qualifier_issued", "recipient_subparagraph_d", "scope_e", "scope_review_plus_correction_procedure"], [],
      []) := rfl

#print axioms shardTransport415
end c9346a544

-- Original draft: clause:sha256:c8a61d16d0b9ae11450258755150d4cf50e8128e5dbe585ecc104b0b1a015b9a
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace cc5fc9bcb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "solicit", object := "plus_consider_public_comment", conditions := ["adjunct_accuracy_of_all_such_information"], exceptions := [], temporal := [] }

theorem shardTransport410 :
    readRule rule = ("O", "secretary",
      "solicit", "plus_consider_public_comment",
      ["adjunct_accuracy_of_all_such_information"], [],
      []) := rfl

#print axioms shardTransport410
end cc5fc9bcb

-- Original draft: clause:sha256:cb12b152fa666f5aa95cf24586a75c96896f44f157d262e0f5e97b95742a39fa
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace cd7cd569d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "withhold", object := "50_percent_of_the_apportionment_of_a_state", conditions := ["cross_reference_section_104_b_1", "locative_any_fiscal_year", "locative_whichm_the_state_does_non_permit_the_use_of_the_dwight_d", "scope_1", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport394 :
    readRule rule = ("O", "secretary",
      "withhold", "50_percent_of_the_apportionment_of_a_state",
      ["cross_reference_section_104_b_1", "locative_any_fiscal_year", "locative_whichm_the_state_does_non_permit_the_use_of_the_dwight_d", "scope_1", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport394
end cd7cd569d

-- Original draft: clause:sha256:cb8bb34a8b3da3cc6da4c8d17bf4854faa57023ea70d62d78ba004f7147b239d
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace ca88d96e6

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_date", action := "publish", object := "interim_list", conditions := ["actor_qualifier_of_the_enactment_of_this_subsection_the_secretary", "locative_federal_register_consisting_of_all_information_submitted_pursuant", "recipient_subparagraph_a", "scope_b", "scope_interim_list"], exceptions := [], temporal := [] }

theorem shardTransport408 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_date",
      "publish", "interim_list",
      ["actor_qualifier_of_the_enactment_of_this_subsection_the_secretary", "locative_federal_register_consisting_of_all_information_submitted_pursuant", "recipient_subparagraph_a", "scope_b", "scope_interim_list"], [],
      []) := rfl

#print axioms shardTransport408
end ca88d96e6

-- Original draft: clause:sha256:d11a12f9e851d1e860a7c54e829f50fd9fdee38dea32a7ca180c10753cdc11ad
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace cb5286b96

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_route_77_united_states_route_281_united_states_route_84_texas_state_highway_44_alt_another_roadway_ism_designated_asm_interstate_route_69_a_vehicle", action := "continue", object := "toward_operate", conditions := ["actor_qualifier_thatm_couldm_operate_legally_on_thatm_segment_prior_9200c9e5", "adjunct_regard", "adjunct_thatm_segment", "condition_any_segment_in_the_state_of_texas_of_united_states_route_59", "cross_reference_this_section", "recipient_any_requirement", "scope_n", "scope_operation_of_vehicles_on_certain_highways_in_the_state_of_texas"], exceptions := [], temporal := [] }

theorem shardTransport429 :
    readRule rule = ("P", "united_states_route_77_united_states_route_281_united_states_route_84_texas_state_highway_44_alt_another_roadway_ism_designated_asm_interstate_route_69_a_vehicle",
      "continue", "toward_operate",
      ["actor_qualifier_thatm_couldm_operate_legally_on_thatm_segment_prior_9200c9e5", "adjunct_regard", "adjunct_thatm_segment", "condition_any_segment_in_the_state_of_texas_of_united_states_route_59", "cross_reference_this_section", "recipient_any_requirement", "scope_n", "scope_operation_of_vehicles_on_certain_highways_in_the_state_of_texas"], [],
      []) := rfl

#print axioms shardTransport429
end cb5286b96

-- Original draft: clause:sha256:dcce7a1ce665b3db01bc5ccdf302cb3c941d6cd7dfe98e7f0023a52ba37f93b8
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace ce2f4e70c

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

def rule : CanonicalRule := { modality := "P", actor := "vehicle", action := "continue", object := "toward_operate", conditions := ["actor_qualifier_thatm_couldm_operate_legally_on_thatm_segment_prior_9617039e", "adjunct_any_regard", "adjunct_interstate_system", "adjunct_thatm_segment", "condition_cond_any_segment_of_the_highway_referred", "cross_reference_this_section", "locative_paragraph_96_of_section_1105_c_of_the_35165905", "recipient_any_requirement", "recipient_toward", "scope_operation_of_vehicles_on_certain_oklahoma_highways", "scope_w"], exceptions := [], temporal := [] }

theorem shardTransport440 :
    readRule rule = ("P", "vehicle",
      "continue", "toward_operate",
      ["actor_qualifier_thatm_couldm_operate_legally_on_thatm_segment_prior_9617039e", "adjunct_any_regard", "adjunct_interstate_system", "adjunct_thatm_segment", "condition_cond_any_segment_of_the_highway_referred", "cross_reference_this_section", "locative_paragraph_96_of_section_1105_c_of_the_35165905", "recipient_any_requirement", "recipient_toward", "scope_operation_of_vehicles_on_certain_oklahoma_highways", "scope_w"], [],
      []) := rfl

#print axioms shardTransport440
end ce2f4e70c

-- Original draft: clause:sha256:defa7205f1c22816973624d5eac38eb0444bf2b747e2421dbadb42867a798622
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace cb4cfa7f5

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

def rule : CanonicalRule := { modality := "P", actor := "state_of_louisiana", action := "allow", object := "by_special_permit_the_operation_of_vehicles", conditions := ["adjunct_gross_vehicle_weight_of_up", "purpose_hauling_of_sugarcane", "recipient_100_000_pounds", "recipient_exceed_100_days_annually", "scope_9"], exceptions := [], temporal := ["during_the_harvest_season_non"] }

theorem shardTransport399 :
    readRule rule = ("P", "state_of_louisiana",
      "allow", "by_special_permit_the_operation_of_vehicles",
      ["adjunct_gross_vehicle_weight_of_up", "purpose_hauling_of_sugarcane", "recipient_100_000_pounds", "recipient_exceed_100_days_annually", "scope_9"], [],
      ["during_the_harvest_season_non"]) := rfl

#print axioms shardTransport399
end cb4cfa7f5

-- Original draft: clause:sha256:e58c4af1a0a30b026fb515e140f441569d752fe1afee4038507fd321ce1c142c
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace c8cf36408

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_gross_vehicle_weight_limit_plus_the_axle_weight_limit", action := "be_increased", object := "increased", conditions := ["adjunct_idle_reduction_technology", "condition_subject_toward_subparagraphs_b_plus_c_in_order_2310786e", "manner_quantity_necessary", "purpose_additional_weight_of_the_idle_reduction_system", "purpose_any_heavy_duty_vehicle_equipped", "recipient_compensate", "scope_12", "scope_a", "scope_heavy_duty_vehicles", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport402 :
    readRule rule = ("O", "maximum_gross_vehicle_weight_limit_plus_the_axle_weight_limit",
      "be_increased", "increased",
      ["adjunct_idle_reduction_technology", "condition_subject_toward_subparagraphs_b_plus_c_in_order_2310786e", "manner_quantity_necessary", "purpose_additional_weight_of_the_idle_reduction_system", "purpose_any_heavy_duty_vehicle_equipped", "recipient_compensate", "scope_12", "scope_a", "scope_heavy_duty_vehicles", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport402
end c8cf36408

-- Original draft: clause:sha256:f604f00ee9ee786db6ca37e38475e4283571035a3fb8d6af0f4b66e2a705b897
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace cbe3ca31c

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

def rule : DefinitionRule := { terms := ["materials and equipment"], verb := "means", body := "materials and equipment that are used on a project eligible under this chapter", scope := ["(2)", "Definition .—", "In this subsection"], crossRefs := ["this chapter"] }

theorem shardTransport444 :
    readDefinition rule = (["materials and equipment"], "means", "materials and equipment that are used on a project eligible under this chapter", ["(2)", "Definition .—", "In this subsection"], ["this chapter"]) := rfl

#print axioms shardTransport444
end cbe3ca31c

-- Original draft: clause:sha256:fc4651a8c8ac19c2d97fe329d07b43576107cf1046a58948f5553cddf767ffe5
-- 23 U.S.C. § 127 (kernel_status=pass)
namespace c0545123a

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

def rule : CanonicalRule := { modality := "O", actor := "weight_increase_under_subparagraph_a", action := "be_non", object := "greater_thanm_550_pounds", conditions := ["scope_b", "scope_maximum_weight_increase"], exceptions := [], temporal := [] }

theorem shardTransport403 :
    readRule rule = ("O", "weight_increase_under_subparagraph_a",
      "be_non", "greater_thanm_550_pounds",
      ["scope_b", "scope_maximum_weight_increase"], [],
      []) := rfl

#print axioms shardTransport403
end c0545123a

-- Registration of usc:us:23:127 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec127
