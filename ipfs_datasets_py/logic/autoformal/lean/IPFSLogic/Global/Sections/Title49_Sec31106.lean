-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0773c6702fcf9953d36bd60a31ed88a8eb148ae889d6f8cdff0c771f6e8d604d
-- 49 U.S.C. § 31106 (kernel_status=pass)
namespace c6d15481a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_operate_motor_carrier", conditions := ["condition_subject_toward_the_provisions_of_this_section", "cross_reference_this_title", "object_qualifier_commercial_motor_vehicle_plus_driver_information_systems_plus_data_analysis_programs", "recipient_support_safety_regulatory_plus_enforcement_activities_required", "scope_1", "scope_a", "scope_in_general", "scope_information_systems_plus_data_analysis"], exceptions := [], temporal := [] }

theorem shardTransport3231 :
    readRule rule = ("O", "secretary",
      "establish", "plus_operate_motor_carrier",
      ["condition_subject_toward_the_provisions_of_this_section", "cross_reference_this_title", "object_qualifier_commercial_motor_vehicle_plus_driver_information_systems_plus_data_analysis_programs", "recipient_support_safety_regulatory_plus_enforcement_activities_required", "scope_1", "scope_a", "scope_in_general", "scope_information_systems_plus_data_analysis"], [],
      []) := rfl

#print axioms shardTransport3231
end c6d15481a

-- Original draft: clause:sha256:2af93df7c1b789424c2e55cac692822f232e067c370f29d10b19ab1e000b8683
-- 49 U.S.C. § 31106 (kernel_status=pass)
namespace ca269e899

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "policy", conditions := ["adjunct_information_systems_authorized", "adjunct_making_information_available", "manner_this_section_plus_section_31309", "scope_1", "scope_e", "scope_information_availability_plus_privacy_protection_policy"], exceptions := [], temporal := [] }

theorem shardTransport3241 :
    readRule rule = ("O", "secretary",
      "develop", "policy",
      ["adjunct_information_systems_authorized", "adjunct_making_information_available", "manner_this_section_plus_section_31309", "scope_1", "scope_e", "scope_information_availability_plus_privacy_protection_policy"], [],
      []) := rfl

#print axioms shardTransport3241
end ca269e899

-- Original draft: clause:sha256:3fcffec972bfc1c4e93e164c8b21d6a47b5e5dc770739831080a44a133b6eed1
-- 49 U.S.C. § 31106 (kernel_status=pass)
namespace ccfb0a1a8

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

def rule : CanonicalRule := { modality := "F", actor := "disclosure", action := "operate", object := "asm_a_waiver", conditions := ["cross_reference_this_section", "manner_secretary_of_any_applicable_privilege_against_disclosure_under_7206578c", "purpose_compelling_disclosure_under"], exceptions := [], temporal := [] }

theorem shardTransport3245 :
    readRule rule = ("F", "disclosure",
      "operate", "asm_a_waiver",
      ["cross_reference_this_section", "manner_secretary_of_any_applicable_privilege_against_disclosure_under_7206578c", "purpose_compelling_disclosure_under"], [],
      []) := rfl

#print axioms shardTransport3245
end ccfb0a1a8

-- Original draft: clause:sha256:492fdecd7ab70123b66ec58a6f76b832e651e6152334986bf43507842d56894c
-- 49 U.S.C. § 31106 (kernel_status=pass)
namespace c4fa1a426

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_maintain", conditions := ["adjunct_common_ownership_common_management_common_control_alt_common_familial_relationship", "cross_reference_section_13902", "cross_reference_this_section", "purpose_registration", "recipient_a_identify_plus_collect_necessary_motor_carrier_commercial_motor_vehicle", "recipient_address_plus_measure_the_effectiveness_of_such_strategies_bcbb8934", "recipient_alt_employer_ism", "recipient_alt_wasm_related", "recipient_any_other_person_employer_alt_any_other_applicant", "recipient_maximum_extent_practical_all_the_data_ism_complete_timely", "recipient_mitigate_safety_problems_plus", "recipient_plus_accurate_across_all_information_systems_plus_initiatives_5afaaee8", "recipient_plus_driver_data_b_evaluate_the_safety_fitness_8ea89e54", "recipient_plus_enforcement_programs", "recipient_plus_h_determine_whether_a_person", "recipient_plus_incorporate_other_information_plus_information_systems_asm_12fe4200", "recipient_plus_other_countermeasures_e_adapt_improve", "recipient_use_data_analysis", "scope_3", "scope_data_analysis_capacity_plus_programs"], exceptions := [], temporal := [] }

