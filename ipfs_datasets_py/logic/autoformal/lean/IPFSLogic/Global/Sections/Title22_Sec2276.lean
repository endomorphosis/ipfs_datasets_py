-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2276
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46ac8340a1aeeb24586dbf7ca6a0b752556908637fec50b7bde1d6b502891fba
-- 22 U.S.C. § 2276 (kernel_status=pass)
namespace c08082ca7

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

def rule : DefinitionRule := { terms := ["Central American countries"], verb := "includes", body := "Belize, Costa Rica, El Salvador, Guatemala, Honduras, Nicaragua, Panama, and regional programs which benefit such countries", scope := ["For the purposes of this part"], crossRefs := [] }

theorem shardTransport1109 :
    readDefinition rule = (["Central American countries"], "includes", "Belize, Costa Rica, El Salvador, Guatemala, Honduras, Nicaragua, Panama, and regional programs which benefit such countries", ["For the purposes of this part"], []) := rfl

#print axioms shardTransport1109
end c08082ca7

-- Registration of usc:us:22:2276 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2276
