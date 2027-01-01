-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1614
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d4f3e2ceee5f47d43e6c1c61b8cf08a8dcce4c5c5fd01b1d0b449c6f1538c60
-- 10 U.S.C. § 1614 (kernel_status=pass)
namespace c877c8001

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

def rule : DefinitionRule := { terms := ["intelligence component of the Department of Defense"], verb := "means", body := "any of the following: (A) The National Security Agency", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3523 :
    readDefinition rule = (["intelligence component of the Department of Defense"], "means", "any of the following: (A) The National Security Agency", ["(2)"], []) := rfl

#print axioms shardTransport3523
end c877c8001

-- Registration of usc:us:10:1614 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1614
