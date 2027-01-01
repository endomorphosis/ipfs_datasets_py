-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2293
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37142ef5956259c02ce7d9b7123217fbb60fa874e3a8d018ddf7a85201d97d41
-- 18 U.S.C. § 2293 (kernel_status=pass)
namespace c93f98912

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State of the United States, the District of Columbia, and any commonwealth, territory, or possession of the United States", scope := ["(2)", "State .—"], crossRefs := [] }

theorem shardTransport1039 :
    readDefinition rule = (["State"], "means", "a State of the United States, the District of Columbia, and any commonwealth, territory, or possession of the United States", ["(2)", "State .—"], []) := rfl

#print axioms shardTransport1039
end c93f98912

-- Registration of usc:us:18:2293 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2293
