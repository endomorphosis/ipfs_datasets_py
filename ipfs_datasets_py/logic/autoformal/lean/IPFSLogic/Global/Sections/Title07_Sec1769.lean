-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1769
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f29bcb9e5f0792d2ff15da12bb77ecf1346b4395ccc5d8b2e99ea3a581a134a
-- 7 U.S.C. § 1769 (kernel_status=pass)
namespace c7fcf20ab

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

def rule : DefinitionRule := { terms := ["agricultural commodity"], verb := "includes", body := "any agricultural commodity or product thereof", scope := ["as used in this chapter"], crossRefs := [] }

theorem shardTransport2813 :
    readDefinition rule = (["agricultural commodity"], "includes", "any agricultural commodity or product thereof", ["as used in this chapter"], []) := rfl

#print axioms shardTransport2813
end c7fcf20ab

-- Registration of usc:us:7:1769 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1769
