-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4589
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:042b755e774827701b5fd9557c75a0072fd29cfcb07971e71cdda6f8f03fbdfe
-- 50 U.S.C. § 4589 (kernel_status=pass)
namespace c78f82ed8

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

def rule : CanonicalRule := { modality := "P", actor := "updates_the_secretary", action := "prescribe", object := "regulations", conditions := ["actor_coordination_08f075df157a", "condition_ab3a53714d34", "condition_f798ffaf9f2a", "locative_494ebc764a8b", "locative_ef25dd2e64c1", "manner_121afb33fcee", "manner_65d9acf9b6bf", "purpose_81ea7eb63d49", "recipient_3516eec7c041", "recipient_5332e4d7cda1", "recipient_77bf908dd4ef", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3368 :
    readRule rule = ("P", "updates_the_secretary",
      "prescribe", "regulations",
      ["actor_coordination_08f075df157a", "condition_ab3a53714d34", "condition_f798ffaf9f2a", "locative_494ebc764a8b", "locative_ef25dd2e64c1", "manner_121afb33fcee", "manner_65d9acf9b6bf", "purpose_81ea7eb63d49", "recipient_3516eec7c041", "recipient_5332e4d7cda1", "recipient_77bf908dd4ef", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3368
end c78f82ed8

-- Original draft: clause:sha256:bca0261ae7555048ffacb957006b5280f62d5531053c7b1f4c88e7d5668478ff
-- 50 U.S.C. § 4589 (kernel_status=pass)
namespace c3227cffa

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

def rule : CanonicalRule := { modality := "P", actor := "updates_the_secretary", action := "prescribe", object := "regulations", conditions := ["actor_coordination_08f075df157a", "condition_ab3a53714d34", "condition_f798ffaf9f2a", "locative_494ebc764a8b", "locative_ef25dd2e64c1", "manner_121afb33fcee", "manner_65d9acf9b6bf", "purpose_81ea7eb63d49", "recipient_3516eec7c041", "recipient_5332e4d7cda1", "recipient_77bf908dd4ef", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3367 :
    readRule rule = ("P", "updates_the_secretary",
      "prescribe", "regulations",
      ["actor_coordination_08f075df157a", "condition_ab3a53714d34", "condition_f798ffaf9f2a", "locative_494ebc764a8b", "locative_ef25dd2e64c1", "manner_121afb33fcee", "manner_65d9acf9b6bf", "purpose_81ea7eb63d49", "recipient_3516eec7c041", "recipient_5332e4d7cda1", "recipient_77bf908dd4ef", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3367
end c3227cffa

-- Registration of usc:us:50:4589 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4589
