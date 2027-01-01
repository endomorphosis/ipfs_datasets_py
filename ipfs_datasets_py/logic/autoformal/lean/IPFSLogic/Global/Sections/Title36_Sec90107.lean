-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec90107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5023ba6786ab1d263d00748df7e85d93134345f94a58b11d18cced07dabe5dd3
-- 36 U.S.C. § 90107 (kernel_status=pass)
namespace cb985aaf1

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

def rule : CanonicalRule := { modality := "O", actor := "foundation", action := "havem", object := "designated_agent", conditions := ["purpose_foundation", "recipient_receive_service_of_process"], exceptions := [], temporal := [] }

theorem shardTransport1492 :
    readRule rule = ("O", "foundation",
      "havem", "designated_agent",
      ["purpose_foundation", "recipient_receive_service_of_process"], [],
      []) := rfl

#print axioms shardTransport1492
end cb985aaf1

-- Registration of usc:us:36:90107 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec90107
