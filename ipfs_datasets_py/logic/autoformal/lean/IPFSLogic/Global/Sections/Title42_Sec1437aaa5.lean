-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437aaa5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1551019a49a7d2040033327076f39c33666b38cfabfda945e83de8cd2375bb0f
-- 42 U.S.C. § 1437aaa-5 (kernel_status=pass)
namespace cb0366798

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

def rule : DefinitionRule := { terms := ["homeownership program"], verb := "means", body := "a program for homeownership meeting the requirements under this subchapter", scope := ["(3)"], crossRefs := [] }

theorem shardTransport11086 :
    readDefinition rule = (["homeownership program"], "means", "a program for homeownership meeting the requirements under this subchapter", ["(3)"], []) := rfl

#print axioms shardTransport11086
end cb0366798

-- Original draft: clause:sha256:19e7364fad36ca9f0f05944f4d9858b4b358542f4ad1a091849d9eee3daf90aa
-- 42 U.S.C. § 1437aaa-5 (kernel_status=pass)
namespace c383817d9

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

def rule : DefinitionRule := { terms := ["recipient"], verb := "means", body := "an applicant approved to receive a grant under this subchapter or such other entity specified in the approved application that will assume the obligations of the recipient under this subchapter", scope := ["(4)"], crossRefs := [] }

theorem shardTransport11087 :
    readDefinition rule = (["recipient"], "means", "an applicant approved to receive a grant under this subchapter or such other entity specified in the approved application that will assume the obligations of the recipient under this subchapter", ["(4)"], []) := rfl

#print axioms shardTransport11087
end c383817d9

-- Original draft: clause:sha256:3a4ee30cda440ebc6e03e250a9c51edc223619c93e73535f35dc0ba43bc5b488
-- 42 U.S.C. § 1437aaa-5 (kernel_status=pass)
namespace ce4663de4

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

def rule : DefinitionRule := { terms := ["resident council"], verb := "means", body := "any incorporated nonprofit organization or association that— (A) is representative of the tenants of the housing; (B) adopts written procedures providing for the election of officers on a regular basis; and (C) has a democratically elected governing board, elected by the tenants of the housing", scope := ["(5)"], crossRefs := [] }

theorem shardTransport11088 :
    readDefinition rule = (["resident council"], "means", "any incorporated nonprofit organization or association that— (A) is representative of the tenants of the housing; (B) adopts written procedures providing for the election of officers on a regular basis; and (C) has a democratically elected governing board, elected by the tenants of the housing", ["(5)"], []) := rfl

#print axioms shardTransport11088
end ce4663de4

-- Registration of usc:us:42:1437aaa-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437aaa5
