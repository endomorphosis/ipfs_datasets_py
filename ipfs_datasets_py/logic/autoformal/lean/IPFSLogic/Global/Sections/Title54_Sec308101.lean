-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec308101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ea42f93d32a3983fc2c061a433020be52859ee32904d50be4ec0271ecef0f12c
-- 54 U.S.C. § 308101 (kernel_status=pass)
namespace cb5d542a4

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary, acting through the American Battlefield Protection Program", scope := ["In this chapter: (1) Secretary .—"], crossRefs := [] }

theorem shardTransport844 :
    readDefinition rule = (["Secretary"], "means", "the Secretary, acting through the American Battlefield Protection Program", ["In this chapter: (1) Secretary .—"], []) := rfl

#print axioms shardTransport844
end cb5d542a4

-- Registration of usc:us:54:308101 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec308101
