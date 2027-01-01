-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dcc039385d93d3339999509e0f94e9c5ba6cf9486a4af28bb549f817ecfc0f76
-- 14 U.S.C. § 2112 (kernel_status=pass)
namespace cca8c53fa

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

def rule : DefinitionRule := { terms := ["promotion year"], verb := "means", body := "the period which commences on July 1 of each year and ends on June 30 of the following year", scope := ["For the purposes of this chapter"], crossRefs := [] }

theorem shardTransport265 :
    readDefinition rule = (["promotion year"], "means", "the period which commences on July 1 of each year and ends on June 30 of the following year", ["For the purposes of this chapter"], []) := rfl

#print axioms shardTransport265
end cca8c53fa

-- Registration of usc:us:14:2112 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2112
