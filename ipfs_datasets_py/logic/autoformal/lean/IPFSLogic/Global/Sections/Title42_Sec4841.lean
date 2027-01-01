-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4841
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b609f101499ea9cd6f0900a6dfe035154541da4e3091816ee347c73379561f47
-- 42 U.S.C. § 4841 (kernel_status=pass)
namespace c35ad26ba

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "the several States, the District of Columbia, the Commonwealth of Puerto Rico, and the territories and possessions of the United States", scope := ["As used in this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport29885 :
    readDefinition rule = (["State"], "means", "the several States, the District of Columbia, the Commonwealth of Puerto Rico, and the territories and possessions of the United States", ["As used in this chapter—", "(1)"], []) := rfl

#print axioms shardTransport29885
end c35ad26ba

-- Original draft: clause:sha256:cab75e7115e0a1469a124db0ed2115f48e95ab72ba28970c4ba7bea9bf4ebd9a
-- 42 U.S.C. § 4841 (kernel_status=pass)
namespace c568d25bd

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

def rule : DefinitionRule := { terms := ["units of general local government"], verb := "means", body := "(A) any city, county, township, town, borough, parish, village, or other general purpose political subdivision of a State, (B) any combination of units of general local government in one or more States, (C) an Indian tribe, or (D) with respect to lead-based paint poisoning elimination activities in their urban areas, the territories and possessions of the United States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport29886 :
    readDefinition rule = (["units of general local government"], "means", "(A) any city, county, township, town, borough, parish, village, or other general purpose political subdivision of a State, (B) any combination of units of general local government in one or more States, (C) an Indian tribe, or (D) with respect to lead-based paint poisoning elimination activities in their urban areas, the territories and possessions of the United States", ["(2)"], []) := rfl

#print axioms shardTransport29886
end c568d25bd

-- Registration of usc:us:42:4841 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4841
