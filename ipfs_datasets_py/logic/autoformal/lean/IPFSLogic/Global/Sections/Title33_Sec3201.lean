-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d73d6e6af70edf5b9a1437281c4a73d89d71e2c18e64ab6bac0c9ce3e90aa24
-- 33 U.S.C. § 3201 (kernel_status=pass)
namespace cef0dba5c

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

def rule : DefinitionRule := { terms := ["Administrator"], verb := "means", body := "the Administrator of the National Oceanic and Atmospheric Administration", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3165 :
    readDefinition rule = (["Administrator"], "means", "the Administrator of the National Oceanic and Atmospheric Administration", ["(2)"], []) := rfl

#print axioms shardTransport3165
end cef0dba5c

-- Registration of usc:us:33:3201 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3201
