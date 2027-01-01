-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31065a38d273da09475b54a68dfa82ec5c09375fe4cef2a1770eef12bea5e5a2
-- 42 U.S.C. § 1711 (kernel_status=pass)
namespace ce5c399bf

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

def rule : DefinitionRule := { terms := ["allies"], verb := "means", body := "any nation with which the United States is engaged in a common military effort or with which the United States has entered into a common defensive military alliance", scope := ["(d)"], crossRefs := [] }

theorem shardTransport14181 :
    readDefinition rule = (["allies"], "means", "any nation with which the United States is engaged in a common military effort or with which the United States has entered into a common defensive military alliance", ["(d)"], []) := rfl

#print axioms shardTransport14181
end ce5c399bf

-- Original draft: clause:sha256:b87a8eafbd3c59886c22d2cc9b5794df280f1cc6f4a9efdd91020ee656deea2a
-- 42 U.S.C. § 1711 (kernel_status=pass)
namespace c43aac4ef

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

def rule : DefinitionRule := { terms := ["war activities"], verb := "includes", body := "activities directly relating to military operations", scope := ["(e)"], crossRefs := [] }

theorem shardTransport14182 :
    readDefinition rule = (["war activities"], "includes", "activities directly relating to military operations", ["(e)"], []) := rfl

#print axioms shardTransport14182
end c43aac4ef

-- Original draft: clause:sha256:bfd0e832f6d26932efd59d1ed2cd7706b25661208107bf93a157b1e494ffd812
-- 42 U.S.C. § 1711 (kernel_status=pass)
namespace cb97ab5f0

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

def rule : DefinitionRule := { terms := ["hostile force or person"], verb := "means", body := "any nation, any subject of a foreign nation, or any other person serving a foreign nation (1) engaged in a war against the United States or any of its allies, (2) engaged in armed conflict, whether or not war has been declared, against the United States or any of its allies, or (3) engaged in a war or armed conflict between military forces of any origin in any country in which a person covered by this chapter is serving", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport14180 :
    readDefinition rule = (["hostile force or person"], "means", "any nation, any subject of a foreign nation, or any other person serving a foreign nation (1) engaged in a war against the United States or any of its allies, (2) engaged in armed conflict, whether or not war has been declared, against the United States or any of its allies, or (3) engaged in a war or armed conflict between military forces of any origin in any country in which a person covered by this chapter is serving", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport14180
end cb97ab5f0

-- Original draft: clause:sha256:cc5eb54eb6e9a9e93715ac7089cfa9aba7ac0ed37d2360bacbb6485903a0d09c
-- 42 U.S.C. § 1711 (kernel_status=pass)
namespace ce991213a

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

def rule : DefinitionRule := { terms := ["continental United States"], verb := "means", body := "the States and the District of Columbia", scope := ["(f)"], crossRefs := [] }

theorem shardTransport14183 :
    readDefinition rule = (["continental United States"], "means", "the States and the District of Columbia", ["(f)"], []) := rfl

#print axioms shardTransport14183
end ce991213a

-- Original draft: clause:sha256:eacef26c457b77115e71a5dfb2f70d47a2f23ec75aaad6972c0d326dfe0db52b
-- 42 U.S.C. § 1711 (kernel_status=pass)
namespace c031def90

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Labor", scope := ["When used in this chapter—", "(a)"], crossRefs := [] }

theorem shardTransport14179 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Labor", ["When used in this chapter—", "(a)"], []) := rfl

#print axioms shardTransport14179
end c031def90

-- Registration of usc:us:42:1711 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1711
