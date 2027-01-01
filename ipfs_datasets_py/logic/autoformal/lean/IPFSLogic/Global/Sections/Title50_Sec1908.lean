-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b8d8807fa1a6c44f6767b7558c689c170b56b6946829bd6041b75bb495f28172
-- 50 U.S.C. § 1908 (kernel_status=pass)
namespace cb4ebe2fc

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

def rule : DefinitionRule := { terms := ["Fund"], verb := "means", body := "the National Security Education Trust Fund established pursuant to", scope := ["(2)"], crossRefs := [] }

theorem shardTransport610 :
    readDefinition rule = (["Fund"], "means", "the National Security Education Trust Fund established pursuant to", ["(2)"], []) := rfl

#print axioms shardTransport610
end cb4ebe2fc

-- Registration of usc:us:50:1908 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1908
