-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec934
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a96d3f32ce698d54d447e1b62ffcaea8216d1e305473f2d682c06c33db3f08a0
-- 10 U.S.C. § 934 (kernel_status=pass)
namespace c538c8332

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

def rule : DefinitionRule := { terms := ["crimes and offenses not capital"], verb := "includes", body := "any conduct engaged in outside the United States, as defined in , that would constitute a crime or offense not capital if the conduct had been engaged in within the special maritime and territorial jurisdiction of the United States, as defined in", scope := ["As used in the preceding sentence"], crossRefs := [] }

theorem shardTransport13021 :
    readDefinition rule = (["crimes and offenses not capital"], "includes", "any conduct engaged in outside the United States, as defined in , that would constitute a crime or offense not capital if the conduct had been engaged in within the special maritime and territorial jurisdiction of the United States, as defined in", ["As used in the preceding sentence"], []) := rfl

#print axioms shardTransport13021
end c538c8332

-- Registration of usc:us:10:934 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec934
