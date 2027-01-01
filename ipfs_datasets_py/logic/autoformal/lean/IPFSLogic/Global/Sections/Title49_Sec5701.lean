-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ac569bf2bcf2681bf8c0ad4140435c0c398254b584d5d9b8fb302b317e2f0b18
-- 49 U.S.C. § 5701 (kernel_status=pass)
namespace c207fb3d5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "notify", object := "secretary_of_health_plus_human_services_alt_the_secretary", conditions := ["manner_promptly", "object_qualifier_asm_applicable_of_any_instances_of_potential_food_6b53364e", "object_qualifier_of_agriculture", "scope_b", "scope_notification_of_secretary_of_health_plus_human_services_alt_secretary_of_agriculture"], exceptions := [], temporal := ["during_transportation_safety_inspections"] }

theorem shardTransport8368 :
    readRule rule = ("O", "secretary_of_transportation",
      "notify", "secretary_of_health_plus_human_services_alt_the_secretary",
      ["manner_promptly", "object_qualifier_asm_applicable_of_any_instances_of_potential_food_6b53364e", "object_qualifier_of_agriculture", "scope_b", "scope_notification_of_secretary_of_health_plus_human_services_alt_secretary_of_agriculture"], [],
      ["during_transportation_safety_inspections"]) := rfl

#print axioms shardTransport8368
end c207fb3d5

-- Original draft: clause:sha256:bddc38505369fb0fb4fe06b9793b39eb3d615829636be8bd77b05bee267add17
-- 49 U.S.C. § 5701 (kernel_status=pass)
namespace cabbd61bf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "procedures", conditions := ["actor_qualifier_of_transportation_in_consultation_with_the_secretary_of_deb12d29", "condition_detention", "cross_reference_section_19", "cross_reference_section_402", "cross_reference_section_416", "locative_violation_of_regulations_promulgated", "purpose_purpose_of_identifying_suspected_incidents_of_contamination_alt_adulteration_of_a_food", "purpose_transportation_safety_inspections", "scope_1", "scope_a", "scope_in_general", "scope_inspection_procedures"], exceptions := [], temporal := [] }

theorem shardTransport8365 :
    readRule rule = ("O", "secretary",
      "establish", "procedures",
      ["actor_qualifier_of_transportation_in_consultation_with_the_secretary_of_deb12d29", "condition_detention", "cross_reference_section_19", "cross_reference_section_402", "cross_reference_section_416", "locative_violation_of_regulations_promulgated", "purpose_purpose_of_identifying_suspected_incidents_of_contamination_alt_adulteration_of_a_food", "purpose_transportation_safety_inspections", "scope_1", "scope_a", "scope_in_general", "scope_inspection_procedures"], [],
      []) := rfl

#print axioms shardTransport8365
end cabbd61bf

-- Original draft: clause:sha256:bec567a7c0fac5b8ace23321654494e9ed0c4ced5a83bd0338cd7c21b9c01b61
-- 49 U.S.C. § 5701 (kernel_status=pass)
namespace c6610a274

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "develop", object := "plus_carry_out_a_training_program", conditions := ["cross_reference_this_chapter", "recipient_conduct_enforcement_of_this_chapter_plus_regulations_prescribed", "scope_2", "scope_a", "scope_in_general", "scope_training"], exceptions := [], temporal := [] }

theorem shardTransport8366 :
    readRule rule = ("O", "secretary_of_transportation",
      "develop", "plus_carry_out_a_training_program",
      ["cross_reference_this_chapter", "recipient_conduct_enforcement_of_this_chapter_plus_regulations_prescribed", "scope_2", "scope_a", "scope_in_general", "scope_training"], [],
      []) := rfl

#print axioms shardTransport8366
end c6610a274

-- Original draft: clause:sha256:d3e9b6c1b76760cf582607e1c93b2d47337a28fe9c9496095310b1eec45a9d97
-- 49 U.S.C. § 5701 (kernel_status=pass)
namespace cdb97fb55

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "train", object := "inspectors", conditions := ["adjunct_funds_authorized_under_sections_31102_plus_31104", "adjunct_transportation_of_cosmetics_devices_drugs_food_plus_food_additives_plus", "cross_reference_c_alt_personnel_paid", "locative_procedures", "locative_recognition_of_adulteration_problems_associated", "object_qualifier_including_department_of_transportation_personnel_state_employees_described", "purpose_obtaining_assistance_of_the_appropriate_departments_agencies_plus_f20b2db8", "recipient_support_the_enforcement", "scope_b", "scope_conduct", "unclassified_prefix_in_carrying_out_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport8367 :
    readRule rule = ("O", "secretary_of_transportation",
      "train", "inspectors",
      ["adjunct_funds_authorized_under_sections_31102_plus_31104", "adjunct_transportation_of_cosmetics_devices_drugs_food_plus_food_additives_plus", "cross_reference_c_alt_personnel_paid", "locative_procedures", "locative_recognition_of_adulteration_problems_associated", "object_qualifier_including_department_of_transportation_personnel_state_employees_described", "purpose_obtaining_assistance_of_the_appropriate_departments_agencies_plus_f20b2db8", "recipient_support_the_enforcement", "scope_b", "scope_conduct", "unclassified_prefix_in_carrying_out_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport8367
end cdb97fb55

-- Registration of usc:us:49:5701 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5701
