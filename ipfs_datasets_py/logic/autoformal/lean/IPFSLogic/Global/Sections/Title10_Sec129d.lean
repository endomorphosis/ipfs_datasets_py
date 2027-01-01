-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec129d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ecbbc4b2eb7a14e6a25b2455e4338e50869c367410b27b7f38af257ec724a74
-- 10 U.S.C. § 129d (kernel_status=pass)
namespace ccd471881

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

def rule : DefinitionRule := { terms := ["sensitive information"], verb := "means", body := "confidential commercial, financial, or proprietary information, technical data, or other privileged information", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2024 :
    readDefinition rule = (["sensitive information"], "means", "confidential commercial, financial, or proprietary information, technical data, or other privileged information", ["(2)"], []) := rfl

#print axioms shardTransport2024
end ccd471881

-- Registration of usc:us:10:129d is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec129d
