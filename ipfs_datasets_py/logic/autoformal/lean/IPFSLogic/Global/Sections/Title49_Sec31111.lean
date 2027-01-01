-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a413f9d9aca5e7f30eb391d20010baae6d311eee75f7fb2b5cad5605a82eb18
-- 49 U.S.C. § 31111 (kernel_status=pass)
namespace c50adf150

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

def rule : DefinitionRule := { terms := ["backhaul"], verb := "means", body := "the return trip of a vehicle transporting cargo or general freight, especially when carrying goods back over all or part of the same route", scope := ["(5)", "Backhaul .—"], crossRefs := [] }

theorem shardTransport3263 :
    readDefinition rule = (["backhaul"], "means", "the return trip of a vehicle transporting cargo or general freight, especially when carrying goods back over all or part of the same route", ["(5)", "Backhaul .—"], []) := rfl

#print axioms shardTransport3263
end c50adf150

-- Original draft: clause:sha256:0e16f1b7614a890e2f749c59515bede67fcfb5e524508c93275584afc3afdc6e
-- 49 U.S.C. § 31111 (kernel_status=pass)
namespace cac150adb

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "be_given", object := "given", conditions := ["locative_subsection_b_1_a_of_this_section_alt_bff05194", "locative_subsection_c_of_this_section", "locative_whichm_the_segment_ism_located_plus_canm_safely_5114fb6a", "object_qualifier_thatm_serves_the_area", "recipient_any_potential_alternative_route", "unclassified_prefix_asm_part_of_the_consultations"], exceptions := [], temporal := [] }

theorem shardTransport3273 :
    readRule rule = ("O", "consideration",
      "be_given", "given",
      ["locative_subsection_b_1_a_of_this_section_alt_bff05194", "locative_subsection_c_of_this_section", "locative_whichm_the_segment_ism_located_plus_canm_safely_5114fb6a", "object_qualifier_thatm_serves_the_area", "recipient_any_potential_alternative_route", "unclassified_prefix_asm_part_of_the_consultations"], [],
      []) := rfl

#print axioms shardTransport3273
end cac150adb

-- Original draft: clause:sha256:1787544b1862e937a62912332ec2b93e864bd55521205fe9c5a43cc0d7821b2b
-- 49 U.S.C. § 31111 (kernel_status=pass)
namespace cb50ddb41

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "any_possible_alternative_route", conditions := ["condition_prior_making_a_decision_under_this_paragraph", "locative_whichm_the_segment_ism_located", "object_qualifier_thatm_serves_the_area"], exceptions := [], temporal := [] }

theorem shardTransport3275 :
    readRule rule = ("O", "secretary",
      "consider", "any_possible_alternative_route",
      ["condition_prior_making_a_decision_under_this_paragraph", "locative_whichm_the_segment_ism_located", "object_qualifier_thatm_serves_the_area"], [],
      []) := rfl

#print axioms shardTransport3275
end cb50ddb41

-- Original draft: clause:sha256:3fb434b267bca842e60228c745bace397764e6f3bffe09fdd36abc14ace42571
-- 49 U.S.C. § 31111 (kernel_status=pass)
namespace c20fd39ba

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

def rule : DefinitionRule := { terms := ["towaway trailer transporter combination"], verb := "means", body := "a combination of vehicles consisting of a trailer transporter towing unit and 2 trailers or semitrailers— (A) with a total weight that does not exceed 26,000 pounds; and (B) in which the trailers or semitrailers carry no property and constitute inventory property of a manufacturer, distributor, or dealer of such trailers or semitrailers", scope := ["(7)", "Towaway trailer transporter combination .—"], crossRefs := [] }

theorem shardTransport3265 :
    readDefinition rule = (["towaway trailer transporter combination"], "means", "a combination of vehicles consisting of a trailer transporter towing unit and 2 trailers or semitrailers— (A) with a total weight that does not exceed 26,000 pounds; and (B) in which the trailers or semitrailers carry no property and constitute inventory property of a manufacturer, distributor, or dealer of such trailers or semitrailers", ["(7)", "Towaway trailer transporter combination .—"], []) := rfl

