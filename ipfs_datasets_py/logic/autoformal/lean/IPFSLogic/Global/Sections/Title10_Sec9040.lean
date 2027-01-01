-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9040
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3af104e4c86653b971d2a0c83016973d78008df3264e04802ffc19b2bf420c05
-- 10 U.S.C. § 9040 (kernel_status=pass)
namespace c64d90f68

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_1_2016_the_chief", action := "designate", object := "deputy_chief_of_staff", conditions := ["actor_qualifier_of_staff", "adjunct_commander_of_air_force_global_strike_command_1_provide_direction_guidance_integration", "adjunct_plus_advocacy_regarding_the_nuclear_deterrence_mission_of_the_air_force", "locative_coordination", "recipient_carry_out_the_following_duties", "scope_b", "scope_deputy_chief_of_staff"], exceptions := [], temporal := [] }

theorem shardTransport12870 :
    readRule rule = ("O", "non_later_thanm_march_1_2016_the_chief",
      "designate", "deputy_chief_of_staff",
      ["actor_qualifier_of_staff", "adjunct_commander_of_air_force_global_strike_command_1_provide_direction_guidance_integration", "adjunct_plus_advocacy_regarding_the_nuclear_deterrence_mission_of_the_air_force", "locative_coordination", "recipient_carry_out_the_following_duties", "scope_b", "scope_deputy_chief_of_staff"], [],
      []) := rfl

#print axioms shardTransport12870
end c64d90f68

-- Original draft: clause:sha256:e27e5413c4bca29f94d495107c1d9764a0a0ec92f4c81d3a61f2109ca335460e
-- 10 U.S.C. § 9040 (kernel_status=pass)
namespace cfdb2ba52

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

def rule : CanonicalRule := { modality := "O", actor := "chief", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_staff_of_the_air_force", "condition_subject_toward_the_authority_direction_plus_control_of_dd00cc9c", "object_qualifier_security_reliability_effectiveness_plus_credibility_of_the_nuclear_b4b28bde", "purpose_overseeing_the_safety", "scope_a", "scope_oversight_of_nuclear_deterrence_mission"], exceptions := [], temporal := [] }

theorem shardTransport12869 :
    readRule rule = ("O", "chief",
      "be_responsible", "responsible",
      ["actor_qualifier_of_staff_of_the_air_force", "condition_subject_toward_the_authority_direction_plus_control_of_dd00cc9c", "object_qualifier_security_reliability_effectiveness_plus_credibility_of_the_nuclear_b4b28bde", "purpose_overseeing_the_safety", "scope_a", "scope_oversight_of_nuclear_deterrence_mission"], [],
      []) := rfl

#print axioms shardTransport12869
end cfdb2ba52

-- Registration of usc:us:10:9040 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9040
