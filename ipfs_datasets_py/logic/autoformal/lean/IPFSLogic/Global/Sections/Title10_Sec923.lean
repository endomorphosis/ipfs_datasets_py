-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec923
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:87c9231200d5a376d6b036515a41820ede1ce8fb9cfeeb0893f4f71931e4aca5
-- 10 U.S.C. § 923 (kernel_status=pass)
namespace c9dc4ff41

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

def rule : DefinitionRule := { terms := ["Government computer"], verb := "means", body := "a computer owned or operated by or on behalf of the United States Government", scope := ["(2)"], crossRefs := [] }

theorem shardTransport12969 :
    readDefinition rule = (["Government computer"], "means", "a computer owned or operated by or on behalf of the United States Government", ["(2)"], []) := rfl

#print axioms shardTransport12969
end c9dc4ff41

-- Registration of usc:us:10:923 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec923
