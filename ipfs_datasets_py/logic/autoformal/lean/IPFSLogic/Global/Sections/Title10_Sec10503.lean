-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec10503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e3717bed631ee9702182d02ae1ef01edadfc74f49e61515dc90ac7c247cadaa
-- 10 U.S.C. § 10503 (kernel_status=pass)
namespace c583a2fd1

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

def rule : CanonicalRule := { modality := "O", actor := "charter", action := "reflect", object := "full_scope_of_the_duties_plus_activities", conditions := ["object_qualifier_including_the_following_matters_1_allocating_unit_structure_ec362ab9", "object_qualifier_of_the_bureau", "recipient_army_national_guard_of_the_united_states_plus_4f8c50ee"], exceptions := [], temporal := [] }

theorem shardTransport275 :
    readRule rule = ("O", "charter",
      "reflect", "full_scope_of_the_duties_plus_activities",
      ["object_qualifier_including_the_following_matters_1_allocating_unit_structure_ec362ab9", "object_qualifier_of_the_bureau", "recipient_army_national_guard_of_the_united_states_plus_4f8c50ee"], [],
      []) := rfl

#print axioms shardTransport275
end c583a2fd1

-- Original draft: clause:sha256:911fe70f3775d3006e2230254f8b50f16c5a171e0e44e7361d9aeaa82d7fb930
-- 10 U.S.C. § 10503 (kernel_status=pass)
namespace cad1cc806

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "develop", object := "plus_prescribe_a_charter", conditions := ["actor_coordination_in_consultation_with_the_chairman_of_the_joint_2802a3e8", "purpose_national_guard_bureau"], exceptions := [], temporal := [] }

theorem shardTransport274 :
    readRule rule = ("O", "secretary_of_defense",
      "develop", "plus_prescribe_a_charter",
      ["actor_coordination_in_consultation_with_the_chairman_of_the_joint_2802a3e8", "purpose_national_guard_bureau"], [],
      []) := rfl

#print axioms shardTransport274
end cad1cc806

-- Registration of usc:us:10:10503 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec10503
