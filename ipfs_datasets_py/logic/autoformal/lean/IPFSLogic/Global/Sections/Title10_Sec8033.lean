-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8033
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00d0beff080b7e65bbcbf3acd2bde53f6516e010937bbac4e832acd1cdc28d4d
-- 10 U.S.C. § 8033 (kernel_status=pass)
namespace c502ce5fc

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

theorem shardTransport11361 :
    readRule rule = ("P", "president",
      "waive", "paragraph_2",
      ["condition_officer", "condition_president_determines_such_action_ism_necessary_in_the_national_interest", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11361
end c502ce5fc

-- Original draft: clause:sha256:3e809dc1fffdb6efa0516d7d59292b310efb02ecc58374d5d0d00d76d0594eac
-- 10 U.S.C. § 8033 (kernel_status=pass)
namespace cab22bc0f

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

def rule : CanonicalRule := { modality := "O", actor := "chief", action := "inform", object := "secretary_regarding_military_advice_rendered", conditions := ["actor_qualifier_of_naval_operations", "adjunct_matters_affecting_the_department_of_the_navy", "locative_performance_of_his_duties_asm_a_member_of_bb333f36", "manner_members_of_the_joint_chiefs_of_staff", "purpose_toward_the_extent_thatm_such_action_does_non_ad2b8e81", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11364 :
    readRule rule = ("O", "chief",
      "inform", "secretary_regarding_military_advice_rendered",
      ["actor_qualifier_of_naval_operations", "adjunct_matters_affecting_the_department_of_the_navy", "locative_performance_of_his_duties_asm_a_member_of_bb333f36", "manner_members_of_the_joint_chiefs_of_staff", "purpose_toward_the_extent_thatm_such_action_does_non_ad2b8e81", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11364
end cab22bc0f

-- Original draft: clause:sha256:583702441ca24348028a04965aada14e4a52a60f90f935ed7fd416fd76198528
-- 10 U.S.C. § 8033 (kernel_status=pass)
namespace c5342462b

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

def rule : CanonicalRule := { modality := "O", actor := "chief", action := "perform", object := "duties_prescribed", conditions := ["actor_qualifier_of_naval_operations", "discourse_also", "purpose_him_asm_a_member_of_the_joint_chiefs_of_staff_under", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11363 :
    readRule rule = ("O", "chief",
      "perform", "duties_prescribed",
      ["actor_qualifier_of_naval_operations", "discourse_also", "purpose_him_asm_a_member_of_the_joint_chiefs_of_staff_under", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11363
end c5342462b

-- Original draft: clause:sha256:9b02e73a3339bb6dd092cf66ebf12c10eeb1b7b656baee06b5df9152562a900b
-- 10 U.S.C. § 8033 (kernel_status=pass)
namespace c8ecae70f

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "appoint", object := "officer", conditions := ["condition_a_the_officer_hasm_had_significant_experience", "condition_a_the_officer_hasm_had_significant_experience_in_joint_duty_assignments", "locative_joint_duty_assignment_asm_defined", "locative_joint_duty_assignments_plus_b_such_experience_includes_1a71781d", "locative_section_664_f_of_this_title_asm_a_flag_officer", "object_qualifier_asm_the_chief_of_naval_operations_only", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11360 :
    readRule rule = ("P", "president",
      "appoint", "officer",
      ["condition_a_the_officer_hasm_had_significant_experience", "condition_a_the_officer_hasm_had_significant_experience_in_joint_duty_assignments", "locative_joint_duty_assignment_asm_defined", "locative_joint_duty_assignments_plus_b_such_experience_includes_1a71781d", "locative_section_664_f_of_this_title_asm_a_flag_officer", "object_qualifier_asm_the_chief_of_naval_operations_only", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11360
end c8ecae70f

-- Original draft: clause:sha256:c44b11bf738691cd15205bf3de95c02d15d89548a51ecb8cd26be2764975c00a
-- 10 U.S.C. § 8033 (kernel_status=pass)
namespace c1a898226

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

def rule : EnumeratedObligationRule := { preamble := "Subject to the authority, direction, and control of the Secretary of the Navy, the Chief of Naval Operations", verb := "shall", items := ["(1) preside over the Office of the Chief of Naval Operations", "(2) transmit the plans and recommendations of the Office of the Chief of Naval Operations to the Secretary and advise the Secretary with regard to such plans and recommendations", "(3) after approval of the plans or recommendations of the Office of the Chief of Naval Operations by the Secretary, act as the agent of the Secretary in carrying them into effect", "(4) exercise supervision, consistent with the authority assigned to commanders of unified or specified combatant commands under chapter 6 of this title, over such of the members and organizations of the Navy and the Marine Corps as the Secretary determines", "(5) perform the duties prescribed for him by sections 171 and 3104 of this title and other provisions of law", "(6) perform such other military duties, not otherwise assigned by law, as are assigned to him by the President, the Secretary of Defense, or the Secretary of the Navy"], scope := ["(d)"], crossRefs := ["chapter 6", "this title"] }

theorem shardTransport11362 :
    readEnumerated rule = ("Subject to the authority, direction, and control of the Secretary of the Navy, the Chief of Naval Operations", "shall", ["(1) preside over the Office of the Chief of Naval Operations", "(2) transmit the plans and recommendations of the Office of the Chief of Naval Operations to the Secretary and advise the Secretary with regard to such plans and recommendations", "(3) after approval of the plans or recommendations of the Office of the Chief of Naval Operations by the Secretary, act as the agent of the Secretary in carrying them into effect", "(4) exercise supervision, consistent with the authority assigned to commanders of unified or specified combatant commands under chapter 6 of this title, over such of the members and organizations of the Navy and the Marine Corps as the Secretary determines", "(5) perform the duties prescribed for him by sections 171 and 3104 of this title and other provisions of law", "(6) perform such other military duties, not otherwise assigned by law, as are assigned to him by the President, the Secretary of Defense, or the Secretary of the Navy"], ["(d)"], ["chapter 6", "this title"]) := rfl

#print axioms shardTransport11362
end c1a898226

-- Original draft: clause:sha256:faab17cb9e74db5be80d1f65461f0643c9531f3e9d55ffd7b11ada1289fa3bf4
-- 10 U.S.C. § 8033 (kernel_status=pass)
namespace ccbcdd007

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

def rule : CanonicalRule := { modality := "O", actor := "chief", action := "keep", object := "secretary", conditions := ["actor_qualifier_of_naval_operations", "condition_subject_toward_the_authority_direction_plus_control_of_the_secretary_of_defense", "object_qualifier_of_the_navy_fully_informed_of_significant_military_36fb6d36", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11365 :
    readRule rule = ("O", "chief",
      "keep", "secretary",
      ["actor_qualifier_of_naval_operations", "condition_subject_toward_the_authority_direction_plus_control_of_the_secretary_of_defense", "object_qualifier_of_the_navy_fully_informed_of_significant_military_36fb6d36", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11365
end ccbcdd007

-- Original draft: clause:sha256:fbfe73b027c1f9757608e46ee4798cad430a4b5fda38a84b68626b3d640f1872
-- 10 U.S.C. § 8033 (kernel_status=pass)
namespace cb4441912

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

def rule : CanonicalRule := { modality := "O", actor := "chief", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_naval_operations", "adjunct_flag_officers_of_the_navy", "purpose_term_of_four_years"], exceptions := [], temporal := [] }

theorem shardTransport11359 :
    readRule rule = ("O", "chief",
      "be_appointed", "appointed",
      ["actor_qualifier_of_naval_operations", "adjunct_flag_officers_of_the_navy", "purpose_term_of_four_years"], [],
      []) := rfl

#print axioms shardTransport11359
end cb4441912

-- Registration of usc:us:10:8033 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8033
