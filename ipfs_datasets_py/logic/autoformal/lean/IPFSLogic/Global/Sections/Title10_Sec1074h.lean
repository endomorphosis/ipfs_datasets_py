-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1074h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bdcee445347a09b46f6ab502752f320ccfc707792105f3dc4106ae06e55caa6
-- 10 U.S.C. § 1074h (kernel_status=pass)
namespace c14f61399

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

def rule : DefinitionRule := { terms := ["immediate dependent"], verb := "means", body := "a dependent described in subparagraph (A), (B), (C), or (D) of", scope := ["(2)"], crossRefs := [] }

theorem shardTransport580 :
    readDefinition rule = (["immediate dependent"], "means", "a dependent described in subparagraph (A), (B), (C), or (D) of", ["(2)"], []) := rfl

#print axioms shardTransport580
end c14f61399

-- Registration of usc:us:10:1074h is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1074h
