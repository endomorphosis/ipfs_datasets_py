-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e157549ab7fa975af6a4fe61a8f7640e70df2398f402b874884ac27ba755860
-- 10 U.S.C. § 1603 (kernel_status=pass)
namespace ca0be8f83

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

def rule : DefinitionRule := { terms := ["covered employee"], verb := "means", body := "an employee in a defense intelligence position who is assigned to the Defense Clandestine Service at a location in the United States that the Secretary determines has living costs equal to or higher than the District of Columbia", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3424 :
    readDefinition rule = (["covered employee"], "means", "an employee in a defense intelligence position who is assigned to the Defense Clandestine Service at a location in the United States that the Secretary determines has living costs equal to or higher than the District of Columbia", ["(B)"], []) := rfl

#print axioms shardTransport3424
end ca0be8f83

-- Registration of usc:us:10:1603 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1603
