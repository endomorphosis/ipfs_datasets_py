-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec88
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:982a3901ce8481ea564e6f6cfaf27be952824a3e4bb4fb04278b07af73104480
-- 28 U.S.C. § 88 (kernel_status=pass)
namespace c4dc3bab4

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_washington", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2456 :
    readRule rule = ("O", "court",
      "be_held", "at_washington",
      [], [],
      []) := rfl

#print axioms shardTransport2456
end c4dc3bab4

-- Registration of usc:us:28:88 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec88