theorem shardTransport3233 :
    readRule rule = ("O", "secretary",
      "develop", "plus_maintain",
      ["adjunct_common_ownership_common_management_common_control_alt_common_familial_relationship", "cross_reference_section_13902", "cross_reference_this_section", "purpose_registration", "recipient_a_identify_plus_collect_necessary_motor_carrier_commercial_motor_vehicle", "recipient_address_plus_measure_the_effectiveness_of_such_strategies_bcbb8934", "recipient_alt_employer_ism", "recipient_alt_wasm_related", "recipient_any_other_person_employer_alt_any_other_applicant", "recipient_maximum_extent_practical_all_the_data_ism_complete_timely", "recipient_mitigate_safety_problems_plus", "recipient_plus_accurate_across_all_information_systems_plus_initiatives_5afaaee8", "recipient_plus_driver_data_b_evaluate_the_safety_fitness_8ea89e54", "recipient_plus_enforcement_programs", "recipient_plus_h_determine_whether_a_person", "recipient_plus_incorporate_other_information_plus_information_systems_asm_12fe4200", "recipient_plus_other_countermeasures_e_adapt_improve", "recipient_use_data_analysis", "scope_3", "scope_data_analysis_capacity_plus_programs"], [],
      []) := rfl

#print axioms shardTransport3233
end c4fa1a426

-- Original draft: clause:sha256:59bac04ba90e9f0d27acf8f07f17a3aa05157ea54e8e0684a23951f2fd5bf9c6
-- 49 U.S.C. § 31106 (kernel_status=pass)
namespace c291fc7d9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_this_section_either_independently_alt", conditions := ["adjunct_other_federal_departments_agencies_plus_instrumentalities_alt", "adjunct_states_local_governments_associations_institutions_corporations_plus_other_persons", "locative_contracts_plus_cooperative_agreements", "locative_cooperation", "manner_making_grants", "recipient_plus_entering", "scope_cooperative_agreements_grants_plus_contracts", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3240 :
    readRule rule = ("P", "secretary",
      "carry", "out_this_section_either_independently_alt",
      ["adjunct_other_federal_departments_agencies_plus_instrumentalities_alt", "adjunct_states_local_governments_associations_institutions_corporations_plus_other_persons", "locative_contracts_plus_cooperative_agreements", "locative_cooperation", "manner_making_grants", "recipient_plus_entering", "scope_cooperative_agreements_grants_plus_contracts", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3240
end c291fc7d9

-- Original draft: clause:sha256:612747443641cd533bf9fa939660f4489723496b9e076621637405034e462cdc
-- 49 U.S.C. § 31106 (kernel_status=pass)
namespace c87bded97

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

def rule : ConstitutiveRule := { preamble := "The objectives of the program", verb := "shall include", complement := "— (A) enhancing the exchange of driver licensing information among the States, the Federal Government, and foreign countries; (B) providing information to the judicial system on commercial motor vehicle drivers; (C) evaluating any aspect of driver performance that the Secretary determines appropriate; and (D) developing appropriate strategies and countermeasures to improve driver safety", scope := [], crossRefs := [] }

theorem shardTransport3238 :
    readConstitutive rule = ("The objectives of the program", "shall include", "— (A) enhancing the exchange of driver licensing information among the States, the Federal Government, and foreign countries; (B) providing information to the judicial system on commercial motor vehicle drivers; (C) evaluating any aspect of driver performance that the Secretary determines appropriate; and (D) developing appropriate strategies and countermeasures to improve driver safety", [], []) := rfl

#print axioms shardTransport3238
end c87bded97

-- Original draft: clause:sha256:7a7e0cd3bd99491eccba87a13c0c2e1582ef4ba243c021376ec821c8d7127af5
-- 49 U.S.C. § 31106 (kernel_status=pass)
namespace c16d3454f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "state", conditions := ["condition_subject_toward", "cross_reference_this_section", "object_qualifier_asm_a_condition_of_an_award_of_grant_money", "recipient_all_state_licensing_status_plus_driver_history_records_64f4878d", "recipient_provide_the_secretary_access", "scope_2", "scope_access_toward_records"], exceptions := [], temporal := [] }

theorem shardTransport3239 :
    readRule rule = ("P", "secretary",
      "require", "state",
      ["condition_subject_toward", "cross_reference_this_section", "object_qualifier_asm_a_condition_of_an_award_of_grant_money", "recipient_all_state_licensing_status_plus_driver_history_records_64f4878d", "recipient_provide_the_secretary_access", "scope_2", "scope_access_toward_records"], [],
      []) := rfl

#print axioms shardTransport3239
end c16d3454f

-- Original draft: clause:sha256:7ab642f7e0be0f2a13ae2e14e2ca2d191be9d3dfbee544dcbb1d2999fa6ad79f
-- 49 U.S.C. § 31106 (kernel_status=pass)
namespace c02237ffb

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_designed", object := "designed", conditions := ["condition_licensing_alt_registering_the_registrant_alt_motor_carrier_9109a992", "locative_alt_revoke_the_commercial_motor_vehicle_registrations_of_efc70762", "locative_effect_plus_b_deny_suspend", "manner_secretary", "recipient_a_determine_the_safety_fitness_of_a_motor_carrier_alt_registrant", "recipient_enable_a_state", "scope_2", "scope_design"], exceptions := [], temporal := [] }

theorem shardTransport3236 :
    readRule rule = ("O", "program",
      "be_designed", "designed",
      ["condition_licensing_alt_registering_the_registrant_alt_motor_carrier_9109a992", "locative_alt_revoke_the_commercial_motor_vehicle_registrations_of_efc70762", "locative_effect_plus_b_deny_suspend", "manner_secretary", "recipient_a_determine_the_safety_fitness_of_a_motor_carrier_alt_registrant", "recipient_enable_a_state", "scope_2", "scope_design"], [],
      []) := rfl

#print axioms shardTransport3236
end c02237ffb

-- Original draft: clause:sha256:889e1284bbe3b5cff5cc6571c91b8a3a142b8fd623e59f69f288d11d3d6cdde0
-- 49 U.S.C. § 31106 (kernel_status=pass)
namespace c8bec87f3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "technical_plus_operational_standards", conditions := ["manner_secretary_b_uniform_federal_state_plus_local_policies_plus_procedures_necessary", "manner_states_plus_other_entities_asm_determined_appropriate", "purpose_toward_implement_this_section", "recipient_ensure_a_uniform_timely_plus_accurate_information_collection_plus_reporting", "recipient_operate_the_information_system_plus_c_the_reliability_a68332cb", "recipient_secretary_plus_states", "scope_4", "scope_standards"], exceptions := [], temporal := [] }

