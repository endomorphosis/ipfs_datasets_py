-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3814
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75b3a95485e50de4ea626cec950257775b8b65f373d7e158ca32c536a58dc5e8
-- 16 U.S.C. § 3814 (kernel_status=pass)
namespace cc2f74450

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

def rule : CanonicalRule := { modality := "O", actor := "corrective_action_the_responsible_persons", action := "attempt", object := "toward_correct_the_deficiencies", conditions := ["object_qualifier_asm_soon_asm_practicable", "scope_b"], exceptions := [], temporal := ["after_receiving_the_information"] }

theorem shardTransport4042 :
    readRule rule = ("O", "corrective_action_the_responsible_persons",
      "attempt", "toward_correct_the_deficiencies",
      ["object_qualifier_asm_soon_asm_practicable", "scope_b"], [],
      ["after_receiving_the_information"]) := rfl

#print axioms shardTransport4042
end cc2f74450

-- Original draft: clause:sha256:cb9c4d67ac90dedeb595974c8b5becaa7c86ae0ec0e9bfe6b8f1e749a79c8f5a
-- 16 U.S.C. § 3814 (kernel_status=pass)
namespace cc4aeadc1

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "provide", object := "information", conditions := ["locative_lieu_of_reporting_the_observation_asm_a_compliance_violation"], exceptions := [], temporal := [] }

theorem shardTransport4041 :
    readRule rule = ("O", "employee",
      "provide", "information",
      ["locative_lieu_of_reporting_the_observation_asm_a_compliance_violation"], [],
      []) := rfl

#print axioms shardTransport4041
end cc4aeadc1

-- Original draft: clause:sha256:e23446b23b45995b066fe311869129f6385f522b20240eab35a5156a2ca70708
-- 16 U.S.C. § 3814 (kernel_status=pass)
namespace ca424c4bd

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_an_employee", action := "provide", object := "toward_the_responsible_persons", conditions := ["actor_qualifier_of_the_department_of_agriculture", "actor_qualifier_whomarker_observes_a_possible_compliance_deficiency_alt_other_70e88253", "adjunct_plan_plus_this_subchapter", "recipient_comply", "scope_a"], exceptions := [], temporal := ["after_observing_the_possible_violation_information_regarding_actions_needed", "within_45_days"] }

theorem shardTransport4040 :
    readRule rule = ("O", "in_general_an_employee",
      "provide", "toward_the_responsible_persons",
      ["actor_qualifier_of_the_department_of_agriculture", "actor_qualifier_whomarker_observes_a_possible_compliance_deficiency_alt_other_70e88253", "adjunct_plan_plus_this_subchapter", "recipient_comply", "scope_a"], [],
      ["after_observing_the_possible_violation_information_regarding_actions_needed", "within_45_days"]) := rfl

#print axioms shardTransport4040
end ca424c4bd

-- Registration of usc:us:16:3814 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3814
