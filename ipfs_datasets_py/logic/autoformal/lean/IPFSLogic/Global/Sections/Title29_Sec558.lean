-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec558
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c68f25369a6610d9f24325997668d40037f132bf95f7887055cd10905d9a339
-- 29 U.S.C. § 558 (kernel_status=pass)
namespace c1f4eaf07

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "havem", object := "charge", conditions := ["locative_12bb5b1d1d20", "locative_bd4d35fcb65c", "manner_a954b9adda1a", "purpose_3969646a810c", "recipient_8c32fcd153a0", "recipient_e5ca4c6d2192"], exceptions := [], temporal := [] }

theorem shardTransport3296 :
    readRule rule = ("O", "secretary_of_labor",
      "havem", "charge",
      ["locative_12bb5b1d1d20", "locative_bd4d35fcb65c", "manner_a954b9adda1a", "purpose_3969646a810c", "recipient_8c32fcd153a0", "recipient_e5ca4c6d2192"], [],
      []) := rfl

#print axioms shardTransport3296
end c1f4eaf07

-- Registration of usc:us:29:558 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec558
