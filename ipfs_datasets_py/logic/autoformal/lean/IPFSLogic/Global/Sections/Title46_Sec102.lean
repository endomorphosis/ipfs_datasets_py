-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e7feac5744c159a056e18d2e2160ed9b87851c60682577661cdc45fbcbedb48c
-- 46 U.S.C. § 102 (kernel_status=pass)
namespace ce445619b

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

def rule : DefinitionRule := { terms := ["barge"], verb := "means", body := "a non-self-propelled vessel", scope := ["In this title"], crossRefs := [] }

theorem shardTransport21 :
    readDefinition rule = (["barge"], "means", "a non-self-propelled vessel", ["In this title"], []) := rfl

#print axioms shardTransport21
end ce445619b

-- Registration of usc:us:46:102 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec102
