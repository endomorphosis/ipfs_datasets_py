-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1741
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c0ea97769da9191f521e7e00058d917996e3fd8239dd161bb4ee8e1216724cf6
-- 2 U.S.C. § 1741 (kernel_status=pass)
namespace c12887058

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

def rule : DefinitionRule := { terms := ["Board"], verb := "means", body := "the National Recording Preservation Board", scope := ["(2)"], crossRefs := [] }

theorem shardTransport534 :
    readDefinition rule = (["Board"], "means", "the National Recording Preservation Board", ["(2)"], []) := rfl

#print axioms shardTransport534
end c12887058

-- Registration of usc:us:2:1741 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1741
