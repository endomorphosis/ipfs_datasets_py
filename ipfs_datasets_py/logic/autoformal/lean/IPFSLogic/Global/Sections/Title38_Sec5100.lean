-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5100
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72a537c56742e51e938dc9b45ea887ffc5680d2a580378e1bf62e73404c22a85
-- 38 U.S.C. § 5100 (kernel_status=pass)
namespace c69d3d55a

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

def rule : DefinitionRule := { terms := ["notice"], verb := "means", body := "a communication issued through means (including electronic means) prescribed by the Secretary", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3212 :
    readDefinition rule = (["notice"], "means", "a communication issued through means (including electronic means) prescribed by the Secretary", ["(2)"], []) := rfl

#print axioms shardTransport3212
end c69d3d55a

-- Registration of usc:us:38:5100 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5100
