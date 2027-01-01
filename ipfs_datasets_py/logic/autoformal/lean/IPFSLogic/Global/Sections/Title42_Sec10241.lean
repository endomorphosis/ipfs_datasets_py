-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10241
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b67d808870240c4b9dc702805ed026e04e6fb7e103aeae2311cff6b1ac09485e
-- 42 U.S.C. § 10241 (kernel_status=pass)
namespace ce51a7be3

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "each of the several States and the District of Columbia", scope := ["For purposes of this subchapter"], crossRefs := [] }

theorem shardTransport489 :
    readDefinition rule = (["State"], "means", "each of the several States and the District of Columbia", ["For purposes of this subchapter"], []) := rfl

#print axioms shardTransport489
end ce51a7be3

-- Registration of usc:us:42:10241 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10241
