-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1214
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fa84c887eb735d09f190c0a22df61b013d72dab9ea662c67dd8fcca03b3e5120
-- 15 U.S.C. § 1214 (kernel_status=pass)
namespace c8f4588d0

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

def rule : DefinitionRule := { terms := ["interstate commerce"], verb := "includes", body := "commerce between one State, Territory, possession, the District of Columbia, or the Commonwealth of Puerto Rico and another State, Territory, possession, the District of Columbia, or the Commonwealth of Puerto Rico", scope := ["As used in this chapter"], crossRefs := [] }

theorem shardTransport357 :
    readDefinition rule = (["interstate commerce"], "includes", "commerce between one State, Territory, possession, the District of Columbia, or the Commonwealth of Puerto Rico and another State, Territory, possession, the District of Columbia, or the Commonwealth of Puerto Rico", ["As used in this chapter"], []) := rfl

#print axioms shardTransport357
end c8f4588d0

-- Registration of usc:us:15:1214 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1214
