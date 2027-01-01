-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec2901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77a4dd1b9c9b8ec559f51fb18b3c4777e4a518d9e53dfe681ed6a3ab8e1bffe2
-- 39 U.S.C. § 2901 (kernel_status=pass)
namespace c29b70779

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

def rule : DefinitionRule := { terms := ["postal property"], verb := "means", body := "any property owned or leased by the Postal Service", scope := ["(2)", "Postal property .—"], crossRefs := [] }

theorem shardTransport203 :
    readDefinition rule = (["postal property"], "means", "any property owned or leased by the Postal Service", ["(2)", "Postal property .—"], []) := rfl

#print axioms shardTransport203
end c29b70779

-- Original draft: clause:sha256:8af0ce39a80996914ff8dc824ff6dd42e65bd56b6dd1b00967f522e5bc74368a
-- 39 U.S.C. § 2901 (kernel_status=pass)
namespace c5b0afd58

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

def rule : DefinitionRule := { terms := ["underutilized property"], verb := "means", body := "a portion or the entirety of any real property that is postal property, including any improvements, that is used— (A) irregularly or intermittently by the Postal Service for program purposes of the Postal Service; or (B) for program purposes that can be satisfied only with a portion of the property", scope := ["(3)", "Underutilized property .—"], crossRefs := [] }

theorem shardTransport204 :
    readDefinition rule = (["underutilized property"], "means", "a portion or the entirety of any real property that is postal property, including any improvements, that is used— (A) irregularly or intermittently by the Postal Service for program purposes of the Postal Service; or (B) for program purposes that can be satisfied only with a portion of the property", ["(3)", "Underutilized property .—"], []) := rfl

#print axioms shardTransport204
end c5b0afd58

-- Original draft: clause:sha256:b71531dcd0e4c7c641b61804a1f01ee972ab24fc4b5499b606efebc10e304a96
-- 39 U.S.C. § 2901 (kernel_status=pass)
namespace c099abd93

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

def rule : DefinitionRule := { terms := ["excess property"], verb := "means", body := "any postal property that the Postal Service determines is not required to meet the needs or responsibilities of the Postal Service", scope := ["In this chapter: (1) Excess property .—"], crossRefs := [] }

theorem shardTransport202 :
    readDefinition rule = (["excess property"], "means", "any postal property that the Postal Service determines is not required to meet the needs or responsibilities of the Postal Service", ["In this chapter: (1) Excess property .—"], []) := rfl

#print axioms shardTransport202
end c099abd93

-- Registration of usc:us:39:2901 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec2901
