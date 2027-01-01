-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4558
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b298707b78c3945b25d9a6d3c3adee0c401fd5a0bd52e8a58a816e188b72aa3a
-- 2 U.S.C. § 4558 (kernel_status=pass)
namespace cd85fbdb4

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

def rule : DefinitionRule := { terms := ["charitable organizations"], verb := "means", body := "national voluntary health and welfare agencies designated by the Director of the Office of Personnel Management pursuant to Executive Order 10927, dated March 19, 1961 ; and (2) the term “employee” means any employee of the House of Representatives whose compensation is disbursed by the Chief Administrative Officer of the House of Representatives", scope := ["For purposes of —", "(1)"], crossRefs := [] }

theorem shardTransport1575 :
    readDefinition rule = (["charitable organizations"], "means", "national voluntary health and welfare agencies designated by the Director of the Office of Personnel Management pursuant to Executive Order 10927, dated March 19, 1961 ; and (2) the term “employee” means any employee of the House of Representatives whose compensation is disbursed by the Chief Administrative Officer of the House of Representatives", ["For purposes of —", "(1)"], []) := rfl

#print axioms shardTransport1575
end cd85fbdb4

-- Registration of usc:us:2:4558 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4558
