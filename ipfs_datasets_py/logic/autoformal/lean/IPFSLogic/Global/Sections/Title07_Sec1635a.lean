-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1635a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c8962eca00221d1fada74b29afff434923396fffa00cd71b5e7c59d99ccac600
-- 7 U.S.C. § 1635a (kernel_status=pass)
namespace cd1a3d462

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

def rule : DefinitionRule := { terms := ["F.O.B."], verb := "means", body := "free on board, regardless of the mode of transportation, at the point of direct shipment by the seller to the buyer", scope := [], crossRefs := [] }

theorem shardTransport2349 :
    readDefinition rule = (["F.O.B."], "means", "free on board, regardless of the mode of transportation, at the point of direct shipment by the seller to the buyer", [], []) := rfl

#print axioms shardTransport2349
end cd1a3d462

-- Registration of usc:us:7:1635a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1635a
