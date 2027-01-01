-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec125
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e83edae6d71dca4d975075b31372bb40ae7ec10d705beeb0ccb90b1cdac5a93
-- 10 U.S.C. § 125 (kernel_status=pass)
namespace c9302283a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "assign", object := "alt_reassign_the_development_plus_operational_use", conditions := ["object_qualifier_of_new_weapons_alt_weapons_systems", "recipient_one_alt_more_of_the_military_departments_alt_f212f2be", "scope_c"], exceptions := ["exception_despite_subsection_a"], temporal := [] }

theorem shardTransport1758 :
    readRule rule = ("P", "secretary_of_defense",
      "assign", "alt_reassign_the_development_plus_operational_use",
      ["object_qualifier_of_new_weapons_alt_weapons_systems", "recipient_one_alt_more_of_the_military_departments_alt_f212f2be", "scope_c"], ["exception_despite_subsection_a"],
      []) := rfl

#print axioms shardTransport1758
end c9302283a

-- Original draft: clause:sha256:49651bc86c5ca42be87c998e3929c4de6c02bdba26acee0461f62c77f9b73c8e
-- 10 U.S.C. § 125 (kernel_status=pass)
namespace c08785984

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

def rule : CanonicalRule := { modality := "F", actor := "however_exceptm_asm_provided_by_subsections_b_plus_c_a_function_power_alt_duty_vested", action := "be_substantially", object := "transferred_reassigned_consolidated_alt_abolished", conditions := ["locative_department_of_defense_alt_an_officer_official_alt_agency_thereof", "manner_law"], exceptions := [], temporal := [] }

theorem shardTransport1757 :
    readRule rule = ("F", "however_exceptm_asm_provided_by_subsections_b_plus_c_a_function_power_alt_duty_vested",
      "be_substantially", "transferred_reassigned_consolidated_alt_abolished",
      ["locative_department_of_defense_alt_an_officer_official_alt_agency_thereof", "manner_law"], [],
      []) := rfl

#print axioms shardTransport1757
end c08785984

-- Original draft: clause:sha256:c97f3620a187a3c0fdf5626d350cae57be2485edbf68ff480f7b78f15faf0730
-- 10 U.S.C. § 125 (kernel_status=pass)
namespace ce9ba352e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "take", object := "appropriate_action_including_the_transfer", conditions := ["condition_subject_toward_section_2_of_the_national_security_act_of_1947", "locative_department_of_defense", "object_qualifier_reassignment_consolidation_alt_abolition_of_any_function_power_alt_duty", "recipient_eliminate_duplication", "recipient_provide_more_effective_efficient_plus_economical_administration_plus_operation_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1756 :
    readRule rule = ("O", "secretary_of_defense",
      "take", "appropriate_action_including_the_transfer",
      ["condition_subject_toward_section_2_of_the_national_security_act_of_1947", "locative_department_of_defense", "object_qualifier_reassignment_consolidation_alt_abolition_of_any_function_power_alt_duty", "recipient_eliminate_duplication", "recipient_provide_more_effective_efficient_plus_economical_administration_plus_operation_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1756
end ce9ba352e

-- Registration of usc:us:10:125 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec125
