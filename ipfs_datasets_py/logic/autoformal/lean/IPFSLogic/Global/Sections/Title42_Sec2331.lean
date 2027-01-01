-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2331
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bb32e6c45556b97e0c3b9634f19c661871be23f100963e80567349496e65685
-- 42 U.S.C. § 2331 (kernel_status=pass)
namespace ccae0ca47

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consider", object := "1_the_practicability", conditions := ["object_qualifier_003de2c9aa94", "unclassified_prefix_415cea24633c"], exceptions := [], temporal := [] }

theorem shardTransport19243 :
    readRule rule = ("O", "commission",
      "consider", "1_the_practicability",
      ["object_qualifier_003de2c9aa94", "unclassified_prefix_415cea24633c"], [],
      []) := rfl

#print axioms shardTransport19243
end ccae0ca47

-- Registration of usc:us:42:2331 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2331
