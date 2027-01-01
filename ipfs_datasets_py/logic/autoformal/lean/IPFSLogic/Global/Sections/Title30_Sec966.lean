-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec966
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a367d7db4d62b5261492fedbb409fcfcfbf7777a21cf5a8f289e20d993e1997b
-- 30 U.S.C. § 966 (kernel_status=pass)
namespace cfd3beeaf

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

def rule : CanonicalRule := { modality := "P", actor := "mine_safety_plus_health_administration", action := "utilize", object := "such_sums", conditions := ["purpose_7a47881af319"], exceptions := [], temporal := [] }

theorem shardTransport2119 :
    readRule rule = ("P", "mine_safety_plus_health_administration",
      "utilize", "such_sums",
      ["purpose_7a47881af319"], [],
      []) := rfl

#print axioms shardTransport2119
end cfd3beeaf

-- Registration of usc:us:30:966 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec966
