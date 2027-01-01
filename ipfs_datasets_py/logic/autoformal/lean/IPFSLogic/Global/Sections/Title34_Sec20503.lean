-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12bd050851888f1dddc684ddc7bd7686d4f579f0d2b691bcb5f41237b3679c66
-- 34 U.S.C. § 20503 (kernel_status=pass)
namespace c9028d7be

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

def rule : CanonicalRule := { modality := "P", actor := "development_grants_1", action := "make", object := "grant", conditions := ["cross_reference_this_subsection", "locative_general_the_secretary", "purpose_development_of_a_state_program", "purpose_use_of_changeable_message_signs_alt_other_information_systems", "recipient_notify_motorists_aircraft_passengers_ship_passengers_plus_travelers_about_abductions_of_children", "recipient_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1701 :
    readRule rule = ("P", "development_grants_1",
      "make", "grant",
      ["cross_reference_this_subsection", "locative_general_the_secretary", "purpose_development_of_a_state_program", "purpose_use_of_changeable_message_signs_alt_other_information_systems", "recipient_notify_motorists_aircraft_passengers_ship_passengers_plus_travelers_about_abductions_of_children", "recipient_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1701
end c9028d7be

-- Original draft: clause:sha256:1ec7410bbd2c41a791301cac5ca7fcca301f241d167c34ff9c97ec5f71b1b63c
-- 34 U.S.C. § 20503 (kernel_status=pass)
namespace c25cf02a7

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

def rule : CanonicalRule := { modality := "O", actor := "waiver_cond_the_secretary_determines", action := "waive", object := "such_requirement", conditions := ["actor_qualifier_thatm_american_samoa_guam_the_northern_mariana_islands_b20a01f4", "adjunct_requirement_under_paragraph_1_the_secretary", "condition_secretary_determines_thatm_american_samoa", "recipient_comply", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1708 :
    readRule rule = ("O", "waiver_cond_the_secretary_determines",
      "waive", "such_requirement",
      ["actor_qualifier_thatm_american_samoa_guam_the_northern_mariana_islands_b20a01f4", "adjunct_requirement_under_paragraph_1_the_secretary", "condition_secretary_determines_thatm_american_samoa", "recipient_comply", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1708
end c25cf02a7

-- Original draft: clause:sha256:37a12975eb51b84e40ce7b62ac561e292b002b4b04150b7f1cd855cbe785362f
-- 34 U.S.C. § 20503 (kernel_status=pass)
namespace c1403f639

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

def rule : CanonicalRule := { modality := "O", actor := "such_amounts", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1710 :
    readRule rule = ("O", "such_amounts",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1710
end c1403f639

-- Original draft: clause:sha256:396e1954c02d0dfe566e9b40583f13e76967ebc50f9f1a123b1d41eff76e2ae9
-- 34 U.S.C. § 20503 (kernel_status=pass)
namespace cc5f31342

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_activities_a_grant", action := "be_used", object := "used", conditions := ["cross_reference_this_subsection", "manner_state", "purpose_following_purposes_a", "recipient_develop_general_policies_plus_procedures", "recipient_guide_the_use_of_changeable_message_signs_alt_other_information_systems", "recipient_notify_motorists_aircraft_passengers_ship_passengers_plus_travelers_about_abductions_of_children", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1703 :
    readRule rule = ("P", "eligible_activities_a_grant",
      "be_used", "used",
      ["cross_reference_this_subsection", "manner_state", "purpose_following_purposes_a", "recipient_develop_general_policies_plus_procedures", "recipient_guide_the_use_of_changeable_message_signs_alt_other_information_systems", "recipient_notify_motorists_aircraft_passengers_ship_passengers_plus_travelers_about_abductions_of_children", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1703
end cc5f31342

-- Original draft: clause:sha256:6aeff237cbd19485cd90f5b6ee4ed79197c6b8ba40740399b5217c1d4783b4d6
-- 34 U.S.C. § 20503 (kernel_status=pass)
namespace cb8b19208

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

def rule : CanonicalRule := { modality := "P", actor := "implementation_grants_1", action := "make", object := "grant", conditions := ["cross_reference_this_subsection", "locative_general_the_secretary", "purpose_implementation_of_a_program", "purpose_use_of_changeable_message_signs_alt_other_information_systems", "recipient_notify_motorists_aircraft_passengers_ship_passengers_plus_travelers_about_abductions_of_children", "recipient_state", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1704 :
    readRule rule = ("P", "implementation_grants_1",
      "make", "grant",
      ["cross_reference_this_subsection", "locative_general_the_secretary", "purpose_implementation_of_a_program", "purpose_use_of_changeable_message_signs_alt_other_information_systems", "recipient_notify_motorists_aircraft_passengers_ship_passengers_plus_travelers_about_abductions_of_children", "recipient_state", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1704
end cb8b19208

-- Original draft: clause:sha256:7bf359921c7b8b103ccbf23f6a967cfe6a4e61db84e2744a2e09522654de03ad
-- 34 U.S.C. § 20503 (kernel_status=pass)
namespace ce816b0f1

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "be_eligible", object := "eligible", conditions := ["condition_secretary_determines_thatm_the_state_hasm_developed_a_0d325581", "condition_secretary_determines_thatm_the_state_hasm_developed_a_state_program", "cross_reference_this_subsection", "manner_subsection_b", "purpose_grant"], exceptions := [], temporal := [] }

theorem shardTransport1705 :
    readRule rule = ("O", "state",
      "be_eligible", "eligible",
      ["condition_secretary_determines_thatm_the_state_hasm_developed_a_0d325581", "condition_secretary_determines_thatm_the_state_hasm_developed_a_state_program", "cross_reference_this_subsection", "manner_subsection_b", "purpose_grant"], [],
      []) := rfl

#print axioms shardTransport1705
end ce816b0f1

-- Original draft: clause:sha256:914549e0a70324660a08301f0bde38c69eff838087ddecfbbb46081c3d7f3ebc
-- 34 U.S.C. § 20503 (kernel_status=pass)
namespace c112fb503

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "conduct", object := "study", conditions := ["actor_qualifier_715d37067e9e", "purpose_0adb6e2923db", "purpose_11942301cb33", "purpose_52757c5fe281", "recipient_60425f62f931", "recipient_fdaf7d639338", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1711 :
    readRule rule = ("O", "study",
      "conduct", "study",
      ["actor_qualifier_715d37067e9e", "purpose_0adb6e2923db", "purpose_11942301cb33", "purpose_52757c5fe281", "recipient_60425f62f931", "recipient_fdaf7d639338", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1711
end c112fb503

-- Original draft: clause:sha256:9df0077641c184d6581b1437606fb350ff54edac859217740352dd54f531230d
-- 34 U.S.C. § 20503 (kernel_status=pass)
namespace c1f8c2b14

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share_1", action := "exceed", object := "80_percent", conditions := ["cross_reference_this_section", "locative_general", "locative_paragraph_2_the_federal_share_of_the_cost_of_any_activities_funded", "manner_grant", "scope_d"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1707 :
    readRule rule = ("F", "federal_share_1",
      "exceed", "80_percent",
      ["cross_reference_this_section", "locative_general", "locative_paragraph_2_the_federal_share_of_the_cost_of_any_activities_funded", "manner_grant", "scope_d"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1707
end c1f8c2b14

-- Original draft: clause:sha256:a976f569681a7ad7b39ba1523e4045cc804e90aa894c113f395089793029387c
-- 34 U.S.C. § 20503 (kernel_status=pass)
namespace cc9471f0a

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_secretary", action := "prescribe", object := "requirements", conditions := ["cross_reference_this_section", "object_qualifier_including_application_requirements", "purpose_receipt_of_grants", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1709 :
    readRule rule = ("O", "administration_the_secretary",
      "prescribe", "requirements",
      ["cross_reference_this_section", "object_qualifier_including_application_requirements", "purpose_receipt_of_grants", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1709
end cc9471f0a

-- Original draft: clause:sha256:c1794ea472f4254293fe3a0fdcce45a25b5938f6f766b7a9bafee3b61a6a584b
-- 34 U.S.C. § 20503 (kernel_status=pass)
namespace c58567302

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

def rule : CanonicalRule := { modality := "O", actor := "state_program", action := "provide", object := "planning_coordination_plus_design_of_systems_protocols", conditions := ["object_qualifier_plus_message_sets", "object_qualifier_thatm_support_the_coordination_plus_communication_necessary", "recipient_notify_motorists_aircraft_passengers_ship_passengers_plus_travelers_about_abductions_of_children", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1702 :
    readRule rule = ("O", "state_program",
      "provide", "planning_coordination_plus_design_of_systems_protocols",
      ["object_qualifier_plus_message_sets", "object_qualifier_thatm_support_the_coordination_plus_communication_necessary", "recipient_notify_motorists_aircraft_passengers_ship_passengers_plus_travelers_about_abductions_of_children", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1702
end c58567302

-- Original draft: clause:sha256:d9a5e99d83ed6f3fe53508b1c320a291140be7740b9e3ba7bcb6b485a84fc6c4
-- 34 U.S.C. § 20503 (kernel_status=pass)
namespace cb16ab945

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_activities_a_grant", action := "be_used", object := "used", conditions := ["cross_reference_this_subsection", "manner_state", "recipient_notify_motorists_aircraft_passengers_ship_passengers_plus_travelers_about_abductions_of_children", "recipient_support_the_implementation_of_systems_thatm_use_changeable_6fcb7f4d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1706 :
    readRule rule = ("P", "eligible_activities_a_grant",
      "be_used", "used",
      ["cross_reference_this_subsection", "manner_state", "recipient_notify_motorists_aircraft_passengers_ship_passengers_plus_travelers_about_abductions_of_children", "recipient_support_the_implementation_of_systems_thatm_use_changeable_6fcb7f4d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1706
end cb16ab945

-- Original draft: clause:sha256:e0947a72f1cd1e35961db26756b3d0f430990093776fd56f3dc538b0c60f371c
-- 34 U.S.C. § 20503 (kernel_status=pass)
namespace caca0283d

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

def rule : CanonicalRule := { modality := "O", actor := "program_required_the_secretary", action := "carry", object := "out_a_program", conditions := ["actor_qualifier_of_transportation_referred_toward_in_this_section_asm_the_secretary", "adjunct_united_states", "purpose_alerts_plus_other_information", "purpose_development_alt_enhancement_of_notification_alt_communications_systems_3b19af0c", "purpose_plus_ports_of_exit", "purpose_recovery_of_abducted_children", "recipient_provide_grants", "recipient_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1700 :
    readRule rule = ("O", "program_required_the_secretary",
      "carry", "out_a_program",
      ["actor_qualifier_of_transportation_referred_toward_in_this_section_asm_the_secretary", "adjunct_united_states", "purpose_alerts_plus_other_information", "purpose_development_alt_enhancement_of_notification_alt_communications_systems_3b19af0c", "purpose_plus_ports_of_exit", "purpose_recovery_of_abducted_children", "recipient_provide_grants", "recipient_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1700
end caca0283d

-- Registration of usc:us:34:20503 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20503