#print axioms shardTransport3265
end c20fd39ba

-- Original draft: clause:sha256:5fe83898ec2f71ee53e79ef16bfc8412cdaa2d5f1b2bee8582f52b6e0c899717
-- 49 U.S.C. § 31111 (kernel_status=pass)
namespace c5792cd32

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "decision_about_a_specific_segment", conditions := ["adjunct_chief_executive_officer_under_paragraph_1_of_this_subsection_alt_the_date", "adjunct_whichm_the_secretary_initiates_action_under_subparagraph_a_fede8c35", "scope_b"], exceptions := [], temporal := ["after_the_date_of_receipt_of_notification", "within_120_days"] }

theorem shardTransport3276 :
    readRule rule = ("O", "secretary",
      "make", "decision_about_a_specific_segment",
      ["adjunct_chief_executive_officer_under_paragraph_1_of_this_subsection_alt_the_date", "adjunct_whichm_the_secretary_initiates_action_under_subparagraph_a_fede8c35", "scope_b"], [],
      ["after_the_date_of_receipt_of_notification", "within_120_days"]) := rfl

#print axioms shardTransport3276
end c5792cd32

-- Original draft: clause:sha256:66105d82df13834e86749323d0f5637b99dfd7ea157a6f5b482ead3aedcc0c3f
-- 49 U.S.C. § 31111 (kernel_status=pass)
namespace cfaaa284b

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

def rule : DefinitionRule := { terms := ["maxi-cube vehicle"], verb := "means", body := "a truck tractor combined with a semitrailer and a separable property-carrying unit designed to be loaded and unloaded through the semitrailer, with the length of the separable property-carrying unit being not more than 34 feet and the length of the vehicle combination being not more than 65 feet", scope := ["(2)", "Maxi-cube vehicle .—"], crossRefs := [] }

theorem shardTransport3261 :
    readDefinition rule = (["maxi-cube vehicle"], "means", "a truck tractor combined with a semitrailer and a separable property-carrying unit designed to be loaded and unloaded through the semitrailer, with the length of the separable property-carrying unit being not more than 34 feet and the length of the vehicle combination being not more than 65 feet", ["(2)", "Maxi-cube vehicle .—"], []) := rfl

#print axioms shardTransport3261
end cfaaa284b

-- Original draft: clause:sha256:821955ff73946adfa761bf4126799d85d7f7952dd4a9f289d5e796a6aacccacc
-- 49 U.S.C. § 31111 (kernel_status=pass)
namespace c5b313ef4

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

def rule : DefinitionRule := { terms := ["driveaway saddlemount vehicle transporter combination"], verb := "means", body := "a vehicle combination designed and specifically used to tow up to 3 trucks or truck tractors, each connected by a saddle to the frame or fifth-wheel of the forward vehicle of the truck or truck tractor in front of it", scope := ["(4)", "Driveaway saddlemount vehicle transporter combination .—"], crossRefs := [] }

theorem shardTransport3262 :
    readDefinition rule = (["driveaway saddlemount vehicle transporter combination"], "means", "a vehicle combination designed and specifically used to tow up to 3 trucks or truck tractors, each connected by a saddle to the frame or fifth-wheel of the forward vehicle of the truck or truck tractor in front of it", ["(4)", "Driveaway saddlemount vehicle transporter combination .—"], []) := rfl

#print axioms shardTransport3262
end c5b313ef4

-- Original draft: clause:sha256:979f5948384d9a9dc89d2fdc1383fe453cff8954de559639e58443ecdb0a8cc8
-- 49 U.S.C. § 31111 (kernel_status=pass)
namespace cbb565a13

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_by_regulation", action := "designate", object := "asm_qualifying_federal_aid_primary_system_highways_those_highways", conditions := ["adjunct_june_1_1991_thatm_canm_accommodate_safely_the_applicable_vehicle_lengths_provided", "locative_existence", "locative_this_section", "object_qualifier_of_the_federal_aid_primary_system", "scope_e", "scope_qualifying_highways"], exceptions := [], temporal := [] }

