-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4101c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:499d31f54ac459c341074639dd12a0531f9b9fd9a2691c17b9d55dd6549e57f7
-- 42 U.S.C. § 4101c (kernel_status=pass)
namespace c7e09aa31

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_budget_crosscut_plus_coordination_report_1", action := "work", object := "together", conditions := ["actor_coordination_27f20cd71ece", "actor_coordination_a59d2f682388", "locative_63be856a06e4", "locative_fa04482f38a4", "recipient_128ac5c854f4", "recipient_1ff841f75871", "recipient_755be3059e27", "recipient_d7eea1e33d2f", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport29118 :
    readRule rule = ("O", "interagency_budget_crosscut_plus_coordination_report_1",
      "work", "together",
      ["actor_coordination_27f20cd71ece", "actor_coordination_a59d2f682388", "locative_63be856a06e4", "locative_fa04482f38a4", "recipient_128ac5c854f4", "recipient_1ff841f75871", "recipient_755be3059e27", "recipient_d7eea1e33d2f", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport29118
end c7e09aa31

-- Registration of usc:us:42:4101c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4101c
