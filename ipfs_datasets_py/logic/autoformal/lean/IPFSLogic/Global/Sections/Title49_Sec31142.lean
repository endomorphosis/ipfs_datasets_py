-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:344994a0d5de2826ec61a8883e9a20b60cdc3140319914416d0cd7b3793d3be2
-- 49 U.S.C. § 31142 (kernel_status=pass)
namespace c4a969b10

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

def rule : CanonicalRule := { modality := "P", actor := "state_receiving_financial_assistance_under", action := "enforce", object := "in", conditions := ["adjunct_commercial_motor_vehicle_safety_adopted", "locative_fiscal_year", "manner_state_asm_the_regulation_applies", "object_qualifier_thatm_fiscal_year_a_regulation", "recipient_commercial_motor_vehicles_plus_operators_leased", "recipient_government", "scope_application_of_state_regulations_toward_government_leased_vehicles_plus_operators", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3415 :
    readRule rule = ("P", "state_receiving_financial_assistance_under",
      "enforce", "in",
      ["adjunct_commercial_motor_vehicle_safety_adopted", "locative_fiscal_year", "manner_state_asm_the_regulation_applies", "object_qualifier_thatm_fiscal_year_a_regulation", "recipient_commercial_motor_vehicles_plus_operators_leased", "recipient_government", "scope_application_of_state_regulations_toward_government_leased_vehicles_plus_operators", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3415
end c4a969b10

-- Original draft: clause:sha256:766b3f112c4c7bf1b19ce800f0902edd933dfe00d4cce450d133c61e7de4233c
-- 49 U.S.C. § 31142 (kernel_status=pass)
namespace c98b3adc3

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "provide", object := "annual_alt_more_frequent_inspections", conditions := ["object_qualifier_of_a_commercial_motor_vehicle", "verb_particle_for"], exceptions := ["exception_secretary_finds_thatm_another_inspection_system_ism_asm_7a76cae3"], temporal := [] }

theorem shardTransport3410 :
    readRule rule = ("O", "standards",
      "provide", "annual_alt_more_frequent_inspections",
      ["object_qualifier_of_a_commercial_motor_vehicle", "verb_particle_for"], ["exception_secretary_finds_thatm_another_inspection_system_ism_asm_7a76cae3"],
      []) := rfl

#print axioms shardTransport3410
end c98b3adc3

-- Original draft: clause:sha256:8a140a90bf4a1fb91bfa06ff13a481b4c0e1351b2348e65a5fdceceafa73e199
-- 49 U.S.C. § 31142 (kernel_status=pass)
namespace cb3ec72ff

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "enforce", object := "program", conditions := ["adjunct_6_month_period", "condition_secretary_a_decides", "locative_way_thatm_achieves_the_objectives_of_this_section_plus_b", "purpose_hearing_thatm_the_state_ism_non_enforcing_the_program", "recipient_achieve_the_objectives_of_this_section", "recipient_improve_the_enforcement_of_the_program"], exceptions := [], temporal := ["after_making_a_decision_under_clause_a_of_this_paragraph_provides_the_state", "after_notice_plus_an_opportunity"] }

theorem shardTransport3412 :
    readRule rule = ("F", "state",
      "enforce", "program",
      ["adjunct_6_month_period", "condition_secretary_a_decides", "locative_way_thatm_achieves_the_objectives_of_this_section_plus_b", "purpose_hearing_thatm_the_state_ism_non_enforcing_the_program", "recipient_achieve_the_objectives_of_this_section", "recipient_improve_the_enforcement_of_the_program"], [],
      ["after_making_a_decision_under_clause_a_of_this_paragraph_provides_the_state", "after_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport3412
end cb3ec72ff

-- Original draft: clause:sha256:94b1ed4da48f3f222d0adc972ca6453439351ead116e746d65564c591220b7c1
-- 49 U.S.C. § 31142 (kernel_status=pass)
namespace c90128127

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_inspection", action := "be_recognized", object := "asm_adequate", conditions := ["actor_qualifier_5e0aae3a55c4", "cross_reference_091811594084", "locative_528dd6f8c458", "locative_9753b0ba6ca2", "purpose_ef629c012c48", "scope_77cabbc309c4", "scope_c64ea5343fbf"], exceptions := [], temporal := [] }

theorem shardTransport3413 :
    readRule rule = ("O", "periodic_inspection",
      "be_recognized", "asm_adequate",
      ["actor_qualifier_5e0aae3a55c4", "cross_reference_091811594084", "locative_528dd6f8c458", "locative_9753b0ba6ca2", "purpose_ef629c012c48", "scope_77cabbc309c4", "scope_c64ea5343fbf"], [],
      []) := rfl

#print axioms shardTransport3413
end c90128127

-- Original draft: clause:sha256:b52a87462ee75fa4d6ace10a84f762120ce5de29dc34b0ee889ad8376bd7730a
-- 49 U.S.C. § 31142 (kernel_status=pass)
namespace ccc34baac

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

def rule : CanonicalRule := { modality := "F", actor := "government_standards_prescribed", action := "be_enforced", object := "asm_the_standards_apply", conditions := ["adjunct_7c61ecc1b29c", "condition_1cdae29ba231", "cross_reference_48040dab5501", "locative_0b1f0380c143", "locative_9777d2e4ed7c", "locative_e57a93dddc8f", "purpose_7524efbe553f", "recipient_7b30dab236c6", "recipient_db0df7b52e88", "recipient_e20da33a719d", "scope_82386a7ffd73", "scope_a4963485a24e"], exceptions := [], temporal := [] }

theorem shardTransport3414 :
    readRule rule = ("F", "government_standards_prescribed",
      "be_enforced", "asm_the_standards_apply",
      ["adjunct_7c61ecc1b29c", "condition_1cdae29ba231", "cross_reference_48040dab5501", "locative_0b1f0380c143", "locative_9777d2e4ed7c", "locative_e57a93dddc8f", "purpose_7524efbe553f", "recipient_7b30dab236c6", "recipient_db0df7b52e88", "recipient_e20da33a719d", "scope_82386a7ffd73", "scope_a4963485a24e"], [],
      []) := rfl

#print axioms shardTransport3414
end ccc34baac

-- Original draft: clause:sha256:c8b17818544a8872c4450d00765dc88247f8d410edc340caf4e148e40b5785dc
-- 49 U.S.C. § 31142 (kernel_status=pass)
namespace c2ef65005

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

def rule : CanonicalRule := { modality := "O", actor := "government_standards_prescribed", action := "preempt", object := "program_of_a_state", conditions := ["cross_reference_this_section", "locative_paragraph_1_c_of_this_subsection_asm_the_program_applies", "locative_thatm_state", "object_qualifier_described", "recipient_inspection_of_commercial_motor_vehicles", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3411 :
    readRule rule = ("O", "government_standards_prescribed",
      "preempt", "program_of_a_state",
      ["cross_reference_this_section", "locative_paragraph_1_c_of_this_subsection_asm_the_program_applies", "locative_thatm_state", "object_qualifier_described", "recipient_inspection_of_commercial_motor_vehicles", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3411
end c2ef65005

-- Original draft: clause:sha256:ddd1e23536d1fe43553695b2467ce680a63214e0d93e0604e911fff15c9ae521
-- 49 U.S.C. § 31142 (kernel_status=pass)
namespace cfd817e24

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "prescribe", object := "regulations", conditions := ["adjunct_government_standards", "manner_employers_of_records_of_an_inspection", "purpose_inspection_of_commercial_motor_vehicles_plus_retention", "scope_b", "scope_inspection_of_vehicles_plus_record_retention"], exceptions := [], temporal := [] }

theorem shardTransport3409 :
    readRule rule = ("O", "secretary_of_transportation",
      "prescribe", "regulations",
      ["adjunct_government_standards", "manner_employers_of_records_of_an_inspection", "purpose_inspection_of_commercial_motor_vehicles_plus_retention", "scope_b", "scope_inspection_of_vehicles_plus_record_retention"], [],
      []) := rfl

#print axioms shardTransport3409
end cfd817e24

-- Original draft: clause:sha256:dfa209a5c16072ea737bcc11dd32995fd7aef26d348291f7c97f0a9a4a37c578
-- 49 U.S.C. § 31142 (kernel_status=pass)
namespace cbe720538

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

def rule : CanonicalRule := { modality := "O", actor := "commercial_motor_vehicle", action := "pass", object := "inspection_of_all_safety_equipment", conditions := ["cross_reference_section_31136", "object_qualifier_required_under_the_regulations_issued", "scope_a", "scope_inspection_of_safety_equipment", "unclassified_prefix_on_the_instruction_of_an_authorized_enforcement_official_9d67bc47"], exceptions := [], temporal := [] }

theorem shardTransport3408 :
    readRule rule = ("O", "commercial_motor_vehicle",
      "pass", "inspection_of_all_safety_equipment",
      ["cross_reference_section_31136", "object_qualifier_required_under_the_regulations_issued", "scope_a", "scope_inspection_of_safety_equipment", "unclassified_prefix_on_the_instruction_of_an_authorized_enforcement_official_9d67bc47"], [],
      []) := rfl

#print axioms shardTransport3408
end cbe720538

-- Registration of usc:us:49:31142 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31142
