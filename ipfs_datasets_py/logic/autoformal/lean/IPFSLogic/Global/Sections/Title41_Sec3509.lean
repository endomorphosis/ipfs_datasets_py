-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec3509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7de4f754ca6ce89b8570c65727d33d5c667a2351c66eb175e0152d9d2ff51711
-- 41 U.S.C. § 3509 (kernel_status=pass)
namespace c39728d55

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

def rule : DefinitionRule := { terms := ["covered contract"], verb := "means", body := "any contract in an amount greater than $5,000,000 and more than 120 days in duration", scope := ["(a)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport429 :
    readDefinition rule = (["covered contract"], "means", "any contract in an amount greater than $5,000,000 and more than 120 days in duration", ["(a)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport429
end c39728d55

-- Registration of usc:us:41:3509 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec3509