theorem shardTransport3269 :
    readRule rule = ("O", "secretary_by_regulation",
      "designate", "asm_qualifying_federal_aid_primary_system_highways_those_highways",
      ["adjunct_june_1_1991_thatm_canm_accommodate_safely_the_applicable_vehicle_lengths_provided", "locative_existence", "locative_this_section", "object_qualifier_of_the_federal_aid_primary_system", "scope_e", "scope_qualifying_highways"], [],
      []) := rfl

#print axioms shardTransport3269
end cbb565a13

-- Original draft: clause:sha256:9d988914ea0c639596c0f52c7845e14428c8a6f339f402f705fd4da644cfbee6
-- 49 U.S.C. § 31111 (kernel_status=pass)
namespace c793ddded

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "decisions_necessary", conditions := ["recipient_accommodate_specialized_equipment_including_automobile_plus_vessel_transporters_plus_maxi_cube_vehicles", "scope_accommodating_specialized_equipment", "scope_g", "unclassified_prefix_in_prescribing_regulations_toward_carry_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3280 :
    readRule rule = ("P", "secretary",
      "make", "decisions_necessary",
      ["recipient_accommodate_specialized_equipment_including_automobile_plus_vessel_transporters_plus_maxi_cube_vehicles", "scope_accommodating_specialized_equipment", "scope_g", "unclassified_prefix_in_prescribing_regulations_toward_carry_out_this_section"], [],
      []) := rfl

#print axioms shardTransport3280
end c793ddded

-- Original draft: clause:sha256:9dba11548479f58129ce5eaf412fce9d797a8406f4bcf46fce427d2c0c7776e5
-- 49 U.S.C. § 31111 (kernel_status=pass)
namespace cdecd2085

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "exemption", conditions := ["condition_cond_the_secretary_exempts_the_segment_later_the_final_regulations_arem_prescribed", "object_qualifier_asm_an_amendment", "recipient_final_regulations"], exceptions := [], temporal := [] }

theorem shardTransport3279 :
    readRule rule = ("O", "secretary",
      "publish", "exemption",
      ["condition_cond_the_secretary_exempts_the_segment_later_the_final_regulations_arem_prescribed", "object_qualifier_asm_an_amendment", "recipient_final_regulations"], [],
      []) := rfl

#print axioms shardTransport3279
end cdecd2085

-- Original draft: clause:sha256:a25b75b9ca7154668131caa762d98112839bdf678ad0c750508a75dfd148a255
-- 49 U.S.C. § 31111 (kernel_status=pass)
namespace ce112d828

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

def rule : CanonicalRule := { modality := "F", actor := "however_such_a_device", action := "havem", object := "by_its_design_alt_use_the_ability", conditions := ["recipient_carry_cargo"], exceptions := [], temporal := [] }

theorem shardTransport3268 :
    readRule rule = ("F", "however_such_a_device",
      "havem", "by_its_design_alt_use_the_ability",
      ["recipient_carry_cargo"], [],
      []) := rfl

#print axioms shardTransport3268
end ce112d828

