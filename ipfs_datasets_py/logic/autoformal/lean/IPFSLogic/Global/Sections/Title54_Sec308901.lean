-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec308901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bf68f25e80c65e9251232d76c8384db1959a6ca2881b40eec031857035c1d30
-- 54 U.S.C. § 308901 (kernel_status=pass)
namespace c360a6af7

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary, acting through the Director", scope := ["(6)", "Secretary .—"], crossRefs := [] }

theorem shardTransport922 :
    readDefinition rule = (["Secretary"], "means", "the Secretary, acting through the Director", ["(6)", "Secretary .—"], []) := rfl

#print axioms shardTransport922
end c360a6af7

-- Original draft: clause:sha256:2630c0e509b9495e9249c83dcae55d105267d2109189e23310ecd3e8b491930f
-- 54 U.S.C. § 308901 (kernel_status=pass)
namespace c05ecbd0c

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

def rule : DefinitionRule := { terms := ["collection"], verb := "means", body := "a collection of intellectual and cultural artifacts, including documents, sculpture, and works of art", scope := ["In this chapter: (1) Collection .—"], crossRefs := [] }

theorem shardTransport919 :
    readDefinition rule = (["collection"], "means", "a collection of intellectual and cultural artifacts, including documents, sculpture, and works of art", ["In this chapter: (1) Collection .—"], []) := rfl

#print axioms shardTransport919
end c05ecbd0c

-- Original draft: clause:sha256:521a151b5ad10417d35e35bd0cef2688c8b864c22fd9c497ebcd9628e6a72577
-- 54 U.S.C. § 308901 (kernel_status=pass)
namespace c31cd5c55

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

def rule : DefinitionRule := { terms := ["program"], verb := "means", body := "the Save America’s Treasures Program established under", scope := ["(5)", "Program .—"], crossRefs := [] }

theorem shardTransport921 :
    readDefinition rule = (["program"], "means", "the Save America’s Treasures Program established under", ["(5)", "Program .—"], []) := rfl

#print axioms shardTransport921
end c31cd5c55

-- Original draft: clause:sha256:9277826597caf8a52cc053b7f8ec70ce163da1bf2019e7ba4de4b4c5dd4415cc
-- 54 U.S.C. § 308901 (kernel_status=pass)
namespace ccd458d2e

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

def rule : DefinitionRule := { terms := ["eligible entity"], verb := "means", body := "a Federal entity, State, local, or tribal government, educational institution, or nonprofit organization", scope := ["(2)", "Eligible entity .—"], crossRefs := [] }

theorem shardTransport920 :
    readDefinition rule = (["eligible entity"], "means", "a Federal entity, State, local, or tribal government, educational institution, or nonprofit organization", ["(2)", "Eligible entity .—"], []) := rfl

#print axioms shardTransport920
end ccd458d2e

-- Registration of usc:us:54:308901 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec308901
