-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1433
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5862cc6a487169c5346c4a24abebbb47ae732a4427c65bd9fbc48211b45289c0
-- 22 U.S.C. § 1433 (kernel_status=pass)
namespace c03fe4488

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

def rule : DefinitionRule := { terms := ["Department"], verb := "means", body := "the Department of State", scope := ["(2)"], crossRefs := [] }

theorem shardTransport211 :
    readDefinition rule = (["Department"], "means", "the Department of State", ["(2)"], []) := rfl

#print axioms shardTransport211
end c03fe4488

-- Original draft: clause:sha256:640405eac63b7da2f75dcc12471cc67370cccbed003ed13d79473d32b9363dcd
-- 22 U.S.C. § 1433 (kernel_status=pass)
namespace c546bfe1f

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

def rule : DefinitionRule := { terms := ["Government agency"], verb := "means", body := "any executive department, board, bureau, commission, or other agency of the Federal Government, or independent establishment, or any corporation wholly owned (either directly or through one or more corporations) by the United States", scope := ["(3)"], crossRefs := [] }

theorem shardTransport212 :
    readDefinition rule = (["Government agency"], "means", "any executive department, board, bureau, commission, or other agency of the Federal Government, or independent establishment, or any corporation wholly owned (either directly or through one or more corporations) by the United States", ["(3)"], []) := rfl

#print axioms shardTransport212
end c546bfe1f

-- Original draft: clause:sha256:e425600e18ec3e68107a2a1fc0ef7c95e35e6b875fcc2d6a69a94422f0195bdd
-- 22 U.S.C. § 1433 (kernel_status=pass)
namespace cd900f997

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of State", scope := ["When used in this chapter, the term—", "(1)"], crossRefs := [] }

theorem shardTransport210 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of State", ["When used in this chapter, the term—", "(1)"], []) := rfl

#print axioms shardTransport210
end cd900f997

-- Registration of usc:us:22:1433 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1433
