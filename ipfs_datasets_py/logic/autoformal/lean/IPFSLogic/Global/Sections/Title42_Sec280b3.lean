-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280b3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cf6a2610bdda950f523b25f230d170f543ce30b83ec7d3d5808685b4ce3a3090
-- 42 U.S.C. § 280b-3 (kernel_status=pass)
namespace cc603488b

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

def rule : CanonicalRule := { modality := "P", actor := "such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_5985a7dc1533", "adjunct_afe5a54fd753", "purpose_02b37dd2f1f4", "purpose_fc92c4c2d281", "scope_f89bf797c3b1", "unclassified_prefix_93daa919c4a7"], exceptions := [], temporal := [] }

theorem shardTransport21241 :
    readRule rule = ("P", "such_sums_asm",
      "be_necessary", "necessary",
      ["adjunct_5985a7dc1533", "adjunct_afe5a54fd753", "purpose_02b37dd2f1f4", "purpose_fc92c4c2d281", "scope_f89bf797c3b1", "unclassified_prefix_93daa919c4a7"], [],
      []) := rfl

#print axioms shardTransport21241
end cc603488b

-- Registration of usc:us:42:280b-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280b3