-- Original draft: clause:sha256:a66f093800248a022f3bde0224036b1f588e0f66b8fc4d6d324ad781649c809d
-- 49 U.S.C. § 31111 (kernel_status=pass)
namespace cbd8ef277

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "interested_person_notice_plus_an_opportunity", conditions := ["condition_prior_making_a_decision", "purpose_comment", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3278 :
    readRule rule = ("O", "secretary",
      "give", "interested_person_notice_plus_an_opportunity",
      ["condition_prior_making_a_decision", "purpose_comment", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3278
end cbd8ef277

-- Original draft: clause:sha256:ac9d0c777728a84b6321df028c70c569e22fdce9203cd616e89498cce99c0248
-- 49 U.S.C. § 31111 (kernel_status=pass)
namespace c1bb2c87c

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

def rule : CanonicalRule := { modality := "P", actor := "eisenhower_system", action := "be_directly", object := "affected", conditions := ["actor_qualifier_of_interstate_plus_defense_highways_ism_located_plus_e9e556b7", "manner_exemption"], exceptions := [], temporal := [] }

theorem shardTransport3272 :
    readRule rule = ("P", "eisenhower_system",
      "be_directly", "affected",
      ["actor_qualifier_of_interstate_plus_defense_highways_ism_located_plus_e9e556b7", "manner_exemption"], [],
      []) := rfl

#print axioms shardTransport3272
end c1bb2c87c

-- Original draft: clause:sha256:d949ca70ba315e846ba06c6283b791fa79ec1fec1c8eb3777b503c7033ff174f
-- 49 U.S.C. § 31111 (kernel_status=pass)
namespace cfd72a48e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_immediately", action := "notify", object := "congress_giving_the_reasons", conditions := ["condition_cond_the_secretary_finds_the_decision_will_non_be_made_in_time", "purpose_decision", "purpose_delay_information_about_the_resources_assigned_plus_the_projected_date"], exceptions := [], temporal := [] }

theorem shardTransport3277 :
    readRule rule = ("O", "secretary_immediately",
      "notify", "congress_giving_the_reasons",
      ["condition_cond_the_secretary_finds_the_decision_will_non_be_made_in_time", "purpose_decision", "purpose_delay_information_about_the_resources_assigned_plus_the_projected_date"], [],
      []) := rfl

#print axioms shardTransport3277
end cfd72a48e

-- Original draft: clause:sha256:ddebfbc4a680825f9d89843686636bf6e3b11a4883d75f9f67d527db500e56af
-- 49 U.S.C. § 31111 (kernel_status=pass)
namespace c8b381527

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

def rule : CanonicalRule := { modality := "O", actor := "chief_executive_officer", action := "consult", object := "with_units_of_local_government", conditions := ["condition_prior_making_a_decision_under_paragraph_1_of_this_subsection", "locative_state", "locative_whichm_the_segment_of_the_dwight_d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3271 :
    readRule rule = ("O", "chief_executive_officer",
      "consult", "with_units_of_local_government",
      ["condition_prior_making_a_decision_under_paragraph_1_of_this_subsection", "locative_state", "locative_whichm_the_segment_of_the_dwight_d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3271
end c8b381527

-- Original draft: clause:sha256:eaaf84057448a05d48c1e63009fdcaafb367da274bf88a38b0e49a0259b0307f
-- 49 U.S.C. § 31111 (kernel_status=pass)
namespace c1135665b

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

def rule : CanonicalRule := { modality := "P", actor := "eisenhower_system", action := "notify", object := "secretary_of", conditions := ["actor_qualifier_having_a_length_described_in_subsection_b_1_490b5f05", "actor_qualifier_of_interstate_plus_defense_highways_ism_non_capable_4f755c9d", "adjunct_either_alt_both_provisions", "locative_subsection_c_of_this_section_the_chief_executive_officer", "object_qualifier_thatm_decision_plus_request_the_secretary", "recipient_exempt_thatm_segment"], exceptions := [], temporal := [] }

theorem shardTransport3270 :
    readRule rule = ("P", "eisenhower_system",
      "notify", "secretary_of",
      ["actor_qualifier_having_a_length_described_in_subsection_b_1_490b5f05", "actor_qualifier_of_interstate_plus_defense_highways_ism_non_capable_4f755c9d", "adjunct_either_alt_both_provisions", "locative_subsection_c_of_this_section_the_chief_executive_officer", "object_qualifier_thatm_decision_plus_request_the_secretary", "recipient_exempt_thatm_segment"], [],
      []) := rfl

#print axioms shardTransport3270
end c1135665b

-- Original draft: clause:sha256:eb929d21e7e898209742974bc65558e93ba140204d12df9778d847fa770004ab
-- 49 U.S.C. § 31111 (kernel_status=pass)
namespace cb5cb4964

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "prohibit", object := "maxi_cube_vehicle_alt_a_commercial_motor_vehicle_combination_consisting", conditions := ["adjunct_any_segment_of_the_dwight_d", "object_qualifier_of_a_truck_tractor_plus_2_trailing_units", "scope_c", "scope_maxi_cube_plus_vehicle_combination_limitations"], exceptions := [], temporal := [] }

theorem shardTransport3267 :
    readRule rule = ("F", "state",
      "prohibit", "maxi_cube_vehicle_alt_a_commercial_motor_vehicle_combination_consisting",
      ["adjunct_any_segment_of_the_dwight_d", "object_qualifier_of_a_truck_tractor_plus_2_trailing_units", "scope_c", "scope_maxi_cube_plus_vehicle_combination_limitations"], [],
      []) := rfl

#print axioms shardTransport3267
end cb5cb4964

-- Original draft: clause:sha256:f40516a255ab5d3dab5bd8c59789c2a870b7a969b5027c62c0c3e1a2c20ea87b
-- 49 U.S.C. § 31111 (kernel_status=pass)
namespace cf8e88262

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

def rule : DefinitionRule := { terms := ["trailer transporter towing unit"], verb := "means", body := "a power unit that is not used to carry property when operating in a towaway trailer transporter combination", scope := ["(6)", "Trailer transporter towing unit .—"], crossRefs := [] }

theorem shardTransport3264 :
    readDefinition rule = (["trailer transporter towing unit"], "means", "a power unit that is not used to carry property when operating in a towaway trailer transporter combination", ["(6)", "Trailer transporter towing unit .—"], []) := rfl

#print axioms shardTransport3264
end cf8e88262

-- Original draft: clause:sha256:f7bd0fad7df9c8c9df0dd2c5243efe9cdc89251380505c2ac96ec1ae1cbf70ce
-- 49 U.S.C. § 31111 (kernel_status=pass)
namespace cde2366a1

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "prescribe", object := "alt_enforce_a_regulation_of_commerce", conditions := ["adjunct_any_segment_of_the_dwight_d", "adjunct_bus_of_less_thanm_48_feet", "adjunct_semitrailer_alt_trailer_operating", "adjunct_semitrailer_operating", "locative_truck_tractor_semitrailer_combination_alt_of_less_thanm_28_feet", "locative_truck_tractor_semitrailer_trailer_combination", "object_qualifier_thatm_a_imposes_a_vehicle_length_limitation_of_less_thanm_45_feet", "scope_1", "scope_b", "scope_general_limitations"], exceptions := ["exception_exceptm_asm_provided_in_this_section"], temporal := [] }

theorem shardTransport3266 :
    readRule rule = ("F", "state",
      "prescribe", "alt_enforce_a_regulation_of_commerce",
      ["adjunct_any_segment_of_the_dwight_d", "adjunct_bus_of_less_thanm_48_feet", "adjunct_semitrailer_alt_trailer_operating", "adjunct_semitrailer_operating", "locative_truck_tractor_semitrailer_combination_alt_of_less_thanm_28_feet", "locative_truck_tractor_semitrailer_trailer_combination", "object_qualifier_thatm_a_imposes_a_vehicle_length_limitation_of_less_thanm_45_feet", "scope_1", "scope_b", "scope_general_limitations"], ["exception_exceptm_asm_provided_in_this_section"],
      []) := rfl

#print axioms shardTransport3266
end cde2366a1

-- Original draft: clause:sha256:fd85008ee7fb3fe635c94f76673f9ab2b2be26cb6a436c663c49f6ff1c678b1d
-- 49 U.S.C. § 31111 (kernel_status=pass)
namespace c7cbb772b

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

def rule : CanonicalRule := { modality := "O", actor := "eisenhower_system", action := "exempt", object := "segment", conditions := ["actor_qualifier_having_a_length_described_in_subsection_b_1_88c81110", "actor_qualifier_of_interstate_plus_defense_highways_ism_non_capable_4f755c9d", "adjunct_either_alt_both_of_those_provisions"], exceptions := [], temporal := [] }

theorem shardTransport3274 :
    readRule rule = ("O", "eisenhower_system",
      "exempt", "segment",
      ["actor_qualifier_having_a_length_described_in_subsection_b_1_88c81110", "actor_qualifier_of_interstate_plus_defense_highways_ism_non_capable_4f755c9d", "adjunct_either_alt_both_of_those_provisions"], [],
      []) := rfl

#print axioms shardTransport3274
end c7cbb772b

-- Registration of usc:us:49:31111 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31111
