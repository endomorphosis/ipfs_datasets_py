-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f5392864ab12ba8ccf3189a3993348dbd99ff37a2e84fbae8be6de795572b9a
-- 10 U.S.C. § 3101 (kernel_status=pass)
namespace cbb38b0a7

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

def rule : DefinitionRule := { terms := ["capability requirement"], verb := "means", body := "a capability that is critical or essential to address an operational problem", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7438 :
    readDefinition rule = (["capability requirement"], "means", "a capability that is critical or essential to address an operational problem", ["(2)"], []) := rfl

#print axioms shardTransport7438
end cbb38b0a7

-- Registration of usc:us:10:3101 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3101
