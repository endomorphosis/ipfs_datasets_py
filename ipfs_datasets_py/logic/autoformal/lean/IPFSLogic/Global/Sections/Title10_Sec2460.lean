-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2460
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:045ff69fdce9e5ec990e2bb25356d66c59ec58e4fb7f4891b3fa5fb59e7c5f6f
-- 10 U.S.C. § 2460 (kernel_status=pass)
namespace cc185c693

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

def rule : DefinitionRule := { terms := ["depot-level maintenance and repair"], verb := "means", body := "(except as provided in subsection (b)) material maintenance or repair requiring the overhaul, upgrading, or rebuilding of parts, assemblies, or subassemblies, and the testing and reclamation of equipment as necessary, regardless of the source of funds for the maintenance or repair or the location at which the maintenance or repair is performed", scope := ["(a)", "In General .—", "In this chapter"], crossRefs := [] }

theorem shardTransport5595 :
    readDefinition rule = (["depot-level maintenance and repair"], "means", "(except as provided in subsection (b)) material maintenance or repair requiring the overhaul, upgrading, or rebuilding of parts, assemblies, or subassemblies, and the testing and reclamation of equipment as necessary, regardless of the source of funds for the maintenance or repair or the location at which the maintenance or repair is performed", ["(a)", "In General .—", "In this chapter"], []) := rfl

#print axioms shardTransport5595
end cc185c693

-- Registration of usc:us:10:2460 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2460
