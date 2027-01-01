-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6010
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:059a318ae555a871c5276a6683483f1f57bb111ee8467c3ca8de09176778c4a4
-- 22 U.S.C. § 6010 (kernel_status=pass)
namespace c8934a9f9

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

def rule : DefinitionRule := { terms := ["United States person"], verb := "means", body := "any United States citizen or alien admitted for permanent residence in the United States, and any corporation, partnership, or other organization organized under the laws of the United States", scope := ["As used in this chapter"], crossRefs := [] }

theorem shardTransport5602 :
    readDefinition rule = (["United States person"], "means", "any United States citizen or alien admitted for permanent residence in the United States, and any corporation, partnership, or other organization organized under the laws of the United States", ["As used in this chapter"], []) := rfl

#print axioms shardTransport5602
end c8934a9f9

-- Registration of usc:us:22:6010 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6010
