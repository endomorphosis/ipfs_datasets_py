-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:84c580853481cb8161e26dbbd8e9b932269a749b397b18acb20805b606ce7145
-- 28 U.S.C. § 1411 (kernel_status=pass)
namespace c3bf3b892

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

def rule : CanonicalRule := { modality := "P", actor := "district_court", action := "order", object := "issues_arising_under", conditions := ["adjunct_jury", "recipient_be_tried", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport305 :
    readRule rule = ("P", "district_court",
      "order", "issues_arising_under",
      ["adjunct_jury", "recipient_be_tried", "scope_b"], [],
      []) := rfl

#print axioms shardTransport305
end c3bf3b892

-- Registration of usc:us:28:1411 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1411
