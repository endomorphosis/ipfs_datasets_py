-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7288e216c7bf90a927554e68962f7b78b3e0956dabe270584202fa5131c6b676
-- 31 U.S.C. § 102 (kernel_status=pass)
namespace c30040ad7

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

def rule : DefinitionRule := { terms := ["executive agency"], verb := "means", body := "a department, agency, or instrumentality in the executive branch of the United States Government", scope := ["In this title"], crossRefs := [] }

theorem shardTransport2 :
    readDefinition rule = (["executive agency"], "means", "a department, agency, or instrumentality in the executive branch of the United States Government", ["In this title"], []) := rfl

#print axioms shardTransport2
end c30040ad7

-- Registration of usc:us:31:102 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec102
