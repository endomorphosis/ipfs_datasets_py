-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1766a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2af95eacbf109e475cb2d8086618469582280dc8807e8819029e4c7a84e07840
-- 7 U.S.C. § 1766a (kernel_status=pass)
namespace c9a596358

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "prescribe", object := "regulations", conditions := ["adjunct_0b84f473fa9c", "adjunct_37c7a330501a", "adjunct_65a121b74d8c", "adjunct_67391a23bb2d", "cross_reference_f46521565679", "locative_3c11c4cca927", "locative_ca63381a5dd7", "manner_016c2d424ba7", "manner_916a83c75719", "recipient_3411063f4a48", "recipient_feeb474513b6"], exceptions := [], temporal := [] }

theorem shardTransport2808 :
    readRule rule = ("O", "president",
      "prescribe", "regulations",
      ["adjunct_0b84f473fa9c", "adjunct_37c7a330501a", "adjunct_65a121b74d8c", "adjunct_67391a23bb2d", "cross_reference_f46521565679", "locative_3c11c4cca927", "locative_ca63381a5dd7", "manner_016c2d424ba7", "manner_916a83c75719", "recipient_3411063f4a48", "recipient_feeb474513b6"], [],
      []) := rfl

#print axioms shardTransport2808
end c9a596358

-- Registration of usc:us:7:1766a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1766a
