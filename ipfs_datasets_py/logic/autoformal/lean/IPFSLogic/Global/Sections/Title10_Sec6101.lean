-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45188fb1da2dfbe69c9d22bb31352406efffec40745f263d816ec912593e4d3d
-- 10 U.S.C. § 6101 (kernel_status=pass)
namespace cf5bdb925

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

def rule : DefinitionRule := { terms := ["Nuclear Weapons Council"], verb := "means", body := "the Nuclear Weapons Council established by section 179", scope := ["(7)"], crossRefs := ["section 179"] }

theorem shardTransport9771 :
    readDefinition rule = (["Nuclear Weapons Council"], "means", "the Nuclear Weapons Council established by section 179", ["(7)"], ["section 179"]) := rfl

#print axioms shardTransport9771
end cf5bdb925

-- Original draft: clause:sha256:457f9620a575b42ee567e4ba7e3986747847e968855b1180b842cbe1a1491123
-- 10 U.S.C. § 6101 (kernel_status=pass)
namespace cb1c46d80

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

def rule : DefinitionRule := { terms := ["nuclear weapons production facility"], verb := "means", body := "any of the following: (A) The Kansas City National Security Campus, Kansas City, Missouri", scope := ["(8)"], crossRefs := [] }

theorem shardTransport9772 :
    readDefinition rule = (["nuclear weapons production facility"], "means", "any of the following: (A) The Kansas City National Security Campus, Kansas City, Missouri", ["(8)"], []) := rfl

#print axioms shardTransport9772
end cb1c46d80

-- Original draft: clause:sha256:7991d7c605254ff5ebe061ab0b898495fb0fa19c3235262c02037e84c4af2a74
-- 10 U.S.C. § 6101 (kernel_status=pass)
namespace c84a28f33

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

def rule : DefinitionRule := { terms := ["Administrator"], verb := "means", body := "the Administrator for Nuclear Security", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9767 :
    readDefinition rule = (["Administrator"], "means", "the Administrator for Nuclear Security", ["(2)"], []) := rfl

#print axioms shardTransport9767
end c84a28f33

-- Original draft: clause:sha256:7d26bd102c393a862da5116d07d4e1071ce19c79bd39f2229e7253f7e632d46f
-- 10 U.S.C. § 6101 (kernel_status=pass)
namespace cce81e277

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

def rule : DefinitionRule := { terms := ["nuclear security enterprise"], verb := "means", body := "the physical facilities, technology, and human capital of the national security laboratories and the nuclear weapons production facilities", scope := ["(5)"], crossRefs := [] }

theorem shardTransport9769 :
    readDefinition rule = (["nuclear security enterprise"], "means", "the physical facilities, technology, and human capital of the national security laboratories and the nuclear weapons production facilities", ["(5)"], []) := rfl

#print axioms shardTransport9769
end cce81e277

-- Original draft: clause:sha256:8f038984a0b5c53c5df8acee0c9ac33f35b79e3bba556d37c9bd739201ddc079
-- 10 U.S.C. § 6101 (kernel_status=pass)
namespace cff8c2e75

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

def rule : DefinitionRule := { terms := ["national security laboratory"], verb := "means", body := "any of the following: (A) Los Alamos National Laboratory, Los Alamos, New Mexico", scope := ["(6)"], crossRefs := [] }

theorem shardTransport9770 :
    readDefinition rule = (["national security laboratory"], "means", "any of the following: (A) Los Alamos National Laboratory, Los Alamos, New Mexico", ["(6)"], []) := rfl

#print axioms shardTransport9770
end cff8c2e75

-- Original draft: clause:sha256:b39c2a5f8d8d2310b46e1b09a8efce3f624bec2639cd3f28a4d88dd1677dc59c
-- 10 U.S.C. § 6101 (kernel_status=pass)
namespace c5b929508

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

theorem shardTransport9768 :
    readDefinition rule = (["classified information"], "means", "any information that has been determined pursuant to Executive Order No", ["(3)"], []) := rfl

#print axioms shardTransport9768
end c5b929508

-- Registration of usc:us:10:6101 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6101
