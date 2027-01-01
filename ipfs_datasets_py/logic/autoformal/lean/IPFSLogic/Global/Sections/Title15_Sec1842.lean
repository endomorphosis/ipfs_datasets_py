-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1842
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bfaed1d654954585668463ae61063f046e422caa609e066bb68a08f2eaf891fb
-- 15 U.S.C. § 1842 (kernel_status=pass)
namespace c72240f67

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "guarantee", object := "alt_make_commitments", conditions := ["adjunct_6c1651df099c", "adjunct_bd46082561f0", "recipient_9e804edef381"], exceptions := [], temporal := [] }

theorem shardTransport1844 :
    readRule rule = ("P", "board",
      "guarantee", "alt_make_commitments",
      ["adjunct_6c1651df099c", "adjunct_bd46082561f0", "recipient_9e804edef381"], [],
      []) := rfl

#print axioms shardTransport1844
end c72240f67

-- Registration of usc:us:15:1842 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1842
