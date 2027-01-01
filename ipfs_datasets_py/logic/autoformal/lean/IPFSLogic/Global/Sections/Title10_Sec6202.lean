-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11ad7c45b5686a45674a85d0c873ea755d1047f59a830c34e12490b789909c2e
-- 10 U.S.C. § 6202 (kernel_status=pass)
namespace c76085354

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "establish", object := "office_at_the_hanford_reservation_richland_washington", conditions := ["locative_this_section_referred", "recipient_asm_the_office", "recipient_be_known_asm_the_office_of_river_protection", "scope_a", "scope_establishment_of_office_of_river_protection"], exceptions := [], temporal := [] }

theorem shardTransport10080 :
    readRule rule = ("O", "secretary_of_energy",
      "establish", "office_at_the_hanford_reservation_richland_washington",
      ["locative_this_section_referred", "recipient_asm_the_office", "recipient_be_known_asm_the_office_of_river_protection", "scope_a", "scope_establishment_of_office_of_river_protection"], [],
      []) := rfl

#print axioms shardTransport10080
end c76085354

-- Original draft: clause:sha256:39b9e41ff916cc2c959beca904d6d6ae7880bb806e040f26ad767b4e14ff481e
-- 10 U.S.C. § 6202 (kernel_status=pass)
namespace c178e33b2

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_the_office", "object_qualifier_including_hanford_tank_farm_operations_plus_the_waste_treatment_plant", "object_qualifier_richland_washington", "purpose_managing_all_aspects_of_the_river_protection_project", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10081 :
    readRule rule = ("O", "head",
      "be_responsible", "responsible",
      ["actor_qualifier_of_the_office", "object_qualifier_including_hanford_tank_farm_operations_plus_the_waste_treatment_plant", "object_qualifier_richland_washington", "purpose_managing_all_aspects_of_the_river_protection_project", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10081
end c178e33b2

-- Original draft: clause:sha256:3c6d3b94b73e18995d22fc305b8fe033fc71fa0f9cbf2829d8f8c6d39cee19cb
-- 10 U.S.C. § 6202 (kernel_status=pass)
namespace c82961458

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "be_extended", object := "beyond", conditions := ["condition_assistant_secretary_of_energy_for_environmental_management_determines_f8007e35", "object_qualifier_thatm_date"], exceptions := [], temporal := [] }

theorem shardTransport10085 :
    readRule rule = ("P", "office",
      "be_extended", "beyond",
      ["condition_assistant_secretary_of_energy_for_environmental_management_determines_f8007e35", "object_qualifier_thatm_date"], [],
      []) := rfl

#print axioms shardTransport10085
end c82961458

-- Original draft: clause:sha256:449fae92e43705cbef1f973da304f3b9109fc26af1f85a2e6a017bcfc5da52c6
-- 10 U.S.C. § 6202 (kernel_status=pass)
namespace ce2d6d175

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "head_of_the_office", conditions := ["adjunct_resources_plus_personnel_necessary", "locative_subsection_b_2", "recipient_carry_out_the_responsibilities_specified", "scope_c", "scope_department_responsibilities"], exceptions := [], temporal := [] }

theorem shardTransport10083 :
    readRule rule = ("O", "secretary",
      "provide", "head_of_the_office",
      ["adjunct_resources_plus_personnel_necessary", "locative_subsection_b_2", "recipient_carry_out_the_responsibilities_specified", "scope_c", "scope_department_responsibilities"], [],
      []) := rfl

#print axioms shardTransport10083
end ce2d6d175

-- Original draft: clause:sha256:50b01defa867b5f73ea9522173a80ba6aa4b90fe1e79c0bff325deec06864d2f
-- 10 U.S.C. § 6202 (kernel_status=pass)
namespace c39da8d0b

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "delegate", object := "in_writing_responsibility", conditions := ["actor_qualifier_of_energy_for_environmental_management", "purpose_management_of_the_river_protection_project_richland_washington", "recipient_head_of_the_office", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10082 :
    readRule rule = ("O", "assistant_secretary",
      "delegate", "in_writing_responsibility",
      ["actor_qualifier_of_energy_for_environmental_management", "purpose_management_of_the_river_protection_project_richland_washington", "recipient_head_of_the_office", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10082
end c39da8d0b

-- Original draft: clause:sha256:7d7c7277d1c4b47802d24bf51b46d6fe8b8660627ce6464c7246cf20f1702d03
-- 10 U.S.C. § 6202 (kernel_status=pass)
namespace cecc18f86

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_energy_for_environmental_management", "adjunct_armed_services_of_the_house_of_representatives_written_notification_detailing_any_changes", "adjunct_armed_services_of_the_senate_plus_the_committee", "locative_roles_responsibilities_plus_reporting_relationships_thatm_involve_the_office", "scope_d", "scope_notification"], exceptions := [], temporal := [] }

theorem shardTransport10084 :
    readRule rule = ("O", "assistant_secretary",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_energy_for_environmental_management", "adjunct_armed_services_of_the_house_of_representatives_written_notification_detailing_any_changes", "adjunct_armed_services_of_the_senate_plus_the_committee", "locative_roles_responsibilities_plus_reporting_relationships_thatm_involve_the_office", "scope_d", "scope_notification"], [],
      []) := rfl

#print axioms shardTransport10084
end cecc18f86

-- Registration of usc:us:10:6202 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6202
