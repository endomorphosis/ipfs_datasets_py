-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec8301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b7f41ac37acc7dcfd14bb6e50dd6a0321e48ba56dd97889f7bccc0b347865af
-- 41 U.S.C. § 8301 (kernel_status=pass)
namespace c15e17f7d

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

def rule : DefinitionRule := { terms := ["United States"], verb := "includes", body := "any place subject to the jurisdiction of the United States", scope := ["(2)", "United states .—"], crossRefs := [] }

theorem shardTransport807 :
    readDefinition rule = (["United States"], "includes", "any place subject to the jurisdiction of the United States", ["(2)", "United states .—"], []) := rfl

#print axioms shardTransport807
end c15e17f7d

-- Registration of usc:us:41:8301 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec8301
