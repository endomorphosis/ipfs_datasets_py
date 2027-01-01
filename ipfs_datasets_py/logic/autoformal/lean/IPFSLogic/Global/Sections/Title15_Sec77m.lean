-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec77m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5bc09815cc18eecb4e1cfaf10c3dc28c434616a1d465e9ccc30e8599f2907c9b
-- 15 U.S.C. § 77m (kernel_status=pass)
namespace c652febab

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

def rule : CanonicalRule := { modality := "F", actor := "action", action := "be_maintained", object := "maintained", conditions := ["condition_405e94f55b37", "condition_e490a6d26a9f", "cross_reference_a0ba8aa47106", "cross_reference_f3e17da0b5c9", "manner_1451ccb50cb8", "recipient_21816d1b0c51", "recipient_3b3d06e6f364", "temporal_3d18dda3e7f3", "temporal_75d6aec72d2d", "temporal_869225ab9378", "temporal_9cca6b4b0136"], exceptions := ["exception_2a8fa1b88ba2", "exception_c90dd84dc2d7", "exception_cb2f99d130d6"], temporal := [] }

theorem shardTransport8323 :
    readRule rule = ("F", "action",
      "be_maintained", "maintained",
      ["condition_405e94f55b37", "condition_e490a6d26a9f", "cross_reference_a0ba8aa47106", "cross_reference_f3e17da0b5c9", "manner_1451ccb50cb8", "recipient_21816d1b0c51", "recipient_3b3d06e6f364", "temporal_3d18dda3e7f3", "temporal_75d6aec72d2d", "temporal_869225ab9378", "temporal_9cca6b4b0136"], ["exception_2a8fa1b88ba2", "exception_c90dd84dc2d7", "exception_cb2f99d130d6"],
      []) := rfl

#print axioms shardTransport8323
end c652febab

-- Registration of usc:us:15:77m is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec77m
