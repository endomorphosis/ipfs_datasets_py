-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31136
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c685f88d303c28d23c2fcb7c64b126736ea2d6eaad65109035b0d8d788dacbe
-- 49 U.S.C. § 31136 (kernel_status=pass)
namespace c5b2d3239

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

def rule : CanonicalRule := { modality := "O", actor := "regulation", action := "be_prescribed", object := "under", conditions := ["adjunct_regard", "cross_reference_this_section", "recipient_sections_556_plus_557_of_title_5", "scope_1", "scope_c", "scope_procedures_plus_considerations"], exceptions := [], temporal := [] }

theorem shardTransport3349 :
    readRule rule = ("O", "regulation",
      "be_prescribed", "under",
      ["adjunct_regard", "cross_reference_this_section", "recipient_sections_556_plus_557_of_title_5", "scope_1", "scope_c", "scope_procedures_plus_considerations"], [],
      []) := rfl

#print axioms shardTransport3349
end c5b2d3239

-- Original draft: clause:sha256:2d0179559779f04e7505a0b49c4bc4a9447bead37eb5470c42a2b9cf3107a78d
-- 49 U.S.C. § 31136 (kernel_status=pass)
namespace c9997bea3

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "prescribe", object := "minimum_safety_standards", conditions := ["purpose_commercial_motor_vehicles"], exceptions := [], temporal := [] }

theorem shardTransport3346 :
    readRule rule = ("O", "regulations",
      "prescribe", "minimum_safety_standards",
      ["purpose_commercial_motor_vehicles"], [],
      []) := rfl

#print axioms shardTransport3346
end c9997bea3

-- Original draft: clause:sha256:3721583466e79a2606a45f7a792a98803705c5971c11c66bf2c78e728504690f
-- 49 U.S.C. § 31136 (kernel_status=pass)
namespace c8c80a67e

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

def rule : EnumeratedObligationRule := { preamble := "Each advance notice of proposed rulemaking issued under paragraph (1)", verb := "shall", items := ["(A) identify the need for a potential regulatory action", "(B) identify and request public comment on the best available science or technical information relevant to analyzing potential regulatory alternatives", "(C) request public comment on the available data and costs with respect to regulatory alternatives reasonably likely to be considered as part of the rulemaking", "(D) request public comment on available alternatives to regulation"], scope := ["(2)", "Requirements .—"], crossRefs := [] }

theorem shardTransport3354 :
    readEnumerated rule = ("Each advance notice of proposed rulemaking issued under paragraph (1)", "shall", ["(A) identify the need for a potential regulatory action", "(B) identify and request public comment on the best available science or technical information relevant to analyzing potential regulatory alternatives", "(C) request public comment on the available data and costs with respect to regulatory alternatives reasonably likely to be considered as part of the rulemaking", "(D) request public comment on available alternatives to regulation"], ["(2)", "Requirements .—"], []) := rfl

#print axioms shardTransport3354
end c8c80a67e

-- Original draft: clause:sha256:4b450b9868b3d576c153b1437034b4fe49f8f3c03a6811a13e93e15bea2c0db4
-- 49 U.S.C. § 31136 (kernel_status=pass)
namespace ce7a396a4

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

def rule : EnumeratedObligationRule := { preamble := "To the extent feasible and appropriate, and consistent with law, an analysis described in paragraph (1)", verb := "shall", items := ["(A) use data that is representative of commercial motor vehicle operators or motor carriers, or both, that will be impacted by the proposed or final rule", "(B) consider the effects on commercial truck and bus carriers of various sizes and types"], scope := ["(2)", "Scope .—"], crossRefs := [] }

theorem shardTransport3353 :
    readEnumerated rule = ("To the extent feasible and appropriate, and consistent with law, an analysis described in paragraph (1)", "shall", ["(A) use data that is representative of commercial motor vehicle operators or motor carriers, or both, that will be impacted by the proposed or final rule", "(B) consider the effects on commercial truck and bus carriers of various sizes and types"], ["(2)", "Scope .—"], []) := rfl

#print axioms shardTransport3353
end ce7a396a4

