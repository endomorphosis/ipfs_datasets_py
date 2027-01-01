-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec893a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dbd33523294196ff66d828a8a663e3aa4aec21b96934bb7a1220477bcd71d876
-- 10 U.S.C. § 893a (kernel_status=pass)
namespace cffa5b950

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

def rule : DefinitionRule := { terms := ["military recruiter"], verb := "means", body := "a person who, under regulations prescribed by the Secretary concerned, has the primary duty to recruit persons for military service", scope := ["(4)", "Military recruiter .—"], crossRefs := [] }

theorem shardTransport12760 :
    readDefinition rule = (["military recruiter"], "means", "a person who, under regulations prescribed by the Secretary concerned, has the primary duty to recruit persons for military service", ["(4)", "Military recruiter .—"], []) := rfl

#print axioms shardTransport12760
end cffa5b950

-- Original draft: clause:sha256:f695dadc938f351c1b2500b9bcbc8215631748d91fcfa6d4f85d34e91c2fe658
-- 10 U.S.C. § 893a (kernel_status=pass)
namespace c3ccd50d1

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

def rule : DefinitionRule := { terms := ["applicant for military service"], verb := "means", body := "a person who, under regulations prescribed by the Secretary concerned, is an applicant for original enlistment or appointment in the armed forces", scope := ["(3)", "Applicant for military service .—"], crossRefs := [] }

theorem shardTransport12759 :
    readDefinition rule = (["applicant for military service"], "means", "a person who, under regulations prescribed by the Secretary concerned, is an applicant for original enlistment or appointment in the armed forces", ["(3)", "Applicant for military service .—"], []) := rfl

#print axioms shardTransport12759
end c3ccd50d1

-- Registration of usc:us:10:893a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec893a
