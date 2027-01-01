-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec255
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f6ce1866542afcc26c45c4c180f3526ced2ce3b215b2512fc34cdc18b8c2edc
-- 10 U.S.C. § 255 (kernel_status=pass)
namespace cd86a5b70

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "Guam and the Virgin Islands", scope := ["For purposes of this chapter"], crossRefs := [] }

theorem shardTransport5807 :
    readDefinition rule = (["State"], "includes", "Guam and the Virgin Islands", ["For purposes of this chapter"], []) := rfl

#print axioms shardTransport5807
end cd86a5b70

-- Registration of usc:us:10:255 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec255
