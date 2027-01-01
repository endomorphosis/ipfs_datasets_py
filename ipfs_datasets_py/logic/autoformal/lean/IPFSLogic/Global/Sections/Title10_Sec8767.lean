-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8767
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f497f8a411873528961fc2905c9a35d15c01b690cd8bfb1c6664312da7c01cfb
-- 10 U.S.C. § 8767 (kernel_status=pass)
namespace cc3e8b635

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "direct", object := "secretary_of_the_navy", conditions := ["condition_5cda40df1a7a", "locative_2aa9db4dee99", "locative_3aa7dfd11dd1", "locative_8c07d842d9ae", "purpose_3469ea4da672", "purpose_b9a68091a061", "recipient_8cfdf121c80e", "recipient_b8c1e36ef9b6", "recipient_f16602cc1db3", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport12594 :
    readRule rule = ("P", "president",
      "direct", "secretary_of_the_navy",
      ["condition_5cda40df1a7a", "locative_2aa9db4dee99", "locative_3aa7dfd11dd1", "locative_8c07d842d9ae", "purpose_3469ea4da672", "purpose_b9a68091a061", "recipient_8cfdf121c80e", "recipient_b8c1e36ef9b6", "recipient_f16602cc1db3", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport12594
end cc3e8b635

-- Registration of usc:us:10:8767 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8767
