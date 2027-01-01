-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec134
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d2f43d19f2a77551d84c574446672d6d03e456802495aeae36c6efba0cb30b9
-- 10 U.S.C. § 134 (kernel_status=pass)
namespace c9bc2b39c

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "havem", object := "overall_direction_plus_supervision", conditions := ["actor_qualifier_of_defense_for_policy", "condition_subject_toward_the_authority_direction_plus_control_of_the_secretary_of_defense", "purpose_activities_of_the_department_of_defense", "purpose_combating_terrorism", "purpose_policy_program_planning_plus_execution_plus_allocation_plus_use_of_resources", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2115 :
    readRule rule = ("O", "under_secretary",
      "havem", "overall_direction_plus_supervision",
      ["actor_qualifier_of_defense_for_policy", "condition_subject_toward_the_authority_direction_plus_control_of_the_secretary_of_defense", "purpose_activities_of_the_department_of_defense", "purpose_combating_terrorism", "purpose_policy_program_planning_plus_execution_plus_allocation_plus_use_of_resources", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2115
end c9bc2b39c

-- Original draft: clause:sha256:62b925572b62e09dc4ff3d7d34241909f38b65d7b2ff218d8a46b00c30b8a71e
-- 10 U.S.C. § 134 (kernel_status=pass)
namespace c3385a6d6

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_appointed", object := "asm_under_secretary", conditions := ["adjunct_active_duty_asm_a_commissioned_officer_of_a_873366d6"], exceptions := [], temporal := ["after_relief", "within_seven_years"] }

theorem shardTransport2112 :
    readRule rule = ("F", "person",
      "be_appointed", "asm_under_secretary",
      ["adjunct_active_duty_asm_a_commissioned_officer_of_a_873366d6"], [],
      ["after_relief", "within_seven_years"]) := rfl

#print axioms shardTransport2112
end c3385a6d6

-- Original draft: clause:sha256:79109edb11373939d68193d123388aec7396e73b9cf8cc152a4e9240d265df6f
-- 10 U.S.C. § 134 (kernel_status=pass)
namespace cea020624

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "havem", object := "responsibility", conditions := ["condition_subject_toward_the_authority_direction_plus_control_of_the_secretary_of_defense", "purpose_supervising_plus_directing_activities_of_the_department_of_defense_relating", "recipient_export_controls", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2114 :
    readRule rule = ("O", "under_secretary",
      "havem", "responsibility",
      ["condition_subject_toward_the_authority_direction_plus_control_of_the_secretary_of_defense", "purpose_supervising_plus_directing_activities_of_the_department_of_defense_relating", "recipient_export_controls", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2114
end cea020624

-- Original draft: clause:sha256:99b8c90d3cdc450ce3590518f91825042226a06c264b861baa09a71f26050239
-- 10 U.S.C. § 134 (kernel_status=pass)
namespace c2fa63eca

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

def rule : EnumeratedObligationRule := { preamble := "Subject to the authority, direction, and control of the Secretary of Defense, the Under Secretary", verb := "shall be responsible and have overall direction and supervision for", items := ["(A) the development, implementation, and integration across the Department of Defense of the National Defense Strategy (as described by ) and strategic policy guidance for the activities of the Department of Defense across all geographic regions and military functions and domains", "(B) the integration of the activities of the Department into the National Security Strategy of the United States", "(C) the development of policy guidance for the preparation of campaign and contingency plans by the combatant commands, and for the review of such plans", "(D) the preparation of policy guidance for the development of the global force posture", "(E) the development of the Defense Planning Guidance that guides the formulation of program and budget requests by the military departments and other elements of the Department", "(F) the development of strategic policy guidance for the Department of Defense to enable the achievement of Presidential objectives outlined within the nuclear weapons employment guidance of the United States, as described in"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2113 :
    readEnumerated rule = ("Subject to the authority, direction, and control of the Secretary of Defense, the Under Secretary", "shall be responsible and have overall direction and supervision for", ["(A) the development, implementation, and integration across the Department of Defense of the National Defense Strategy (as described by ) and strategic policy guidance for the activities of the Department of Defense across all geographic regions and military functions and domains", "(B) the integration of the activities of the Department into the National Security Strategy of the United States", "(C) the development of policy guidance for the preparation of campaign and contingency plans by the combatant commands, and for the review of such plans", "(D) the preparation of policy guidance for the development of the global force posture", "(E) the development of the Defense Planning Guidance that guides the formulation of program and budget requests by the military departments and other elements of the Department", "(F) the development of strategic policy guidance for the Department of Defense to enable the achievement of Presidential objectives outlined within the nuclear weapons employment guidance of the United States, as described in"], ["(2)"], []) := rfl

#print axioms shardTransport2113
end c2fa63eca

-- Original draft: clause:sha256:f016e4607af0e4ae5473a35c7c3b28092712fd6aa1020bc87c4064ca368bc1b4
-- 10 U.S.C. § 134 (kernel_status=pass)
namespace cfd50bf38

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "coordinate", object := "with_the_chairman", conditions := ["condition_subject_toward_the_authority_direction_plus_control_of_the_secretary_of_defense", "locative_terms_of_both_capacity_plus_readiness_of_the_joint_force", "manner_whichm", "object_qualifier_of_the_joint_chiefs_of_staff_plus_the_593175b4", "recipient_a_develop_planning_scenarios_thatm_describe_the_present_d4e65052", "recipient_achieve_plus_conduct_assessments_of_the_capability", "recipient_achieve_such_objectives", "recipient_assess_joint_force_capabilities_plus_readiness_plus_b_cddcce3d", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2116 :
    readRule rule = ("O", "under_secretary",
      "coordinate", "with_the_chairman",
      ["condition_subject_toward_the_authority_direction_plus_control_of_the_secretary_of_defense", "locative_terms_of_both_capacity_plus_readiness_of_the_joint_force", "manner_whichm", "object_qualifier_of_the_joint_chiefs_of_staff_plus_the_593175b4", "recipient_a_develop_planning_scenarios_thatm_describe_the_present_d4e65052", "recipient_achieve_plus_conduct_assessments_of_the_capability", "recipient_achieve_such_objectives", "recipient_assess_joint_force_capabilities_plus_readiness_plus_b_cddcce3d", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2116
end cfd50bf38

-- Registration of usc:us:10:134 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec134
