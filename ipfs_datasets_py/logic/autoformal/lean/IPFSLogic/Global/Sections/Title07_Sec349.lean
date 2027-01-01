-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec349
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fee16cc17ff78bf098f8c15d0627dd0c456b9f57e663df3e0e9cd92e9ffa2e91
-- 7 U.S.C. § 349 (kernel_status=pass)
namespace c1270db09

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "the States of the Union, Puerto Rico, the Virgin Islands, Guam and the Northern Mariana Islands", scope := [], crossRefs := [] }

theorem shardTransport6046 :
    readDefinition rule = (["State"], "means", "the States of the Union, Puerto Rico, the Virgin Islands, Guam and the Northern Mariana Islands", [], []) := rfl

#print axioms shardTransport6046
end c1270db09

-- Registration of usc:us:7:349 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec349
