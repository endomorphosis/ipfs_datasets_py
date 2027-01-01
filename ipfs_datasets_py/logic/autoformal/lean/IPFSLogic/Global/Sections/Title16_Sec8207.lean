-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8207
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bfb41ba8252773f29b34586b7ef6ae096b7d062fc41f5df36ac9a8a7e82d3dc6
-- 16 U.S.C. § 8207 (kernel_status=pass)
namespace cfd05aa8e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "notice", conditions := ["adjunct_7f9520fcb38f", "adjunct_b6bcb8832062", "manner_a7e2d26e8d15", "recipient_32471fdfe588", "recipient_4f0860442380", "recipient_cf0d2010b501", "temporal_69932ccdd773", "temporal_6ee478a215bb", "temporal_80087b63a5a4"], exceptions := [], temporal := [] }

theorem shardTransport12116 :
    readRule rule = ("O", "secretary",
      "provide", "notice",
      ["adjunct_7f9520fcb38f", "adjunct_b6bcb8832062", "manner_a7e2d26e8d15", "recipient_32471fdfe588", "recipient_4f0860442380", "recipient_cf0d2010b501", "temporal_69932ccdd773", "temporal_6ee478a215bb", "temporal_80087b63a5a4"], [],
      []) := rfl

#print axioms shardTransport12116
end cfd05aa8e

-- Registration of usc:us:16:8207 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8207
