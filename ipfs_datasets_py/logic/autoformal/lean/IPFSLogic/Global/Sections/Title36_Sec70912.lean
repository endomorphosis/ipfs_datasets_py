-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec70912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bb828d6a5ff86d9b4c403ccbb9be6c9d55f341654bb26d0efeb519afe8a3abf
-- 36 U.S.C. § 70912 (kernel_status=pass)
namespace c674f5eb1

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

def rule : CanonicalRule := { modality := "O", actor := "ffa", action := "havem", object := "designated_agent", conditions := ["purpose_ffa", "recipient_receive_service_of_process", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1439 :
    readRule rule = ("O", "ffa",
      "havem", "designated_agent",
      ["purpose_ffa", "recipient_receive_service_of_process", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1439
end c674f5eb1

-- Registration of usc:us:36:70912 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec70912
