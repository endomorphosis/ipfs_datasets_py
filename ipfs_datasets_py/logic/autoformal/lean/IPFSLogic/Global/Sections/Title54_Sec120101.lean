-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec120101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45c0f67c2aaf582c9e4bb61409bf0d31886faf5f159ccff36a1ae9be0a725015
-- 54 U.S.C. § 120101 (kernel_status=pass)
namespace c2f938a47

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

def rule : DefinitionRule := { terms := ["National Heritage Area"], verb := "means", body := "a component of the National Heritage Area System described in section 120102(b)", scope := ["In this chapter"], crossRefs := ["section 120102(b)"] }

theorem shardTransport470 :
    readDefinition rule = (["National Heritage Area"], "means", "a component of the National Heritage Area System described in section 120102(b)", ["In this chapter"], ["section 120102(b)"]) := rfl

#print axioms shardTransport470
end c2f938a47

-- Registration of usc:us:54:120101 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec120101
