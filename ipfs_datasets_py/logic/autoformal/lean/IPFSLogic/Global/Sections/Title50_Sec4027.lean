-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4027
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32eb5a0fc46cc0b9fe806f48babb11143ed25b5cad2b92aaaeccb606bb3498e1
-- 50 U.S.C. § 4027 (kernel_status=pass)
namespace c2fb74f9b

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

def rule : CanonicalRule := { modality := "P", actor := "spouse", action := "elect", object := "toward_use_the_same_residence", conditions := ["actor_qualifier_d4a7effe4aa2", "adjunct_0f7cc90d1618", "object_qualifier_256f1abcd171", "scope_e51f73a07a24"], exceptions := [], temporal := [] }

theorem shardTransport2823 :
    readRule rule = ("P", "spouse",
      "elect", "toward_use_the_same_residence",
      ["actor_qualifier_d4a7effe4aa2", "adjunct_0f7cc90d1618", "object_qualifier_256f1abcd171", "scope_e51f73a07a24"], [],
      []) := rfl

#print axioms shardTransport2823
end c2fb74f9b

-- Registration of usc:us:50:4027 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4027
