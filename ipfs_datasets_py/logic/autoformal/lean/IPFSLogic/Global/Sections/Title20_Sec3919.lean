-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3919
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3cd3c5823e68917755e2ffdb15f4150a6d98d9541a387ec7c9e4d955a10d22d4
-- 20 U.S.C. § 3919 (kernel_status=pass)
namespace c8144f15e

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

def rule : CanonicalRule := { modality := "O", actor := "foundation", action := "make", object := "effort", conditions := ["object_quantifier_66a424a9a958", "recipient_7d9dd82e33e1", "recipient_e2cdecf76f93", "recipient_f565c42d07b1", "unclassified_prefix_0ec3c71f109c"], exceptions := [], temporal := [] }

theorem shardTransport3980 :
    readRule rule = ("O", "foundation",
      "make", "effort",
      ["object_quantifier_66a424a9a958", "recipient_7d9dd82e33e1", "recipient_e2cdecf76f93", "recipient_f565c42d07b1", "unclassified_prefix_0ec3c71f109c"], [],
      []) := rfl

#print axioms shardTransport3980
end c8144f15e

-- Registration of usc:us:20:3919 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3919
