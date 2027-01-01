-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec359
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3dea961305a8bf1c31158140f9775605c5061837b5c76c52200fdff20db83dac
-- 30 U.S.C. § 359 (kernel_status=pass)
namespace c868f72a5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_the", object := "same", conditions := ["actor_qualifier_786c50181569", "actor_qualifier_8391bfdd70e3", "object_qualifier_6bcb140c0108", "recipient_20136b5c95b4"], exceptions := [], temporal := [] }

theorem shardTransport1358 :
    readRule rule = ("O", "secretary",
      "be_the", "same",
      ["actor_qualifier_786c50181569", "actor_qualifier_8391bfdd70e3", "object_qualifier_6bcb140c0108", "recipient_20136b5c95b4"], [],
      []) := rfl

#print axioms shardTransport1358
end c868f72a5

-- Registration of usc:us:30:359 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec359
