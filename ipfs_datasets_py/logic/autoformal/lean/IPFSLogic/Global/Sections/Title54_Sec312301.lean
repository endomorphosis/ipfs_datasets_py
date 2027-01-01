-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec312301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11c6f2750e013541ab76276e7141b9cf24a95d4d7a7bac5448e5af31c3049203
-- 54 U.S.C. § 312301 (kernel_status=pass)
namespace c7afd26e5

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the Commission for the Preservation of America’s Heritage Abroad established under", scope := ["In this chapter"], crossRefs := [] }

theorem shardTransport969 :
    readDefinition rule = (["Commission"], "means", "the Commission for the Preservation of America’s Heritage Abroad established under", ["In this chapter"], []) := rfl

#print axioms shardTransport969
end c7afd26e5

-- Registration of usc:us:54:312301 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec312301
