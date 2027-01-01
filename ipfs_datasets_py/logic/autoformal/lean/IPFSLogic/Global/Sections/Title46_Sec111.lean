-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8bcc815ed13e02aea84b15ba8edc2404bb6afe90b1febc18e63eaf956952ef9c
-- 46 U.S.C. § 111 (kernel_status=pass)
namespace c94b51a1f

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

def rule : DefinitionRule := { terms := ["numbered vessel"], verb := "means", body := "a vessel for which a number has been issued under chapter 123 of this title", scope := ["In this title"], crossRefs := ["chapter 123", "this title"] }

theorem shardTransport151 :
    readDefinition rule = (["numbered vessel"], "means", "a vessel for which a number has been issued under chapter 123 of this title", ["In this title"], ["chapter 123", "this title"]) := rfl

#print axioms shardTransport151
end c94b51a1f

-- Registration of usc:us:46:111 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec111
