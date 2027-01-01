-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec834
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18d87b250888d239409f54062c8d7e3111bd4c2b3646c0677ce2bd7c03239a2c
-- 50 U.S.C. § 834 (kernel_status=pass)
namespace c53cdb26e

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

def rule : DefinitionRule := { terms := ["classified information"], verb := "means", body := "information which, for reasons of national security, is specifically designated by a United States Government agency for limited or restricted dissemination or distribution", scope := ["For the purposes of this section"], crossRefs := [] }

theorem shardTransport3536 :
    readDefinition rule = (["classified information"], "means", "information which, for reasons of national security, is specifically designated by a United States Government agency for limited or restricted dissemination or distribution", ["For the purposes of this section"], []) := rfl

#print axioms shardTransport3536
end c53cdb26e

-- Registration of usc:us:50:834 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec834
