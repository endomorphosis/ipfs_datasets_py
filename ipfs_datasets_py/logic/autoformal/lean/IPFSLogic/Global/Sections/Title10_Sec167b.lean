-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec167b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03811348b12f9c78a3fd985ea9c25415e98cadb74e25934ceefecdabbaa3107d
-- 10 U.S.C. § 167b (kernel_status=pass)
namespace c34c925ab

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as providing the Principal Cyber Advisor authority, direction, and control of operational matters that are subject to the operational chain of command of the combatant commands or the exercise of authority, direction, and control of personnel, resources, equipment, and other matters that are not cyber-operations peculiar and that are in the purview of the armed forces", scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport3678 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as providing the Principal Cyber Advisor authority, direction, and control of operational matters that are subject to the operational chain of command of the combatant commands or the exercise of authority, direction, and control of personnel, resources, equipment, and other matters that are not cyber-operations peculiar and that are in the purview of the armed forces", ["(C)"], ["this section"]) := rfl

#print axioms shardTransport3678
end c34c925ab

-- Original draft: clause:sha256:1468d8c9a2b9ec39981ec718fb8b5dd2b7398edcaec671baa0ec9d808a244066
-- 10 U.S.C. § 167b (kernel_status=pass)
namespace cf04f01ff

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

