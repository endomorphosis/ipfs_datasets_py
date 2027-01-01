-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3126
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c27bae136bae584a37edf43a6872a06fd1295d2bebc75f579bbc835d9654375
-- 50 U.S.C. § 3126 (kernel_status=pass)
namespace ca45f1858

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

def rule : DefinitionRule := { terms := ["Armed Forces"], verb := "means", body := "the Army, Navy, Air Force, Marine Corps, and Coast Guard", scope := ["(8)"], crossRefs := [] }

theorem shardTransport1601 :
    readDefinition rule = (["Armed Forces"], "means", "the Army, Navy, Air Force, Marine Corps, and Coast Guard", ["(8)"], []) := rfl

#print axioms shardTransport1601
end ca45f1858

-- Original draft: clause:sha256:47f7babb55d8867787ab9af5a811311665edebfc7a9426c6459f69eb258c8ab3
-- 50 U.S.C. § 3126 (kernel_status=pass)
namespace c9f9cdef3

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

def rule : DefinitionRule := { terms := ["disclose"], verb := "means", body := "to communicate, provide, impart, transmit, transfer, convey, publish, or otherwise make available", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1598 :
    readDefinition rule = (["disclose"], "means", "to communicate, provide, impart, transmit, transfer, convey, publish, or otherwise make available", ["(3)"], []) := rfl

#print axioms shardTransport1598
end c9f9cdef3

-- Original draft: clause:sha256:6ab35af2986c588d806ae39c554d703acc7ba99d031c3854e71aadd1ac1beae7
-- 50 U.S.C. § 3126 (kernel_status=pass)
namespace cc80ba5eb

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

def rule : DefinitionRule := { terms := ["informant"], verb := "means", body := "any individual who furnishes information to an intelligence agency in the course of a confidential relationship protecting the identity of such individual from public disclosure", scope := ["(6)"], crossRefs := [] }

theorem shardTransport1600 :
    readDefinition rule = (["informant"], "means", "any individual who furnishes information to an intelligence agency in the course of a confidential relationship protecting the identity of such individual from public disclosure", ["(6)"], []) := rfl

#print axioms shardTransport1600
end cc80ba5eb

-- Original draft: clause:sha256:a3ecd09d59b251e5d8e4d35d64c880d23f4eb07fb8798ffd040661739abb16b7
-- 50 U.S.C. § 3126 (kernel_status=pass)
namespace c0ef2a650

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

def rule : DefinitionRule := { terms := ["classified information"], verb := "means", body := "information or material designated and clearly marked or clearly represented, pursuant to the provisions of a statute or Executive order (or a regulation or order issued pursuant to a statute or Executive order), as requiring a specific degree of protection against unauthorized disclosure for reasons of national security", scope := ["For the purposes of this subchapter"], crossRefs := [] }

theorem shardTransport1597 :
    readDefinition rule = (["classified information"], "means", "information or material designated and clearly marked or clearly represented, pursuant to the provisions of a statute or Executive order (or a regulation or order issued pursuant to a statute or Executive order), as requiring a specific degree of protection against unauthorized disclosure for reasons of national security", ["For the purposes of this subchapter"], []) := rfl

#print axioms shardTransport1597
end c0ef2a650

-- Original draft: clause:sha256:a896307be8a0f40f6ae10c735a16145a1c91617ab4e1dfbfc568c07f963372f3
-- 50 U.S.C. § 3126 (kernel_status=pass)
namespace c31d3edf6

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

def rule : DefinitionRule := { terms := ["intelligence agency"], verb := "means", body := "the elements of the intelligence community, as that term is defined in", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1599 :
    readDefinition rule = (["intelligence agency"], "means", "the elements of the intelligence community, as that term is defined in", ["(5)"], []) := rfl

#print axioms shardTransport1599
end c31d3edf6

-- Registration of usc:us:50:3126 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3126
