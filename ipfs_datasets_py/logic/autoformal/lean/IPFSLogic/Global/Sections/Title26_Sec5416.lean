-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5416
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f9632d3f84979f985c9640d0cf89cb8f3ca1796ef8e733f9d01c20447b87412
-- 26 U.S.C. § 5416 (kernel_status=pass)
namespace c20e05a81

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

def rule : DefinitionRule := { terms := ["package"], verb := "means", body := "a bottle, can, keg, barrel, or other original consumer container, and the term “packaging” means the filling of any package", scope := ["For purposes of this subchapter"], crossRefs := [] }

theorem shardTransport7221 :
    readDefinition rule = (["package"], "means", "a bottle, can, keg, barrel, or other original consumer container, and the term “packaging” means the filling of any package", ["For purposes of this subchapter"], []) := rfl

#print axioms shardTransport7221
end c20e05a81

-- Registration of usc:us:26:5416 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5416
