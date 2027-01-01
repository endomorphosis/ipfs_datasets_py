-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ef288547cf7a8668ddc900e9bc44fa23e4163ec186caf38a28dbc3f61051fe07
-- 20 U.S.C. § 9701 (kernel_status=pass)
namespace c544c6e0f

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

def rule : DefinitionRule := { terms := ["Chairperson"], verb := "means", body := "the Chairperson of the Financial Literacy and Education Commission; and (2) the term “Commission” means the Financial Literacy and Education Commission established under", scope := ["As used in this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport6579 :
    readDefinition rule = (["Chairperson"], "means", "the Chairperson of the Financial Literacy and Education Commission; and (2) the term “Commission” means the Financial Literacy and Education Commission established under", ["As used in this chapter—", "(1)"], []) := rfl

#print axioms shardTransport6579
end c544c6e0f

-- Registration of usc:us:20:9701 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9701
