-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec379j11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0489046ec818c67c8d8e2299a5aff1ff00c36ea3184a04798361ebd18e0a98a1
-- 21 U.S.C. § 379j-11 (kernel_status=pass)
namespace c02c854cd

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

def rule : DefinitionRule := { terms := ["animal drug product"], verb := "means", body := "each specific strength or potency of a particular active ingredient or ingredients in final dosage form marketed by a particular manufacturer or distributor, which is uniquely identified by the labeler code and product code portions of the National Drug Code, and for which an animal drug application or a supplemental animal drug application has been approved", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3288 :
    readDefinition rule = (["animal drug product"], "means", "each specific strength or potency of a particular active ingredient or ingredients in final dosage form marketed by a particular manufacturer or distributor, which is uniquely identified by the labeler code and product code portions of the National Drug Code, and for which an animal drug application or a supplemental animal drug application has been approved", ["(3)"], []) := rfl

#print axioms shardTransport3288
end c02c854cd

-- Original draft: clause:sha256:26381071d200d0acc643820eaf7f0251545562ef1aa65e716ddd5bcba5e8b08f
-- 21 U.S.C. § 379j-11 (kernel_status=pass)
namespace cb3b3fa88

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

def rule : DefinitionRule := { terms := ["animal drug establishment"], verb := "means", body := "a foreign or domestic place of business which is at one general physical location consisting of one or more buildings all of which are within 5 miles of each other, at which one or more animal drug products are manufactured in final dosage form", scope := ["(4)"], crossRefs := [] }

theorem shardTransport3289 :
    readDefinition rule = (["animal drug establishment"], "means", "a foreign or domestic place of business which is at one general physical location consisting of one or more buildings all of which are within 5 miles of each other, at which one or more animal drug products are manufactured in final dosage form", ["(4)"], []) := rfl

#print axioms shardTransport3289
end cb3b3fa88

-- Original draft: clause:sha256:2725ca2709960609e2ea1cc80f8d9b6929678371e263a2af0a6eb6e6cbc82a63
-- 21 U.S.C. § 379j-11 (kernel_status=pass)
namespace c18c0f451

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

def rule : DefinitionRule := { terms := ["process for the review of animal drug applications"], verb := "means", body := "the following activities of the Secretary with respect to the review of animal drug applications, supplemental animal drug applications, and investigational animal drug submissions: (A) The activities necessary for the review of animal drug applications, supplemental animal drug applications, and investigational animal drug submissions", scope := ["(8)"], crossRefs := [] }

theorem shardTransport3291 :
    readDefinition rule = (["process for the review of animal drug applications"], "means", "the following activities of the Secretary with respect to the review of animal drug applications, supplemental animal drug applications, and investigational animal drug submissions: (A) The activities necessary for the review of animal drug applications, supplemental animal drug applications, and investigational animal drug submissions", ["(8)"], []) := rfl

#print axioms shardTransport3291
end c18c0f451

-- Original draft: clause:sha256:39d336692ab5f081a268bd3401da4eed45a0facbbdb8c6ea45cdaed94e1452f3
-- 21 U.S.C. § 379j-11 (kernel_status=pass)
namespace c0de5ac4c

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

def rule : DefinitionRule := { terms := ["person"], verb := "includes", body := "an affiliate thereof", scope := ["(11)"], crossRefs := [] }

theorem shardTransport3292 :
    readDefinition rule = (["person"], "includes", "an affiliate thereof", ["(11)"], []) := rfl

#print axioms shardTransport3292
end c0de5ac4c

-- Original draft: clause:sha256:93e062038010f3c5fba712cd0466ab67251d621fb1f34c41eff410c3a5f8d19c
-- 21 U.S.C. § 379j-11 (kernel_status=pass)
namespace cf7fac8f1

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

def rule : DefinitionRule := { terms := ["animal drug sponsor"], verb := "means", body := "either an applicant named in an animal drug application that has not been withdrawn by the applicant and for which approval has not been withdrawn by the Secretary, or a person who has submitted an investigational animal drug submission that has not been terminated or otherwise rendered inactive by the Secretary", scope := ["(6)"], crossRefs := [] }

theorem shardTransport3290 :
    readDefinition rule = (["animal drug sponsor"], "means", "either an applicant named in an animal drug application that has not been withdrawn by the applicant and for which approval has not been withdrawn by the Secretary, or a person who has submitted an investigational animal drug submission that has not been terminated or otherwise rendered inactive by the Secretary", ["(6)"], []) := rfl

#print axioms shardTransport3290
end cf7fac8f1

-- Registration of usc:us:21:379j-11 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec379j11
