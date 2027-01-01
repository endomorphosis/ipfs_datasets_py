-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:537a1918b34d2fdd3c19a7e8ceb9d52b42b44b63e8ed78f0b8b07d742f9a2fc6
-- 19 U.S.C. § 3102 (kernel_status=pass)
namespace ca605640c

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

def rule : DefinitionRule := { terms := ["Trade Representative"], verb := "means", body := "the United States Trade Representative", scope := ["For purposes of this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport2480 :
    readDefinition rule = (["Trade Representative"], "means", "the United States Trade Representative", ["For purposes of this chapter—", "(1)"], []) := rfl

#print axioms shardTransport2480
end ca605640c

-- Registration of usc:us:19:3102 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3102
