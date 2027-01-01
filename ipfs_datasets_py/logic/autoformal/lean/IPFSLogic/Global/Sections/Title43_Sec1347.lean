-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1347
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22db9eed0d1cdd2e91d60da51661770f023ce66bcc951a3a77be569751c73c5b
-- 43 U.S.C. § 1347 (kernel_status=pass)
namespace cff371719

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "require", object := "on_all_new_drilling_plus_production_operations_plus_wherever_practicable", conditions := ["actor_coordination_installations_plus_other_devices_referred_toward_in_the_c23a3d72", "actor_qualifier_of_best_available_plus_safest_economically_feasible_technologies_de1e3957", "adjunct_existing_operations_the_use_of_the_best_available_b901a77c", "adjunct_safety_health_alt_the_environment", "condition_secretary_determines_thatm_the_incremental_benefits_arem_clearly_insufficient", "recipient_be_economically_feasible_wherever_failure_of_equipment_wouldm_havem_a_significant_effect", "recipient_justify_the_incremental_costs_of_utilizing_such_technologies", "scope_b"], exceptions := ["exception_exceptm", "exception_secretary_determines_thatm_the_incremental_benefits_arem_clearly_22957eaf"], temporal := [] }

theorem shardTransport172 :
    readRule rule = ("O", "use",
      "require", "on_all_new_drilling_plus_production_operations_plus_wherever_practicable",
      ["actor_coordination_installations_plus_other_devices_referred_toward_in_the_c23a3d72", "actor_qualifier_of_best_available_plus_safest_economically_feasible_technologies_de1e3957", "adjunct_existing_operations_the_use_of_the_best_available_b901a77c", "adjunct_safety_health_alt_the_environment", "condition_secretary_determines_thatm_the_incremental_benefits_arem_clearly_insufficient", "recipient_be_economically_feasible_wherever_failure_of_equipment_wouldm_havem_a_significant_effect", "recipient_justify_the_incremental_costs_of_utilizing_such_technologies", "scope_b"], ["exception_exceptm", "exception_secretary_determines_thatm_the_incremental_benefits_arem_clearly_22957eaf"],
      []) := rfl

#print axioms shardTransport172
end cff371719

-- Original draft: clause:sha256:356aada471bc04530cd97f49f2ce9928695dfdf3218fbfd830cba899277ec263
-- 43 U.S.C. § 1347 (kernel_status=pass)
namespace ca8fbd621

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_plus_consultation_with_federal_departments_plus_agencies_availability_toward_interested_persons", action := "consult", object := "plus_coordinate", conditions := ["actor_qualifier_of_compilation_of_safety_regulations_1_in_administering_2e9e88b2", "adjunct_heads_of_other_appropriate_federal_departments_plus_agencies", "purpose_purposes_of_assuring_thatm", "recipient_maximum_extent_practicable_inconsistent_alt_duplicative_requirements_arem_non_imposed", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport176 :
    readRule rule = ("O", "coordination_plus_consultation_with_federal_departments_plus_agencies_availability_toward_interested_persons",
      "consult", "plus_coordinate",
      ["actor_qualifier_of_compilation_of_safety_regulations_1_in_administering_2e9e88b2", "adjunct_heads_of_other_appropriate_federal_departments_plus_agencies", "purpose_purposes_of_assuring_thatm", "recipient_maximum_extent_practicable_inconsistent_alt_duplicative_requirements_arem_non_imposed", "scope_f"], [],
      []) := rfl

#print axioms shardTransport176
end ca8fbd621

-- Original draft: clause:sha256:504a5bfca60aae9a44244fc6d9e1e68c92099a8f2ef390a3f00152111fb2a6c0
-- 43 U.S.C. § 1347 (kernel_status=pass)
namespace c50160c72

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

def rule : CanonicalRule := { modality := "O", actor := "studies", action := "conduct", object := "studies_of_underwater_diving_techniques_plus_equipment_suitable", conditions := ["actor_coordination_in_cooperation_with_the_secretary_of_the_department", "actor_qualifier_of_underwater_diving_techniques_plus_equipment_the_secretary_of_commerce", "locative_whichm_the_coast_guard_ism_operating_plus_the_54d347dd", "purpose_protection_of_human_safety_plus_improvement_of_diver_performance", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport175 :
    readRule rule = ("O", "studies",
      "conduct", "studies_of_underwater_diving_techniques_plus_equipment_suitable",
      ["actor_coordination_in_cooperation_with_the_secretary_of_the_department", "actor_qualifier_of_underwater_diving_techniques_plus_equipment_the_secretary_of_commerce", "locative_whichm_the_coast_guard_ism_operating_plus_the_54d347dd", "purpose_protection_of_human_safety_plus_improvement_of_diver_performance", "scope_e"], [],
      []) := rfl

#print axioms shardTransport175
end c50160c72

-- Original draft: clause:sha256:da0daa0b20f4a917f1b98e1f13f17883e458f93c0e2af50094604d1193614235
-- 43 U.S.C. § 1347 (kernel_status=pass)
namespace c5ddd40d9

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_applying_toward_unregulated_hazardous_working_conditions_the_secretary", action := "promulgate", object := "regulations_alt_standards_applying", conditions := ["actor_qualifier_722b0d8222a9", "actor_qualifier_8d570dbd5b00", "adjunct_88936759c856", "condition_22b0e695930c", "condition_656e44c5dad7", "recipient_77750b2395f1", "recipient_f4d51adce0d4", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport173 :
    readRule rule = ("O", "regulations_applying_toward_unregulated_hazardous_working_conditions_the_secretary",
      "promulgate", "regulations_alt_standards_applying",
      ["actor_qualifier_722b0d8222a9", "actor_qualifier_8d570dbd5b00", "adjunct_88936759c856", "condition_22b0e695930c", "condition_656e44c5dad7", "recipient_77750b2395f1", "recipient_f4d51adce0d4", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport173
end c5ddd40d9

-- Original draft: clause:sha256:de87c846ace630e036c06e28c41d1963193ec1a8ea9f67c948175913a1e8ba30
-- 43 U.S.C. § 1347 (kernel_status=pass)
namespace c76c3bd19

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available", conditions := ["adjunct_outer_continental_shelf", "manner_any_federal_department_alt_agency_plus_applicable", "recipient_activities", "recipient_any_interested_person_a_compilation_of_all_safety_348293ae", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport177 :
    readRule rule = ("O", "secretary",
      "make", "available",
      ["adjunct_outer_continental_shelf", "manner_any_federal_department_alt_agency_plus_applicable", "recipient_activities", "recipient_any_interested_person_a_compilation_of_all_safety_348293ae", "scope_2"], [],
      []) := rfl

#print axioms shardTransport177
end c76c3bd19

-- Original draft: clause:sha256:f3cd180402af82411fa31cabd060ce80ddfe124910313602929475a2b39d7bfb
-- 43 U.S.C. § 1347 (kernel_status=pass)
namespace cdd2fe89c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "from", object := "time", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_hazardous_working_conditions", "adjunct_outer_continental_shelf", "recipient_time_modify_any_regulations_interim_alt_final_dealing"], exceptions := [], temporal := [] }

theorem shardTransport174 :
    readRule rule = ("P", "secretary",
      "from", "time",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_hazardous_working_conditions", "adjunct_outer_continental_shelf", "recipient_time_modify_any_regulations_interim_alt_final_dealing"], [],
      []) := rfl

#print axioms shardTransport174
end cdd2fe89c

-- Registration of usc:us:43:1347 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1347
