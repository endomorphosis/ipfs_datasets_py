-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ad3aa64b610662c8d9f24b6c94de99a37136f9e3ebdf7b3d003361fcfa7b2a0
-- 46 U.S.C. § 3701 (kernel_status=pass)
namespace c048e96b4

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "an individual (even if not a citizen or national of the United States), a corporation, partnership, association, or other entity (even if not organized or existing under the laws of a State), the United States Government, a State or local government, a government of a foreign country, or an entity of one of those governments", scope := ["(3)"], crossRefs := [] }

theorem shardTransport872 :
    readDefinition rule = (["person"], "means", "an individual (even if not a citizen or national of the United States), a corporation, partnership, association, or other entity (even if not organized or existing under the laws of a State), the United States Government, a State or local government, a government of a foreign country, or an entity of one of those governments", ["(3)"], []) := rfl

#print axioms shardTransport872
end c048e96b4

-- Registration of usc:us:46:3701 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3701
