-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:99937a72b528a9a3e5cd9c86067c5aee30020e62c7ae4b054d81ece9925996b3
-- 46 U.S.C. § 51324 (kernel_status=pass)
namespace c88743628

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

def rule : DefinitionRule := { terms := ["critical position"], verb := "means", body := "a position that contributes to the improvement of— (1) the culture or infrastructure of the Academy; (2) student health and well being; (3) Academy governance; or (4) any other priority areas identified by the Council", scope := ["(b)", "Critical Position Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport1635 :
    readDefinition rule = (["critical position"], "means", "a position that contributes to the improvement of— (1) the culture or infrastructure of the Academy; (2) student health and well being; (3) Academy governance; or (4) any other priority areas identified by the Council", ["(b)", "Critical Position Defined .—", "In this section"], []) := rfl

#print axioms shardTransport1635
end c88743628

-- Registration of usc:us:46:51324 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51324
