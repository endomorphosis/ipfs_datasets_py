-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42e946cb8a99f2befaaffbe6877ae1d931f21afd7c4d58e16f70450b7572ee5c
-- 28 U.S.C. § 510 (kernel_status=pass)
namespace ce4a27f76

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "from", object := "time", conditions := ["manner_09b2df87dca7", "recipient_4bf2f7928c56"], exceptions := [], temporal := [] }

theorem shardTransport1907 :
    readRule rule = ("P", "attorney_general",
      "from", "time",
      ["manner_09b2df87dca7", "recipient_4bf2f7928c56"], [],
      []) := rfl

#print axioms shardTransport1907
end ce4a27f76

-- Registration of usc:us:28:510 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec510
