-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:959aeba9de2debc83f2e3ed18e015ee73752123185ac9ea6998358d6ae18f30b
-- 5 U.S.C. § 103 (kernel_status=pass)
namespace ce6c6ef23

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

def rule : DefinitionRule := { terms := ["Government corporation"], verb := "means", body := "a corporation owned or controlled by the Government of the United States; and (2) “Government controlled corporation” does not include a corporation owned by the Government of the United States. “SEC", scope := ["For the purpose of this title—", "(1)"], crossRefs := [] }

theorem shardTransport101 :
    readDefinition rule = (["Government corporation"], "means", "a corporation owned or controlled by the Government of the United States; and (2) “Government controlled corporation” does not include a corporation owned by the Government of the United States. “SEC", ["For the purpose of this title—", "(1)"], []) := rfl

#print axioms shardTransport101
end ce6c6ef23

-- Registration of usc:us:5:103 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec103
