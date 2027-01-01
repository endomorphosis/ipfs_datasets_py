-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec165
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82858cdcd4e906759276898d4dee4d3126e90ad88ea28140a78362fe5cc602f6
-- 10 U.S.C. § 165 (kernel_status=pass)
namespace c23e9a9d9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "assign", object := "responsibility_alt_any_part_of_the_responsibility", conditions := ["condition_later_consultation_with_the_secretaries_of_the_military_departments", "purpose_administration_plus_support_of_forces_assigned", "recipient_combatant_commands", "recipient_other_components_of_the_department_of_defense_including_7ef04dce", "scope_assignment_of_responsibility_toward_other_components_of_dod", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3636 :
    readRule rule = ("P", "secretary_of_defense",
      "assign", "responsibility_alt_any_part_of_the_responsibility",
      ["condition_later_consultation_with_the_secretaries_of_the_military_departments", "purpose_administration_plus_support_of_forces_assigned", "recipient_combatant_commands", "recipient_other_components_of_the_department_of_defense_including_7ef04dce", "scope_assignment_of_responsibility_toward_other_components_of_dod", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3636
end c23e9a9d9

-- Original draft: clause:sha256:9ac4953b9dc313251bd70f4e15832b4b61296b60ff906f1e792b24706e5f255e
-- 10 U.S.C. § 165 (kernel_status=pass)
namespace c1c7e2d0e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "provide", object := "administration_plus_support_of_forces_assigned", conditions := ["adjunct_ff498df25862", "recipient_b2d1b8174200", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport3635 :
    readRule rule = ("O", "secretary_of_defense",
      "provide", "administration_plus_support_of_forces_assigned",
      ["adjunct_ff498df25862", "recipient_b2d1b8174200", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport3635
end c1c7e2d0e

-- Original draft: clause:sha256:dc0bbe1b9abb6a6f4848dd9867685e60b4d4212b9ea0cdae8ada69ec854f440d
-- 10 U.S.C. § 165 (kernel_status=pass)
namespace c1cc501df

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

def rule : CanonicalRule := { modality := "O", actor := "component_assigned_such_a_responsibility", action := "discharge", object := "responsibility", conditions := ["condition_authority_direction_plus_control_of_the_secretary_of_defense_plus", "condition_authority_of_commanders_of_the_combatant_commands_under"], exceptions := [], temporal := [] }

theorem shardTransport3637 :
    readRule rule = ("O", "component_assigned_such_a_responsibility",
      "discharge", "responsibility",
      ["condition_authority_direction_plus_control_of_the_secretary_of_defense_plus", "condition_authority_of_commanders_of_the_combatant_commands_under"], [],
      []) := rfl

#print axioms shardTransport3637
end c1cc501df

-- Registration of usc:us:10:165 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec165
