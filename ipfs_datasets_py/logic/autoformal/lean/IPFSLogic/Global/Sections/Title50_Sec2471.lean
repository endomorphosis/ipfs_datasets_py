-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2471
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b4182ec55a470a3fd0915e88f53bcf1c99037c93f8716732c09e07e1e658498
-- 50 U.S.C. § 2471 (kernel_status=pass)
namespace c31940459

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

def rule : DefinitionRule := { terms := ["nuclear weapons production facility"], verb := "means", body := "any of the following: (A) The Kansas City National Security Campus, Kansas City, Missouri", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1054 :
    readDefinition rule = (["nuclear weapons production facility"], "means", "any of the following: (A) The Kansas City National Security Campus, Kansas City, Missouri", ["(2)"], []) := rfl

#print axioms shardTransport1054
end c31940459

-- Original draft: clause:sha256:8898b3176b6118e004ece41e81e618d6c3aed8ab0af5daa8ded834a982cff8d6
-- 50 U.S.C. § 2471 (kernel_status=pass)
namespace c1d31f99c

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

def rule : DefinitionRule := { terms := ["nuclear security enterprise"], verb := "means", body := "the physical facilities, technology, and human capital of the national security laboratories and the nuclear weapons production facilities", scope := ["(6)"], crossRefs := [] }

theorem shardTransport1056 :
    readDefinition rule = (["nuclear security enterprise"], "means", "the physical facilities, technology, and human capital of the national security laboratories and the nuclear weapons production facilities", ["(6)"], []) := rfl

#print axioms shardTransport1056
end c1d31f99c

-- Original draft: clause:sha256:effbd5a57741ff0f16b3526d4b90eacae66cff32cce1e79926aefae0d30cb8e9
-- 50 U.S.C. § 2471 (kernel_status=pass)
namespace c4f7ae0d2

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

def rule : DefinitionRule := { terms := ["classified information"], verb := "means", body := "any information that has been determined pursuant to Executive Order No", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1055 :
    readDefinition rule = (["classified information"], "means", "any information that has been determined pursuant to Executive Order No", ["(3)"], []) := rfl

#print axioms shardTransport1055
end c4f7ae0d2

-- Registration of usc:us:50:2471 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2471
