-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3364
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0184d18157167e7ca9eaf28197cfeee81f856fad333b70fbb93ff82e90b44d60
-- 15 U.S.C. § 3364 (kernel_status=pass)
namespace c99a801fd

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

def rule : CanonicalRule := { modality := "O", actor := "presidential_reports_toward_congress_the_president", action := "report", object := "toward_the_congress", conditions := ["cross_reference_76ae42708025", "scope_be0b40ece2d0", "temporal_f1e51f0e9f49"], exceptions := [], temporal := [] }

theorem shardTransport4013 :
    readRule rule = ("O", "presidential_reports_toward_congress_the_president",
      "report", "toward_the_congress",
      ["cross_reference_76ae42708025", "scope_be0b40ece2d0", "temporal_f1e51f0e9f49"], [],
      []) := rfl

#print axioms shardTransport4013
end c99a801fd

-- Original draft: clause:sha256:13a0c390cea5de8d265e506915cd45d2e103a2561ad0dcfaf55da1b8c8d3a206
-- 15 U.S.C. § 3364 (kernel_status=pass)
namespace c8fa76168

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

def rule : CanonicalRule := { modality := "O", actor := "antitrust_protections_1_defenses_there", action := "be_available", object := "asm_a_defense", conditions := ["adjunct_president_s_request_alt_order_b_such_action_wasm_non_taken", "adjunct_requirements_of_paragraph_2", "adjunct_respect", "condition_a_such_action_wasm_taken_alt_meeting_held_b9bd659c", "condition_a_such_action_wasm_taken_alt_meeting_held_solely", "cross_reference_section_3363_b", "purpose_any_person", "purpose_purpose_of_complying", "purpose_purpose_of_injuring_competition_plus_c_any_such_meeting_complied", "purpose_violation_of_the_federal_antitrust_laws_alt_any_12358476", "recipient_any_action_taken_alt_meeting_held_pursuant", "recipient_any_order_of_the_president", "recipient_civil_alt_criminal_action_brought", "recipient_request_of_the_president_under", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4015 :
    readRule rule = ("O", "antitrust_protections_1_defenses_there",
      "be_available", "asm_a_defense",
      ["adjunct_president_s_request_alt_order_b_such_action_wasm_non_taken", "adjunct_requirements_of_paragraph_2", "adjunct_respect", "condition_a_such_action_wasm_taken_alt_meeting_held_b9bd659c", "condition_a_such_action_wasm_taken_alt_meeting_held_solely", "cross_reference_section_3363_b", "purpose_any_person", "purpose_purpose_of_complying", "purpose_purpose_of_injuring_competition_plus_c_any_such_meeting_complied", "purpose_violation_of_the_federal_antitrust_laws_alt_any_12358476", "recipient_any_action_taken_alt_meeting_held_pursuant", "recipient_any_order_of_the_president", "recipient_civil_alt_criminal_action_brought", "recipient_request_of_the_president_under", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4015
end c8fa76168

-- Original draft: clause:sha256:5db52fdf6e184b20f7dc452f5fcb4eb4749d4a7d81027878ae2300bef3049e50
-- 15 U.S.C. § 3364 (kernel_status=pass)
namespace ce55c5ab1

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

def rule : CanonicalRule := { modality := "O", actor := "preemption_any_order_issued_pursuant_toward_this_subchapter", action := "preempt", object := "any_provision_of_any_program", conditions := ["adjunct_any_such_order", "condition_such_program_ism", "condition_such_program_ism_in_conflict_with_any_such_order", "locative_conflict", "manner_any_state_alt_local_government", "purpose_allocation_emergency_delivery_transportation_alt_purchase_of_natural_gas_established", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4017 :
    readRule rule = ("O", "preemption_any_order_issued_pursuant_toward_this_subchapter",
      "preempt", "any_provision_of_any_program",
      ["adjunct_any_such_order", "condition_such_program_ism", "condition_such_program_ism_in_conflict_with_any_such_order", "locative_conflict", "manner_any_state_alt_local_government", "purpose_allocation_emergency_delivery_transportation_alt_purchase_of_natural_gas_established", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4017
end ce55c5ab1

-- Original draft: clause:sha256:74c68b5488b279a231811749d6496f41cc4a07654ac502603743d9c517c518a8
-- 15 U.S.C. § 3364 (kernel_status=pass)
namespace c4a8e92fc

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

def rule : CanonicalRule := { modality := "O", actor := "such_reports", action := "be_made", object := "available", conditions := ["recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport4012 :
    readRule rule = ("O", "such_reports",
      "be_made", "available",
      ["recipient_congress"], [],
      []) := rfl

#print axioms shardTransport4012
end c4a8e92fc

-- Original draft: clause:sha256:7d1db01e97c1899e74e61b08eb598937ca42d0b459bec3773d4219bd97131ba7
-- 15 U.S.C. § 3364 (kernel_status=pass)
namespace cd6288f6f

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

def rule : CanonicalRule := { modality := "O", actor := "effect_on_certain_contractual_obligations_there", action := "be_available", object := "asm_a_defense", conditions := ["adjunct_any_order_issued_under", "purpose_alt_thatm_such_omission_occurred", "purpose_breach_of_contract_under_federal_alt_state_law_8644a4f3", "purpose_purposes_of_complying", "recipient_any_action_brought", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4016 :
    readRule rule = ("O", "effect_on_certain_contractual_obligations_there",
      "be_available", "asm_a_defense",
      ["adjunct_any_order_issued_under", "purpose_alt_thatm_such_omission_occurred", "purpose_breach_of_contract_under_federal_alt_state_law_8644a4f3", "purpose_purposes_of_complying", "recipient_any_action_brought", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4016
end cd6288f6f

-- Original draft: clause:sha256:fd9e33eb0472e1a1cf8489554326e43bae7d5da629611b523ff669365049903e
-- 15 U.S.C. § 3364 (kernel_status=pass)
namespace c71894586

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

def rule : CanonicalRule := { modality := "O", actor := "any_federal_officer_alt_agency_toward", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whichm_authority_ism_delegated_alt_redelegated_under_this_subsection", "condition_only", "condition_subject_toward", "condition_such_authority_werem_non_so_delegated", "object_qualifier_asm_the_president_wouldm_be", "recipient_such_procedural_requirements_respecting_the_exercise_of_such_authority"], exceptions := ["exception_exceptm_with_respect_toward"], temporal := [] }

theorem shardTransport4014 :
    readRule rule = ("O", "any_federal_officer_alt_agency_toward",
      "be_subject", "subject",
      ["actor_qualifier_whichm_authority_ism_delegated_alt_redelegated_under_this_subsection", "condition_only", "condition_subject_toward", "condition_such_authority_werem_non_so_delegated", "object_qualifier_asm_the_president_wouldm_be", "recipient_such_procedural_requirements_respecting_the_exercise_of_such_authority"], ["exception_exceptm_with_respect_toward"],
      []) := rfl

#print axioms shardTransport4014
end c71894586

-- Registration of usc:us:15:3364 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3364
