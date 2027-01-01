-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460u6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:da3f28ffe051b8baf621aadbee1fd6db3e92eac31de13187b052a475f5429cd6
-- 16 U.S.C. § 460u-6 (kernel_status=pass)
namespace c2630a8a3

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

def rule : CanonicalRule := { modality := "P", actor := "utilization", action := "utilize", object := "such_statutory_authorities_relating", conditions := ["actor_qualifier_f15354623dfd", "purpose_98b47be9b548", "recipient_c46f37d94890", "recipient_f2294c6db448", "recipient_f3ddff197285", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport8393 :
    readRule rule = ("P", "utilization",
      "utilize", "such_statutory_authorities_relating",
      ["actor_qualifier_f15354623dfd", "purpose_98b47be9b548", "recipient_c46f37d94890", "recipient_f2294c6db448", "recipient_f3ddff197285", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport8393
end c2630a8a3

-- Registration of usc:us:16:460u-6 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460u6
