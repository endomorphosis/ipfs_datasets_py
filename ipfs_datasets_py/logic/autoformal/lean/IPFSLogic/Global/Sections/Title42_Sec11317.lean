-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11317
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fb3c2d0ffb0027e181659c5da851236f8844dcdee54675f031972092796bfa43
-- 42 U.S.C. § 11317 (kernel_status=pass)
namespace cdbf13081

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

def rule : DefinitionRule := { terms := ["Council"], verb := "means", body := "the United States Interagency Council on Homelessness established in", scope := ["For purposes of this subchapter"], crossRefs := [] }

theorem shardTransport1193 :
    readDefinition rule = (["Council"], "means", "the United States Interagency Council on Homelessness established in", ["For purposes of this subchapter"], []) := rfl

#print axioms shardTransport1193
end cdbf13081

-- Registration of usc:us:42:11317 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11317
