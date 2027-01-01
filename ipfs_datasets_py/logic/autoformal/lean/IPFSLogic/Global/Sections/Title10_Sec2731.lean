-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2731
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cb31774c61daf31e47469c9da1a701c2083ceb8a7c9d126607b3b9d5dac66da1
-- 10 U.S.C. § 2731 (kernel_status=pass)
namespace c6f1bd326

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

def rule : DefinitionRule := { terms := ["settle"], verb := "means", body := "consider, ascertain, adjust, determine, and dispose of a claim, whether by full or partial allowance or by disallowance", scope := ["In this chapter"], crossRefs := [] }

theorem shardTransport6581 :
    readDefinition rule = (["settle"], "means", "consider, ascertain, adjust, determine, and dispose of a claim, whether by full or partial allowance or by disallowance", ["In this chapter"], []) := rfl

#print axioms shardTransport6581
end c6f1bd326

-- Registration of usc:us:10:2731 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2731
