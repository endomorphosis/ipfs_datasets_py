-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6862
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1815697ab3db25f6d287d9a46ee9c4aeae9e763d4c83c7d7c0f92ad0d3c1a6c9
-- 42 U.S.C. § 6862 (kernel_status=pass)
namespace ce5d1565e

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

def rule : DefinitionRule := { terms := ["Director"], verb := "means", body := "the Director of the Community Services Administration", scope := ["(2)"], crossRefs := [] }

theorem shardTransport33554 :
    readDefinition rule = (["Director"], "means", "the Director of the Community Services Administration", ["(2)"], []) := rfl

#print axioms shardTransport33554
end ce5d1565e

-- Original draft: clause:sha256:38c3c32ae5cb953c7c5ed99da42307299dabd36d66d64ceb4bc371c9cfaf245e
-- 42 U.S.C. § 6862 (kernel_status=pass)
namespace c4fa850ec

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

def rule : DefinitionRule := { terms := ["Governor"], verb := "means", body := "the chief executive officer of a State (including the Mayor of the District of Columbia)", scope := ["(4)"], crossRefs := [] }

theorem shardTransport33556 :
    readDefinition rule = (["Governor"], "means", "the chief executive officer of a State (including the Mayor of the District of Columbia)", ["(4)"], []) := rfl

#print axioms shardTransport33556
end c4fa850ec

-- Original draft: clause:sha256:9f9b720807ee44ff08d6a8d08edf4fde544e8d708681401820951635eaf63bb1
-- 42 U.S.C. § 6862 (kernel_status=pass)
namespace c87700eef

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

def rule : DefinitionRule := { terms := ["handicapped person"], verb := "means", body := "any individual (A) who is an individual with a disability, as defined in , (B) who is under a disability as defined in section 1614(a)(3)(A) or 223(d)(1) of the Social Security Act [ , 423(d)(1)] or in section 102(7) of the Developmental Disabilities Services and Facilities Construction Act [ ], or (C) who is receiving benefits under chapter 11 or 15 of title 38", scope := ["(5)"], crossRefs := ["chapter 11", "section 102(7)", "section 1614(a)(3)(a)", "title 38"] }

theorem shardTransport33557 :
    readDefinition rule = (["handicapped person"], "means", "any individual (A) who is an individual with a disability, as defined in , (B) who is under a disability as defined in section 1614(a)(3)(A) or 223(d)(1) of the Social Security Act [ , 423(d)(1)] or in section 102(7) of the Developmental Disabilities Services and Facilities Construction Act [ ], or (C) who is receiving benefits under chapter 11 or 15 of title 38", ["(5)"], ["chapter 11", "section 102(7)", "section 1614(a)(3)(a)", "title 38"]) := rfl

#print axioms shardTransport33557
end c87700eef

-- Original draft: clause:sha256:caad506225d47e11d432456c788ef92a313d060df45b989377742684fa320da1
-- 42 U.S.C. § 6862 (kernel_status=pass)
namespace c2659506a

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

def rule : DefinitionRule := { terms := ["elderly"], verb := "means", body := "any individual who is 60 years of age or older", scope := ["(3)"], crossRefs := [] }

theorem shardTransport33555 :
    readDefinition rule = (["elderly"], "means", "any individual who is 60 years of age or older", ["(3)"], []) := rfl

#print axioms shardTransport33555
end c2659506a

-- Registration of usc:us:42:6862 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6862
