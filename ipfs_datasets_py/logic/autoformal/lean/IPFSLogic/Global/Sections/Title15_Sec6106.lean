-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40d196314f25c11896775ab96a93847eae4f39e48b2ebc253127aaf3ebb6015e
-- 15 U.S.C. § 6106 (kernel_status=pass)
namespace c0229bdce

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

def rule : DefinitionRule := { terms := ["telemarketing"], verb := "means", body := "a plan, program, or campaign which is conducted to induce purchases of goods or services, or a charitable contribution, donation, or gift of money or any other thing of value, by use of one or more telephones and which involves more than one interstate telephone call", scope := ["(4)"], crossRefs := [] }

theorem shardTransport5386 :
    readDefinition rule = (["telemarketing"], "means", "a plan, program, or campaign which is conducted to induce purchases of goods or services, or a charitable contribution, donation, or gift of money or any other thing of value, by use of one or more telephones and which involves more than one interstate telephone call", ["(4)"], []) := rfl

#print axioms shardTransport5386
end c0229bdce

-- Original draft: clause:sha256:436b77a74eb9e8f3979a9d2274c46090411f413934637bceddd552f35e189ccd
-- 15 U.S.C. § 6106 (kernel_status=pass)
namespace cccd56b30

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the Federal Trade Commission", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5384 :
    readDefinition rule = (["Commission"], "means", "the Federal Trade Commission", ["(2)"], []) := rfl

#print axioms shardTransport5384
end cccd56b30

-- Original draft: clause:sha256:8010af8a2f084489432a0338eb227f90d22e5dc924cb96eb899245c9b42e4553
-- 15 U.S.C. § 6106 (kernel_status=pass)
namespace ca9cb6963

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any State of the United States, the District of Columbia, Puerto Rico, the Northern Mariana Islands, and any territory or possession of the United States", scope := ["(3)"], crossRefs := [] }

theorem shardTransport5385 :
    readDefinition rule = (["State"], "means", "any State of the United States, the District of Columbia, Puerto Rico, the Northern Mariana Islands, and any territory or possession of the United States", ["(3)"], []) := rfl

#print axioms shardTransport5385
end ca9cb6963

-- Original draft: clause:sha256:8eae5635cad5dbb28e79ea8cbdd58b7bb3d27c93734785accf91e11572d721cf
-- 15 U.S.C. § 6106 (kernel_status=pass)
namespace c0573d7d3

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

def rule : DefinitionRule := { terms := ["attorney general"], verb := "means", body := "the chief legal officer of a State", scope := ["For purposes of this chapter"], crossRefs := [] }

theorem shardTransport5383 :
    readDefinition rule = (["attorney general"], "means", "the chief legal officer of a State", ["For purposes of this chapter"], []) := rfl

#print axioms shardTransport5383
end c0573d7d3

-- Registration of usc:us:15:6106 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6106