-- Original draft: clause:sha256:4e941a693a99cd2c4fc75cc1939a10a4ae3e8d9ae002269ac56544e1e816d5e1
-- 49 U.S.C. § 31136 (kernel_status=pass)
namespace cb3e0a4ee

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to a proposed rule if the Secretary, for good cause, finds (and incorporates the finding and a brief statement of reasons for such finding in the proposed or final rule) that an advance notice of proposed rulemaking is impracticable, unnecessary, or contrary to the public interest", scope := ["(3)", "Waiver .—"], crossRefs := ["this subsection"] }

theorem shardTransport3355 :
    readConstitutive rule = ("This subsection", "does not apply", "to a proposed rule if the Secretary, for good cause, finds (and incorporates the finding and a brief statement of reasons for such finding in the proposed or final rule) that an advance notice of proposed rulemaking is impracticable, unnecessary, or contrary to the public interest", ["(3)", "Waiver .—"], ["this subsection"]) := rfl

#print axioms shardTransport3355
end cb3e0a4ee

-- Original draft: clause:sha256:583c092d1d60edb990dcc54ac90434fa8cf6bffd61c4e99b9628010b799f2435
-- 49 U.S.C. § 31136 (kernel_status=pass)
namespace c69a9a2d4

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

def rule : EnumeratedObligationRule := { preamble := "Within each regulatory impact analysis of a proposed or final major rule issued by the Federal Motor Carrier Safety Administration, the Secretary", verb := "shall, whenever practicable", items := ["(A) consider the effects of the proposed or final rule on different segments of the motor carrier industry", "(B) formulate estimates and findings based on the best available science"], scope := ["(f)", "Regulatory Impact Analysis.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport3352 :
    readEnumerated rule = ("Within each regulatory impact analysis of a proposed or final major rule issued by the Federal Motor Carrier Safety Administration, the Secretary", "shall, whenever practicable", ["(A) consider the effects of the proposed or final rule on different segments of the motor carrier industry", "(B) formulate estimates and findings based on the best available science"], ["(f)", "Regulatory Impact Analysis.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport3352
end c69a9a2d4

-- Original draft: clause:sha256:89a90602252197c4d478e82aa7af2e822b1dd4785db1a8c081b2b02a2a2e1781
-- 49 U.S.C. § 31136 (kernel_status=pass)
namespace cefeaf14b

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "eliminate", object := "alt_amend_an_existing_motor_carrier_safety_regulation_related_only", conditions := ["cross_reference_section_5103", "recipient_be_hazardous_under", "recipient_maintenance_equipment_loading_alt_operation_including_routing_of_vehicles_carrying_material_found", "scope_b", "scope_eliminating_plus_amending_existing_regulations"], exceptions := [], temporal := ["until_an_equivalent_alt_more_stringent_regulation_hasm_beenm_prescribed"] }

theorem shardTransport3348 :
    readRule rule = ("F", "secretary",
      "eliminate", "alt_amend_an_existing_motor_carrier_safety_regulation_related_only",
      ["cross_reference_section_5103", "recipient_be_hazardous_under", "recipient_maintenance_equipment_loading_alt_operation_including_routing_of_vehicles_carrying_material_found", "scope_b", "scope_eliminating_plus_amending_existing_regulations"], [],
      ["until_an_equivalent_alt_more_stringent_regulation_hasm_beenm_prescribed"]) := rfl

#print axioms shardTransport3348
end cefeaf14b

-- Original draft: clause:sha256:90eb2211fabba544d8cce92bf901f53b86266c8e5d0612516f64cc4671a72826
-- 49 U.S.C. § 31136 (kernel_status=pass)
namespace cfe1e8430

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "toward_the_extent_practicable_plus_consistent", conditions := ["adjunct_commercial_motor_vehicle_safety", "adjunct_purposes_of_this_chapter_a_costs_plus_benefits_e90c7fe0", "condition_prior_prescribing_regulations_under_this_section", "recipient_minimize_their_unnecessary_preemption", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3350 :
    readRule rule = ("O", "secretary",
      "consider", "toward_the_extent_practicable_plus_consistent",
      ["adjunct_commercial_motor_vehicle_safety", "adjunct_purposes_of_this_chapter_a_costs_plus_benefits_e90c7fe0", "condition_prior_prescribing_regulations_under_this_section", "recipient_minimize_their_unnecessary_preemption", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3350
end cfe1e8430

-- Original draft: clause:sha256:ab46f1934d353c3cf6c842ab74cfd2c017e14a9fab53411ba7eb044b37876ca0
-- 49 U.S.C. § 31136 (kernel_status=pass)
namespace ca8531f6f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "prescribe", object := "regulations", conditions := ["adjunct_commercial_motor_vehicle_safety", "condition_subject_toward", "scope_a", "scope_minimum_safety_standards"], exceptions := [], temporal := [] }

theorem shardTransport3345 :
    readRule rule = ("O", "secretary_of_transportation",
      "prescribe", "regulations",
      ["adjunct_commercial_motor_vehicle_safety", "condition_subject_toward", "scope_a", "scope_minimum_safety_standards"], [],
      []) := rfl

#print axioms shardTransport3345
end ca8531f6f

-- Original draft: clause:sha256:bdc96d07ba478a4305e07454dc17b1df76ac8103b96be5030a95ed963a93466f
-- 49 U.S.C. § 31136 (kernel_status=pass)
namespace cea59f511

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "grant", object := "in_accordance_with_section_31315_waivers_plus_exemptions", conditions := ["adjunct_alt_conduct_pilot_programs", "adjunct_respect", "cross_reference_this_section", "recipient_any_regulations_prescribed", "scope_e", "scope_exemptions"], exceptions := [], temporal := [] }

theorem shardTransport3351 :
    readRule rule = ("P", "secretary",
      "grant", "in_accordance_with_section_31315_waivers_plus_exemptions",
      ["adjunct_alt_conduct_pilot_programs", "adjunct_respect", "cross_reference_this_section", "recipient_any_regulations_prescribed", "scope_e", "scope_exemptions"], [],
      []) := rfl

#print axioms shardTransport3351
end cea59f511

-- Original draft: clause:sha256:f8b92e1a26490b97cf479cf303d0df7ddbd0b8d41ee9caf542299402befc99ef
-- 49 U.S.C. § 31136 (kernel_status=pass)
namespace c76ee33d6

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

def rule : EnumeratedObligationRule := { preamble := "At a minimum, the regulations", verb := "shall ensure that", items := ["(1) commercial motor vehicles are maintained, equipped, loaded, and operated safely", "(2) the responsibilities imposed on operators of commercial motor vehicles do not impair their ability to operate the vehicles safely", "(3) the physical condition of operators of commercial motor vehicles is adequate to enable them to operate the vehicles safely and the periodic physical examinations required of such operators are performed by medical examiners who have received training in physical and medical examination standards and, after the national registry maintained by the Department of Transportation under section 31149(d) is established, are listed on such registry", "(4) the operation of commercial motor vehicles does not have a deleterious effect on the physical condition of the operators", "(5) an operator of a commercial motor vehicle is not coerced by a motor carrier, shipper, receiver, or transportation intermediary to operate a commercial motor vehicle in violation of a regulation promulgated under this section, or chapter 51 or chapter 313 of this title"], scope := [], crossRefs := ["chapter 313", "chapter 51", "section 31149(d)", "this section", "this title"] }

theorem shardTransport3347 :
    readEnumerated rule = ("At a minimum, the regulations", "shall ensure that", ["(1) commercial motor vehicles are maintained, equipped, loaded, and operated safely", "(2) the responsibilities imposed on operators of commercial motor vehicles do not impair their ability to operate the vehicles safely", "(3) the physical condition of operators of commercial motor vehicles is adequate to enable them to operate the vehicles safely and the periodic physical examinations required of such operators are performed by medical examiners who have received training in physical and medical examination standards and, after the national registry maintained by the Department of Transportation under section 31149(d) is established, are listed on such registry", "(4) the operation of commercial motor vehicles does not have a deleterious effect on the physical condition of the operators", "(5) an operator of a commercial motor vehicle is not coerced by a motor carrier, shipper, receiver, or transportation intermediary to operate a commercial motor vehicle in violation of a regulation promulgated under this section, or chapter 51 or chapter 313 of this title"], [], ["chapter 313", "chapter 51", "section 31149(d)", "this section", "this title"]) := rfl

#print axioms shardTransport3347
end c76ee33d6

-- Registration of usc:us:49:31136 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31136
