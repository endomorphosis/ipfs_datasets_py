-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ace554266ca0b725a55918c4a4009022d0759abf29e4e513136252b95864e91
-- 42 U.S.C. § 1703 (kernel_status=pass)
namespace c6fa5d7c9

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

def rule : DefinitionRule := { terms := ["contractor with the United States"], verb := "includes", body := "any subcontractor or subordinate subcontractor with respect to the contract of such contractor", scope := ["As used in this subchapter"], crossRefs := [] }

theorem shardTransport14072 :
    readDefinition rule = (["contractor with the United States"], "includes", "any subcontractor or subordinate subcontractor with respect to the contract of such contractor", ["As used in this subchapter"], []) := rfl

#print axioms shardTransport14072
end c6fa5d7c9

-- Registration of usc:us:42:1703 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1703
