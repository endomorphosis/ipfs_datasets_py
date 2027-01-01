-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec162
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e7bb6413801b860d6b447286bbf29f6184eef436cd0e18d16b316d8c2ecf1b6
-- 10 U.S.C. § 162 (kernel_status=pass)
namespace caea177a3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "such_assignments", conditions := ["adjunct_6d12a265acd7", "manner_823906b82502", "object_qualifier_9380d1875ee5", "purpose_bf28e6e7ab44"], exceptions := [], temporal := [] }

theorem shardTransport3570 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "such_assignments",
      ["adjunct_6d12a265acd7", "manner_823906b82502", "object_qualifier_9380d1875ee5", "purpose_bf28e6e7ab44"], [],
      []) := rfl

#print axioms shardTransport3570
end caea177a3

-- Original draft: clause:sha256:69f9a9f3c209b1ab28d555ecfe80018c439db8533befe94249ee081b182ce731
-- 10 U.S.C. § 162 (kernel_status=pass)
namespace cb1874857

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

def rule : CanonicalRule := { modality := "P", actor := "force_assigned_toward_a_combatant_command_alt_toward_the_united_states_element", action := "be_transferred", object := "from_the_command", conditions := ["actor_qualifier_921230154154", "cross_reference_03870c04d399", "manner_464f8b9b82f3", "manner_73215e9f125c", "manner_823906b82502", "recipient_6dd022f1f76a", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3572 :
    readRule rule = ("P", "force_assigned_toward_a_combatant_command_alt_toward_the_united_states_element",
      "be_transferred", "from_the_command",
      ["actor_qualifier_921230154154", "cross_reference_03870c04d399", "manner_464f8b9b82f3", "manner_73215e9f125c", "manner_823906b82502", "recipient_6dd022f1f76a", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3572
end cb1874857

-- Original draft: clause:sha256:8fdee473562f5ffd912d67124f22ac718d8c1594078ee0d035afaa530427bceb
-- 10 U.S.C. § 162 (kernel_status=pass)
namespace c9972a761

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "assign", object := "specified_forces_under_their_jurisdiction", conditions := ["actor_qualifier_of_the_military_departments", "recipient_perform_missions_assigned", "recipient_those_commands", "recipient_unified_plus_specified_combatant_commands_alt", "recipient_united_states_element_of_the_north_american_aerospace_defense_command", "scope_1", "scope_a", "scope_assignment_of_forces", "unclassified_prefix_asm_directed_by_the_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport3569 :
    readRule rule = ("O", "secretaries",
      "assign", "specified_forces_under_their_jurisdiction",
      ["actor_qualifier_of_the_military_departments", "recipient_perform_missions_assigned", "recipient_those_commands", "recipient_unified_plus_specified_combatant_commands_alt", "recipient_united_states_element_of_the_north_american_aerospace_defense_command", "scope_1", "scope_a", "scope_assignment_of_forces", "unclassified_prefix_asm_directed_by_the_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport3569
end c9972a761

-- Original draft: clause:sha256:c4c39f9c7b1acd8ffa0759d2bee8b78950e3200417fb9a924203afabc408348c
-- 10 U.S.C. § 162 (kernel_status=pass)
namespace cbe1987ec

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

def rule : CanonicalRule := { modality := "O", actor := "all_forces_assigned_toward_a_unified_combatant_command", action := "be_under", object := "command_of_the_commander_of", conditions := ["object_qualifier_thatm_command", "scope_4"], exceptions := ["exception_exceptm_asm_otherwisem_directed_by_the_secretary_of_defense"], temporal := [] }

theorem shardTransport3573 :
    readRule rule = ("O", "all_forces_assigned_toward_a_unified_combatant_command",
      "be_under", "command_of_the_commander_of",
      ["object_qualifier_thatm_command", "scope_4"], ["exception_exceptm_asm_otherwisem_directed_by_the_secretary_of_defense"],
      []) := rfl

#print axioms shardTransport3573
end cbe1987ec

-- Original draft: clause:sha256:d094e5e1be4dcbf9e715787836846d32160326e35173a0ca1f1f28c419719faa
-- 10 U.S.C. § 162 (kernel_status=pass)
namespace c5a6ddc8d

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

def rule : CanonicalRule := { modality := "O", actor := "force_non_assigned_toward_a_combatant_command_alt_toward_the_united_states_element", action := "remain", object := "assigned", conditions := ["actor_qualifier_of_the_north_american_aerospace_defense_command", "actor_qualifier_under_paragraph_1", "locative_section_7013_8013_alt_9013_of_this_title_asm_applicable", "purpose_carrying_out_the_responsibilities_of_the_secretary_of_72211b37", "recipient_military_department_concerned", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3571 :
    readRule rule = ("O", "force_non_assigned_toward_a_combatant_command_alt_toward_the_united_states_element",
      "remain", "assigned",
      ["actor_qualifier_of_the_north_american_aerospace_defense_command", "actor_qualifier_under_paragraph_1", "locative_section_7013_8013_alt_9013_of_this_title_asm_applicable", "purpose_carrying_out_the_responsibilities_of_the_secretary_of_72211b37", "recipient_military_department_concerned", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3571
end c5a6ddc8d

-- Registration of usc:us:10:162 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec162
