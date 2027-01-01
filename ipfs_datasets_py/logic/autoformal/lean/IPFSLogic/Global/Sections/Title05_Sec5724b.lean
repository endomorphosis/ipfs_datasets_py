-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5724b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f49bad7ca333726b4f7b4a7d28cfa040bfb70728799f0f0bf4c2b0a98466e64
-- 5 U.S.C. § 5724b (kernel_status=pass)
namespace cf359e968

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

def rule : DefinitionRule := { terms := ["travel, transportation, or relocation expenses"], verb := "means", body := "all travel, transportation, and relocation expenses reimbursed or furnished in kind pursuant to this subchapter or chapter 41", scope := ["(b)", "For purposes of this section"], crossRefs := ["chapter 41"] }

theorem shardTransport2161 :
    readDefinition rule = (["travel, transportation, or relocation expenses"], "means", "all travel, transportation, and relocation expenses reimbursed or furnished in kind pursuant to this subchapter or chapter 41", ["(b)", "For purposes of this section"], ["chapter 41"]) := rfl

#print axioms shardTransport2161
end cf359e968

-- Registration of usc:us:5:5724b is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5724b
