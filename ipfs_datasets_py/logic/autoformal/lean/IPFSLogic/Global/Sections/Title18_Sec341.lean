-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec341
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a501ab2061fee70d9b5d600d318f97ccac9a139527f59d15c378ed1db863dcbe
-- 18 U.S.C. § 341 (kernel_status=pass)
namespace c52a3cdb5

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

def rule : DefinitionRule := { terms := ["common carrier"], verb := "means", body := "a locomotive, a rail carrier, a sleeping car carrier, a bus transporting passengers in interstate commerce, a water common carrier, and an air common carrier", scope := ["As used in this chapter"], crossRefs := [] }

theorem shardTransport1884 :
    readDefinition rule = (["common carrier"], "means", "a locomotive, a rail carrier, a sleeping car carrier, a bus transporting passengers in interstate commerce, a water common carrier, and an air common carrier", ["As used in this chapter"], []) := rfl

#print axioms shardTransport1884
end c52a3cdb5

-- Registration of usc:us:18:341 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec341
