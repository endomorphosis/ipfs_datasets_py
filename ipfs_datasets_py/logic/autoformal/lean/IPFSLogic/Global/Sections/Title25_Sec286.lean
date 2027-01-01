-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec286
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0da7678168abf9c0f583bd76cd09c9df7c8801bcf3610ebddbe68485ec5ca68c
-- 25 U.S.C. § 286 (kernel_status=pass)
namespace c9455705e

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

def rule : CanonicalRule := { modality := "F", actor := "indian_child", action := "be_sent", object := "from_any_indian_reservation", conditions := ["adjunct_25ab371eb10b", "adjunct_323e511643bf", "condition_2c8371eee890", "condition_945da88cf2a4", "condition_9d6eb5f8aa9f", "condition_f08e74a6b874", "locative_155400dc7d59", "recipient_300be34d616b"], exceptions := [], temporal := [] }

theorem shardTransport1623 :
    readRule rule = ("F", "indian_child",
      "be_sent", "from_any_indian_reservation",
      ["adjunct_25ab371eb10b", "adjunct_323e511643bf", "condition_2c8371eee890", "condition_945da88cf2a4", "condition_9d6eb5f8aa9f", "condition_f08e74a6b874", "locative_155400dc7d59", "recipient_300be34d616b"], [],
      []) := rfl

#print axioms shardTransport1623
end c9455705e

-- Registration of usc:us:25:286 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec286
