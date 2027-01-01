-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30d9909d1253f2cf0cb9d6930c99ea4344f65ea5f3bb0844147dec2e18a94ddc
-- 41 U.S.C. § 1321 (kernel_status=pass)
namespace cc094910d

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

def rule : DefinitionRule := { terms := ["Council"], verb := "means", body := "the Federal Acquisition Security Council established under", scope := ["(2)", "Council .—"], crossRefs := [] }

theorem shardTransport58 :
    readDefinition rule = (["Council"], "means", "the Federal Acquisition Security Council established under", ["(2)", "Council .—"], []) := rfl

#print axioms shardTransport58
end cc094910d

-- Registration of usc:us:41:1321 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1321
