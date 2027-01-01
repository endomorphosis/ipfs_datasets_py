-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00c7be3eef6248ca46d938b5f1c437f2690864c90a87c1e1ecad91d55b3c420f
-- 10 U.S.C. § 9131 (kernel_status=pass)
namespace cedfe93c8

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["enlistment"], verb := "means", body := "original enlistment or reenlistment", scope := ["In this chapter"], crossRefs := [] }

theorem shardTransport12936 :
    readDefinition rule = (["enlistment"], "means", "original enlistment or reenlistment", ["In this chapter"], []) := rfl

#print axioms shardTransport12936
end cedfe93c8

-- Registration of usc:us:10:9131 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9131
