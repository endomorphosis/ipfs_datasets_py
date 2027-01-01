-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12d3d1af5d2f73d2e07293cd443bdaaf31b3ea1e8c50041a8e76e1923466dd4b
-- 49 U.S.C. § 44713 (kernel_status=pass)
namespace cdb4a8e92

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "consider", object := "near_term_integration_of_accident_plus_incident_data", conditions := ["cross_reference_this_subsection", "locative_safety_performance_analysis_system", "scope_3", "scope_integration_of_information", "unclassified_prefix_in_developing_the_system_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport5489 :
    readRule rule = ("O", "administration",
      "consider", "near_term_integration_of_accident_plus_incident_data",
      ["cross_reference_this_subsection", "locative_safety_performance_analysis_system", "scope_3", "scope_integration_of_information", "unclassified_prefix_in_developing_the_system_under_this_section"], [],
      []) := rfl

#print axioms shardTransport5489
end cdb4a8e92

-- Original draft: clause:sha256:167ce6d90412ad1fbc3c9adc88c390afa5980fbe1a812115fb3792c63538c1ed
-- 49 U.S.C. § 44713 (kernel_status=pass)
namespace cdb601f05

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

def rule : CanonicalRule := { modality := "O", actor := "inspector", action := "notify", object := "air_carrier", conditions := ["condition_inspector_decides_thatm_an_aircraft", "condition_when_an_inspector_decides_thatm_an_aircraft_aircraft_e534f82d", "locative_form_plus_way_prescribed", "manner_administrator_of_the_federal_aviation_administration", "scope_c", "scope_unsafe_aircraft_engines_propellers_plus_appliances"], exceptions := [], temporal := [] }

theorem shardTransport5480 :
    readRule rule = ("O", "inspector",
      "notify", "air_carrier",
      ["condition_inspector_decides_thatm_an_aircraft", "condition_when_an_inspector_decides_thatm_an_aircraft_aircraft_e534f82d", "locative_form_plus_way_prescribed", "manner_administrator_of_the_federal_aviation_administration", "scope_c", "scope_unsafe_aircraft_engines_propellers_plus_appliances"], [],
      []) := rfl

#print axioms shardTransport5480
end cdb601f05

-- Original draft: clause:sha256:1a26c2be43b517849aec19fcfb8a3da743d1fa2937011f318d3d26a9dbe25b38
-- 49 U.S.C. § 44713 (kernel_status=pass)
namespace c46670a83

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

def rule : CanonicalRule := { modality := "O", actor := "final_phase", action := "begin", object := "non_later_thanm_december_31_1999", conditions := ["actor_qualifier_of_field_deployment_of_the_system_developed", "cross_reference_this_subsection", "scope_b", "scope_final_phase"], exceptions := [], temporal := [] }

theorem shardTransport5487 :
    readRule rule = ("O", "final_phase",
      "begin", "non_later_thanm_december_31_1999",
      ["actor_qualifier_of_field_deployment_of_the_system_developed", "cross_reference_this_subsection", "scope_b", "scope_final_phase"], [],
      []) := rfl

#print axioms shardTransport5487
end c46670a83

-- Original draft: clause:sha256:1c5e40f55c3e4b9e5f1cd09e79cb58a3f50d9cac67df29cb141543105b6b6ca9
-- 49 U.S.C. § 44713 (kernel_status=pass)
namespace c130c4877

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

def rule : CanonicalRule := { modality := "F", actor := "alt_appliance", action := "be_used", object := "in_air_transportation_alt", conditions := ["locative_condition", "locative_way_thatm_endangers_air_transportation", "purpose_safe_operation", "scope_for_5_days_later_the_carrier_ism_notified_the_aircraft_engine_propeller"], exceptions := ["exception_administrator_alt_the_inspector_decides_the_aircraft", "exception_administrator_alt_the_inspector_decides_the_aircraft_engine_propeller_alt_appliance_ism"], temporal := [] }

theorem shardTransport5481 :
    readRule rule = ("F", "alt_appliance",
      "be_used", "in_air_transportation_alt",
      ["locative_condition", "locative_way_thatm_endangers_air_transportation", "purpose_safe_operation", "scope_for_5_days_later_the_carrier_ism_notified_the_aircraft_engine_propeller"], ["exception_administrator_alt_the_inspector_decides_the_aircraft", "exception_administrator_alt_the_inspector_decides_the_aircraft_engine_propeller_alt_appliance_ism"],
      []) := rfl

#print axioms shardTransport5481
end c130c4877

-- Original draft: clause:sha256:28367a7406ae05dedd4bb90c91264de5fd2ea6b9742b45dc6784eaa81921e808
-- 49 U.S.C. § 44713 (kernel_status=pass)
namespace c759439ca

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "locative_paragraph_1", "recipient_carry_out_paragraph_1_of_this_subsection_plus_6eb472f8", "recipient_plus_abuses_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5483 :
    readRule rule = ("O", "administrator",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_federal_aviation_administration", "locative_paragraph_1", "recipient_carry_out_paragraph_1_of_this_subsection_plus_6eb472f8", "recipient_plus_abuses_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5483
end c759439ca

-- Original draft: clause:sha256:28fc735e50045a469ca6bdb02e8c2751605d4a3b70988f03cbf6eb09c38579e2
-- 49 U.S.C. § 44713 (kernel_status=pass)
namespace cc0b5767d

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

def rule : CanonicalRule := { modality := "O", actor := "by", action := "havem", object := "beenm_provided_access", conditions := ["actor_coordination_all_principal_operations_plus_maintenance_inspectors_of_the_4f83b6df", "actor_qualifier_thatm_date", "recipient_carry_out_the_system", "recipient_necessary_information_plus_resources"], exceptions := [], temporal := [] }

theorem shardTransport5488 :
    readRule rule = ("O", "by",
      "havem", "beenm_provided_access",
      ["actor_coordination_all_principal_operations_plus_maintenance_inspectors_of_the_4f83b6df", "actor_qualifier_thatm_date", "recipient_carry_out_the_system", "recipient_necessary_information_plus_resources"], [],
      []) := rfl

#print axioms shardTransport5488
end cc0b5767d

-- Original draft: clause:sha256:88409fce45cc620031a04e8b4224c10b47da40b0c383cdd31ed2750c63e33425
-- 49 U.S.C. § 44713 (kernel_status=pass)
namespace c3a0fae25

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consult", object := "with_the_administrator", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "object_qualifier_of_drug_enforcement_the_commissioner_of_us_customs_8cdaf396", "object_qualifier_plus_local_law_enforcement_officials_representatives_of_the_0c473250", "object_qualifier_plus_other_interested_persons", "unclassified_prefix_in_prescribing_the_regulations"], exceptions := [], temporal := [] }

theorem shardTransport5484 :
    readRule rule = ("O", "administrator",
      "consult", "with_the_administrator",
      ["actor_qualifier_of_the_federal_aviation_administration", "object_qualifier_of_drug_enforcement_the_commissioner_of_us_customs_8cdaf396", "object_qualifier_plus_local_law_enforcement_officials_representatives_of_the_0c473250", "object_qualifier_plus_other_interested_persons", "unclassified_prefix_in_prescribing_the_regulations"], [],
      []) := rfl

#print axioms shardTransport5484
end c3a0fae25

-- Original draft: clause:sha256:9668be51feb50e0503784cea9d160dd958e6aa8e3cf8bbef83bd7c15b9b3c92f
-- 49 U.S.C. § 44713 (kernel_status=pass)
namespace c23a215cb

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "give", object := "high_priority", conditions := ["locative_prioritizing_plus_targeting_surveillance_plus_inspection_activities_of_the_federal_aviation_administration", "recipient_assist_the_administrator", "recipient_developing_plus_deploying_a_fully_enhanced_safety_performance_8d136e16", "scope_1", "scope_automated_surveillance_targeting_systems", "scope_e", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport5485 :
    readRule rule = ("O", "administrator",
      "give", "high_priority",
      ["locative_prioritizing_plus_targeting_surveillance_plus_inspection_activities_of_the_federal_aviation_administration", "recipient_assist_the_administrator", "recipient_developing_plus_deploying_a_fully_enhanced_safety_performance_8d136e16", "scope_1", "scope_automated_surveillance_targeting_systems", "scope_e", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport5485
end c23a215cb

-- Original draft: clause:sha256:a4e2937838354fc6eebac8689784758e2627acea9e5e9191f91eae275e81c046
-- 49 U.S.C. § 44713 (kernel_status=pass)
namespace c52e031dd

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

def rule : CanonicalRule := { modality := "O", actor := "air_carrier", action := "make", object := "alt_cause", conditions := ["locative_air_transportation_asm_required", "manner_administrator_of_the_federal_aviation_administration_under_this_part", "manner_this_part_alt_regulations_prescribed_alt_orders_issued", "recipient_be_made_any_inspection_repair_alt_maintenance_of_equipment_used", "scope_a", "scope_general_equipment_requirements"], exceptions := [], temporal := [] }

theorem shardTransport5478 :
    readRule rule = ("O", "air_carrier",
      "make", "alt_cause",
      ["locative_air_transportation_asm_required", "manner_administrator_of_the_federal_aviation_administration_under_this_part", "manner_this_part_alt_regulations_prescribed_alt_orders_issued", "recipient_be_made_any_inspection_repair_alt_maintenance_of_equipment_used", "scope_a", "scope_general_equipment_requirements"], [],
      []) := rfl

#print axioms shardTransport5478
end c52e031dd

-- Original draft: clause:sha256:adfed0a2c9e3ab2ddf8068cbeba86ffa9d2d06628baf30b5210474c7d769da77
-- 49 U.S.C. § 44713 (kernel_status=pass)
namespace cb3a6c3f8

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

def rule : CanonicalRule := { modality := "O", actor := "person_operating_inspecting_repairing_alt_maintaining_the_equipment", action := "comply", object := "with_those_requirements_regulations_plus_orders", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5479 :
    readRule rule = ("O", "person_operating_inspecting_repairing_alt_maintaining_the_equipment",
      "comply", "with_those_requirements_regulations_plus_orders",
      [], [],
      []) := rfl

#print axioms shardTransport5479
end cb3a6c3f8

-- Original draft: clause:sha256:c2f195ca62d1e23e8fb52d8bd5d81cd735aef1f2fb8be1ff22297bf4d15b1212
-- 49 U.S.C. § 44713 (kernel_status=pass)
namespace c6836b61f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "modifications", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "locative_section_102_of_the_comprehensive_drug_abuse_prevention_810a38dd", "locative_serving_the_needs_of_users_of_the_system_including_officials_responsible", "locative_system", "purpose_enforcing_laws_related", "purpose_major_repairs_alt_alterations", "purpose_processing_forms", "recipient_fuel_tanks_plus_fuel_systems_of_aircraft_non_used", "recipient_make_the_system_more_effective", "recipient_provide_air_transportation_thatm_arem_necessary", "recipient_regulation_of_controlled_substances_asm_defined", "scope_1", "scope_d", "scope_modifications_in_system"], exceptions := [], temporal := [] }

theorem shardTransport5482 :
    readRule rule = ("O", "administrator",
      "make", "modifications",
      ["actor_qualifier_of_the_federal_aviation_administration", "locative_section_102_of_the_comprehensive_drug_abuse_prevention_810a38dd", "locative_serving_the_needs_of_users_of_the_system_including_officials_responsible", "locative_system", "purpose_enforcing_laws_related", "purpose_major_repairs_alt_alterations", "purpose_processing_forms", "recipient_fuel_tanks_plus_fuel_systems_of_aircraft_non_used", "recipient_make_the_system_more_effective", "recipient_provide_air_transportation_thatm_arem_necessary", "recipient_regulation_of_controlled_substances_asm_defined", "scope_1", "scope_d", "scope_modifications_in_system"], [],
      []) := rfl

#print axioms shardTransport5482
end c6836b61f

-- Original draft: clause:sha256:c8ff8737ae5b91ec25071c4375b04e5db67e848eb4346b07719a5aad0db53f12
-- 49 U.S.C. § 44713 (kernel_status=pass)
namespace c30a9cb40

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

def rule : CanonicalRule := { modality := "O", actor := "initial_phase", action := "begin", object := "non_later_thanm_december_31_1997", conditions := ["actor_qualifier_of_the_operational_deployment_of_the_system_developed", "cross_reference_this_subsection", "scope_2", "scope_a", "scope_deadlines_for_deployment", "scope_initial_phase"], exceptions := [], temporal := [] }

theorem shardTransport5486 :
    readRule rule = ("O", "initial_phase",
      "begin", "non_later_thanm_december_31_1997",
      ["actor_qualifier_of_the_operational_deployment_of_the_system_developed", "cross_reference_this_subsection", "scope_2", "scope_a", "scope_deadlines_for_deployment", "scope_initial_phase"], [],
      []) := rfl

#print axioms shardTransport5486
end c30a9cb40

-- Registration of usc:us:49:44713 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44713
