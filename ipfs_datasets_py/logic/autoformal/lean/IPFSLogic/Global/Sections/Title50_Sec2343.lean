-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2343
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f3360b45a9fc44defa252c81816bc4bd311578de8a8c2200d0d39f0d818e341
-- 50 U.S.C. § 2343 (kernel_status=pass)
namespace c2d2ab7b4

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "be_available", object := "available", conditions := ["manner_section_3101_a_2", "purpose_activities_of_the_amount_authorized", "purpose_carrying_out_this_section", "purpose_defense_nuclear_nonproliferation_up", "purpose_department_of_energy", "purpose_national_nuclear_security_administration", "recipient_5_000_000", "recipient_be_appropriated", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport933 :
    readRule rule = ("P", "amount",
      "be_available", "available",
      ["manner_section_3101_a_2", "purpose_activities_of_the_amount_authorized", "purpose_carrying_out_this_section", "purpose_defense_nuclear_nonproliferation_up", "purpose_department_of_energy", "purpose_national_nuclear_security_administration", "recipient_5_000_000", "recipient_be_appropriated", "scope_c"], [],
      []) := rfl

#print axioms shardTransport933
end c2d2ab7b4

-- Original draft: clause:sha256:a409e1eb852d0b8a2b4a54c836f33bb7ef3a90124303002e0aad236dff93fa90
-- 50 U.S.C. § 2343 (kernel_status=pass)
namespace cb7c53558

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "work", object := "with_the_russian_federation", conditions := ["locative_nuclear_materials_protection_control_plus_accounting_program_of_the_russian_federation", "purpose_nuclear_materials_protection_control_plus_accounting", "recipient_assure_thatm_such_program_ism_meeting_applicable_goals", "recipient_identify_various_alternatives", "recipient_provide_the_united_states_adequate_transparency", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport932 :
    readRule rule = ("O", "secretary",
      "work", "with_the_russian_federation",
      ["locative_nuclear_materials_protection_control_plus_accounting_program_of_the_russian_federation", "purpose_nuclear_materials_protection_control_plus_accounting", "recipient_assure_thatm_such_program_ism_meeting_applicable_goals", "recipient_identify_various_alternatives", "recipient_provide_the_united_states_adequate_transparency", "scope_2"], [],
      []) := rfl

#print axioms shardTransport932
end cb7c53558

-- Original draft: clause:sha256:cd5aeb33ff62bcb6f4452d763cb253bfe386779fd33fece6ca2f35bf30d47106
-- 50 U.S.C. § 2343 (kernel_status=pass)
namespace cf51b01c2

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

def rule : CanonicalRule := { modality := "P", actor := "radiological_dispersal_device_materials_protection", action := "establish", object := "inside_the_international_materials_protection", conditions := ["actor_coordination_control_plus_accounting_the_secretary_of_energy", "adjunct_protection_control_plus_accounting_of_materials_usable", "locative_radiological_dispersal_devices", "object_qualifier_control_plus_accounting_program_of_the_department_of_energy_a_program", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport929 :
    readRule rule = ("P", "radiological_dispersal_device_materials_protection",
      "establish", "inside_the_international_materials_protection",
      ["actor_coordination_control_plus_accounting_the_secretary_of_energy", "adjunct_protection_control_plus_accounting_of_materials_usable", "locative_radiological_dispersal_devices", "object_qualifier_control_plus_accounting_program_of_the_department_of_energy_a_program", "scope_a"], [],
      []) := rfl

#print axioms shardTransport929
end cf51b01c2

-- Original draft: clause:sha256:ead04883496d4914c5e34cd0db6c07a55522465bb728b330c3db58da76e7db17
-- 50 U.S.C. § 2343 (kernel_status=pass)
namespace cbe8ad9e0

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

def rule : EnumeratedObligationRule := { preamble := "In establishing such program, the Secretary", verb := "shall", items := ["(1) identify the sites and radiological materials to be covered by such program", "(2) carry out a risk assessment of such radiological materials", "(3) identify and establish the costs of and schedules for such program"], scope := [], crossRefs := [] }

theorem shardTransport930 :
    readEnumerated rule = ("In establishing such program, the Secretary", "shall", ["(1) identify the sites and radiological materials to be covered by such program", "(2) carry out a risk assessment of such radiological materials", "(3) identify and establish the costs of and schedules for such program"], [], []) := rfl

#print axioms shardTransport930
end cbe8ad9e0

-- Original draft: clause:sha256:eb75b01e791a1d44763a478c4453aad945106fc84b668b873e7c67c0f4d3e25d
-- 50 U.S.C. § 2343 (kernel_status=pass)
namespace c8e7645b9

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

def rule : CanonicalRule := { modality := "O", actor := "revised_focus", action := "work", object := "cooperatively", conditions := ["actor_coordination_control_plus_accounting_program_of_russian_federation_1_the_secretary_of_energy", "adjunct_russian_federation", "manner_russian_federation", "purpose_materials_protection", "purpose_nuclear_materials_of_the_russian_federation_thatm_ism_supported_solely", "recipient_develop_asm_soon_asm_practicable_but", "scope_b"], exceptions := [], temporal := ["within_january_1_2018_a_sustainable_nuclear_materials_protection_control_plus_accounting_system"] }

theorem shardTransport931 :
    readRule rule = ("O", "revised_focus",
      "work", "cooperatively",
      ["actor_coordination_control_plus_accounting_program_of_russian_federation_1_the_secretary_of_energy", "adjunct_russian_federation", "manner_russian_federation", "purpose_materials_protection", "purpose_nuclear_materials_of_the_russian_federation_thatm_ism_supported_solely", "recipient_develop_asm_soon_asm_practicable_but", "scope_b"], [],
      ["within_january_1_2018_a_sustainable_nuclear_materials_protection_control_plus_accounting_system"]) := rfl

#print axioms shardTransport931
end c8e7645b9

-- Registration of usc:us:50:2343 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2343
