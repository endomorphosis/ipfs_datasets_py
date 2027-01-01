-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9033
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11754c38118f9ecaedd3c9bb689560feb175d019b0c20c9869d40376937a38e4
-- 10 U.S.C. § 9033 (kernel_status=pass)
namespace c99d89b35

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

def rule : CanonicalRule := { modality := "O", actor := "chief_of_staff", action := "keep", object := "secretary", conditions := ["condition_subject_toward_the_authority_direction_plus_control_of_the_secretary_of_defense", "object_qualifier_of_the_air_force_fully_informed_of_significant_72f6c1bc", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12840 :
    readRule rule = ("O", "chief_of_staff",
      "keep", "secretary",
      ["condition_subject_toward_the_authority_direction_plus_control_of_the_secretary_of_defense", "object_qualifier_of_the_air_force_fully_informed_of_significant_72f6c1bc", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12840
end c99d89b35

-- Original draft: clause:sha256:30360fd83e8353560f93d4bb3f3a29a9f37e47fcbfede7e029cc009546400f10
-- 10 U.S.C. § 9033 (kernel_status=pass)
namespace cc4c244cd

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

def rule : CanonicalRule := { modality := "O", actor := "chief_of_staff", action := "inform", object := "secretary_regarding_military_advice_rendered", conditions := ["adjunct_matters_affecting_the_department_of_the_air_force", "locative_performance_of_his_duties_asm_a_member_of_bb333f36", "manner_members_of_the_joint_chiefs_of_staff", "purpose_toward_the_extent_thatm_such_action_does_non_fa5394a5", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12839 :
    readRule rule = ("O", "chief_of_staff",
      "inform", "secretary_regarding_military_advice_rendered",
      ["adjunct_matters_affecting_the_department_of_the_air_force", "locative_performance_of_his_duties_asm_a_member_of_bb333f36", "manner_members_of_the_joint_chiefs_of_staff", "purpose_toward_the_extent_thatm_such_action_does_non_fa5394a5", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12839
end cc4c244cd

-- Original draft: clause:sha256:3507d65b810999b0062b29312b9e521da6f0a42777fb8b44d2a3cd75048d06e2
-- 10 U.S.C. § 9033 (kernel_status=pass)
namespace cb3910a52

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

theorem shardTransport12835 :
    readRule rule = ("P", "president",
      "appoint", "officer",
      ["condition_a_the_officer_hasm_had_significant_experience", "condition_a_the_officer_hasm_had_significant_experience_in_joint_duty_assignments", "locative_joint_duty_assignment_asm_defined", "locative_joint_duty_assignments_plus_b_such_experience_includes_1a71781d", "locative_section_664_f_of_this_title_asm_a_general_officer", "object_qualifier_asm_chief_of_staff_only", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12835
end cb3910a52

-- Original draft: clause:sha256:4257e86ded6e2cc03898600205a837a5187340c62824e664152fe8cf4ebd67c8
-- 10 U.S.C. § 9033 (kernel_status=pass)
namespace c46bed29f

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

theorem shardTransport12836 :
    readRule rule = ("P", "president",
      "waive", "paragraph_2",
      ["condition_officer", "condition_president_determines_such_action_ism_necessary_in_the_national_interest", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12836
end c46bed29f

-- Original draft: clause:sha256:659f0891256a3dce82a091265365e73e9036b17dd33ab4f452e13f8db8ff3dd8
-- 10 U.S.C. § 9033 (kernel_status=pass)
namespace caf5e6be9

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

def rule : EnumeratedObligationRule := { preamble := "Subject to the authority, direction, and control of the Secretary of the Air Force, the Chief of Staff", verb := "shall", items := ["(1) preside over the Air Staff", "(2) transmit the plans and recommendations of the Air Staff to the Secretary and advise the Secretary with regard to such plans and recommendations", "(3) after approval of the plans or recommendations of the Air Staff by the Secretary, act as the agent of the Secretary in carrying them into effect", "(4) exercise supervision, consistent with the authority assigned to commanders of unified or specified combatant commands under chapter 6 of this title, over such of the members and organizations of the Air Force as the Secretary determines", "(5) perform the duties prescribed for him by sections 171 and 3104 of this title and other provisions of law, including pursuant to", "(6) perform such other military duties, not otherwise assigned by law, as are assigned to him by the President, the Secretary of Defense, or the Secretary of the Air Force"], scope := ["(d)"], crossRefs := ["chapter 6", "this title"] }

theorem shardTransport12837 :
    readEnumerated rule = ("Subject to the authority, direction, and control of the Secretary of the Air Force, the Chief of Staff", "shall", ["(1) preside over the Air Staff", "(2) transmit the plans and recommendations of the Air Staff to the Secretary and advise the Secretary with regard to such plans and recommendations", "(3) after approval of the plans or recommendations of the Air Staff by the Secretary, act as the agent of the Secretary in carrying them into effect", "(4) exercise supervision, consistent with the authority assigned to commanders of unified or specified combatant commands under chapter 6 of this title, over such of the members and organizations of the Air Force as the Secretary determines", "(5) perform the duties prescribed for him by sections 171 and 3104 of this title and other provisions of law, including pursuant to", "(6) perform such other military duties, not otherwise assigned by law, as are assigned to him by the President, the Secretary of Defense, or the Secretary of the Air Force"], ["(d)"], ["chapter 6", "this title"]) := rfl

#print axioms shardTransport12837
end caf5e6be9

-- Original draft: clause:sha256:dac7d9dec1d13f2270038c7180be4a60239243cf2b4ada01184a5628660c41c5
-- 10 U.S.C. § 9033 (kernel_status=pass)
namespace c535e8413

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

theorem shardTransport12838 :
    readRule rule = ("O", "chief_of_staff",
      "perform", "duties_prescribed",
      ["discourse_also", "purpose_him_asm_a_member_of_the_joint_chiefs_of_staff_under", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport12838
end c535e8413

-- Registration of usc:us:10:9033 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9033
