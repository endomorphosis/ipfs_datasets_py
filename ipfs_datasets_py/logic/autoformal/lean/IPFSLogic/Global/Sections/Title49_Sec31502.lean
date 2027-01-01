-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e4ebbcaeff7eb00c095dc994241c8d35590f55ac96d10c779f7659cbb774f85
-- 49 U.S.C. § 31502 (kernel_status=pass)
namespace ca0350506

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "costs_plus_benefits_of_the_requirement", conditions := ["condition_prior_prescribing_alt_revising_any_requirement_under_this_section", "scope_considerations", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3682 :
    readRule rule = ("O", "secretary",
      "consider", "costs_plus_benefits_of_the_requirement",
      ["condition_prior_prescribing_alt_revising_any_requirement_under_this_section", "scope_considerations", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3682
end ca0350506

-- Original draft: clause:sha256:91be27ba23a73a63fab6c1ced55d770ea65607918271f060fd83d2d25d2ac1ef
-- 49 U.S.C. § 31502 (kernel_status=pass)
namespace cf8c7d506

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

def rule : CanonicalRule := { modality := "P", actor := "elected_state_alt_local_government_official_alt_elected_officials", action := "issue", object := "emergency_declaration", conditions := ["actor_qualifier_of_more_thanm_one_state_alt_local_government_jointly", "adjunct_jurisdiction_over_the_area_covered", "manner_declaration", "purpose_purposes_of_paragraph_1", "recipient_field_administrator_of_the_federal_motor_carrier_safety_administration", "scope_2", "scope_declaration_of_emergency"], exceptions := [], temporal := ["after_notice"] }

theorem shardTransport3684 :
    readRule rule = ("P", "elected_state_alt_local_government_official_alt_elected_officials",
      "issue", "emergency_declaration",
      ["actor_qualifier_of_more_thanm_one_state_alt_local_government_jointly", "adjunct_jurisdiction_over_the_area_covered", "manner_declaration", "purpose_purposes_of_paragraph_1", "recipient_field_administrator_of_the_federal_motor_carrier_safety_administration", "scope_2", "scope_declaration_of_emergency"], [],
      ["after_notice"]) := rfl

#print axioms shardTransport3684
end cf8c7d506

-- Original draft: clause:sha256:a3ffed37127ed0de817d9c54670d58f01c1aa9a98bae4c697dd156b719a522a4
-- 49 U.S.C. § 31502 (kernel_status=pass)
namespace c3b4a18d1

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

def rule : DefinitionRule := { terms := ["driver of a ready mixed concrete delivery vehicle"], verb := "means", body := "a driver of a vehicle designed to deliver ready mixed concrete on a daily basis and is equipped with a mechanism under which the vehicle’s propulsion engine provides the power to operate a mixer drum to agitate and mix the product en route to the delivery site", scope := ["(2)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport3687 :
    readDefinition rule = (["driver of a ready mixed concrete delivery vehicle"], "means", "a driver of a vehicle designed to deliver ready mixed concrete on a daily basis and is equipped with a mechanism under which the vehicle’s propulsion engine provides the power to operate a mixer drum to agitate and mix the product en route to the delivery site", ["(2)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport3687
end c3b4a18d1

-- Original draft: clause:sha256:b66f66803fd465fbed0bfd6f0151219e090ad7542d53c119fd3d7a64c62399d9
-- 49 U.S.C. § 31502 (kernel_status=pass)
namespace c4de9f6d6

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

def rule : EnumeratedObligationRule := { preamble := "Notwithstanding any other provision of law, regulations issued under this section or section 31136 (including section 395.1(e)(1)(ii) of title 49, Code of Federal Regulations) regarding reporting, recordkeeping, or documentation of duty status", verb := "shall not apply to any driver of a ready mixed concrete delivery vehicle if", items := ["(A) the driver operates within a 100 air-mile radius of the normal work reporting location", "(B) the driver returns to the work reporting location and is released from work within 14 consecutive hours", "(C) the driver has at least 10 consecutive hours off duty following each 14 hours on duty", "(D) the driver does not exceed 11 hours maximum driving time following 10 consecutive hours off duty", "(E) the motor carrier that employs the driver maintains and retains for a period of 6 months accurate and true time records that show— (i) the time the driver reports for duty each day", "(ii) the total number of hours the driver is on duty each day", "(iii) the time the driver is released from duty each day", "(iv) the total time for the preceding driving week the driver is used for the first time or intermittently"], scope := ["(f)", "Ready Mixed Concrete Delivery Vehicles.—", "(1)", "In general .—"], crossRefs := ["section 31136", "section 395", "this section", "title 49"] }

theorem shardTransport3686 :
    readEnumerated rule = ("Notwithstanding any other provision of law, regulations issued under this section or section 31136 (including section 395.1(e)(1)(ii) of title 49, Code of Federal Regulations) regarding reporting, recordkeeping, or documentation of duty status", "shall not apply to any driver of a ready mixed concrete delivery vehicle if", ["(A) the driver operates within a 100 air-mile radius of the normal work reporting location", "(B) the driver returns to the work reporting location and is released from work within 14 consecutive hours", "(C) the driver has at least 10 consecutive hours off duty following each 14 hours on duty", "(D) the driver does not exceed 11 hours maximum driving time following 10 consecutive hours off duty", "(E) the motor carrier that employs the driver maintains and retains for a period of 6 months accurate and true time records that show— (i) the time the driver reports for duty each day", "(ii) the total number of hours the driver is on duty each day", "(iii) the time the driver is released from duty each day", "(iv) the total time for the preceding driving week the driver is used for the first time or intermittently"], ["(f)", "Ready Mixed Concrete Delivery Vehicles.—", "(1)", "In general .—"], ["section 31136", "section 395", "this section", "title 49"]) := rfl

#print axioms shardTransport3686
end c4de9f6d6

-- Original draft: clause:sha256:bdf93618f19c7a2a32b62f66ae059a7bda281b5fcf54d898d2c69223869d9087
-- 49 U.S.C. § 31502 (kernel_status=pass)
namespace cbbc484b7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "prescribe", object := "requirements", conditions := ["condition_needed", "purpose_1_qualifications_plus_maximum_hours_of_service_of_employees_of", "purpose_plus_safety_of_operation_plus_equipment_of_a_c4b04ba4", "purpose_plus_standards_of_equipment_of_a_motor_private_carrier", "recipient_promote_safety_of_operation", "scope_b", "scope_motor_carrier_plus_private_motor_carrier_requirements"], exceptions := [], temporal := [] }

theorem shardTransport3680 :
    readRule rule = ("P", "secretary_of_transportation",
      "prescribe", "requirements",
      ["condition_needed", "purpose_1_qualifications_plus_maximum_hours_of_service_of_employees_of", "purpose_plus_safety_of_operation_plus_equipment_of_a_c4b04ba4", "purpose_plus_standards_of_equipment_of_a_motor_private_carrier", "recipient_promote_safety_of_operation", "scope_b", "scope_motor_carrier_plus_private_motor_carrier_requirements"], [],
      []) := rfl

#print axioms shardTransport3680
end cbbc484b7

-- Original draft: clause:sha256:df9759957ad74296aa48337acad5ae2108906e6062cc8a7576c8e2bdb6c5eac2
-- 49 U.S.C. § 31502 (kernel_status=pass)
namespace c1481cac9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "requirements", conditions := ["purpose_comfort_of_passengers_qualifications_plus_maximum_hours_of_service_of_operators", "purpose_plus_safety_of_operation_plus_equipment_of_a_1bf2253f", "scope_c", "scope_migrant_worker_motor_carrier_requirements"], exceptions := [], temporal := [] }

theorem shardTransport3681 :
    readRule rule = ("P", "secretary",
      "prescribe", "requirements",
      ["purpose_comfort_of_passengers_qualifications_plus_maximum_hours_of_service_of_operators", "purpose_plus_safety_of_operation_plus_equipment_of_a_1bf2253f", "scope_c", "scope_migrant_worker_motor_carrier_requirements"], [],
      []) := rfl

#print axioms shardTransport3681
end c1481cac9

-- Original draft: clause:sha256:e37aca9e615cb59b2f6b1b41aaccb14fa87bcfe4bbf0c8b859016202ce2258d7
-- 49 U.S.C. § 31502 (kernel_status=pass)
namespace c4dd485e0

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of law, regulations issued under this section or section 31136 regarding— (A) maximum driving and on-duty times applicable to operators of commercial motor vehicles, (B) physical testing, reporting, or recordkeeping, and (C) the installation of automatic recording devices associated with establishing the maximum driving and on-duty times referred to in subparagraph (A),", verb := "shall not apply", complement := "to any driver of a utility service vehicle during an emergency period of not more than 30 days declared by an elected State or local government official under paragraph (2) in the area covered by the declaration", scope := ["(e)", "Exception.—", "(1)", "In general .—"], crossRefs := ["section 31136", "this section"] }

theorem shardTransport3683 :
    readConstitutive rule = ("Notwithstanding any other provision of law, regulations issued under this section or section 31136 regarding— (A) maximum driving and on-duty times applicable to operators of commercial motor vehicles, (B) physical testing, reporting, or recordkeeping, and (C) the installation of automatic recording devices associated with establishing the maximum driving and on-duty times referred to in subparagraph (A),", "shall not apply", "to any driver of a utility service vehicle during an emergency period of not more than 30 days declared by an elected State or local government official under paragraph (2) in the area covered by the declaration", ["(e)", "Exception.—", "(1)", "In general .—"], ["section 31136", "this section"]) := rfl

#print axioms shardTransport3683
end c4dd485e0

-- Original draft: clause:sha256:f96f0f6f70357cb93963fb6054499015122d2032cc40c0405ed527fa123201e5
-- 49 U.S.C. § 31502 (kernel_status=pass)
namespace c28012312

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

def rule : CanonicalRule := { modality := "O", actor := "inside_30_days_later_the_end", action := "file", object := "with_the_field_administrator_a_report", conditions := ["actor_qualifier_3ff9efa6224a", "actor_qualifier_8f5a58fc2255", "object_qualifier_5c0d58a531bb", "object_qualifier_f2d9ae50574a", "recipient_041ac0f0e303", "recipient_58a554c32096", "scope_46f789d1efee", "scope_4bb4066d8154"], exceptions := [], temporal := ["during_the_emergency_period_involving_a_a_utility_service_vehicle_driver"] }

theorem shardTransport3685 :
    readRule rule = ("O", "inside_30_days_later_the_end",
      "file", "with_the_field_administrator_a_report",
      ["actor_qualifier_3ff9efa6224a", "actor_qualifier_8f5a58fc2255", "object_qualifier_5c0d58a531bb", "object_qualifier_f2d9ae50574a", "recipient_041ac0f0e303", "recipient_58a554c32096", "scope_46f789d1efee", "scope_4bb4066d8154"], [],
      ["during_the_emergency_period_involving_a_a_utility_service_vehicle_driver"]) := rfl

#print axioms shardTransport3685
end c28012312

-- Registration of usc:us:49:31502 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31502
