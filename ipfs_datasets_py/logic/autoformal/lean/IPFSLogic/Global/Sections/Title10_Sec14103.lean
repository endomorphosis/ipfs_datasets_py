-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37b196ce69cde71518095e705e86aea216846c7c75b949eb0e22b6b0fddc8abd
-- 10 U.S.C. § 14103 (kernel_status=pass)
namespace ce8ba6c1a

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "take", object := "oath", conditions := ["actor_qualifier_e9636c4af01b", "actor_quantifier_a9531f640279", "adjunct_e4a48905d89b", "locative_5d7ca0c74c82", "recipient_91723e63cd2f"], exceptions := [], temporal := [] }

theorem shardTransport2339 :
    readRule rule = ("O", "member",
      "take", "oath",
      ["actor_qualifier_e9636c4af01b", "actor_quantifier_a9531f640279", "adjunct_e4a48905d89b", "locative_5d7ca0c74c82", "recipient_91723e63cd2f"], [],
      []) := rfl

#print axioms shardTransport2339
end ce8ba6c1a

-- Registration of usc:us:10:14103 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14103
