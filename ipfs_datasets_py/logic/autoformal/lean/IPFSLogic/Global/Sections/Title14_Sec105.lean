-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d5b60e43a205fba50a456c25d93c31ff5ef2ca021ef918f29383d95b5b2b556
-- 14 U.S.C. § 105 (kernel_status=pass)
namespace c97ffe398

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the respective department in which the Coast Guard is operating", scope := ["In this title"], crossRefs := [] }

theorem shardTransport8 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the respective department in which the Coast Guard is operating", ["In this title"], []) := rfl

#print axioms shardTransport8
end c97ffe398

-- Registration of usc:us:14:105 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec105