def rule : CanonicalRule := { modality := "O", actor := "with_the_advice_plus_assistance", action := "establish", object := "under_a_unified_combatant_command", conditions := ["actor_qualifier_of_the_chairman_of_the_joint_chiefs_of_e88ae2e2", "locative_this_section_referred", "purpose_cyber_operations_forces_hereinafter", "recipient_asm_the_united_states_cyber_command", "scope_1", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport3670 :
    readRule rule = ("O", "with_the_advice_plus_assistance",
      "establish", "under_a_unified_combatant_command",
      ["actor_qualifier_of_the_chairman_of_the_joint_chiefs_of_e88ae2e2", "locative_this_section_referred", "purpose_cyber_operations_forces_hereinafter", "recipient_asm_the_united_states_cyber_command", "scope_1", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport3670
end cf04f01ff

-- Original draft: clause:sha256:39ce29ba2e0727443e47cc65b3b5ce03d2a5e46637c1807f30184a34bc8f7456
-- 10 U.S.C. § 167b (kernel_status=pass)
namespace c7d6d1350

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

def rule : CanonicalRule := { modality := "O", actor := "commander", action := "hold", object := "grade_of_general_alt", conditions := ["actor_qualifier_of_the_united_states_cyber_command", "adjunct_vacating_thatm_officer_s_permanent_grade", "condition_officer_of_the_navy_admiral_while_serving", "locative_thatm_position", "scope_c", "scope_grade_of_commander"], exceptions := [], temporal := [] }

theorem shardTransport3672 :
    readRule rule = ("O", "commander",
      "hold", "grade_of_general_alt",
      ["actor_qualifier_of_the_united_states_cyber_command", "adjunct_vacating_thatm_officer_s_permanent_grade", "condition_officer_of_the_navy_admiral_while_serving", "locative_thatm_position", "scope_c", "scope_grade_of_commander"], [],
      []) := rfl

#print axioms shardTransport3672
end c7d6d1350

-- Original draft: clause:sha256:3ae6a81d7a1809142eec0b0f7edfdcccb7353a95392b08b10203dd1280261867
-- 10 U.S.C. § 167b (kernel_status=pass)
namespace cb228026e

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

def rule : CanonicalRule := { modality := "O", actor := "commander", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_such_command", "adjunct_advice_plus_consent_of_the_senate", "locative_thatm_position", "manner_plus", "manner_president", "object_qualifier_thatm_grade", "purpose_service", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport3673 :
    readRule rule = ("O", "commander",
      "be_appointed", "appointed",
      ["actor_qualifier_of_such_command", "adjunct_advice_plus_consent_of_the_senate", "locative_thatm_position", "manner_plus", "manner_president", "object_qualifier_thatm_grade", "purpose_service", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport3673
end cb228026e

-- Original draft: clause:sha256:5a6f6220834da871a24d86b00dafbafa9d38ba398651343f4c108ec77f238f79
-- 10 U.S.C. § 167b (kernel_status=pass)
namespace c24f579d9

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

def rule : CanonicalRule := { modality := "O", actor := "commander", action := "havem", object := "authority", conditions := ["actor_qualifier_d0fedf020454", "condition_1dc03c19df3c", "recipient_2cf10d1779b8", "recipient_cf4a51a32c2a", "recipient_ed3ea633a1ab", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport3677 :
    readRule rule = ("O", "commander",
      "havem", "authority",
      ["actor_qualifier_d0fedf020454", "condition_1dc03c19df3c", "recipient_2cf10d1779b8", "recipient_cf4a51a32c2a", "recipient_ed3ea633a1ab", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport3677
end c24f579d9

-- Original draft: clause:sha256:710895ed40c075f6699eb1b76975a2ad8c0cc293edf10222744b4c5a74575064
-- 10 U.S.C. § 167b (kernel_status=pass)
namespace c11f1ef4e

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

def rule : CanonicalRule := { modality := "O", actor := "commander", action := "havem", object := "authority", conditions := ["actor_qualifier_of_the_united_states_cyber_command", "recipient_conduct_all_affairs_of_such_command_relating", "recipient_cyber_operations_activities", "scope_1", "scope_authority_of_combatant_commander", "scope_d", "unclassified_prefix_in_addition_toward_the_authority_prescribed_in"], exceptions := [], temporal := [] }

theorem shardTransport3675 :
    readRule rule = ("O", "commander",
      "havem", "authority",
      ["actor_qualifier_of_the_united_states_cyber_command", "recipient_conduct_all_affairs_of_such_command_relating", "recipient_cyber_operations_activities", "scope_1", "scope_authority_of_combatant_commander", "scope_d", "unclassified_prefix_in_addition_toward_the_authority_prescribed_in"], [],
      []) := rfl

#print axioms shardTransport3675
end c11f1ef4e

-- Original draft: clause:sha256:9d3f56687b8b88e7993007de8705d5a744aff14eb59c97247433543427c683ff
-- 10 U.S.C. § 167b (kernel_status=pass)
namespace cd58a42d7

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

def rule : CanonicalRule := { modality := "O", actor := "active_plus_reserve_cyber_forces", action := "be_assigned", object := "assigned", conditions := ["actor_qualifier_of_the_armed_forces", "adjunct_global_force_management_process_asm_approved", "manner_secretary_of_defense", "recipient_united_states_cyber_command", "scope_1", "scope_assignment_of_forces", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3671 :
    readRule rule = ("O", "active_plus_reserve_cyber_forces",
      "be_assigned", "assigned",
      ["actor_qualifier_of_the_armed_forces", "adjunct_global_force_management_process_asm_approved", "manner_secretary_of_defense", "recipient_united_states_cyber_command", "scope_1", "scope_assignment_of_forces", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3671
end cd58a42d7

-- Original draft: clause:sha256:fb5085de155af6b35350f4624323580dce119acfefe5b84c93e8d08012d2decd
-- 10 U.S.C. § 167b (kernel_status=pass)
namespace cdefaece1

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

def rule : CanonicalRule := { modality := "O", actor := "commander", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_the_united_states_cyber_command", "purpose_a_ensuring_the_combat_readiness_of_forces_assigned", "recipient_carry_out_assigned_missions_of_cyber_forces_assigned", "recipient_unified_combatant_commands", "recipient_united_states_cyber_command_plus_b_monitoring_the_preparedness", "scope_3"], exceptions := ["exception_united_states_cyber_command"], temporal := [] }

theorem shardTransport3679 :
    readRule rule = ("O", "commander",
      "be_responsible", "responsible",
      ["actor_qualifier_of_the_united_states_cyber_command", "purpose_a_ensuring_the_combat_readiness_of_forces_assigned", "recipient_carry_out_assigned_missions_of_cyber_forces_assigned", "recipient_unified_combatant_commands", "recipient_united_states_cyber_command_plus_b_monitoring_the_preparedness", "scope_3"], ["exception_united_states_cyber_command"],
      []) := rfl

#print axioms shardTransport3679
end cdefaece1

-- Registration of usc:us:10:167b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec167b
