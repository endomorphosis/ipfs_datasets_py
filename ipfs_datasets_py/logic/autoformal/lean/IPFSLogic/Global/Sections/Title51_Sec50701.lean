-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec50701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49b513204b90b1e259b92f26b31425679c583ec6647707643acd9f3a452f7603
-- 51 U.S.C. § 50701 (kernel_status=pass)
namespace c17fa1513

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

def rule : DefinitionRule := { terms := ["Office"], verb := "means", body := "the Office of Space Commerce established in", scope := ["In this chapter"], crossRefs := [] }

theorem shardTransport1226 :
    readDefinition rule = (["Office"], "means", "the Office of Space Commerce established in", ["In this chapter"], []) := rfl

#print axioms shardTransport1226
end c17fa1513

-- Registration of usc:us:51:50701 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec50701
