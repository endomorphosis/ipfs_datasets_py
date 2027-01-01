-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec865
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0645e0a8a61aedb3d8e3d4e5c031e67455408e31d94450e1ecc8efc5f9357131
-- 30 U.S.C. § 865 (kernel_status=pass)
namespace ccb058ac9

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

def rule : CanonicalRule := { modality := "P", actor := "any_operator", action := "file", object := "with_the_panel_an_application", conditions := ["actor_qualifier_of_a_coal_mine", "actor_qualifier_whomarker_ism_unable_toward_comply_with_the_provisions_34c4acba", "purpose_noncompliance", "purpose_permit", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1799 :
    readRule rule = ("P", "any_operator",
      "file", "with_the_panel_an_application",
      ["actor_qualifier_of_a_coal_mine", "actor_qualifier_whomarker_ism_unable_toward_comply_with_the_provisions_34c4acba", "purpose_noncompliance", "purpose_permit", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1799
end ccb058ac9

-- Original draft: clause:sha256:14ad4f203359f0cf0a26cb1301489b174e24b3f26c2759bcbc2a2c791863299a
-- 30 U.S.C. § 865 (kernel_status=pass)
namespace c3b8e29c7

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

def rule : CanonicalRule := { modality := "O", actor := "repairs_deenergizing", action := "be_deenergized", object := "prior_work", conditions := ["actor_qualifier_of_equipment_authorized_personnel_locking_out_of_disconnection_90120378", "adjunct_such_circuits_plus_equipment", "condition_necessary", "object_qualifier_ism_done", "purpose_trouble_shooting_alt_testing", "scope_f"], exceptions := ["exception_exceptm", "exception_necessary_for_trouble_shooting_alt_testing"], temporal := [] }

theorem shardTransport1812 :
    readRule rule = ("O", "repairs_deenergizing",
      "be_deenergized", "prior_work",
      ["actor_qualifier_of_equipment_authorized_personnel_locking_out_of_disconnection_90120378", "adjunct_such_circuits_plus_equipment", "condition_necessary", "object_qualifier_ism_done", "purpose_trouble_shooting_alt_testing", "scope_f"], ["exception_exceptm", "exception_necessary_for_trouble_shooting_alt_testing"],
      []) := rfl

#print axioms shardTransport1812
end c3b8e29c7

-- Original draft: clause:sha256:202140e9b4cfcc1f21f18f7db6da4745f28a0d8c2b55ef5c79987ea43de355c0
-- 30 U.S.C. § 865 (kernel_status=pass)
namespace c15f502eb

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

def rule : CanonicalRule := { modality := "P", actor := "such_application_satisfies_the_provisions", action := "issue", object := "toward_such_operator_such_a_permit", conditions := ["actor_qualifier_of_paragraph_10_of_this_subsection_plus", "actor_qualifier_thatm_such_operator_despite_his_diligent_efforts_will_4a181c1f", "actor_quantifier_thatm", "condition_cond_the_panel_determines", "temporal_later_notice_toward_all_interested_persons_plus_an_53283bbf"], exceptions := [], temporal := [] }

theorem shardTransport1795 :
    readRule rule = ("P", "such_application_satisfies_the_provisions",
      "issue", "toward_such_operator_such_a_permit",
      ["actor_qualifier_of_paragraph_10_of_this_subsection_plus", "actor_qualifier_thatm_such_operator_despite_his_diligent_efforts_will_4a181c1f", "actor_quantifier_thatm", "condition_cond_the_panel_determines", "temporal_later_notice_toward_all_interested_persons_plus_an_53283bbf"], [],
      []) := rfl

#print axioms shardTransport1795
end c15f502eb

-- Original draft: clause:sha256:3516f37969aac1a51a11e4148e310e65706b780e18add68437b2a3fcdc37f440
-- 30 U.S.C. § 865 (kernel_status=pass)
namespace cd83c3fda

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "survey", conditions := ["manner_promptly", "object_qualifier_asm", "purpose_such_equipment_plus", "recipient_total_availability_of_new_alt_rebuilt_permissible_electric_02b68a4b", "scope_5"], exceptions := [], temporal := ["after_the_operative_date_of_this_subchapter_publish_the_results_of_such_survey", "within_six_months"] }

theorem shardTransport1798 :
    readRule rule = ("O", "secretary",
      "conduct", "survey",
      ["manner_promptly", "object_qualifier_asm", "purpose_such_equipment_plus", "recipient_total_availability_of_new_alt_rebuilt_permissible_electric_02b68a4b", "scope_5"], [],
      ["after_the_operative_date_of_this_subchapter_publish_the_results_of_such_survey", "within_six_months"]) := rfl

#print axioms shardTransport1798
end cd83c3fda

-- Original draft: clause:sha256:3ebd3eabb3834b4679f1b588f16777bc7274f0e7540dbedb3357db1bb079c333
-- 30 U.S.C. § 865 (kernel_status=pass)
namespace c9fc8d4ba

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

def rule : CanonicalRule := { modality := "O", actor := "insulation", action := "be_insulated", object := "adequately_plus_fully_protected", conditions := ["actor_coordination_exceptm_trolley_wires_trolley_feeder_wires_plus_bare_signal_wires", "actor_qualifier_of_power_wires_exceptions_power_wires_plus_cables", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport1819 :
    readRule rule = ("O", "insulation",
      "be_insulated", "adequately_plus_fully_protected",
      ["actor_coordination_exceptm_trolley_wires_trolley_feeder_wires_plus_bare_signal_wires", "actor_qualifier_of_power_wires_exceptions_power_wires_plus_cables", "scope_l"], [],
      []) := rfl

#print axioms shardTransport1819
end c9fc8d4ba

-- Original draft: clause:sha256:3ed9988cac2d1e41aef03be21c9607f5881e5a9cad8d8b55f060fdf415c0a5a6
-- 30 U.S.C. § 865 (kernel_status=pass)
namespace cf513adfd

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_examinations_maintenance_records_accessibility_all_electric_equipment", action := "be_frequently", object := "examined_tested_plus_properly_maintained", conditions := ["manner_qualified_person", "recipient_assure_safe_operating_conditions", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1815 :
    readRule rule = ("O", "periodic_examinations_maintenance_records_accessibility_all_electric_equipment",
      "be_frequently", "examined_tested_plus_properly_maintained",
      ["manner_qualified_person", "recipient_assure_safe_operating_conditions", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1815
end cf513adfd

-- Original draft: clause:sha256:402d372eda1e39e7dfcdbfa61ce245aaab237cd5ee9ffab8769a889bc3e3d3dd
-- 30 U.S.C. § 865 (kernel_status=pass)
namespace c3992458f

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

def rule : CanonicalRule := { modality := "O", actor := "such_map", action := "be_available", object := "available", conditions := ["locative_such_mine", "recipient_authorized_representative_of_the_secretary_plus", "recipient_miners"], exceptions := [], temporal := [] }

theorem shardTransport1811 :
    readRule rule = ("O", "such_map",
      "be_available", "available",
      ["locative_such_mine", "recipient_authorized_representative_of_the_secretary_plus", "recipient_miners"], [],
      []) := rfl

#print axioms shardTransport1811
end c3992458f

-- Original draft: clause:sha256:42ba782bf98e72760625d40e9f15b528c0e9c6c583891b2ef3eb6d15116d7d0f
-- 30 U.S.C. § 865 (kernel_status=pass)
namespace c55def1c0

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

def rule : CanonicalRule := { modality := "O", actor := "such_equipment", action := "be_removed", object := "from_service", conditions := ["condition_potentially_dangerous_condition_ism_found_on_electric_equipment", "condition_when_a_potentially_dangerous_condition_ism_found_on_electric_equipment"], exceptions := [], temporal := ["until_such_condition_ism_corrected"] }

theorem shardTransport1816 :
    readRule rule = ("O", "such_equipment",
      "be_removed", "from_service",
      ["condition_potentially_dangerous_condition_ism_found_on_electric_equipment", "condition_when_a_potentially_dangerous_condition_ism_found_on_electric_equipment"], [],
      ["until_such_condition_ism_corrected"]) := rfl

#print axioms shardTransport1816
end c55def1c0

-- Original draft: clause:sha256:5c408d12c37cdf5dd5bb8305eaf84ec54f8eced61114aee04fd185d0da6bee67
-- 30 U.S.C. § 865 (kernel_status=pass)
namespace c76d6d21d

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

def rule : CanonicalRule := { modality := "O", actor := "any_changes", action := "be_promptly", object := "shown", conditions := ["actor_qualifier_made_in_a_location_electric_rating_alt_setting", "adjunct_map", "condition_change_ism_made"], exceptions := [], temporal := [] }

theorem shardTransport1810 :
    readRule rule = ("O", "any_changes",
      "be_promptly", "shown",
      ["actor_qualifier_made_in_a_location_electric_rating_alt_setting", "adjunct_map", "condition_change_ism_made"], [],
      []) := rfl

#print axioms shardTransport1810
end c76d6d21d

-- Original draft: clause:sha256:7ad8aa7ed1f8cf54a03e0f16d75dcd259a6659172c612cc5a91a0e881c630b47
-- 30 U.S.C. § 865 (kernel_status=pass)
namespace cb6b4d552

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

def rule : CanonicalRule := { modality := "F", actor := "permit", action := "be_issued", object := "issued", conditions := ["adjunct_mining_operations", "adjunct_operative_date_of_this_subchapter", "cross_reference_this_subsection", "locative_coal_mine", "locative_connection", "manner_operator", "purpose_any_nonpermissible_electric_face_equipment", "purpose_noncompliance", "scope_11"], exceptions := ["exception_such_equipment_wasm_being_used"], temporal := [] }

theorem shardTransport1805 :
    readRule rule = ("F", "permit",
      "be_issued", "issued",
      ["adjunct_mining_operations", "adjunct_operative_date_of_this_subchapter", "cross_reference_this_subsection", "locative_coal_mine", "locative_connection", "manner_operator", "purpose_any_nonpermissible_electric_face_equipment", "purpose_noncompliance", "scope_11"], ["exception_such_equipment_wasm_being_used"],
      []) := rfl

#print axioms shardTransport1805
end cb6b4d552

-- Original draft: clause:sha256:7c2d52f270108fa688231e4e59c80b0ec7dd21dd64b05bc01215a4b1b0047174
-- 30 U.S.C. § 865 (kernel_status=pass)
namespace cbca215b3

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

def rule : CanonicalRule := { modality := "O", actor := "gassy_mines_maintenance", action := "continue", object := "toward_use_such_equipment_plus", conditions := ["actor_qualifier_of_equipment_any_coal_mine_whichm_prior", "locative_permissible_condition", "locative_such_condition", "recipient_maintain_such_equipment", "recipient_operative_date_of_this_subchapter_wasm_classed_gassy_0b72e0a9", "recipient_use_permissible_electric_face_equipment_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1807 :
    readRule rule = ("O", "gassy_mines_maintenance",
      "continue", "toward_use_such_equipment_plus",
      ["actor_qualifier_of_equipment_any_coal_mine_whichm_prior", "locative_permissible_condition", "locative_such_condition", "recipient_maintain_such_equipment", "recipient_operative_date_of_this_subchapter_wasm_classed_gassy_0b72e0a9", "recipient_use_permissible_electric_face_equipment_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1807
end cbca215b3

-- Original draft: clause:sha256:7eb098cead648f3b5d4e673daa8cb9d5367ad4ab63346a8c68c5aa211ba5ce54
-- 30 U.S.C. § 865 (kernel_status=pass)
namespace c869b34a1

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

def rule : CanonicalRule := { modality := "O", actor := "circuit_breakers_overload_protection", action := "be_installed", object := "so", conditions := ["object_qualifier_asm", "purpose_three_phase_motors_automatic_circuit_breaking_devices_alt_e5b32cb2", "recipient_protect_all_electric_equipment_plus_circuits_against_short_circuit_plus_overloads", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport1820 :
    readRule rule = ("O", "circuit_breakers_overload_protection",
      "be_installed", "so",
      ["object_qualifier_asm", "purpose_three_phase_motors_automatic_circuit_breaking_devices_alt_e5b32cb2", "recipient_protect_all_electric_equipment_plus_circuits_against_short_circuit_plus_overloads", "scope_m"], [],
      []) := rfl

#print axioms shardTransport1820
end c869b34a1

-- Original draft: clause:sha256:9318a78f1005234276a55b1a5b4c2aba1bcdf43b96ab13e2331ecefa46b6bf1a
-- 30 U.S.C. § 865 (kernel_status=pass)
namespace c334c4620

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

def rule : CanonicalRule := { modality := "O", actor := "such_permit", action := "entitle", object := "permittee", conditions := ["adjunct_provisions_of_this_paragraph_of_non", "adjunct_such_effective_date", "manner_panel", "recipient_additional_extension_of_time", "recipient_comply", "recipient_exceed_twenty_four_months_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport1796 :
    readRule rule = ("O", "such_permit",
      "entitle", "permittee",
      ["adjunct_provisions_of_this_paragraph_of_non", "adjunct_such_effective_date", "manner_panel", "recipient_additional_extension_of_time", "recipient_comply", "recipient_exceed_twenty_four_months_asm_determined"], [],
      []) := rfl

#print axioms shardTransport1796
end c334c4620

-- Original draft: clause:sha256:9666cacaa44efc134a3d21365fd085dd48b56abffa66a694f03a1b1164dc5998
-- 30 U.S.C. § 865 (kernel_status=pass)
namespace c58a8306b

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

def rule : CanonicalRule := { modality := "O", actor := "mine_map_contents_modifications_the_location_plus_the_electrical_rating", action := "be_shown", object := "on_a_mine_map", conditions := ["actor_qualifier_including_permanent_cables_switchgear_rectifying_substations_transformers_permanent_03f4a0b7", "actor_qualifier_of_all_stationary_electric_apparatus_in_connection_with_the_mine_electric_system", "actor_qualifier_plus_settings_of_all_direct_current_circuit_breakers_protecting_underground_trolley_circuits", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1809 :
    readRule rule = ("O", "mine_map_contents_modifications_the_location_plus_the_electrical_rating",
      "be_shown", "on_a_mine_map",
      ["actor_qualifier_including_permanent_cables_switchgear_rectifying_substations_transformers_permanent_03f4a0b7", "actor_qualifier_of_all_stationary_electric_apparatus_in_connection_with_the_mine_electric_system", "actor_qualifier_plus_settings_of_all_direct_current_circuit_breakers_protecting_underground_trolley_circuits", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1809
end c58a8306b

-- Original draft: clause:sha256:9ad38c039678a686c75dada830f8e30d573a3f7a3bdc4a56183b8221943bba20
-- 30 U.S.C. § 865 (kernel_status=pass)
namespace c26e8c27a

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

def rule : CanonicalRule := { modality := "F", actor := "electrical_work", action := "be_performed", object := "on_low_medium_alt_high_voltage_distribution_circuits_alt_equipment", conditions := ["manner_person_trained", "manner_qualified_person_alt", "recipient_maintain_electrical_equipment_under_the_direct_supervision_of_a_qualified_person", "recipient_perform_electrical_work_plus"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1813 :
    readRule rule = ("F", "electrical_work",
      "be_performed", "on_low_medium_alt_high_voltage_distribution_circuits_alt_equipment",
      ["manner_person_trained", "manner_qualified_person_alt", "recipient_maintain_electrical_equipment_under_the_direct_supervision_of_a_qualified_person", "recipient_perform_electrical_work_plus"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1813
end c26e8c27a

-- Original draft: clause:sha256:9b239d4c581a9df1f4721e42ff6c69e24c1fc55ea6e6f196c71c80ea772704bb
-- 30 U.S.C. § 865 (kernel_status=pass)
namespace c70e7b7d6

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

def rule : CanonicalRule := { modality := "O", actor := "locks_alt_tags", action := "be_removed", object := "removed", conditions := ["condition_only", "condition_such_persons_arem_unavailable", "manner_operator_alt_his_agent", "manner_persons", "manner_persons_authorized", "object_qualifier_whomarker_installed_them_alt"], exceptions := [], temporal := [] }

theorem shardTransport1814 :
    readRule rule = ("O", "locks_alt_tags",
      "be_removed", "removed",
      ["condition_only", "condition_such_persons_arem_unavailable", "manner_operator_alt_his_agent", "manner_persons", "manner_persons_authorized", "object_qualifier_whomarker_installed_them_alt"], [],
      []) := rfl

#print axioms shardTransport1814
end c70e7b7d6

-- Original draft: clause:sha256:a7e094ece5bc17af8b4278b98e72821e8c99b27302da00eadf6c627d51fabc43
-- 30 U.S.C. § 865 (kernel_status=pass)
namespace c52160a3f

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

def rule : CanonicalRule := { modality := "P", actor := "any_operator", action := "file", object := "with_the_panel_an_application", conditions := ["actor_qualifier_of_a_coal_mine_issued_a_permit", "actor_qualifier_under_paragraph_6_of_this_subsection_whomarker_ninety_days_prior", "adjunct_provisions_of_paragraph_1_d_of_this_subsection_80686440", "purpose_renewal_thereof", "recipient_comply", "recipient_termination_of_such_permit_alt_renewal_thereof_determines_6d34786f", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1802 :
    readRule rule = ("P", "any_operator",
      "file", "with_the_panel_an_application",
      ["actor_qualifier_of_a_coal_mine_issued_a_permit", "actor_qualifier_under_paragraph_6_of_this_subsection_whomarker_ninety_days_prior", "adjunct_provisions_of_paragraph_1_d_of_this_subsection_80686440", "purpose_renewal_thereof", "recipient_comply", "recipient_termination_of_such_permit_alt_renewal_thereof_determines_6d34786f", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1802
end c52160a3f

-- Original draft: clause:sha256:b920a91a85b25423ac85e3851690fdcbd1584fa54b07a97bc3f4789eb5cad011
-- 30 U.S.C. § 865 (kernel_status=pass)
namespace c24e81716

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

def rule : CanonicalRule := { modality := "O", actor := "any_permit_alt_renewal_thereof_issued_pursuant_toward_this_subsection", action := "entitle", object := "permittee", conditions := ["locative_permit", "recipient_use_such_nonpermissible_electric_face_equipment_specified", "scope_8"], exceptions := [], temporal := ["during_the_term_of_such_permit"] }

theorem shardTransport1803 :
    readRule rule = ("O", "any_permit_alt_renewal_thereof_issued_pursuant_toward_this_subsection",
      "entitle", "permittee",
      ["locative_permit", "recipient_use_such_nonpermissible_electric_face_equipment_specified", "scope_8"], [],
      ["during_the_term_of_such_permit"]) := rfl

#print axioms shardTransport1803
end c24e81716

-- Original draft: clause:sha256:b97ee15cd72fe10825102de0b00f8d000d7b514227cfc0a4584dcd7290317507
-- 30 U.S.C. § 865 (kernel_status=pass)
namespace c8764e3a6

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

def rule : EnumeratedObligationRule := { preamble := "Any application for a permit of noncompliance filed under this subsection", verb := "shall contain a statement by the operator", items := ["(A) that he is unable to comply with paragraph (1)(D) or paragraph (2) of this subsection, as appropriate, within the time prescribed", "(B) listing the nonpermissible electric face equipment being used by such operator in connection with mining operations in such mine on the operative date of this subchapter and the date of the application by type and manufacturer for which a noncompliance permit is requested and whether such equipment had ever been rated as permissible", "(C) setting forth the actions taken from and after the operative date of this subchapter to comply with paragraph (1)(D) or paragraph (2) of this subsection, as appropriate, together with a plan setting forth a schedule of compliance with said paragraphs for each such equipment referred to in such paragraphs and being used by the operator in connection with mining operations in such mine with respect to which such permit is requested and the means and measures to be employed to achieve compliance", "(D) including such other information as the Panel may require"], scope := ["(10)"], crossRefs := ["this subsection"] }

theorem shardTransport1804 :
    readEnumerated rule = ("Any application for a permit of noncompliance filed under this subsection", "shall contain a statement by the operator", ["(A) that he is unable to comply with paragraph (1)(D) or paragraph (2) of this subsection, as appropriate, within the time prescribed", "(B) listing the nonpermissible electric face equipment being used by such operator in connection with mining operations in such mine on the operative date of this subchapter and the date of the application by type and manufacturer for which a noncompliance permit is requested and whether such equipment had ever been rated as permissible", "(C) setting forth the actions taken from and after the operative date of this subchapter to comply with paragraph (1)(D) or paragraph (2) of this subsection, as appropriate, together with a plan setting forth a schedule of compliance with said paragraphs for each such equipment referred to in such paragraphs and being used by the operator in connection with mining operations in such mine with respect to which such permit is requested and the means and measures to be employed to achieve compliance", "(D) including such other information as the Panel may require"], ["(10)"], ["this subsection"]) := rfl

#print axioms shardTransport1804
end c8764e3a6

-- Original draft: clause:sha256:bd8ebcc0c9e350a297042a4730a66075f309b38e9a950f022d1a4a806d7bfcae
-- 30 U.S.C. § 865 (kernel_status=pass)
namespace c052a1b2c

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

def rule : CanonicalRule := { modality := "O", actor := "switches_all_electric_equipment", action := "be_provided", object := "with_switches_alt_other_controls", conditions := ["object_qualifier_thatm_arem_safely_designed_constructed_plus_installed", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport1822 :
    readRule rule = ("O", "switches_all_electric_equipment",
      "be_provided", "with_switches_alt_other_controls",
      ["object_qualifier_thatm_arem_safely_designed_constructed_plus_installed", "scope_o"], [],
      []) := rfl

#print axioms shardTransport1822
end c052a1b2c

-- Original draft: clause:sha256:ceb80b81aabe52daac1f44569bdf738da88d3b7518e8fd0fa6a16c233a865951
-- 30 U.S.C. § 865 (kernel_status=pass)
namespace c5624878d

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

def rule : CanonicalRule := { modality := "O", actor := "panel", action := "issue", object := "toward_such_operator_a_permit", conditions := ["condition_cond_the_panel_determines_thatm_such_application_satisfies_eec9ecf4", "purpose_noncompliance"], exceptions := [], temporal := [] }

theorem shardTransport1800 :
    readRule rule = ("O", "panel",
      "issue", "toward_such_operator_a_permit",
      ["condition_cond_the_panel_determines_thatm_such_application_satisfies_eec9ecf4", "purpose_noncompliance"], [],
      []) := rfl

#print axioms shardTransport1800
end c5624878d

-- Original draft: clause:sha256:d035d6e5a5ef09204c3b460e1d122bca1b7bd7e19ecf65bc9ebb7045f7c971f7
-- 30 U.S.C. § 865 (kernel_status=pass)
namespace c22e14785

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

def rule : CanonicalRule := { modality := "O", actor := "location", action := "be_in", object := "intake_air", conditions := ["actor_qualifier_of_nonpermissible_power_connection_units_all_power_connection_9013725b", "scope_d"], exceptions := ["exception_permissible_power_connection_units_arem_used"], temporal := [] }

theorem shardTransport1808 :
    readRule rule = ("O", "location",
      "be_in", "intake_air",
      ["actor_qualifier_of_nonpermissible_power_connection_units_all_power_connection_9013725b", "scope_d"], ["exception_permissible_power_connection_units_arem_used"],
      []) := rfl

#print axioms shardTransport1808
end c22e14785

-- Original draft: clause:sha256:d17e17fdd9d6375142a73b5753a3d9baceb09cb98d793227f8cff4712b407462
-- 30 U.S.C. § 865 (kernel_status=pass)
namespace c9bcdc6f0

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

def rule : CanonicalRule := { modality := "O", actor := "electrical_conductors_all_electric_conductors", action := "be_sufficient", object := "in_size_plus", conditions := ["adjunct_normal_operation_will_non_damage_the_insulating_materials", "locative_temperature_resulting", "object_qualifier_havem_adequate_current_carrying_capacity_plus_be_of_63050464", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1818 :
    readRule rule = ("O", "electrical_conductors_all_electric_conductors",
      "be_sufficient", "in_size_plus",
      ["adjunct_normal_operation_will_non_damage_the_insulating_materials", "locative_temperature_resulting", "object_qualifier_havem_adequate_current_carrying_capacity_plus_be_of_63050464", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1818
end c9bcdc6f0

-- Original draft: clause:sha256:e7da9d167f91c82b53ab6bdb45f1649b74306315c1a857a3ecadb362764c6530
-- 30 U.S.C. § 865 (kernel_status=pass)
namespace c56e2bf91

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

def rule : CanonicalRule := { modality := "O", actor := "such_permit", action := "entitle", object := "permittee", conditions := ["adjunct_date_thatm_compliance", "adjunct_provisions_of_paragraph_1_d_of_this_subsection_ism_required", "adjunct_such_provisions_of_paragraph_1_d_of_non", "manner_panel", "recipient_comply", "recipient_exceed_twelve_months_asm_determined", "recipient_extension_of_time"], exceptions := [], temporal := [] }

theorem shardTransport1801 :
    readRule rule = ("O", "such_permit",
      "entitle", "permittee",
      ["adjunct_date_thatm_compliance", "adjunct_provisions_of_paragraph_1_d_of_this_subsection_ism_required", "adjunct_such_provisions_of_paragraph_1_d_of_non", "manner_panel", "recipient_comply", "recipient_exceed_twelve_months_asm_determined", "recipient_extension_of_time"], [],
      []) := rfl

#print axioms shardTransport1801
end c56e2bf91

-- Original draft: clause:sha256:e94f17c8d2e0fb6e38103af4f85c85f9f9c67e3ad4659fbfe43f821ddd5d0d91
-- 30 U.S.C. § 865 (kernel_status=pass)
namespace c0b7ee549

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "be_mailed", object := "immediately", conditions := ["actor_qualifier_35a053fe15c3", "adjunct_72d5448127ef", "cross_reference_03870c04d399", "locative_faf43f5baef7", "recipient_007bc854fe14", "recipient_1fefa56bf358", "recipient_27ba096f69be", "recipient_597358868744", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1806 :
    readRule rule = ("O", "notification",
      "be_mailed", "immediately",
      ["actor_qualifier_35a053fe15c3", "adjunct_72d5448127ef", "cross_reference_03870c04d399", "locative_faf43f5baef7", "recipient_007bc854fe14", "recipient_1fefa56bf358", "recipient_27ba096f69be", "recipient_597358868744", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1806
end c0b7ee549

-- Original draft: clause:sha256:e9876db5e59bd792a7560aa28d93cc0e775b5f0b4e2f919a0b8660878566da3a
-- 30 U.S.C. § 865 (kernel_status=pass)
namespace cfa4e67a8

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

def rule : CanonicalRule := { modality := "O", actor := "disconnecting_switches", action := "be_installed", object := "underground", conditions := ["adjunct_whichm_main_power_circuits_enter_the_underground_area_of_the_mine_plus", "condition_main_power_circuits_enter_the_underground_area_of_the_mine", "locative_all_main_power_circuits_disconnecting_switches", "purpose_main_power_circuits_location_plus_installation", "scope_n"], exceptions := [], temporal := ["within_five_hundred_feet_of_all_other_places", "within_five_hundred_feet_of_the_bottoms_of_shafts_plus_boreholes"] }

theorem shardTransport1821 :
    readRule rule = ("O", "disconnecting_switches",
      "be_installed", "underground",
      ["adjunct_whichm_main_power_circuits_enter_the_underground_area_of_the_mine_plus", "condition_main_power_circuits_enter_the_underground_area_of_the_mine", "locative_all_main_power_circuits_disconnecting_switches", "purpose_main_power_circuits_location_plus_installation", "scope_n"], [],
      ["within_five_hundred_feet_of_all_other_places", "within_five_hundred_feet_of_the_bottoms_of_shafts_plus_boreholes"]) := rfl

#print axioms shardTransport1821
end cfa4e67a8

-- Original draft: clause:sha256:f28bb3662c7b7f7591631d92cef3f508a11d736915447442feec09ae21a0a9a0
-- 30 U.S.C. § 865 (kernel_status=pass)
namespace c2eeae793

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

def rule : CanonicalRule := { modality := "O", actor := "record", action := "be_kept", object := "plus", conditions := ["actor_qualifier_of_such_examinations", "locative_such_mine", "object_qualifier_made_available", "recipient_authorized_representative_of_the_secretary_plus", "recipient_miners"], exceptions := [], temporal := [] }

theorem shardTransport1817 :
    readRule rule = ("O", "record",
      "be_kept", "plus",
      ["actor_qualifier_of_such_examinations", "locative_such_mine", "object_qualifier_made_available", "recipient_authorized_representative_of_the_secretary_plus", "recipient_miners"], [],
      []) := rfl

#print axioms shardTransport1817
end c2eeae793

-- Original draft: clause:sha256:f4d6c7d27c0b8be030b90b0663516319e636420f848d9dbcfce1f09cce7c322f
-- 30 U.S.C. § 865 (kernel_status=pass)
namespace cb578bb23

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

def rule : CanonicalRule := { modality := "O", actor := "operator", action := "maintain", object := "in_permissible_condition_all_electric_face_equipment", conditions := ["actor_qualifier_29baf3092022", "locative_7383c5301d7b", "manner_57626c0b885a", "object_qualifier_d0a3630555bb", "recipient_e39c9c5d17b3", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1797 :
    readRule rule = ("O", "operator",
      "maintain", "in_permissible_condition_all_electric_face_equipment",
      ["actor_qualifier_29baf3092022", "locative_7383c5301d7b", "manner_57626c0b885a", "object_qualifier_d0a3630555bb", "recipient_e39c9c5d17b3", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1797
end cb578bb23

-- Original draft: clause:sha256:f92cebc056c0e60001fa0e417995dc79a418ea3fc29e43202e428571e7b55eae
-- 30 U.S.C. § 865 (kernel_status=pass)
namespace cd5635701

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

def rule : CanonicalRule := { modality := "P", actor := "deenergizing", action := "require", object := "in_any_mine", conditions := ["actor_qualifier_of_electric_face_equipment_an_authorized_representative_of_the_secretary", "adjunct_devices_thatm_will_permit_the_equipment", "locative_event_of_an_emergency", "object_qualifier_thatm_electric_face_equipment_be_provided", "recipient_be_deenergized_quickly", "scope_r"], exceptions := [], temporal := [] }

theorem shardTransport1823 :
    readRule rule = ("P", "deenergizing",
      "require", "in_any_mine",
      ["actor_qualifier_of_electric_face_equipment_an_authorized_representative_of_the_secretary", "adjunct_devices_thatm_will_permit_the_equipment", "locative_event_of_an_emergency", "object_qualifier_thatm_electric_face_equipment_be_provided", "recipient_be_deenergized_quickly", "scope_r"], [],
      []) := rfl

#print axioms shardTransport1823
end cd5635701

-- Registration of usc:us:30:865 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec865
