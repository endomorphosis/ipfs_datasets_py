-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec308601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:90d453ab841e55c860870a10113ac0e9a9ff86893902fcd8c1e5ed37f8e44763
-- 54 U.S.C. § 308601 (kernel_status=pass)
namespace c7465e5fd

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

def rule : DefinitionRule := { terms := ["burial ground"], verb := "means", body := "any natural or prepared physical location, whether originally below, on, or above the surface of the earth, into which human remains are deposited as a part of the death rite or ceremony of a culture", scope := ["In this chapter: (1) Burial ground .—"], crossRefs := [] }

theorem shardTransport884 :
    readDefinition rule = (["burial ground"], "means", "any natural or prepared physical location, whether originally below, on, or above the surface of the earth, into which human remains are deposited as a part of the death rite or ceremony of a culture", ["In this chapter: (1) Burial ground .—"], []) := rfl

#print axioms shardTransport884
end c7465e5fd

-- Original draft: clause:sha256:94d77c78e4ac479c83329fd93cd500bdbe2b95741e2497918de46c9c8636168a
-- 54 U.S.C. § 308601 (kernel_status=pass)
namespace c28e4258d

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

def rule : DefinitionRule := { terms := ["Program"], verb := "means", body := "the United States African-American Burial Grounds Preservation Program established under section 308602(a)", scope := ["(3)", "Program .—"], crossRefs := ["section 308602(a)"] }

theorem shardTransport885 :
    readDefinition rule = (["Program"], "means", "the United States African-American Burial Grounds Preservation Program established under section 308602(a)", ["(3)", "Program .—"], ["section 308602(a)"]) := rfl

#print axioms shardTransport885
end c28e4258d

-- Registration of usc:us:54:308601 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec308601
