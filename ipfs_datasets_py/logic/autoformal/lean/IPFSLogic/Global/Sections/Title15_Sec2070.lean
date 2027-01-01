-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2070
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:940de1f91f075aada86a4a987cce02de966be74fc0a1bac9e9ac8948f5c72dc2
-- 15 U.S.C. § 2070 (kernel_status=pass)
namespace c311485c2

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

def rule : DefinitionRule := { terms := ["criminal violation"], verb := "means", body := "a violation of this chapter or any other Act enforced by the Commission for which the violator is sentenced to pay a fine, be imprisoned, or both", scope := ["(2)", "In this subsection"], crossRefs := ["this chapter"] }

theorem shardTransport2214 :
    readDefinition rule = (["criminal violation"], "means", "a violation of this chapter or any other Act enforced by the Commission for which the violator is sentenced to pay a fine, be imprisoned, or both", ["(2)", "In this subsection"], ["this chapter"]) := rfl

#print axioms shardTransport2214
end c311485c2

-- Registration of usc:us:15:2070 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2070
