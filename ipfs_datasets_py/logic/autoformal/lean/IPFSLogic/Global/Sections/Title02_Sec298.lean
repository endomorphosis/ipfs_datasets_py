-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec298
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50562ad63a3bbc448405c38668a730809dafc12e3f66216c3eb2dd4cfb98982a
-- 2 U.S.C. § 298 (kernel_status=pass)
namespace c6b49621e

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "be_placed", object := "placed", conditions := ["actor_qualifier_189a80ab0219", "actor_quantifier_a9531f640279", "locative_4ce9a8914dc0", "locative_4dbd48991126", "locative_6703906a0fb7", "locative_807ea431a92b", "locative_839780ac0ea2", "locative_8c72583c060b", "locative_b1586bb2985e", "manner_be25e5d70bd0", "recipient_497ae9af1965"], exceptions := [], temporal := [] }

theorem shardTransport1336 :
    readRule rule = ("O", "employee",
      "be_placed", "placed",
      ["actor_qualifier_189a80ab0219", "actor_quantifier_a9531f640279", "locative_4ce9a8914dc0", "locative_4dbd48991126", "locative_6703906a0fb7", "locative_807ea431a92b", "locative_839780ac0ea2", "locative_8c72583c060b", "locative_b1586bb2985e", "manner_be25e5d70bd0", "recipient_497ae9af1965"], [],
      []) := rfl

#print axioms shardTransport1336
end c6b49621e

-- Registration of usc:us:2:298 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec298
