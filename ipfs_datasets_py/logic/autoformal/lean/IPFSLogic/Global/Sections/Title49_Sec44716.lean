-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44716
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04f05ff4f9716fe3fe5bf9a9f2220a271f80b1b7140fb881f9977e84b1e3c219
-- 49 U.S.C. § 44716 (kernel_status=pass)
namespace c8db3fb04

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "encourage", object := "foreign_air_carriers", conditions := ["adjunct_tcas_ii", "locative_program", "object_qualifier_thatm_operate_civil_aircraft_equipped", "recipient_participate"], exceptions := [], temporal := [] }

theorem shardTransport5512 :
    readRule rule = ("O", "administrator",
      "encourage", "foreign_air_carriers",
      ["adjunct_tcas_ii", "locative_program", "object_qualifier_thatm_operate_civil_aircraft_equipped", "recipient_participate"], [],
      []) := rfl

#print axioms shardTransport5512
end c8db3fb04

-- Original draft: clause:sha256:089167346824dcdbb50db2927f9f3ed342925c9dcabe40c49c61fa8cb2acc8f3
-- 49 U.S.C. § 44716 (kernel_status=pass)
namespace c503ffb33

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "require", object := "by_regulation", conditions := ["adjunct_6abd81edbf19", "adjunct_a2596cf76487", "locative_327c8ea1a074", "object_qualifier_97185ffaad80", "scope_3ff78848d118", "scope_d3cb462d0950", "scope_da5ec6e319ca", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport5518 :
    readRule rule = ("O", "administrator",
      "require", "by_regulation",
      ["adjunct_6abd81edbf19", "adjunct_a2596cf76487", "locative_327c8ea1a074", "object_qualifier_97185ffaad80", "scope_3ff78848d118", "scope_d3cb462d0950", "scope_da5ec6e319ca", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport5518
end c503ffb33

-- Original draft: clause:sha256:29a732acacbc606cacfa1d2456f2e854cbdc96651cd5785fa8bfb9c7b89fb254
-- 49 U.S.C. § 44716 (kernel_status=pass)
namespace c63b3a903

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_30_1990_the_administrator", action := "establish", object := "one_year_program", conditions := ["adjunct_civil_aircraft_equipped", "adjunct_tcas_ii", "purpose_operational_evaluation_of_tcas_ii", "recipient_collect_plus_assess_safety_plus_operational_information", "scope_c", "scope_operational_evaluation"], exceptions := [], temporal := [] }

theorem shardTransport5511 :
    readRule rule = ("O", "non_later_thanm_december_30_1990_the_administrator",
      "establish", "one_year_program",
      ["adjunct_civil_aircraft_equipped", "adjunct_tcas_ii", "purpose_operational_evaluation_of_tcas_ii", "recipient_collect_plus_assess_safety_plus_operational_information", "scope_c", "scope_operational_evaluation"], [],
      []) := rfl

#print axioms shardTransport5511
end c63b3a903

-- Original draft: clause:sha256:4876b7ba2ffbe6e15b6d1721d15a8b0ae4337fb3bfd0b2c2a0c08c710aaa7f38
-- 49 U.S.C. § 44716 (kernel_status=pass)
namespace c310e02b0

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator of the Federal Aviation Administration", verb := "shall", items := ["(1) complete the development of the collision avoidance system known as TCAS–II so that TCAS–II can operate under visual and instrument flight rules and can be upgraded to the performance standards applicable to the collision avoidance system known as TCAS–III", "(2) develop and carry out a schedule for developing and certifying TCAS–II that will result in certification not later than June 30, 1989", "(3) submit to Congress monthly reports on the progress being made in developing and certifying TCAS–II"], scope := ["(a)", "Development and Certification .—"], crossRefs := [] }

theorem shardTransport5508 :
    readEnumerated rule = ("The Administrator of the Federal Aviation Administration", "shall", ["(1) complete the development of the collision avoidance system known as TCAS–II so that TCAS–II can operate under visual and instrument flight rules and can be upgraded to the performance standards applicable to the collision avoidance system known as TCAS–III", "(2) develop and carry out a schedule for developing and certifying TCAS–II that will result in certification not later than June 30, 1989", "(3) submit to Congress monthly reports on the progress being made in developing and certifying TCAS–II"], ["(a)", "Development and Certification .—"], []) := rfl

#print axioms shardTransport5508
end c310e02b0

-- Original draft: clause:sha256:65e54b0c4cdded8170d3115c5657366bc3f1f3ba2b8557d236f8128053391108
-- 49 U.S.C. § 44716 (kernel_status=pass)
namespace c68b220b6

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "regulations_requiring", conditions := ["adjunct_automatic_altitude_reporting_capability_be_installed_plus_used", "condition_radar_service_ism_provided", "locative_designated_terminal_airspace", "object_qualifier_thatm", "purpose_aircraft_operating", "purpose_separation_of_aircraft", "scope_f", "scope_installing_plus_using_transponders"], exceptions := [], temporal := ["within_december_30_1990_operating_transponders"] }

theorem shardTransport5516 :
    readRule rule = ("O", "administrator",
      "prescribe", "regulations_requiring",
      ["adjunct_automatic_altitude_reporting_capability_be_installed_plus_used", "condition_radar_service_ism_provided", "locative_designated_terminal_airspace", "object_qualifier_thatm", "purpose_aircraft_operating", "purpose_separation_of_aircraft", "scope_f", "scope_installing_plus_using_transponders"], [],
      ["within_december_30_1990_operating_transponders"]) := rfl

#print axioms shardTransport5516
end c68b220b6

-- Original draft: clause:sha256:6a24bb005a5d0d550df8ab6bc40df6656709dc2612c8a228af3f9da17053a5ae
-- 49 U.S.C. § 44716 (kernel_status=pass)
namespace ccfd8940d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "require", object := "by_regulation", conditions := ["adjunct_7883a570b40f", "cross_reference_1299e66fdb55", "object_qualifier_8e7fc0236af4", "recipient_ec8c1a6f0244", "scope_8cca9bdc8360", "scope_a6e53918035e"], exceptions := [], temporal := ["after_the_date_certification_ism_made", "within_30_months"] }

theorem shardTransport5509 :
    readRule rule = ("O", "administrator",
      "require", "by_regulation",
      ["adjunct_7883a570b40f", "cross_reference_1299e66fdb55", "object_qualifier_8e7fc0236af4", "recipient_ec8c1a6f0244", "scope_8cca9bdc8360", "scope_a6e53918035e"], [],
      ["after_the_date_certification_ism_made", "within_30_months"]) := rfl

#print axioms shardTransport5509
end ccfd8940d

-- Original draft: clause:sha256:7de389bf514fd681a22ad61e34ca3db203ed50a52abdc1b77560cce7e7b858e5
-- 49 U.S.C. § 44716 (kernel_status=pass)
namespace c5d228665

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

def rule : DefinitionRule := { terms := ["collision avoidance equipment"], verb := "means", body := "equipment that provides protection from mid-air collisions using technology that provides— (A) cockpit-based collision detection and conflict resolution guidance, including display of traffic; and (B) a margin of safety of at least the same level as provided by the collision avoidance system known as TCAS–II", scope := ["(3)", "Collision avoidance equipment defined .—", "In this subsection"], crossRefs := [] }

theorem shardTransport5520 :
    readDefinition rule = (["collision avoidance equipment"], "means", "equipment that provides protection from mid-air collisions using technology that provides— (A) cockpit-based collision detection and conflict resolution guidance, including display of traffic; and (B) a margin of safety of at least the same level as provided by the collision avoidance system known as TCAS–II", ["(3)", "Collision avoidance equipment defined .—", "In this subsection"], []) := rfl

#print axioms shardTransport5520
end c5d228665

-- Original draft: clause:sha256:a3a28a50c9b0b170efdf912ed7f266506471026e20430c784b809a5a1de1f75f
-- 49 U.S.C. § 44716 (kernel_status=pass)
namespace c2669c0ef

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "extend", object := "deadline", conditions := ["adjunct_tcas_ii", "adjunct_tcas_ii_alt_2_other_safety_objectives", "condition_administrator_finds_the_extension_ism_necessary", "locative_this_subsection", "locative_this_subsection_equipped", "purpose_non_more_thanm_2_years", "recipient_operation_of_a_fleet_of_civil_aircraft_described", "recipient_promote_1_a_safe_plus_orderly_transition"], exceptions := [], temporal := [] }

