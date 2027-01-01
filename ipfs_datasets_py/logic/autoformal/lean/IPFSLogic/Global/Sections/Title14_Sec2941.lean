-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2941
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07d1f12fc7fbb89d68826b4bbe27be73574fc0dc6189f523a3473b7ea287060b
-- 14 U.S.C. § 2941 (kernel_status=pass)
namespace cd7bde2bf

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

def rule : DefinitionRule := { terms := ["construction"], verb := "means", body := "building, renovating, or improving military family housing and military unaccompanied housing", scope := ["(2)"], crossRefs := [] }

theorem shardTransport632 :
    readDefinition rule = (["construction"], "means", "building, renovating, or improving military family housing and military unaccompanied housing", ["(2)"], []) := rfl

#print axioms shardTransport632
end cd7bde2bf

-- Original draft: clause:sha256:70b11109a24e96776b696c1b4b3ea1564045d6d3718aec54980829812f8d8709
-- 14 U.S.C. § 2941 (kernel_status=pass)
namespace c99a728b2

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

def rule : DefinitionRule := { terms := ["United States"], verb := "includes", body := "the Commonwealth of Puerto Rico, Guam, the United States Virgin Islands, and the District of Columbia", scope := ["(4)"], crossRefs := [] }

theorem shardTransport634 :
    readDefinition rule = (["United States"], "includes", "the Commonwealth of Puerto Rico, Guam, the United States Virgin Islands, and the District of Columbia", ["(4)"], []) := rfl

#print axioms shardTransport634
end c99a728b2

-- Original draft: clause:sha256:9fd6da5a195d6afe4d04b45efcff18e043416be2f04811d8cc18350076859a17
-- 14 U.S.C. § 2941 (kernel_status=pass)
namespace ce9deac93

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

def rule : DefinitionRule := { terms := ["military unaccompanied housing"], verb := "means", body := "military housing intended to be occupied by members of the armed forces serving a tour of duty unaccompanied by dependents", scope := ["(3)"], crossRefs := [] }

theorem shardTransport633 :
    readDefinition rule = (["military unaccompanied housing"], "means", "military housing intended to be occupied by members of the armed forces serving a tour of duty unaccompanied by dependents", ["(3)"], []) := rfl

#print axioms shardTransport633
end ce9deac93

-- Registration of usc:us:14:2941 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2941
