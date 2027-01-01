-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b38eff0c4256a5eb4c8d94ccdc669d0d67950269cefd07350115c21ad886253c
-- 46 U.S.C. § 109 (kernel_status=pass)
namespace cf3667f9f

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

def rule : DefinitionRule := { terms := ["foreign commerce", "foreign trade"], verb := "mean", body := "commerce or trade between a place in the United States and a place in a foreign country", scope := ["(a)", "In General .—", "In this title"], crossRefs := [] }

theorem shardTransport131 :
    readDefinition rule = (["foreign commerce", "foreign trade"], "mean", "commerce or trade between a place in the United States and a place in a foreign country", ["(a)", "In General .—", "In this title"], []) := rfl

#print axioms shardTransport131
end cf3667f9f

-- Registration of usc:us:46:109 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec109