theorem shardTransport5510 :
    readRule rule = ("P", "administrator",
      "extend", "deadline",
      ["adjunct_tcas_ii", "adjunct_tcas_ii_alt_2_other_safety_objectives", "condition_administrator_finds_the_extension_ism_necessary", "locative_this_subsection", "locative_this_subsection_equipped", "purpose_non_more_thanm_2_years", "recipient_operation_of_a_fleet_of_civil_aircraft_described", "recipient_promote_1_a_safe_plus_orderly_transition"], [],
      []) := rfl

#print axioms shardTransport5510
end c2669c0ef

-- Original draft: clause:sha256:b031fdc3eb09f5495158a1cd0d733fc740ae4dbc63b25101939da4c32c444f4b
-- 49 U.S.C. § 44716 (kernel_status=pass)
namespace c94b936b3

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consider", object := "feasibility_plus_desirability_of_amending_the_schedule", conditions := ["adjunct_schedule", "purpose_installing_airborne_low_altitude_windshear_equipment", "purpose_installing_tcas_ii", "recipient_make_the_schedule_compatible", "scope_amending_schedule_for_windshear_equipment", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5513 :
    readRule rule = ("O", "administrator",
      "consider", "feasibility_plus_desirability_of_amending_the_schedule",
      ["adjunct_schedule", "purpose_installing_airborne_low_altitude_windshear_equipment", "purpose_installing_tcas_ii", "recipient_make_the_schedule_compatible", "scope_amending_schedule_for_windshear_equipment", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5513
end c94b936b3

-- Original draft: clause:sha256:b06d8bb5f2d9575efe0cf7fb2c04b0e01037d405dac2e5e36b0580c6bb7eadc8
-- 49 U.S.C. § 44716 (kernel_status=pass)
namespace c4f6c50d1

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

def rule : CanonicalRule := { modality := "P", actor := "necessary_amounts", action := "be_appropriated", object := "from_the_airport_plus_airway_trust_fund_established", conditions := ["cross_reference_section_9502", "recipient_carry_out_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5515 :
    readRule rule = ("P", "necessary_amounts",
      "be_appropriated", "from_the_airport_plus_airway_trust_fund_established",
      ["cross_reference_section_9502", "recipient_carry_out_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5515
end c4f6c50d1

-- Original draft: clause:sha256:c09c45c9e877572c023b487e093ad1bc268e2322444cd0080f76cf74f15f9e84
-- 49 U.S.C. § 44716 (kernel_status=pass)
namespace c685008e5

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "complete", object := "developing_plus_certifying_tcas_iii", conditions := ["object_qualifier_asm_soon_asm_possible", "scope_1", "scope_deadline_for_development_plus_certification", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5514 :
    readRule rule = ("O", "administrator",
      "complete", "developing_plus_certifying_tcas_iii",
      ["object_qualifier_asm_soon_asm_possible", "scope_1", "scope_deadline_for_development_plus_certification", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5514
end c685008e5

-- Original draft: clause:sha256:dd5f3281a88cae0a5da110800c331ef2c9cf064ab89e4868b6ae746b7b1b1563
-- 49 U.S.C. § 44716 (kernel_status=pass)
namespace c22162bd4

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "extend", object := "deadline_established", conditions := ["adjunct_collision_avoidance_equipment", "adjunct_collision_avoidance_equipment_alt_b_other_safety_alt_public_interest_objectives", "condition_administrator_finds_thatm_the_extension_ism_needed", "manner_non_more_thanm_2_years", "manner_paragraph_1", "recipient_operation_of_a_fleet_of_cargo_aircraft_equipped", "recipient_promote_a_a_safe_plus_orderly_transition", "scope_2", "scope_extension_of_deadline"], exceptions := [], temporal := [] }

theorem shardTransport5519 :
    readRule rule = ("P", "administrator",
      "extend", "deadline_established",
      ["adjunct_collision_avoidance_equipment", "adjunct_collision_avoidance_equipment_alt_b_other_safety_alt_public_interest_objectives", "condition_administrator_finds_thatm_the_extension_ism_needed", "manner_non_more_thanm_2_years", "manner_paragraph_1", "recipient_operation_of_a_fleet_of_cargo_aircraft_equipped", "recipient_promote_a_a_safe_plus_orderly_transition", "scope_2", "scope_extension_of_deadline"], [],
      []) := rfl

#print axioms shardTransport5519
end c22162bd4

-- Original draft: clause:sha256:f28842d98f3e1e17f6b01fee73853b2d3b8bcc4acae59bfed8f649630a3f41cb
-- 49 U.S.C. § 44716 (kernel_status=pass)
namespace c5f64f541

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "provide", object := "access", conditions := ["adjunct_normal_traffic_flow", "condition_administrator_finds_the_access_will_non_interfere", "condition_administrator_finds_the_access_will_non_interfere_with_the_normal_traffic_flow", "manner_nonequipped_aircraft", "recipient_thatm_airspace", "verb_particle_for"], exceptions := ["exception_terminal_control_areas_plus_airport_radar_service_areas"], temporal := [] }

theorem shardTransport5517 :
    readRule rule = ("P", "administrator",
      "provide", "access",
      ["adjunct_normal_traffic_flow", "condition_administrator_finds_the_access_will_non_interfere", "condition_administrator_finds_the_access_will_non_interfere_with_the_normal_traffic_flow", "manner_nonequipped_aircraft", "recipient_thatm_airspace", "verb_particle_for"], ["exception_terminal_control_areas_plus_airport_radar_service_areas"],
      []) := rfl

#print axioms shardTransport5517
end c5f64f541

-- Registration of usc:us:49:44716 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44716
