-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5724
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:98bf0bf3df17c035bac4c2833c2344234b24c1517a5acd18f468bd85236828ee
-- 22 U.S.C. § 5724 (kernel_status=pass)
namespace c90544b13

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "consult", object := "appropriately", conditions := ["adjunct_congress", "unclassified_prefix_in_carrying_out_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport5493 :
    readRule rule = ("O", "president",
      "consult", "appropriately",
      ["adjunct_congress", "unclassified_prefix_in_carrying_out_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport5493
end c90544b13

-- Registration of usc:us:22:5724 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5724
