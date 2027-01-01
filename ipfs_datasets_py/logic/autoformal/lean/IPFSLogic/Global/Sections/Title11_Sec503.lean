-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e88087513827aed33ae9b9afe8b03938cef109926b33a84a3aa3d2cf9ef6d886
-- 11 U.S.C. § 503 (kernel_status=pass)
namespace c8d104fe3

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

def rule : CanonicalRule := { modality := "P", actor := "entity", action := "tardily", object := "file_such_request", conditions := ["condition_permitted", "manner_court", "purpose_cause", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport597 :
    readRule rule = ("P", "entity",
      "tardily", "file_such_request",
      ["condition_permitted", "manner_court", "purpose_cause", "scope_a"], [],
      []) := rfl

#print axioms shardTransport597
end c8d104fe3

-- Registration of usc:us:11:503 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec503
