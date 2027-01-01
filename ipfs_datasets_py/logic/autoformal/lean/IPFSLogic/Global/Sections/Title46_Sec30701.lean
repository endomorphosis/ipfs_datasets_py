-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec30701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9acb27010eb0a476a15a8be16734714901560606e8b64914277788d1ef2a0302
-- 46 U.S.C. § 30701 (kernel_status=pass)
namespace c2a2c8a39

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

def rule : DefinitionRule := { terms := ["carrier"], verb := "means", body := "the owner, manager, charterer, agent, or master of a vessel", scope := ["In this chapter"], crossRefs := [] }

theorem shardTransport601 :
    readDefinition rule = (["carrier"], "means", "the owner, manager, charterer, agent, or master of a vessel", ["In this chapter"], []) := rfl

#print axioms shardTransport601
end c2a2c8a39

-- Registration of usc:us:46:30701 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec30701
