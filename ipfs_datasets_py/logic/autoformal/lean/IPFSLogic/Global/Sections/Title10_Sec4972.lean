-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4972
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a8e9e89c677e8227ce4a5c4ff3deff07decafcd03c04a6346213ccb0c842a02b
-- 10 U.S.C. § 4972 (kernel_status=pass)
namespace c14e81a3c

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

def rule : CanonicalRule := { modality := "O", actor := "guarantee", action := "be_fully", object := "plus_freely_transferable", conditions := ["actor_qualifier_issued_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport9419 :
    readRule rule = ("O", "guarantee",
      "be_fully", "plus_freely_transferable",
      ["actor_qualifier_issued_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport9419
end c14e81a3c

-- Registration of usc:us:10:4972 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4972
