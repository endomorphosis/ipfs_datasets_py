-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec496
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:97fb886a021e17f0f93d6f13fff902cd262413eef51878dca05cb2372ca5a1fa
-- 10 U.S.C. § 496 (kernel_status=pass)
namespace c64b7b6c1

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

def rule : DefinitionRule := { terms := ["appropriate congressional committees"], verb := "means", body := "the following: (1) The congressional defense committees", scope := ["(c)", "Appropriate Congressional Committees Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport9413 :
    readDefinition rule = (["appropriate congressional committees"], "means", "the following: (1) The congressional defense committees", ["(c)", "Appropriate Congressional Committees Defined .—", "In this section"], []) := rfl

#print axioms shardTransport9413
end c64b7b6c1

-- Registration of usc:us:10:496 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec496
