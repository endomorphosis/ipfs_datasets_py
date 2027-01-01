-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec32301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8bcb2e2dfd0a05c8f6c79fad41539cc94e80cfe46af490a6099d58d8c43133a2
-- 49 U.S.C. § 32301 (kernel_status=pass)
namespace cb3d76bf3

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

def rule : DefinitionRule := { terms := ["crash avoidance"], verb := "means", body := "preventing or mitigating a crash; (2) “crashworthiness” means the protection a passenger motor vehicle gives its passengers against personal injury or death from a motor vehicle accident; and (3) “damage susceptibility” means the susceptibility of a passenger motor vehicle to damage in a motor vehicle accident", scope := ["In this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport3721 :
    readDefinition rule = (["crash avoidance"], "means", "preventing or mitigating a crash; (2) “crashworthiness” means the protection a passenger motor vehicle gives its passengers against personal injury or death from a motor vehicle accident; and (3) “damage susceptibility” means the susceptibility of a passenger motor vehicle to damage in a motor vehicle accident", ["In this chapter—", "(1)"], []) := rfl

#print axioms shardTransport3721
end cb3d76bf3

-- Registration of usc:us:49:32301 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec32301
