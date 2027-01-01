-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ce5ccb098a5628dbc090c8a7560bde2979eccfdf02dd639bb32bef6c7087c358
-- 7 U.S.C. § 3002 (kernel_status=pass)
namespace cf0432668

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

def rule : DefinitionRule := { terms := ["direct marketing from farmers to consumers"], verb := "shall mean", body := "the marketing of agricultural commodities at any marketplace (including, but not limited to, roadside stands, city markets, and vehicles used for house-to-house marketing of agricultural commodities) established and maintained for the purpose of enabling farmers to sell (either individually or through a farmers’ organization directly representing the farmers who produced the commodities being sold) their agricultural commodities directly to individual consumers, or organizations representing consumers, in a manner calculated to lower the cost and increase the quality of food to such consumers while providing increased financial returns to the farmers", scope := ["For purposes of this chapter"], crossRefs := [] }

theorem shardTransport5506 :
    readDefinition rule = (["direct marketing from farmers to consumers"], "shall mean", "the marketing of agricultural commodities at any marketplace (including, but not limited to, roadside stands, city markets, and vehicles used for house-to-house marketing of agricultural commodities) established and maintained for the purpose of enabling farmers to sell (either individually or through a farmers’ organization directly representing the farmers who produced the commodities being sold) their agricultural commodities directly to individual consumers, or organizations representing consumers, in a manner calculated to lower the cost and increase the quality of food to such consumers while providing increased financial returns to the farmers", ["For purposes of this chapter"], []) := rfl

#print axioms shardTransport5506
end cf0432668

-- Registration of usc:us:7:3002 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3002
