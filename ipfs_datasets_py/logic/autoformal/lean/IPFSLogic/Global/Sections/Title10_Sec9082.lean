-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9082
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03ecbbbcf8712064180350e8075264f8b056eb3a32df4fe5f5593f27079795ca
-- 10 U.S.C. § 9082 (kernel_status=pass)
namespace c3407a872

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

def rule : CanonicalRule := { modality := "P", actor := "chief", action := "be_reappointed", object := "reappointed", conditions := ["purpose_term_of_non_more_thanm_four_years", "unclassified_prefix_in_time_of_war_alt_throughout_a_national_emergency_declared_by_congress"], exceptions := [], temporal := [] }

theorem shardTransport12908 :
    readRule rule = ("P", "chief",
      "be_reappointed", "reappointed",
      ["purpose_term_of_non_more_thanm_four_years", "unclassified_prefix_in_time_of_war_alt_throughout_a_national_emergency_declared_by_congress"], [],
      []) := rfl

#print axioms shardTransport12908
end c3407a872

-- Original draft: clause:sha256:09e5cd01a5821aff5a9871386ba5f4e86912b4798e699e1b091d06d4de837ba5
-- 10 U.S.C. § 9082 (kernel_status=pass)
namespace c7cb1a45b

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

def rule : CanonicalRule := { modality := "O", actor := "chief", action := "inform", object := "secretary_of_the_air_force_regarding_military_advice_rendered", conditions := ["adjunct_matters_affecting_the_department_of_the_air_force", "locative_performance_of_the_duties_of_the_chief_asm_d97cd122", "manner_members_of_the_joint_chiefs_of_staff", "purpose_toward_the_extent_thatm_such_action_does_non_e79567fa", "recipient_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12913 :
    readRule rule = ("O", "chief",
      "inform", "secretary_of_the_air_force_regarding_military_advice_rendered",
      ["adjunct_matters_affecting_the_department_of_the_air_force", "locative_performance_of_the_duties_of_the_chief_asm_d97cd122", "manner_members_of_the_joint_chiefs_of_staff", "purpose_toward_the_extent_thatm_such_action_does_non_e79567fa", "recipient_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12913
end c7cb1a45b

-- Original draft: clause:sha256:5280ffb48957452375b0db8ecea94cae3d5f12f8a91237b15c6c22b30026b54e
-- 10 U.S.C. § 9082 (kernel_status=pass)
namespace c4f68346f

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "appoint", object := "officer", conditions := ["condition_a_the_officer_hasm_had_significant_experience", "condition_a_the_officer_hasm_had_significant_experience_in_joint_duty_assignments", "locative_asm_a_general_officer_of_the_space_force", "locative_joint_duty_assignment_asm_defined", "locative_joint_duty_assignments_plus_b_such_experience_includes_1a71781d", "object_qualifier_asm_chief_of_space_operations_only", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12909 :
    readRule rule = ("P", "president",
      "appoint", "officer",
      ["condition_a_the_officer_hasm_had_significant_experience", "condition_a_the_officer_hasm_had_significant_experience_in_joint_duty_assignments", "locative_asm_a_general_officer_of_the_space_force", "locative_joint_duty_assignment_asm_defined", "locative_joint_duty_assignments_plus_b_such_experience_includes_1a71781d", "object_qualifier_asm_chief_of_space_operations_only", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12909
end c4f68346f

-- Original draft: clause:sha256:5c96e46a9c041e3e8882a5646ff8d07788ff03f7dec65c7b4bbb4a4014084110
-- 10 U.S.C. § 9082 (kernel_status=pass)
namespace c6204fea8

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

def rule : CanonicalRule := { modality := "O", actor := "chief", action := "be_a", object := "member_of_the_joint_chiefs_of_staff", conditions := ["actor_qualifier_of_space_operations", "scope_1", "scope_e", "scope_joint_chiefs_of_staff"], exceptions := [], temporal := [] }

theorem shardTransport12912 :
    readRule rule = ("O", "chief",
      "be_a", "member_of_the_joint_chiefs_of_staff",
      ["actor_qualifier_of_space_operations", "scope_1", "scope_e", "scope_joint_chiefs_of_staff"], [],
      []) := rfl

#print axioms shardTransport12912
end c6204fea8

-- Original draft: clause:sha256:61889ca1731209841f6e9dfd2c245e58ec03dcca5acc32896f24a9bd47ad55b7
-- 10 U.S.C. § 9082 (kernel_status=pass)
namespace c27a06230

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

def rule : CanonicalRule := { modality := "O", actor := "chief", action := "keep", object := "secretary", conditions := ["condition_subject_toward_the_authority_direction_plus_control_of_the_secretary_of_defense", "object_qualifier_of_the_air_force_fully_informed_of_significant_72f6c1bc", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12914 :
    readRule rule = ("O", "chief",
      "keep", "secretary",
      ["condition_subject_toward_the_authority_direction_plus_control_of_the_secretary_of_defense", "object_qualifier_of_the_air_force_fully_informed_of_significant_72f6c1bc", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12914
end c27a06230

-- Original draft: clause:sha256:aa84c6db0bff8f4471e2cad570f58182ad6241cfccda54915310ff4ec7480745
-- 10 U.S.C. § 9082 (kernel_status=pass)
namespace cb533bfeb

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

def rule : EnumeratedObligationRule := { preamble := "Subject to the authority, direction, and control of the Secretary of the Air Force, the Chief", verb := "shall", items := ["(1) preside over the Office of the Chief of Space Operations", "(2) transmit the plans and recommendations of the Office of the Chief of Space Operations to the Secretary and advise the Secretary with regard to such plans and recommendations", "(3) after approval of the plans or recommendations of the Office of the Chief of Space Operations by the Secretary, act as the agent of the Secretary in carrying them into effect", "(4) exercise supervision, consistent with the authority assigned to commanders of unified or specified combatant commands under chapter 6 of this title, over such of the members and organizations of the Space Force as the Secretary determines", "(5) perform duties prescribed for the Chief of Space Operations by sections 171 and 3104 of this title and other provisions of law", "(6) perform such other military duties, not otherwise assigned by law, as are assigned to the Chief by the President, the Secretary of Defense, or the Secretary of the Air Force"], scope := ["(d)", "Duties .—"], crossRefs := ["chapter 6", "this title"] }

theorem shardTransport12911 :
    readEnumerated rule = ("Subject to the authority, direction, and control of the Secretary of the Air Force, the Chief", "shall", ["(1) preside over the Office of the Chief of Space Operations", "(2) transmit the plans and recommendations of the Office of the Chief of Space Operations to the Secretary and advise the Secretary with regard to such plans and recommendations", "(3) after approval of the plans or recommendations of the Office of the Chief of Space Operations by the Secretary, act as the agent of the Secretary in carrying them into effect", "(4) exercise supervision, consistent with the authority assigned to commanders of unified or specified combatant commands under chapter 6 of this title, over such of the members and organizations of the Space Force as the Secretary determines", "(5) perform duties prescribed for the Chief of Space Operations by sections 171 and 3104 of this title and other provisions of law", "(6) perform such other military duties, not otherwise assigned by law, as are assigned to the Chief by the President, the Secretary of Defense, or the Secretary of the Air Force"], ["(d)", "Duties .—"], ["chapter 6", "this title"]) := rfl

#print axioms shardTransport12911
end cb533bfeb

-- Original draft: clause:sha256:c2da4977174c20d247ff34625d5b5ac84292b9beebec54601ab798a994a148fe
-- 10 U.S.C. § 9082 (kernel_status=pass)
namespace c2442cdde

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "waive", object := "paragraph_3", conditions := ["condition_officer", "condition_president_determines_such_action_ism_necessary_in_the_national_interest", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport12910 :
    readRule rule = ("P", "president",
      "waive", "paragraph_3",
      ["condition_officer", "condition_president_determines_such_action_ism_necessary_in_the_national_interest", "scope_4"], [],
      []) := rfl

#print axioms shardTransport12910
end c2442cdde

-- Original draft: clause:sha256:fe51d576708078cbcdf4624e895b311f53c56a36b4092b5959eaa9537d12bee5
-- 10 U.S.C. § 9082 (kernel_status=pass)
namespace c7cfdb529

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

def rule : CanonicalRule := { modality := "O", actor := "chief", action := "be_appointed", object := "appointed", conditions := ["purpose_term_of_four_years", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12907 :
    readRule rule = ("O", "chief",
      "be_appointed", "appointed",
      ["purpose_term_of_four_years", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12907
end c7cfdb529

-- Registration of usc:us:10:9082 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9082
