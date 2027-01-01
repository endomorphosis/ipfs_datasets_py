-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3699B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a6a1d3796bde2d8f153dad38fcf36d04e2ac0edeb2b4e1e957ae90990c2a52ec
-- 38 U.S.C. § 3699B (kernel_status=pass)
namespace c96e2e0b5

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

def rule : DefinitionRule := { terms := ["risk-based survey"], verb := "means", body := "the risk-based survey developed under", scope := ["(b)", "Risk-based Survey Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport2686 :
    readDefinition rule = (["risk-based survey"], "means", "the risk-based survey developed under", ["(b)", "Risk-based Survey Defined .—", "In this section"], []) := rfl

#print axioms shardTransport2686
end c96e2e0b5

-- Registration of usc:us:38:3699B is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3699B
