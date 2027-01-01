-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8766
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d5b361768e5f53606326c0fa62fe16f1a0a46670f6c5ad5b10ff6fbc3ebea55
-- 10 U.S.C. § 8766 (kernel_status=pass)
namespace c181548f2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "lend", object := "alt_give_1", conditions := ["actor_qualifier_31c8bf7ab84f", "adjunct_fd608b58a513", "locative_9e1291aa740c", "manner_f366c1ebfe6f", "recipient_174f7b00bc67", "recipient_5c81abcf0f8a"], exceptions := [], temporal := [] }

theorem shardTransport12593 :
    readRule rule = ("P", "secretary",
      "lend", "alt_give_1",
      ["actor_qualifier_31c8bf7ab84f", "adjunct_fd608b58a513", "locative_9e1291aa740c", "manner_f366c1ebfe6f", "recipient_174f7b00bc67", "recipient_5c81abcf0f8a"], [],
      []) := rfl

#print axioms shardTransport12593
end c181548f2

-- Registration of usc:us:10:8766 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8766
