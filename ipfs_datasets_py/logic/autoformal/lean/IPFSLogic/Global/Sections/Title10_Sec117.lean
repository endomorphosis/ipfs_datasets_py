-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c6904186800b7838d9ac167fedacf19a428685a33954ee6ee07549743189bd2
-- 10 U.S.C. § 117 (kernel_status=pass)
namespace c3ad81899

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "established_information_technology_system", conditions := ["condition_reporting", "condition_such_reporting", "condition_such_reporting_plus_the_elements_of_the_training_8e997ce8", "locative_readiness_reporting_system_what_organization_resources_arem", "purpose_department_of_defense_reporting_specifically_authorize_exceptions", "recipient_single_system_architecture_plus_identify_the_organizations_units_plus_entities_thatm_arem", "unclassified_prefix_in_those_regulations"], exceptions := [], temporal := [] }

theorem shardTransport1375 :
    readRule rule = ("O", "secretary",
      "prescribe", "established_information_technology_system",
      ["condition_reporting", "condition_such_reporting", "condition_such_reporting_plus_the_elements_of_the_training_8e997ce8", "locative_readiness_reporting_system_what_organization_resources_arem", "purpose_department_of_defense_reporting_specifically_authorize_exceptions", "recipient_single_system_architecture_plus_identify_the_organizations_units_plus_entities_thatm_arem", "unclassified_prefix_in_those_regulations"], [],
      []) := rfl

#print axioms shardTransport1375
end c3ad81899

-- Original draft: clause:sha256:2863029b35664b67c975cfc27cddf4a63f24c156872a45cabb08e411545df7aa
-- 10 U.S.C. § 117 (kernel_status=pass)
namespace ca5bc6721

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_d", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport1374 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_d", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport1374
end ca5bc6721

-- Original draft: clause:sha256:410fe7dacbf3f432327dbad9cdcbfe83e60b91497991aaa4f40091344a29069a
-- 10 U.S.C. § 117 (kernel_status=pass)
namespace c29a86035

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

def rule : CanonicalRule := { modality := "O", actor := "readiness_reporting_system", action := "measure", object := "in_an_objective", conditions := ["cross_reference_section_108", "locative_most_recent_annual_national_security_strategy_report", "manner_chairman_of_the_joint_chiefs_of_staff", "manner_president", "manner_secretary_of_defense_pursuant", "object_qualifier_accurate_plus_timely_manner_the_capability_of_the_armed_forces", "recipient_carry_out_1_the_national_security_strategy_prescribed", "recipient_plus_3_the_national_military_strategy_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport1372 :
    readRule rule = ("O", "readiness_reporting_system",
      "measure", "in_an_objective",
      ["cross_reference_section_108", "locative_most_recent_annual_national_security_strategy_report", "manner_chairman_of_the_joint_chiefs_of_staff", "manner_president", "manner_secretary_of_defense_pursuant", "object_qualifier_accurate_plus_timely_manner_the_capability_of_the_armed_forces", "recipient_carry_out_1_the_national_security_strategy_prescribed", "recipient_plus_3_the_national_military_strategy_prescribed"], [],
      []) := rfl

#print axioms shardTransport1372
end c29a86035

-- Original draft: clause:sha256:54208458593fe4aa1ba65dd4b9182c621ee6807aa5aeb5d5369859198627feaf
-- 10 U.S.C. § 117 (kernel_status=pass)
namespace cc52aafc6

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

def rule : EnumeratedObligationRule := { preamble := "In establishing and maintaining the readiness reporting system, the Secretary", verb := "shall ensure", items := ["(1) that the readiness reporting system and associated policies are applied uniformly throughout the Department of Defense, including between and among the joint staff and each of the armed forces", "(2) that is the single authoritative readiness reporting system for the Department, and that there shall be no military service specific systems", "(3) that readiness assessments are accomplished at an organizational level at, or below, the level at which forces are employed", "(4) that the reporting system include resources information, force posture, and mission centric capability assessments, as well as predicted changes to these attributes", "(5) that information in the readiness reporting system is continually updated, with (A) any change in the overall readiness status of a unit, or element of a unit, that is required to be reported as part of the readiness reporting system being reported within 24 hours of the event necessitating the change in readiness status, and (B) any change in the overall readiness status of an element of the training establishment or an element of defense infrastructure that is required to be reported as part of the readiness reporting system being reported within 72 hours of the event necessitating the change in readiness status", "(6) that sufficient resources are provided to establish and maintain the system so as to allow reporting of changes in readiness status as required by this section"], scope := ["(b)", "Readiness Reporting System Characteristics .—"], crossRefs := ["this section"] }

theorem shardTransport1373 :
    readEnumerated rule = ("In establishing and maintaining the readiness reporting system, the Secretary", "shall ensure", ["(1) that the readiness reporting system and associated policies are applied uniformly throughout the Department of Defense, including between and among the joint staff and each of the armed forces", "(2) that is the single authoritative readiness reporting system for the Department, and that there shall be no military service specific systems", "(3) that readiness assessments are accomplished at an organizational level at, or below, the level at which forces are employed", "(4) that the reporting system include resources information, force posture, and mission centric capability assessments, as well as predicted changes to these attributes", "(5) that information in the readiness reporting system is continually updated, with (A) any change in the overall readiness status of a unit, or element of a unit, that is required to be reported as part of the readiness reporting system being reported within 24 hours of the event necessitating the change in readiness status, and (B) any change in the overall readiness status of an element of the training establishment or an element of defense infrastructure that is required to be reported as part of the readiness reporting system being reported within 72 hours of the event necessitating the change in readiness status", "(6) that sufficient resources are provided to establish and maintain the system so as to allow reporting of changes in readiness status as required by this section"], ["(b)", "Readiness Reporting System Characteristics .—"], ["this section"]) := rfl

#print axioms shardTransport1373
end cc52aafc6

-- Original draft: clause:sha256:d1a09b17387a1032cab2eeada5af97001c912b0656b1f34343e804939f32bb01
-- 10 U.S.C. § 117 (kernel_status=pass)
namespace c63d386b8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "comprehensive_readiness_reporting_system", conditions := ["purpose_department_of_defense", "scope_a", "scope_required_readiness_reporting_system"], exceptions := [], temporal := [] }

theorem shardTransport1371 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "comprehensive_readiness_reporting_system",
      ["purpose_department_of_defense", "scope_a", "scope_required_readiness_reporting_system"], [],
      []) := rfl

#print axioms shardTransport1371
end c63d386b8

-- Registration of usc:us:10:117 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec117
