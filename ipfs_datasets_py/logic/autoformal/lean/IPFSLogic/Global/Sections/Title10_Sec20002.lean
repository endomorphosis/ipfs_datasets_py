-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d06caf64e7758e5cb0053de45447d80e8bd2d691b4a5075170b37c62d2868e4
-- 10 U.S.C. § 20002 (kernel_status=pass)
namespace c4d8ad830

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_placed", object := "in_one", conditions := ["actor_qualifier_6f85af4d3528", "actor_quantifier_bec1687971e3", "object_qualifier_8b65394b7729", "unclassified_prefix_87ba44723048"], exceptions := [], temporal := [] }

theorem shardTransport4218 :
    readRule rule = ("O", "member",
      "be_placed", "in_one",
      ["actor_qualifier_6f85af4d3528", "actor_quantifier_bec1687971e3", "object_qualifier_8b65394b7729", "unclassified_prefix_87ba44723048"], [],
      []) := rfl

#print axioms shardTransport4218
end c4d8ad830

-- Registration of usc:us:10:20002 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20002
