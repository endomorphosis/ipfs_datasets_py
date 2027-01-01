-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:040609e9f7b6d3ec8c5d7f44a55d6b14c90087d2843670262af812aa8a48b4b2
-- 10 U.S.C. § 7131 (kernel_status=pass)
namespace c1eab85f9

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

theorem shardTransport10777 :
    readDefinition rule = (["enlistment"], "means", "original enlistment or reenlistment", ["In this chapter"], []) := rfl

#print axioms shardTransport10777
end c1eab85f9

-- Registration of usc:us:10:7131 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7131
