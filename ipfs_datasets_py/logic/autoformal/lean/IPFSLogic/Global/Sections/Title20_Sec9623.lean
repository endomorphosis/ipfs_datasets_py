-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9623
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:acf79862bdfbb2dd94b1644a35e679cb3fd47a322c4f0e18d4c7dfe56fd09814
-- 20 U.S.C. § 9623 (kernel_status=pass)
namespace ca53c7165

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "each of the 50 States, the District of Columbia, and the Commonwealth of Puerto Rico", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6561 :
    readDefinition rule = (["State"], "means", "each of the 50 States, the District of Columbia, and the Commonwealth of Puerto Rico", ["(2)"], []) := rfl

#print axioms shardTransport6561
end ca53c7165

-- Registration of usc:us:20:9623 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9623
