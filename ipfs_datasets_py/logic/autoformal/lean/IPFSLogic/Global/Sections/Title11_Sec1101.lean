-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ff7d88f0e90d0ddd5932445907f74af8c04058d3dc5a32f51803d8d49cfc02d1
-- 11 U.S.C. § 1101 (kernel_status=pass)
namespace c678d4e31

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

def rule : DefinitionRule := { terms := ["debtor in possession"], verb := "means", body := "debtor except when a person that has qualified under is serving as trustee in the case; (2) “substantial consummation” means— (A) transfer of all or substantially all of the property proposed by the plan to be transferred; (B) assumption by the debtor or by the successor to the debtor under the plan of the business or of the management of all or substantially all of the property dealt with by the plan; and (C) commencement of distribution under the plan", scope := ["In this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport93 :
    readDefinition rule = (["debtor in possession"], "means", "debtor except when a person that has qualified under is serving as trustee in the case; (2) “substantial consummation” means— (A) transfer of all or substantially all of the property proposed by the plan to be transferred; (B) assumption by the debtor or by the successor to the debtor under the plan of the business or of the management of all or substantially all of the property dealt with by the plan; and (C) commencement of distribution under the plan", ["In this chapter—", "(1)"], []) := rfl

#print axioms shardTransport93
end c678d4e31

-- Registration of usc:us:11:1101 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1101
