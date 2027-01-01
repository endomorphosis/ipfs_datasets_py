-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18013
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ba3f11d63241e081a43c6718ff32d4f0cd27ab77f1c55859cf86e5d1d1204c5a
-- 42 U.S.C. § 18013 (kernel_status=pass)
namespace c57d758d4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "such_reports", conditions := ["recipient_appropriate_committees_of_congress"], exceptions := [], temporal := [] }

theorem shardTransport15738 :
    readRule rule = ("O", "secretary",
      "submit", "such_reports",
      ["recipient_appropriate_committees_of_congress"], [],
      []) := rfl

#print axioms shardTransport15738
end c57d758d4

-- Registration of usc:us:42:18013 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18013
