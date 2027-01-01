-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec100801
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fb4592a2afb80cab7c0c2b53be43489cd590fd03266aeb354d230ed87f9d68fb
-- 54 U.S.C. § 100801 (kernel_status=pass)
namespace c183f06b6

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

def rule : DefinitionRule := { terms := ["education"], verb := "means", body := "enhancing public awareness, understanding, and appreciation of the resources of the System through learner-centered, place-based materials, programs, and activities that achieve specific learning objectives as identified in a curriculum", scope := ["(2)", "Education .—"], crossRefs := [] }

theorem shardTransport91 :
    readDefinition rule = (["education"], "means", "enhancing public awareness, understanding, and appreciation of the resources of the System through learner-centered, place-based materials, programs, and activities that achieve specific learning objectives as identified in a curriculum", ["(2)", "Education .—"], []) := rfl

#print axioms shardTransport91
end c183f06b6

-- Registration of usc:us:54:100801 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec100801
