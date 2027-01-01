-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9801
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f2719311e0109302e6514500f54f95f5dd969cdcfd526e2070b883697c3a2e1
-- 10 U.S.C. § 9801 (kernel_status=pass)
namespace c22a07faf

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

theorem shardTransport13743 :
    readDefinition rule = (["settle"], "means", "consider, ascertain, adjust, determine, and dispose of a claim, whether by full or partial allowance or by disallowance", ["In this chapter"], []) := rfl

#print axioms shardTransport13743
end c22a07faf

-- Registration of usc:us:10:9801 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9801
