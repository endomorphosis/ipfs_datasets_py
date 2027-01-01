-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8043
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4fd94e27bd99271e8d48b4f1de6985a2b93db6d4569ba8a8c52d1636c4fddafd
-- 10 U.S.C. § 8043 (kernel_status=pass)
namespace c6de3b17b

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "be_appointed", object := "appointed", conditions := ["adjunct_general_officers_of_the_marine_corps", "purpose_term_of_four_years"], exceptions := [], temporal := [] }

theorem shardTransport11388 :
    readRule rule = ("O", "commandant",
      "be_appointed", "appointed",
      ["adjunct_general_officers_of_the_marine_corps", "purpose_term_of_four_years"], [],
      []) := rfl

#print axioms shardTransport11388
end c6de3b17b

-- Original draft: clause:sha256:5a955f3b5cf9e557b86b56151d3abf473c0913904a377e6eca75bd26b9873428
-- 10 U.S.C. § 8043 (kernel_status=pass)
namespace ca34c0432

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "keep", object := "secretary", conditions := ["condition_subject_toward_the_authority_direction_plus_control_of_the_secretary_of_defense", "object_qualifier_of_the_navy_fully_informed_of_significant_military_36fb6d36", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11394 :
    readRule rule = ("O", "commandant",
      "keep", "secretary",
      ["condition_subject_toward_the_authority_direction_plus_control_of_the_secretary_of_defense", "object_qualifier_of_the_navy_fully_informed_of_significant_military_36fb6d36", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11394
end ca34c0432

-- Original draft: clause:sha256:7d00c72948b2352902c77b453fc338fb66b6a8522c8c59a24c0d24562bb1155f
-- 10 U.S.C. § 8043 (kernel_status=pass)
namespace c2bee13c6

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "appoint", object := "officer", conditions := ["condition_a_the_officer_hasm_had_significant_experience", "condition_a_the_officer_hasm_had_significant_experience_in_joint_duty_assignments", "locative_joint_duty_assignment_asm_defined", "locative_joint_duty_assignments_plus_b_such_experience_includes_1a71781d", "locative_section_664_f_of_this_title_asm_a_general_officer", "object_qualifier_asm_commandant_of_the_marine_corps_only", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11389 :
    readRule rule = ("P", "president",
      "appoint", "officer",
      ["condition_a_the_officer_hasm_had_significant_experience", "condition_a_the_officer_hasm_had_significant_experience_in_joint_duty_assignments", "locative_joint_duty_assignment_asm_defined", "locative_joint_duty_assignments_plus_b_such_experience_includes_1a71781d", "locative_section_664_f_of_this_title_asm_a_general_officer", "object_qualifier_asm_commandant_of_the_marine_corps_only", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11389
end c2bee13c6

-- Original draft: clause:sha256:93cff5f5ceebd8a9ba04a5d932c14b502d0005112b21a5a43f43803bde3415fb
-- 10 U.S.C. § 8043 (kernel_status=pass)
namespace cf36cd481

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "inform", object := "secretary_regarding_military_advice_rendered", conditions := ["adjunct_matters_affecting_the_department_of_the_navy", "locative_performance_of_his_duties_asm_a_member_of_bb333f36", "manner_members_of_the_joint_chiefs_of_staff", "purpose_toward_the_extent_thatm_such_action_does_non_b2c7cb1e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11393 :
    readRule rule = ("O", "commandant",
      "inform", "secretary_regarding_military_advice_rendered",
      ["adjunct_matters_affecting_the_department_of_the_navy", "locative_performance_of_his_duties_asm_a_member_of_bb333f36", "manner_members_of_the_joint_chiefs_of_staff", "purpose_toward_the_extent_thatm_such_action_does_non_b2c7cb1e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11393
end cf36cd481

-- Original draft: clause:sha256:9bea7322294843c56b247e290047cdcb3e35e975262868647d10e43a5f5d899c
-- 10 U.S.C. § 8043 (kernel_status=pass)
namespace c7b7b8b25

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "perform", object := "duties_prescribed", conditions := ["discourse_also", "purpose_him_asm_a_member_of_the_joint_chiefs_of_staff_under", "scope_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport11392 :
    readRule rule = ("O", "commandant",
      "perform", "duties_prescribed",
      ["discourse_also", "purpose_him_asm_a_member_of_the_joint_chiefs_of_staff_under", "scope_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport11392
end c7b7b8b25

-- Original draft: clause:sha256:ca75733537db080275ffcee68ecefe49354bada8865962f27e6df174ca91c40c
-- 10 U.S.C. § 8043 (kernel_status=pass)
namespace cef8b202f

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

def rule : EnumeratedObligationRule := { preamble := "Subject to the authority, direction, and control of the Secretary of the Navy, the Commandant", verb := "shall", items := ["(1) preside over the Headquarters, Marine Corps", "(2) transmit the plans and recommendations of the Headquarters, Marine Corps, to the Secretary and advise the Secretary with regard to such plans and recommendations", "(3) after approval of the plans or recommendations of the Headquarters, Marine Corps, by the Secretary, act as the agent of the Secretary in carrying them into effect", "(4) exercise supervision, consistent with the authority assigned to commanders of unified or specified combatant commands under chapter 6 of this title, over such of the members and organizations of the Marine Corps and the Navy as the Secretary determines", "(5) perform the duties prescribed for him by sections 171 and 3104 of this title and other provisions of law", "(6) perform such other military duties, not otherwise assigned by law, as are assigned to him by the President, the Secretary of Defense, or the Secretary of the Navy"], scope := ["(e)"], crossRefs := ["chapter 6", "this title"] }

theorem shardTransport11391 :
    readEnumerated rule = ("Subject to the authority, direction, and control of the Secretary of the Navy, the Commandant", "shall", ["(1) preside over the Headquarters, Marine Corps", "(2) transmit the plans and recommendations of the Headquarters, Marine Corps, to the Secretary and advise the Secretary with regard to such plans and recommendations", "(3) after approval of the plans or recommendations of the Headquarters, Marine Corps, by the Secretary, act as the agent of the Secretary in carrying them into effect", "(4) exercise supervision, consistent with the authority assigned to commanders of unified or specified combatant commands under chapter 6 of this title, over such of the members and organizations of the Marine Corps and the Navy as the Secretary determines", "(5) perform the duties prescribed for him by sections 171 and 3104 of this title and other provisions of law", "(6) perform such other military duties, not otherwise assigned by law, as are assigned to him by the President, the Secretary of Defense, or the Secretary of the Navy"], ["(e)"], ["chapter 6", "this title"]) := rfl

#print axioms shardTransport11391
end cef8b202f

-- Original draft: clause:sha256:d46ce2cfda29f513c754adbd7ee8aefec5b5c3c168a73cc1bbaea45167d9b82b
-- 10 U.S.C. § 8043 (kernel_status=pass)
namespace c9e271756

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

theorem shardTransport11390 :
    readRule rule = ("P", "president",
      "waive", "paragraph_2",
      ["condition_officer", "condition_president_determines_such_action_ism_necessary_in_the_national_interest", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11390
end c9e271756

-- Registration of usc:us:10:8043 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8043
