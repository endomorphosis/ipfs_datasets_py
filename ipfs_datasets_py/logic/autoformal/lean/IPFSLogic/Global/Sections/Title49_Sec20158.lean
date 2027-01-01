-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20158
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a01de63685bafca9254f7a41a549dd96548e6dc120a088aa85946baf216ced8
-- 49 U.S.C. § 20158 (kernel_status=pass)
namespace c170cb179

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

def rule : CanonicalRule := { modality := "F", actor := "federal_funds", action := "exceed", object := "80_percent_of_the_total_cost_of_such_project", conditions := ["cross_reference_this_section", "purpose_any_eligible_project", "scope_4", "scope_matching_requirements"], exceptions := [], temporal := [] }

theorem shardTransport1801 :
    readRule rule = ("F", "federal_funds",
      "exceed", "80_percent_of_the_total_cost_of_such_project",
      ["cross_reference_this_section", "purpose_any_eligible_project", "scope_4", "scope_matching_requirements"], [],
      []) := rfl

#print axioms shardTransport1801
end c170cb179

-- Original draft: clause:sha256:2e9473a6aaffb32ceb629a863858411df84f39834a0b024ee3db809fdaad3e74
-- 49 U.S.C. § 20158 (kernel_status=pass)
namespace c24f07909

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated_pursuant_toward_this_section", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1802 :
    readRule rule = ("O", "amounts_appropriated_pursuant_toward_this_section",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1802
end c24f07909

-- Original draft: clause:sha256:50b475278d0b5a921c4f27b8ef63dceba62cd54f0a72b8bdb1b6f0c11be96105
-- 49 U.S.C. § 20158 (kernel_status=pass)
namespace c4fe0b48a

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "be_given", object := "given", conditions := ["adjunct_alt_c_benefit_both_passenger_plus_freight_safety_plus_efficiency", "adjunct_high_risk_corridors_such_asm_those_thatm_havem_88aeb2db", "adjunct_making_technologies_interoperable_between_railroad_systems_such_asm_474d12d9", "object_qualifier_thatm_a_focus", "recipient_projects", "scope_2", "scope_considerations"], exceptions := [], temporal := [] }

theorem shardTransport1799 :
    readRule rule = ("O", "priority",
      "be_given", "given",
      ["adjunct_alt_c_benefit_both_passenger_plus_freight_safety_plus_efficiency", "adjunct_high_risk_corridors_such_asm_those_thatm_havem_88aeb2db", "adjunct_making_technologies_interoperable_between_railroad_systems_such_asm_474d12d9", "object_qualifier_thatm_a_focus", "recipient_projects", "scope_2", "scope_considerations"], [],
      []) := rfl

#print axioms shardTransport1799
end c4fe0b48a

-- Original draft: clause:sha256:931d7bd9371e829f343b2611a187e0267a406ad65a94033203b3ee24b805759e
-- 49 U.S.C. § 20158 (kernel_status=pass)
namespace ceb92413a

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "locative_subsection_a_thatm_havem_a_public_benefit_of_94f786cf", "purpose_projects_described", "recipient_eligible_passenger_plus_freight_railroad_carriers_railroad_suppliers_95a44109", "scope_1", "scope_b", "scope_eligibility", "scope_grant_criteria"], exceptions := [], temporal := [] }

theorem shardTransport1798 :
    readRule rule = ("O", "grants",
      "be_made", "made",
      ["cross_reference_this_section", "locative_subsection_a_thatm_havem_a_public_benefit_of_94f786cf", "purpose_projects_described", "recipient_eligible_passenger_plus_freight_railroad_carriers_railroad_suppliers_95a44109", "scope_1", "scope_b", "scope_eligibility", "scope_grant_criteria"], [],
      []) := rfl

#print axioms shardTransport1798
end ceb92413a

-- Original draft: clause:sha256:95effdf27125dafe8ae4655584c469728b86ef9b609f231edc2cb92179b38d55
-- 49 U.S.C. § 20158 (kernel_status=pass)
namespace c4af137af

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

def rule : CanonicalRule := { modality := "F", actor := "grants", action := "be_awarded", object := "awarded", conditions := ["cross_reference_this_section", "manner_sections_20156_e_2_plus_20157", "recipient_develop_plus_submit", "recipient_entities_thatm_fail", "recipient_secretary_the_plans_required", "scope_3", "scope_implementation_plans"], exceptions := [], temporal := [] }

theorem shardTransport1800 :
    readRule rule = ("F", "grants",
      "be_awarded", "awarded",
      ["cross_reference_this_section", "manner_sections_20156_e_2_plus_20157", "recipient_develop_plus_submit", "recipient_entities_thatm_fail", "recipient_secretary_the_plans_required", "scope_3", "scope_implementation_plans"], [],
      []) := rfl

#print axioms shardTransport1800
end c4af137af

-- Original draft: clause:sha256:e7d63bfe2f9980881f16d875bdaa079aaedc51128e5863736d6c8e66660f4c2a
-- 49 U.S.C. § 20158 (kernel_status=pass)
namespace c839a5a77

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "establish", object := "grant_program", conditions := ["purpose_deployment_of_train_control_technologies_train_control_component_46bd113b", "purpose_plus_monitors_remote_control_power_switch_technologies_track_integrity_circuit_technologies", "purpose_plus_other_new_alt_novel_railroad_safety_technology", "scope_a", "scope_grant_program"], exceptions := [], temporal := [] }

theorem shardTransport1797 :
    readRule rule = ("O", "secretary_of_transportation",
      "establish", "grant_program",
      ["purpose_deployment_of_train_control_technologies_train_control_component_46bd113b", "purpose_plus_monitors_remote_control_power_switch_technologies_track_integrity_circuit_technologies", "purpose_plus_other_new_alt_novel_railroad_safety_technology", "scope_a", "scope_grant_program"], [],
      []) := rfl

#print axioms shardTransport1797
end c839a5a77

-- Registration of usc:us:49:20158 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20158
