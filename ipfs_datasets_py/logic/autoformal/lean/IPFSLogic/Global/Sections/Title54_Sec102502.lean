-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec102502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b91106f5b7bfd0d5ac08473d0bccea5236aeb45e1125096282d1829b56beedec
-- 54 U.S.C. § 102502 (kernel_status=pass)
namespace cb0c23e8d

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

def rule : DefinitionRule := { terms := ["museum object"], verb := "includes", body := "a prehistoric or historic artifact, work of art, book, document, photograph, or natural history specimen", scope := ["(2)", "Inclusions .—"], crossRefs := [] }

theorem shardTransport412 :
    readDefinition rule = (["museum object"], "includes", "a prehistoric or historic artifact, work of art, book, document, photograph, or natural history specimen", ["(2)", "Inclusions .—"], []) := rfl

#print axioms shardTransport412
end cb0c23e8d

-- Registration of usc:us:54:102502 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec102502
