-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec13521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:74cd6ebb52002fd8e16123b53905d6a40432dffd7b21d184cc33e0be2a9c6d83
-- 49 U.S.C. § 13521 (kernel_status=pass)
namespace cfff34592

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

def rule : DefinitionRule := { terms := ["State", "United States"], verb := "include", body := "the territories and possessions of the United States", scope := ["(b)", "Definitions .—", "In this section"], crossRefs := [] }

theorem shardTransport1018 :
    readDefinition rule = (["State", "United States"], "include", "the territories and possessions of the United States", ["(b)", "Definitions .—", "In this section"], []) := rfl

#print axioms shardTransport1018
end cfff34592

-- Registration of usc:us:49:13521 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec13521
