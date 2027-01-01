-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7033
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01ed9ee29bd4a382e5499a52a1fc6df64bd50b9c6f53b7e3477447a24c2833dd
-- 10 U.S.C. § 7033 (kernel_status=pass)
namespace ca7eae44f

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

def rule : CanonicalRule := { modality := "O", actor := "chief_of_staff", action := "perform", object := "duties_prescribed", conditions := ["discourse_also", "purpose_him_asm_a_member_of_the_joint_chiefs_of_staff_under", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10652 :
    readRule rule = ("O", "chief_of_staff",
      "perform", "duties_prescribed",
      ["discourse_also", "purpose_him_asm_a_member_of_the_joint_chiefs_of_staff_under", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10652
end ca7eae44f

-- Original draft: clause:sha256:125b5f9a3fac3a94b737a84d873272375d6d4943fc7522b6b69e44b6d07cb929
-- 10 U.S.C. § 7033 (kernel_status=pass)
namespace c26c318d4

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

def rule : CanonicalRule := { modality := "O", actor := "chief_of_staff", action := "keep", object := "secretary", conditions := ["condition_subject_toward_the_authority_direction_plus_control_of_the_secretary_of_defense", "object_qualifier_of_the_army_fully_informed_of_significant_military_cb4f032b", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10654 :
    readRule rule = ("O", "chief_of_staff",
      "keep", "secretary",
      ["condition_subject_toward_the_authority_direction_plus_control_of_the_secretary_of_defense", "object_qualifier_of_the_army_fully_informed_of_significant_military_cb4f032b", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10654
end c26c318d4

-- Original draft: clause:sha256:1f5c79c8080a713b937ec2deec664770abc8e198f2944dfe1706cb4b8ccd3d29
-- 10 U.S.C. § 7033 (kernel_status=pass)
namespace ccd6a1cde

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "waive", object := "paragraph_2", conditions := ["condition_officer", "condition_president_determines_such_action_ism_necessary_in_the_national_interest", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10650 :
    readRule rule = ("P", "president",
      "waive", "paragraph_2",
      ["condition_officer", "condition_president_determines_such_action_ism_necessary_in_the_national_interest", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10650
end ccd6a1cde

-- Original draft: clause:sha256:3902093ff6cfb4989fc19086891d81e4aadeaba5338c17b0219bf629a80420e2
-- 10 U.S.C. § 7033 (kernel_status=pass)
namespace c30e5c4bf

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

def rule : CanonicalRule := { modality := "O", actor := "chief_of_staff", action := "inform", object := "secretary_regarding_military_advice_rendered", conditions := ["adjunct_matters_affecting_the_department_of_the_army", "locative_performance_of_his_duties_asm_a_member_of_bb333f36", "manner_members_of_the_joint_chiefs_of_staff", "purpose_toward_the_extent_thatm_such_action_does_non_fa5394a5", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10653 :
    readRule rule = ("O", "chief_of_staff",
      "inform", "secretary_regarding_military_advice_rendered",
      ["adjunct_matters_affecting_the_department_of_the_army", "locative_performance_of_his_duties_asm_a_member_of_bb333f36", "manner_members_of_the_joint_chiefs_of_staff", "purpose_toward_the_extent_thatm_such_action_does_non_fa5394a5", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10653
end c30e5c4bf

-- Original draft: clause:sha256:9bf25337930f0da8abffd25037b92125c096fcad69f1b89d6388731651c83c0b
-- 10 U.S.C. § 7033 (kernel_status=pass)
namespace c7d2600a6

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "appoint", object := "officer", conditions := ["condition_a_the_officer_hasm_had_significant_experience", "condition_a_the_officer_hasm_had_significant_experience_in_joint_duty_assignments", "locative_joint_duty_assignment_asm_defined", "locative_joint_duty_assignments_plus_b_such_experience_includes_1a71781d", "locative_section_664_f_of_this_title_asm_a_general_officer", "object_qualifier_asm_chief_of_staff_only", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10649 :
    readRule rule = ("P", "president",
      "appoint", "officer",
      ["condition_a_the_officer_hasm_had_significant_experience", "condition_a_the_officer_hasm_had_significant_experience_in_joint_duty_assignments", "locative_joint_duty_assignment_asm_defined", "locative_joint_duty_assignments_plus_b_such_experience_includes_1a71781d", "locative_section_664_f_of_this_title_asm_a_general_officer", "object_qualifier_asm_chief_of_staff_only", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10649
end c7d2600a6

-- Original draft: clause:sha256:b549a6af67d15df9495a6004be4ec5a7714587cbc58f93d8ef3f58be0bf1bb74
-- 10 U.S.C. § 7033 (kernel_status=pass)
namespace c0e6e239e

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

def rule : EnumeratedObligationRule := { preamble := "Subject to the authority, direction, and control of the Secretary of the Army, the Chief of Staff", verb := "shall", items := ["(1) preside over the Army Staff", "(2) transmit the plans and recommendations of the Army Staff to the Secretary and advise the Secretary with regard to such plans and recommendations", "(3) after approval of the plans or recommendations of the Army Staff by the Secretary, act as the agent of the Secretary in carrying them into effect", "(4) exercise supervision, consistent with the authority assigned to commanders of unified or specified combatant commands under chapter 6 of this title, over such of the members and organizations of the Army as the Secretary determines", "(5) perform the duties prescribed for him by sections 171 and 3104 of this title and other provisions of law", "(6) perform such other military duties, not otherwise assigned by law, as are assigned to him by the President, the Secretary of Defense, or the Secretary of the Army"], scope := ["(d)"], crossRefs := ["chapter 6", "this title"] }

theorem shardTransport10651 :
    readEnumerated rule = ("Subject to the authority, direction, and control of the Secretary of the Army, the Chief of Staff", "shall", ["(1) preside over the Army Staff", "(2) transmit the plans and recommendations of the Army Staff to the Secretary and advise the Secretary with regard to such plans and recommendations", "(3) after approval of the plans or recommendations of the Army Staff by the Secretary, act as the agent of the Secretary in carrying them into effect", "(4) exercise supervision, consistent with the authority assigned to commanders of unified or specified combatant commands under chapter 6 of this title, over such of the members and organizations of the Army as the Secretary determines", "(5) perform the duties prescribed for him by sections 171 and 3104 of this title and other provisions of law", "(6) perform such other military duties, not otherwise assigned by law, as are assigned to him by the President, the Secretary of Defense, or the Secretary of the Army"], ["(d)"], ["chapter 6", "this title"]) := rfl

#print axioms shardTransport10651
end c0e6e239e

-- Registration of usc:us:10:7033 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7033
