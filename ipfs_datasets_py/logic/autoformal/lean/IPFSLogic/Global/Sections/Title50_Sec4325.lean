-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4325
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33d8c6eed1c514416f407882fccbc9200932ab1906d708346e1eb154c4e636ab
-- 50 U.S.C. § 4325 (kernel_status=pass)
namespace cfa0b0077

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

def rule : DefinitionRule := { terms := ["unallocated interest fund"], verb := "means", body := "the sum of (1) the earnings and profits accumulated prior to March 4, 1923 , and attributable to investments and reinvestments under by the Secretary of the Treasury, plus (2) the earnings and profits accumulated on or after March 4, 1923 , in respect of the earnings and profits referred to in clause (1) of this section", scope := ["As used in this chapter"], crossRefs := ["this section"] }

theorem shardTransport3080 :
    readDefinition rule = (["unallocated interest fund"], "means", "the sum of (1) the earnings and profits accumulated prior to March 4, 1923 , and attributable to investments and reinvestments under by the Secretary of the Treasury, plus (2) the earnings and profits accumulated on or after March 4, 1923 , in respect of the earnings and profits referred to in clause (1) of this section", ["As used in this chapter"], ["this section"]) := rfl

#print axioms shardTransport3080
end cfa0b0077

-- Registration of usc:us:50:4325 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4325
