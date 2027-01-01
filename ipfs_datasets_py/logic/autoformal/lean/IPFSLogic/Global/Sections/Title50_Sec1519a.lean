-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1519a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c357e64cd86ae17d160e43d17695a6dbea727271d4c03c0a82829613e1ab0b3
-- 50 U.S.C. § 1519a (kernel_status=pass)
namespace c18353a32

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

def rule : DefinitionRule := { terms := ["production of binary chemical munitions"], verb := "means", body := "the final assembly of weapon components and the filling or loading of components with binary chemicals", scope := ["(3)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport24 :
    readDefinition rule = (["production of binary chemical munitions"], "means", "the final assembly of weapon components and the filling or loading of components with binary chemicals", ["(3)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport24
end c18353a32

-- Registration of usc:us:50:1519a is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1519a
