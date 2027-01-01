-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1811
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b09e1850bea67cf758c0f9003150292a0518ec8f79747c185b9e58b900eeed01
-- 38 U.S.C. § 1811 (kernel_status=pass)
namespace c0359edf4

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

def rule : DefinitionRule := { terms := ["covered birth defect"], verb := "means", body := "a birth defect identified by the Secretary under", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1027 :
    readDefinition rule = (["covered birth defect"], "means", "a birth defect identified by the Secretary under", ["(2)"], []) := rfl

#print axioms shardTransport1027
end c0359edf4

-- Registration of usc:us:38:1811 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1811
