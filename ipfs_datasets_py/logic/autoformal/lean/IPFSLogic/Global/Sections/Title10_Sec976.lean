-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec976
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b7bb9f81adead1a38414b4c5e48548c4e17ce382b430b212c4387a4a2c323a6
-- 10 U.S.C. § 976 (kernel_status=pass)
namespace cb954142e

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

def rule : DefinitionRule := { terms := ["civilian officer or employee"], verb := "means", body := "an employee, as such term is defined in", scope := ["(3)"], crossRefs := [] }

theorem shardTransport13688 :
    readDefinition rule = (["civilian officer or employee"], "means", "an employee, as such term is defined in", ["(3)"], []) := rfl

#print axioms shardTransport13688
end cb954142e

-- Registration of usc:us:10:976 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec976
