-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:97c4b1182b43bb70bcfe2dd6a26aafbfe17eb7c56d028df9424a50728567a64f
-- 33 U.S.C. § 1205 (kernel_status=pass)
namespace c63b76f54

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

def rule : CanonicalRule := { modality := "O", actor := "master", action := "exercise", object := "due_diligence", conditions := ["condition_4cc71f6e8ba6", "recipient_41677e8c9821", "recipient_acc01a8aafbd", "recipient_dad88fa70a57"], exceptions := [], temporal := [] }

theorem shardTransport81 :
    readRule rule = ("O", "master",
      "exercise", "due_diligence",
      ["condition_4cc71f6e8ba6", "recipient_41677e8c9821", "recipient_acc01a8aafbd", "recipient_dad88fa70a57"], [],
      []) := rfl

#print axioms shardTransport81
end c63b76f54

-- Registration of usc:us:33:1205 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1205
