-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec10150
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89037856b959ed4164a465f760a708063d1328055bea2dd489a98232d1bbff66
-- 10 U.S.C. § 10150 (kernel_status=pass)
namespace c3e15e057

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_1bc25d5b81f6", "actor_qualifier_527c4281798d", "adjunct_0b84f473fa9c", "condition_77bcb07d3c80", "condition_8ab56d7da63c", "condition_d8709d61d71f", "condition_f93f578e7cd4", "locative_230e0efd40ef", "manner_1e648252c51d", "manner_73fc9cbb9a94", "purpose_6e851fc48542", "recipient_44fddd118d50", "recipient_91a72eb69592", "recipient_e4b1152a4bda", "unclassified_prefix_4412824ba81b"], exceptions := [], temporal := [] }

theorem shardTransport72 :
    readRule rule = ("P", "member",
      "be_transferred", "transferred",
      ["actor_qualifier_1bc25d5b81f6", "actor_qualifier_527c4281798d", "adjunct_0b84f473fa9c", "condition_77bcb07d3c80", "condition_8ab56d7da63c", "condition_d8709d61d71f", "condition_f93f578e7cd4", "locative_230e0efd40ef", "manner_1e648252c51d", "manner_73fc9cbb9a94", "purpose_6e851fc48542", "recipient_44fddd118d50", "recipient_91a72eb69592", "recipient_e4b1152a4bda", "unclassified_prefix_4412824ba81b"], [],
      []) := rfl

#print axioms shardTransport72
end c3e15e057

-- Registration of usc:us:10:10150 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec10150
