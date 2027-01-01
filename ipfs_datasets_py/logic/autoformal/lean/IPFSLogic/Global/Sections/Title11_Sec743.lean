-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec743
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b849a9f11e037f2ea31ee75b1f25507ce90bb4f14e51425ba263fc0056e3c995
-- 11 U.S.C. § 743 (kernel_status=pass)
namespace c29f18295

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "give", object := "notice_required", conditions := ["manner_by", "recipient_commission", "recipient_sipc_plus"], exceptions := [], temporal := [] }

theorem shardTransport809 :
    readRule rule = ("O", "clerk",
      "give", "notice_required",
      ["manner_by", "recipient_commission", "recipient_sipc_plus"], [],
      []) := rfl

#print axioms shardTransport809
end c29f18295

-- Registration of usc:us:11:743 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec743
