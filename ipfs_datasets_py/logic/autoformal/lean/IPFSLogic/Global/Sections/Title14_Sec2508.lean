-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c028a81e9a948427bf8a8eaba7797d03621ba41a2802ed1225a3d65c2b0c8d1
-- 14 U.S.C. § 2508 (kernel_status=pass)
namespace c2f627621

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

def rule : DefinitionRule := { terms := ["spill of national significance"], verb := "means", body := "a discharge of oil or a hazardous substance that is declared by the Commandant to be a spill of national significance", scope := ["(b)", "Definitions .—", "In this section: (1) Spill of national significance .—"], crossRefs := [] }

theorem shardTransport455 :
    readDefinition rule = (["spill of national significance"], "means", "a discharge of oil or a hazardous substance that is declared by the Commandant to be a spill of national significance", ["(b)", "Definitions .—", "In this section: (1) Spill of national significance .—"], []) := rfl

#print axioms shardTransport455
end c2f627621

-- Registration of usc:us:14:2508 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2508
