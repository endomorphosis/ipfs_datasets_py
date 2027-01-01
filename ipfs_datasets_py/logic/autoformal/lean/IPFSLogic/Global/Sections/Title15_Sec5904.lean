-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20be77d31ff4c942f2e2eb34555afb95a2a2883e861a7ef1e9c76a0f6a14836d
-- 15 U.S.C. § 5904 (kernel_status=pass)
namespace c931c601e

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any State of the United States or the District of Columbia", scope := ["(3)"], crossRefs := [] }

theorem shardTransport5349 :
    readDefinition rule = (["State"], "means", "any State of the United States or the District of Columbia", ["(3)"], []) := rfl

#print axioms shardTransport5349
end c931c601e

-- Registration of usc:us:15:5904 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5904