theorem shardTransport3234 :
    readRule rule = ("O", "secretary",
      "prescribe", "technical_plus_operational_standards",
      ["manner_secretary_b_uniform_federal_state_plus_local_policies_plus_procedures_necessary", "manner_states_plus_other_entities_asm_determined_appropriate", "purpose_toward_implement_this_section", "recipient_ensure_a_uniform_timely_plus_accurate_information_collection_plus_reporting", "recipient_operate_the_information_system_plus_c_the_reliability_a68332cb", "recipient_secretary_plus_states", "scope_4", "scope_standards"], [],
      []) := rfl

#print axioms shardTransport3234
end c8bec87f3

-- Original draft: clause:sha256:99c9a213e66e9c26bc02ae18734f3e9039de9675c5147f4736238b342eedbb78
-- 49 U.S.C. § 31106 (kernel_status=pass)
namespace cbd82d248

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

def rule : CanonicalRule := { modality := "O", actor := "policy", action := "provide", object := "review_plus_correction_of_such_information", conditions := ["locative_timely_manner", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3243 :
    readRule rule = ("O", "policy",
      "provide", "review_plus_correction_of_such_information",
      ["locative_timely_manner", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3243
end cbd82d248

-- Original draft: clause:sha256:9af292a79cca502aaafb3ee07983ec0f3fa7d58b521abe59d1f671821fbe7a04
-- 49 U.S.C. § 31106 (kernel_status=pass)
namespace c79cf94de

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "disclose", object := "information_maintained", conditions := ["manner_secretary", "manner_secretary_pursuant", "manner_standards_conditions_plus_procedures_asm_determined", "recipient_appropriate_personnel_of_a_state_agency_alt_instrumentality_authorized", "recipient_carry_out_state_commercial_motor_vehicle_safety_activities_95a6c7ee", "recipient_chapters_51_135_311_alt_313_of_this_title", "scope_2", "scope_in_general"], exceptions := ["exception_despite_any_prohibition_on_disclosure_of_information_in_99b30902"], temporal := [] }

theorem shardTransport3244 :
    readRule rule = ("P", "secretary",
      "disclose", "information_maintained",
      ["manner_secretary", "manner_secretary_pursuant", "manner_standards_conditions_plus_procedures_asm_determined", "recipient_appropriate_personnel_of_a_state_agency_alt_instrumentality_authorized", "recipient_carry_out_state_commercial_motor_vehicle_safety_activities_95a6c7ee", "recipient_chapters_51_135_311_alt_313_of_this_title", "scope_2", "scope_in_general"], ["exception_despite_any_prohibition_on_disclosure_of_information_in_99b30902"],
      []) := rfl

#print axioms shardTransport3244
end c79cf94de

-- Original draft: clause:sha256:9b2ade68227aebcc42eba94551135feb34815471644155ef23aa534ec47ecba8
-- 49 U.S.C. § 31106 (kernel_status=pass)
namespace ce9f18070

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "states", conditions := ["adjunct_d2ca4047675f", "basis_71f497741a35", "condition_09c0b924a478", "condition_bafe967f316a", "condition_dbf013a8222c", "cross_reference_04d58337351a", "cross_reference_822ecdcaa1c3", "locative_3eac7f0eb0ae", "locative_dc6b77483aff", "manner_ed53ddd6bfaa", "object_qualifier_4130968b0391", "purpose_0f89ff5f5760", "purpose_73e03e2bf361", "recipient_200e10ca03c6", "recipient_2e88043cc4a0", "recipient_3f53a99a5e0b", "recipient_5606923ec347", "recipient_57e4b4d3c37a", "recipient_7c15be9e5871", "recipient_99125ae9d6e1", "recipient_dfe30b29117c", "scope_46f789d1efee", "scope_7b62aed3f57c"], exceptions := [], temporal := ["after_the_date_of_issuance_of_such_order"] }

theorem shardTransport3237 :
    readRule rule = ("O", "secretary",
      "require", "states",
      ["adjunct_d2ca4047675f", "basis_71f497741a35", "condition_09c0b924a478", "condition_bafe967f316a", "condition_dbf013a8222c", "cross_reference_04d58337351a", "cross_reference_822ecdcaa1c3", "locative_3eac7f0eb0ae", "locative_dc6b77483aff", "manner_ed53ddd6bfaa", "object_qualifier_4130968b0391", "purpose_0f89ff5f5760", "purpose_73e03e2bf361", "recipient_200e10ca03c6", "recipient_2e88043cc4a0", "recipient_3f53a99a5e0b", "recipient_5606923ec347", "recipient_57e4b4d3c37a", "recipient_7c15be9e5871", "recipient_99125ae9d6e1", "recipient_dfe30b29117c", "scope_46f789d1efee", "scope_7b62aed3f57c"], [],
      ["after_the_date_of_issuance_of_such_order"]) := rfl

#print axioms shardTransport3237
end ce9f18070

-- Original draft: clause:sha256:d874e21e45f3430cad916040e8eddb8149d438d203b6a9ec883eb91b56b9e5ab
-- 49 U.S.C. § 31106 (kernel_status=pass)
namespace cd189e269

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

def rule : CanonicalRule := { modality := "O", actor := "information_systems", action := "be_coordinated", object := "into_a_network_providing_accurate_identification", conditions := ["cross_reference_this_section", "object_qualifier_of_motor_carriers_plus_drivers_commercial_motor_vehicle_3977d5f7", "scope_2", "scope_network_coordination", "unclassified_prefix_in_cooperation_with_the_states"], exceptions := [], temporal := [] }

theorem shardTransport3232 :
    readRule rule = ("O", "information_systems",
      "be_coordinated", "into_a_network_providing_accurate_identification",
      ["cross_reference_this_section", "object_qualifier_of_motor_carriers_plus_drivers_commercial_motor_vehicle_3977d5f7", "scope_2", "scope_network_coordination", "unclassified_prefix_in_cooperation_with_the_states"], [],
      []) := rfl

#print axioms shardTransport3232
end cd189e269

-- Registration of usc:us:49:31106 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31106
