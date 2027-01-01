-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:058b0386659d82d8a80438bf757140a8813df076ef8a34eeac3b55c60ef4fba2
-- 22 U.S.C. § 5503 (kernel_status=pass)
namespace c174dcb76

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "ensure", object := "such_notification", conditions := ["manner_any_other_person", "manner_department_of_state_ism_carried_out"], exceptions := ["exception_notification"], temporal := [] }

theorem shardTransport5434 :
    readRule rule = ("O", "secretary_of_state",
      "ensure", "such_notification",
      ["manner_any_other_person", "manner_department_of_state_ism_carried_out"], ["exception_notification"],
      []) := rfl

#print axioms shardTransport5434
end c174dcb76

-- Registration of usc:us:22:5503 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5503
