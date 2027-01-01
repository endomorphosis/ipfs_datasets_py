-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec151708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:579f35661d05b616c24a0cfd2f1e1edeadacb9dfeab93a6b00bb15d61d007b8c
-- 36 U.S.C. § 151708 (kernel_status=pass)
namespace c33c29576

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "havem", object := "designated_agent", conditions := ["purpose_corporation", "recipient_receive_service_of_process"], exceptions := [], temporal := [] }

theorem shardTransport273 :
    readRule rule = ("O", "corporation",
      "havem", "designated_agent",
      ["purpose_corporation", "recipient_receive_service_of_process"], [],
      []) := rfl

#print axioms shardTransport273
end c33c29576

-- Registration of usc:us:36:151708 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec151708
