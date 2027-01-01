-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8719
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ddd03d2715b85e16f2906f5ba9e0c656723d91655f1eac20b633f0b09ecfadf
-- 7 U.S.C. § 8719 (kernel_status=pass)
namespace c23a5f359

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

def rule : CanonicalRule := { modality := "O", actor := "this_subchapter", action := "be_effective", object := "beginning", conditions := ["adjunct_ada2511790ca", "adjunct_b1d2917000fe"], exceptions := [], temporal := [] }

theorem shardTransport10703 :
    readRule rule = ("O", "this_subchapter",
      "be_effective", "beginning",
      ["adjunct_ada2511790ca", "adjunct_b1d2917000fe"], [],
      []) := rfl

#print axioms shardTransport10703
end c23a5f359

-- Registration of usc:us:7:8719 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8719
