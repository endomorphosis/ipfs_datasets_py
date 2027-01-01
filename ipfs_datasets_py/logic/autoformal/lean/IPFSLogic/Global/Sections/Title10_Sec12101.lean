-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:711f5cb6f823c71a062fde5bfb804905f92794832d0b2a0bc4e0cdda9ad39c60
-- 10 U.S.C. § 12101 (kernel_status=pass)
namespace c598be751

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

def rule : DefinitionRule := { terms := ["enlistment"], verb := "means", body := "original enlistment or reenlistment", scope := ["In this chapter"], crossRefs := [] }

theorem shardTransport1578 :
    readDefinition rule = (["enlistment"], "means", "original enlistment or reenlistment", ["In this chapter"], []) := rfl

#print axioms shardTransport1578
end c598be751

-- Registration of usc:us:10:12101 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12101
